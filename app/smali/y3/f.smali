.class public abstract Ly3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL3/d;

.field public static final b:LL3/d;

.field public static final c:LL3/d;

.field public static final d:LL3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LL3/d;

    const-string v1, "account_capability_api"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Ly3/f;->a:LL3/d;

    new-instance v0, LL3/d;

    const-string v1, "google_auth_service_accounts"

    const-wide/16 v4, 0x2

    invoke-direct {v0, v1, v4, v5}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Ly3/f;->b:LL3/d;

    new-instance v0, LL3/d;

    const-string v1, "google_auth_service_token"

    const-wide/16 v4, 0x3

    invoke-direct {v0, v1, v4, v5}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Ly3/f;->c:LL3/d;

    new-instance v0, LL3/d;

    const-string v1, "work_account_client_is_whitelisted"

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Ly3/f;->d:LL3/d;

    return-void
.end method
