.class public final Lcom/google/android/gms/common/api/internal/T;
.super Lm4/c;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/m;
.implements Lcom/google/android/gms/common/api/n;


# static fields
.field public static final u:LA3/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:LA3/d;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/gms/common/internal/h;

.field public f:Lm4/a;

.field public t:LA5/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ll4/b;->a:LA3/d;

    sput-object v0, Lcom/google/android/gms/common/api/internal/T;->u:LA3/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/common/internal/h;)V
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/T;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/T;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/T;->e:Lcom/google/android/gms/common/internal/h;

    iget-object p1, p3, Lcom/google/android/gms/common/internal/h;->a:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/T;->d:Ljava/util/Set;

    sget-object p1, Lcom/google/android/gms/common/api/internal/T;->u:LA3/d;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/T;->c:LA3/d;

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(LL3/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/T;->t:LA5/y;

    invoke-virtual {v0, p1}, LA5/y;->h(LL3/b;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/T;->t:LA5/y;

    iget-object v1, v0, LA5/y;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/i;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/i;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LA5/y;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/b;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/F;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/google/android/gms/common/api/internal/F;->v:Z

    if-eqz v1, :cond_0

    new-instance p1, LL3/b;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, LL3/b;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/F;->o(LL3/b;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/F;->onConnectionSuspended(I)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/T;->f:Lm4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lm4/a;->b:Lcom/google/android/gms/common/internal/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "<<default account>>"

    :try_start_1
    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v3, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LG3/b;->a(Landroid/content/Context;)LG3/b;

    move-result-object v3

    invoke-virtual {v3}, LG3/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v5, Lcom/google/android/gms/common/internal/z;

    iget-object v6, v0, Lm4/a;->d:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v4, v6, v3}, Lcom/google/android/gms/common/internal/z;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lm4/d;

    new-instance v3, Lm4/f;

    invoke-direct {v3, v1, v5}, Lm4/f;-><init>(ILcom/google/android/gms/common/internal/z;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/base/zaa;->zaa()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/base/zac;->zac(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/base/zac;->zad(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/base/zaa;->zac(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v3, "SignInClientImpl"

    const-string v4, "Remote service probably died when signIn is called"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    new-instance v4, Lm4/g;

    new-instance v5, LL3/b;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, LL3/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v4, v1, v5, v2}, Lm4/g;-><init>(ILL3/b;Lcom/google/android/gms/common/internal/A;)V

    new-instance v1, Lcom/google/android/gms/common/api/internal/d0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v4}, Lcom/google/android/gms/common/api/internal/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/T;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
