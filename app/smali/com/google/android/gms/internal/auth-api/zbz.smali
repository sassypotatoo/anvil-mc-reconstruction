.class public final Lcom/google/android/gms/internal/auth-api/zbz;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"

# interfaces
.implements LC3/a;


# static fields
.field private static final zba:Lcom/google/android/gms/common/api/h;

.field private static final zbb:Lcom/google/android/gms/common/api/a;

.field private static final zbc:Lcom/google/android/gms/common/api/i;


# instance fields
.field private final zbd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbz;->zba:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api/zbx;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbz;->zbb:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "Auth.Api.Identity.Authorization.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbz;->zbc:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LC3/s;)V
    .locals 6

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbz;->zbc:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbas;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbz;->zbd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LC3/s;)V
    .locals 6

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbz;->zbc:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbas;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbz;->zbd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final authorize(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "LC3/b;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->a:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v4, "requestedScopes cannot be null or empty"

    invoke-static {v4, v2}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->v:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v2

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v9}, Lw/e;->e(I)[I

    move-result-object v9

    array-length v10, v9

    move v11, v1

    :goto_2
    if-ge v11, v10, :cond_3

    aget v12, v9, v11

    invoke-static {v12}, LA5/m;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    move v12, v1

    :goto_3
    if-eqz v8, :cond_1

    if-eqz v12, :cond_1

    if-nez v6, :cond_4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-static {v12}, LA5/m;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v11, v6

    goto :goto_4

    :cond_6
    move-object v11, v2

    :goto_4
    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->f:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_5

    :cond_7
    move-object v8, v2

    :goto_5
    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->e:Landroid/accounts/Account;

    if-eqz v4, :cond_8

    move-object v7, v4

    goto :goto_6

    :cond_8
    move-object v7, v2

    :goto_6
    iget-boolean v4, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->d:Z

    iget-object v5, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->b:Ljava/lang/String;

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    move v6, v0

    move-object v2, v5

    goto :goto_7

    :cond_9
    move v6, v1

    :goto_7
    iget-boolean v4, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->c:Z

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move v2, v0

    goto :goto_8

    :cond_b
    move v2, v1

    :goto_8
    const-string v4, "two different server client ids provided"

    invoke-static {v4, v2}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->u:Z

    move v10, v2

    move-object v4, v5

    move v5, v0

    goto :goto_9

    :cond_c
    move v5, v1

    move v10, v5

    move-object v4, v2

    :goto_9
    iget-object v9, p0, Lcom/google/android/gms/internal/auth-api/zbz;->zbd:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-boolean v12, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->w:Z

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbar;->zbc:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    iput-object v0, p1, LO4/f;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbw;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/auth-api/zbw;-><init>(Lcom/google/android/gms/internal/auth-api/zbz;Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)V

    iput-object v0, p1, LO4/f;->d:Ljava/lang/Object;

    iput-boolean v1, p1, LO4/f;->b:Z

    const/16 v0, 0x5fe

    iput v0, p1, LO4/f;->c:I

    invoke-virtual {p1}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getAuthorizationResultFromIntent(Landroid/content/Intent;)LC3/b;
    .locals 4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->t:Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LX4/c;->j([BLandroid/os/Parcelable$Creator;)LM3/c;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, LC3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "authorization_result"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, LX4/c;->j([BLandroid/os/Parcelable$Creator;)LM3/c;

    move-result-object v3

    :goto_1
    check-cast v3, LC3/b;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/common/api/j;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->v:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method
