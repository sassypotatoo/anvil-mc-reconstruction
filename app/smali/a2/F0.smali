.class public final enum La2/F0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:La2/F0;

.field public static final enum B:La2/F0;

.field public static final synthetic C:[La2/F0;

.field public static final enum a:La2/F0;

.field public static final enum b:La2/F0;

.field public static final enum c:La2/F0;

.field public static final enum d:La2/F0;

.field public static final enum e:La2/F0;

.field public static final enum f:La2/F0;

.field public static final enum t:La2/F0;

.field public static final enum u:La2/F0;

.field public static final enum v:La2/F0;

.field public static final enum w:La2/F0;

.field public static final enum x:La2/F0;

.field public static final enum y:La2/F0;

.field public static final enum z:La2/F0;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, La2/F0;

    const-string v1, "INVALID_SESSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La2/F0;->a:La2/F0;

    new-instance v1, La2/F0;

    const-string v2, "TIMED_OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La2/F0;->b:La2/F0;

    new-instance v2, La2/F0;

    const-string v3, "UNKNOWN_HOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La2/F0;->c:La2/F0;

    new-instance v3, La2/F0;

    const-string v4, "OUTDATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La2/F0;->d:La2/F0;

    new-instance v4, La2/F0;

    const-string v5, "NOT_WHITELISTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La2/F0;->e:La2/F0;

    new-instance v5, La2/F0;

    const-string v6, "BANNED_OR_FULL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La2/F0;->f:La2/F0;

    new-instance v6, La2/F0;

    const-string v7, "MODS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, La2/F0;->t:La2/F0;

    new-instance v7, La2/F0;

    const-string v8, "RESOURCE_PACK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, La2/F0;->u:La2/F0;

    new-instance v8, La2/F0;

    const-string v9, "MULTIPLAYER_DISABLED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, La2/F0;->v:La2/F0;

    new-instance v9, La2/F0;

    const-string v10, "NOT_AUTHENTICATED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, La2/F0;->w:La2/F0;

    new-instance v10, La2/F0;

    const-string v11, "UNABLE_TO_CONNECT_WORLD"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, La2/F0;->x:La2/F0;

    new-instance v11, La2/F0;

    const-string v12, "NOT_IN_LIST"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, La2/F0;->y:La2/F0;

    new-instance v12, La2/F0;

    const-string v13, "LAGGY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, La2/F0;->z:La2/F0;

    new-instance v13, La2/F0;

    const-string v14, "DISCONNECTS"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, La2/F0;->A:La2/F0;

    new-instance v14, La2/F0;

    const-string v15, "OTHER"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, La2/F0;->B:La2/F0;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [La2/F0;

    move-result-object v0

    sput-object v0, La2/F0;->C:[La2/F0;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La2/F0;
    .locals 1

    const-class v0, La2/F0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La2/F0;

    return-object p0
.end method

.method public static values()[La2/F0;
    .locals 1

    sget-object v0, La2/F0;->C:[La2/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La2/F0;

    return-object v0
.end method
