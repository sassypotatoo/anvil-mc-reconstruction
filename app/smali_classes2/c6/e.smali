.class public final enum Lc6/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lc6/e;

.field public static final enum b:Lc6/e;

.field public static final enum c:Lc6/e;

.field public static final enum d:Lc6/e;

.field public static final enum e:Lc6/e;

.field public static final enum f:Lc6/e;

.field public static final enum t:Lc6/e;

.field public static final enum u:Lc6/e;

.field public static final enum v:Lc6/e;

.field public static final synthetic w:[Lc6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lc6/e;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lc6/e;

    const-string v2, "LISTEN_STREAM_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc6/e;->a:Lc6/e;

    new-instance v2, Lc6/e;

    const-string v3, "LISTEN_STREAM_CONNECTION_BACKOFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc6/e;->b:Lc6/e;

    new-instance v3, Lc6/e;

    const-string v4, "WRITE_STREAM_IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc6/e;->c:Lc6/e;

    new-instance v4, Lc6/e;

    const-string v5, "WRITE_STREAM_CONNECTION_BACKOFF"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lc6/e;->d:Lc6/e;

    new-instance v5, Lc6/e;

    const-string v6, "HEALTH_CHECK_TIMEOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc6/e;->e:Lc6/e;

    new-instance v6, Lc6/e;

    const-string v7, "ONLINE_STATE_TIMEOUT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lc6/e;->f:Lc6/e;

    new-instance v7, Lc6/e;

    const-string v8, "GARBAGE_COLLECTION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lc6/e;->t:Lc6/e;

    new-instance v8, Lc6/e;

    const-string v9, "RETRY_TRANSACTION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lc6/e;

    const-string v10, "CONNECTIVITY_ATTEMPT_TIMER"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lc6/e;->u:Lc6/e;

    new-instance v10, Lc6/e;

    const-string v11, "INDEX_BACKFILL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lc6/e;->v:Lc6/e;

    filled-new-array/range {v0 .. v10}, [Lc6/e;

    move-result-object v0

    sput-object v0, Lc6/e;->w:[Lc6/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc6/e;
    .locals 1

    const-class v0, Lc6/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc6/e;

    return-object p0
.end method

.method public static values()[Lc6/e;
    .locals 1

    sget-object v0, Lc6/e;->w:[Lc6/e;

    invoke-virtual {v0}, [Lc6/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc6/e;

    return-object v0
.end method
