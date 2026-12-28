.class public final LG3/l;
.super Lcom/google/android/gms/internal/auth-api/zbb;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth-api/zbb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LG3/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, LG3/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, LS3/c;->k(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const-string v2, "Calling UID "

    const-string v3, " is not Google Play services."

    invoke-static {v1, v2, v3}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zba(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    const/16 p2, 0x12

    const/4 p3, 0x1

    const/4 p4, 0x0

    iget-object v0, p0, LG3/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p1, p3, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return p4

    :cond_0
    invoke-virtual {p0}, LG3/l;->q()V

    invoke-static {v0}, LG3/i;->y(Landroid/content/Context;)LG3/i;

    move-result-object p1

    invoke-virtual {p1}, LG3/i;->z()V

    return p3

    :cond_1
    invoke-virtual {p0}, LG3/l;->q()V

    invoke-static {v0}, LG3/b;->a(Landroid/content/Context;)LG3/b;

    move-result-object p1

    invoke-virtual {p1}, LG3/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v1, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v1}, LG3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "googleSignInOptions"

    invoke-static {v3, v1}, LG3/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LG3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->i(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move-object v1, v2

    :cond_4
    :goto_1
    move-object v7, v1

    new-instance v3, LF3/a;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    sget-object v6, LA3/a;->a:Lcom/google/android/gms/common/api/i;

    new-instance p1, Lcom/google/android/gms/common/api/internal/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v8, Lcom/google/android/gms/common/api/k;

    invoke-direct {v8, p1, v1}, Lcom/google/android/gms/common/api/k;-><init>(Lcom/google/android/gms/common/api/internal/a;Landroid/os/Looper;)V

    const/4 v5, 0x0

    iget-object v4, p0, LG3/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    const/4 p1, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/l;->asGoogleApiClient()Lcom/google/android/gms/common/api/o;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/l;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LF3/a;->c()I

    move-result v3

    if-ne v3, p1, :cond_5

    move p1, p3

    goto :goto_2

    :cond_5
    move p1, p4

    :goto_2
    new-array p4, p4, [Ljava/lang/Object;

    sget-object v3, LG3/h;->a:LO3/a;

    const-string v4, "Revoking access"

    invoke-virtual {v3, v4, p4}, LO3/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LG3/b;->a(Landroid/content/Context;)LG3/b;

    move-result-object p4

    const-string v3, "refreshToken"

    invoke-virtual {p4, v3}, LG3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v1}, LG3/h;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_7

    if-nez p4, :cond_6

    sget-object p1, LG3/c;->c:LO3/a;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p4, 0x4

    invoke-direct {p1, p4, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LL3/b;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->i()Z

    move-result p4

    xor-int/2addr p4, p3

    const-string v0, "Status code must not be SUCCESS"

    invoke-static {v0, p4}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    new-instance p4, Lcom/google/android/gms/common/api/x;

    invoke-direct {p4, p1}, Lcom/google/android/gms/common/api/x;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p4, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/r;)V

    goto :goto_3

    :cond_6
    new-instance p1, LG3/c;

    invoke-direct {p1, p4}, LG3/c;-><init>(Ljava/lang/String;)V

    new-instance p4, Ljava/lang/Thread;

    invoke-direct {p4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    iget-object p4, p1, LG3/c;->b:Lcom/google/android/gms/common/api/internal/x;

    goto :goto_3

    :cond_7
    new-instance p1, LG3/g;

    invoke-direct {p1, v0, p3}, LG3/g;-><init>(Lcom/google/android/gms/common/api/o;I)V

    check-cast v0, Lcom/google/android/gms/common/api/internal/H;

    iget-object p4, v0, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p4

    :goto_3
    new-instance p1, LN4/e;

    invoke-direct {p1, p2}, LN4/e;-><init>(I)V

    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Lcom/google/android/gms/common/internal/y;

    invoke-direct {v0, p4, p2, p1}, Lcom/google/android/gms/common/internal/y;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lcom/google/android/gms/tasks/TaskCompletionSource;LN4/e;)V

    invoke-virtual {p4, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Lcom/google/android/gms/common/api/p;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/l;->asGoogleApiClient()Lcom/google/android/gms/common/api/o;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/l;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LF3/a;->c()I

    move-result v2

    if-ne v2, p1, :cond_9

    move p1, p3

    goto :goto_4

    :cond_9
    move p1, p4

    :goto_4
    new-array v2, p4, [Ljava/lang/Object;

    sget-object v3, LG3/h;->a:LO3/a;

    const-string v4, "Signing out"

    invoke-virtual {v3, v4, v2}, LO3/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LG3/h;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_a

    sget-object p1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    new-instance p4, Lcom/google/android/gms/common/api/internal/x;

    invoke-direct {p4, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/o;)V

    invoke-virtual {p4, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/r;)V

    goto :goto_5

    :cond_a
    new-instance p1, LG3/g;

    invoke-direct {p1, v0, p4}, LG3/g;-><init>(Lcom/google/android/gms/common/api/o;I)V

    check-cast v0, Lcom/google/android/gms/common/api/internal/H;

    iget-object p4, v0, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p4

    :goto_5
    new-instance p1, LN4/e;

    invoke-direct {p1, p2}, LN4/e;-><init>(I)V

    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Lcom/google/android/gms/common/internal/y;

    invoke-direct {v0, p4, p2, p1}, Lcom/google/android/gms/common/internal/y;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lcom/google/android/gms/tasks/TaskCompletionSource;LN4/e;)V

    invoke-virtual {p4, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Lcom/google/android/gms/common/api/p;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :goto_6
    return p3
.end method
