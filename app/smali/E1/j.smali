.class public final LE1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE1/j;->a:LE1/j;

    return-void
.end method

.method public static b(Landroid/content/Context;Ll7/l;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbz;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v1, LC3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/auth-api/zbz;-><init>(Landroid/content/Context;LC3/s;)V

    invoke-static {}, LE1/j;->d()Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    move-result-object v1

    invoke-interface {v0, v1}, LC3/a;->authorize(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LB1/A;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA5/F;

    const/16 v2, 0xa

    invoke-direct {p0, v1, v2}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, LB1/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LB1/n;-><init>(ILl7/l;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "DriveAuth"

    const-string v1, "authorize failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, LE1/d;->a:LE1/d;

    invoke-interface {p1, p0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;LC3/b;)LE1/g;
    .locals 2

    iget-object v0, p1, LC3/b;->f:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance p0, LE1/e;

    invoke-direct {p0, v0}, LE1/e;-><init>(Landroid/app/PendingIntent;)V

    return-object p0

    :cond_0
    iget-object p1, p1, LC3/b;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drive_backup"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "connected"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, LE1/f;

    invoke-direct {p0, p1}, LE1/f;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object p0, LE1/d;->a:LE1/d;

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;
    .locals 14

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "https://www.googleapis.com/auth/drive.file"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "requestedScopes cannot be null or empty"

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    new-instance v3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-object v3
.end method


# virtual methods
.method public final a(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LE1/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/h;

    iget v1, v0, LE1/h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/h;

    invoke-direct {v0, p0, p2}, LE1/h;-><init>(LE1/j;Le7/c;)V

    :goto_0
    iget-object p2, v0, LE1/h;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LE1/h;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LE1/h;->b:Landroid/content/Context;

    iget-object v0, v0, LE1/h;->a:LE1/j;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/auth-api/zbz;

    new-instance v2, LC3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, p1, v2}, Lcom/google/android/gms/internal/auth-api/zbz;-><init>(Landroid/content/Context;LC3/s;)V

    invoke-static {}, LE1/j;->d()Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    move-result-object v2

    invoke-interface {p2, v2}, LC3/a;->authorize(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    const-string v2, "authorize(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, LE1/h;->a:LE1/j;

    iput-object p1, v0, LE1/h;->b:Landroid/content/Context;

    iput v3, v0, LE1/h;->e:I

    invoke-static {p2, v0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const-string v1, "await(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LC3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LE1/j;->c(Landroid/content/Context;LC3/b;)LE1/g;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    const-string p2, "DriveAuth"

    const-string v0, "authorize failed"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LE1/d;->a:LE1/d;

    return-object p1
.end method

.method public final e(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LE1/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/i;

    iget v1, v0, LE1/i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/i;

    invoke-direct {v0, p0, p2}, LE1/i;-><init>(LE1/j;Le7/c;)V

    :goto_0
    iget-object p2, v0, LE1/i;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LE1/i;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LE1/i;->b:Landroid/content/Context;

    iget-object v0, v0, LE1/i;->a:LE1/j;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p0, v0, LE1/i;->a:LE1/j;

    iput-object p1, v0, LE1/i;->b:Landroid/content/Context;

    iput v3, v0, LE1/i;->e:I

    invoke-virtual {p0, p1, v0}, LE1/j;->a(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, LE1/g;

    instance-of v1, p2, LE1/f;

    if-eqz v1, :cond_4

    check-cast p2, LE1/f;

    iget-object p1, p2, LE1/f;->a:Ljava/lang/String;

    return-object p1

    :cond_4
    instance-of v1, p2, LE1/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "drive_backup"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "connected"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v2

    :cond_5
    sget-object p1, LE1/d;->a:LE1/d;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v2

    :cond_6
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
