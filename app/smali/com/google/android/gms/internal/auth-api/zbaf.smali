.class public final Lcom/google/android/gms/internal/auth-api/zbaf;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"

# interfaces
.implements LC3/j;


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

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbaf;->zba:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbac;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api/zbac;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbaf;->zbb:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbaf;->zbc:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LC3/t;)V
    .locals 6

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbaf;->zbc:Lcom/google/android/gms/common/api/i;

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

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LC3/t;)V
    .locals 6

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbaf;->zbc:Lcom/google/android/gms/common/api/i;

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

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getStatusFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/common/api/Status;
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->t:Lcom/google/android/gms/common/api/Status;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, LX4/c;->j([BLandroid/os/Parcelable$Creator;)LM3/c;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final saveAccountLinkingToken(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "LC3/m;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v6, p0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->a:Landroid/app/PendingIntent;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v4, "Consent PendingIntent cannot be null"

    invoke-static {v4, v3}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    const-string v3, "auth_code"

    move-object v4, v3

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Invalid tokenType"

    invoke-static {v5, v4}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    const-string v7, "serviceId cannot be null or empty"

    invoke-static {v7, v5}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    iget-object v5, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->d:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const-string v7, "scopes cannot be null"

    invoke-static {v7, v1}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    new-instance v1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget v7, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->f:I

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/internal/auth-api/zbar;->zbg:LL3/d;

    filled-new-array {v2}, [LL3/d;

    move-result-object v2

    iput-object v2, p1, LO4/f;->e:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/auth-api/zbaa;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/auth-api/zbaa;-><init>(Lcom/google/android/gms/internal/auth-api/zbaf;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)V

    iput-object v2, p1, LO4/f;->d:Ljava/lang/Object;

    iput-boolean v0, p1, LO4/f;->b:Z

    const/16 v0, 0x5ff

    iput v0, p1, LO4/f;->c:I

    invoke-virtual {p1}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final savePassword(LC3/n;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC3/n;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "LC3/o;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    new-instance v1, LC3/n;

    iget-object v2, p1, LC3/n;->a:LC3/r;

    iget p1, p1, LC3/n;->c:I

    invoke-direct {v1, v2, v0, p1}, LC3/n;-><init>(LC3/r;Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbar;->zbe:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    iput-object v0, p1, LO4/f;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbab;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/auth-api/zbab;-><init>(Lcom/google/android/gms/internal/auth-api/zbaf;LC3/n;)V

    iput-object v0, p1, LO4/f;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, LO4/f;->b:Z

    const/16 v0, 0x600

    iput v0, p1, LO4/f;->c:I

    invoke-virtual {p1}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
