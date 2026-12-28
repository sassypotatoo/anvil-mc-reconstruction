.class public final enum La2/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La2/e;

.field public static final enum b:La2/e;

.field public static final enum c:La2/e;

.field public static final synthetic d:[La2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La2/e;

    const-string v1, "JAVA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La2/e;->a:La2/e;

    new-instance v1, La2/e;

    const-string v2, "BEDROCK_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La2/e;->b:La2/e;

    new-instance v2, La2/e;

    const-string v3, "BEDROCK_CONSOLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La2/e;->c:La2/e;

    filled-new-array {v0, v1, v2}, [La2/e;

    move-result-object v0

    sput-object v0, La2/e;->d:[La2/e;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La2/e;
    .locals 1

    const-class v0, La2/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La2/e;

    return-object p0
.end method

.method public static values()[La2/e;
    .locals 1

    sget-object v0, La2/e;->d:[La2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La2/e;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, La2/e;->a:La2/e;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
