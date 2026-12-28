.class public abstract LX3/b;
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

    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX3/b;->a:LL3/d;

    new-instance v0, LL3/d;

    const-string v1, "is_user_verifying_platform_authenticator_available"

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX3/b;->b:LL3/d;

    new-instance v0, LL3/d;

    const-string v1, "privileged_api_list_credentials"

    const-wide/16 v4, 0x2

    invoke-direct {v0, v1, v4, v5}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX3/b;->c:LL3/d;

    new-instance v0, LL3/d;

    const-string v1, "get_browser_hybrid_client_sign_pending_intent"

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX3/b;->d:LL3/d;

    return-void
.end method
