.class public final enum LQ1/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LQ1/f;

.field public static final synthetic B:[LQ1/f;

.field public static final enum a:LQ1/f;

.field public static final enum b:LQ1/f;

.field public static final enum c:LQ1/f;

.field public static final enum d:LQ1/f;

.field public static final enum e:LQ1/f;

.field public static final enum f:LQ1/f;

.field public static final enum t:LQ1/f;

.field public static final enum u:LQ1/f;

.field public static final enum v:LQ1/f;

.field public static final enum w:LQ1/f;

.field public static final enum x:LQ1/f;

.field public static final enum y:LQ1/f;

.field public static final enum z:LQ1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LQ1/f;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ1/f;->a:LQ1/f;

    new-instance v1, LQ1/f;

    const-string v2, "NEARBY_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ1/f;->b:LQ1/f;

    new-instance v2, LQ1/f;

    const-string v3, "LOCATION_OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ1/f;->c:LQ1/f;

    new-instance v3, LQ1/f;

    const-string v4, "SERVER_BUSY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LQ1/f;->d:LQ1/f;

    new-instance v4, LQ1/f;

    const-string v5, "DISCONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQ1/f;->e:LQ1/f;

    new-instance v5, LQ1/f;

    const-string v6, "PEER_REJECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LQ1/f;->f:LQ1/f;

    new-instance v6, LQ1/f;

    const-string v7, "PEER_CANCELLED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LQ1/f;->t:LQ1/f;

    new-instance v7, LQ1/f;

    const-string v8, "UPDATE_APP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LQ1/f;->u:LQ1/f;

    new-instance v8, LQ1/f;

    const-string v9, "PEER_NO_SPACE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LQ1/f;->v:LQ1/f;

    new-instance v9, LQ1/f;

    const-string v10, "PEER_BUSY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LQ1/f;->w:LQ1/f;

    new-instance v10, LQ1/f;

    const-string v11, "NO_SPACE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LQ1/f;->x:LQ1/f;

    new-instance v11, LQ1/f;

    const-string v12, "RESTORE_FAILED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LQ1/f;->y:LQ1/f;

    new-instance v12, LQ1/f;

    const-string v13, "SEND_FAILED"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LQ1/f;->z:LQ1/f;

    new-instance v13, LQ1/f;

    const-string v14, "TIMEOUT"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LQ1/f;->A:LQ1/f;

    filled-new-array/range {v0 .. v13}, [LQ1/f;

    move-result-object v0

    sput-object v0, LQ1/f;->B:[LQ1/f;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ1/f;
    .locals 1

    const-class v0, LQ1/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ1/f;

    return-object p0
.end method

.method public static values()[LQ1/f;
    .locals 1

    sget-object v0, LQ1/f;->B:[LQ1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/f;

    return-object v0
.end method
