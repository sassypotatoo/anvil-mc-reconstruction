.class public final enum La2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La2/c;

.field public static final enum b:La2/c;

.field public static final enum c:La2/c;

.field public static final enum d:La2/c;

.field public static final enum e:La2/c;

.field public static final enum f:La2/c;

.field public static final enum t:La2/c;

.field public static final enum u:La2/c;

.field public static final enum v:La2/c;

.field public static final enum w:La2/c;

.field public static final enum x:La2/c;

.field public static final synthetic y:[La2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, La2/c;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La2/c;->a:La2/c;

    new-instance v1, La2/c;

    const-string v2, "LOCALHOST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La2/c;->b:La2/c;

    new-instance v2, La2/c;

    const-string v3, "LAN_ELSEWHERE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La2/c;->c:La2/c;

    new-instance v3, La2/c;

    const-string v4, "WRONG_LAN_IP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La2/c;->d:La2/c;

    new-instance v4, La2/c;

    const-string v5, "OLD_ADDRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La2/c;->e:La2/c;

    new-instance v5, La2/c;

    const-string v6, "JAVA_HOST_ON_BEDROCK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La2/c;->f:La2/c;

    new-instance v6, La2/c;

    const-string v7, "PORT_IN_ADDRESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, La2/c;->t:La2/c;

    new-instance v7, La2/c;

    const-string v8, "WRONG_PORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, La2/c;->u:La2/c;

    new-instance v8, La2/c;

    const-string v9, "PORT_NOT_NEEDED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, La2/c;->v:La2/c;

    new-instance v9, La2/c;

    const-string v10, "TYPO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, La2/c;->w:La2/c;

    new-instance v10, La2/c;

    const-string v11, "UNKNOWN"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, La2/c;->x:La2/c;

    filled-new-array/range {v0 .. v10}, [La2/c;

    move-result-object v0

    sput-object v0, La2/c;->y:[La2/c;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La2/c;
    .locals 1

    const-class v0, La2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La2/c;

    return-object p0
.end method

.method public static values()[La2/c;
    .locals 1

    sget-object v0, La2/c;->y:[La2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La2/c;

    return-object v0
.end method
