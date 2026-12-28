.class public final enum LY1/w2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LY1/w2;

.field public static final enum b:LY1/w2;

.field public static final enum c:LY1/w2;

.field public static final synthetic d:[LY1/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY1/w2;

    const-string v1, "JSON_NAME_UUID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/w2;->a:LY1/w2;

    new-instance v1, LY1/w2;

    const-string v2, "PLAIN_TEXT_NAMES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/w2;->b:LY1/w2;

    new-instance v2, LY1/w2;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY1/w2;->c:LY1/w2;

    filled-new-array {v0, v1, v2}, [LY1/w2;

    move-result-object v0

    sput-object v0, LY1/w2;->d:[LY1/w2;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/w2;
    .locals 1

    const-class v0, LY1/w2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/w2;

    return-object p0
.end method

.method public static values()[LY1/w2;
    .locals 1

    sget-object v0, LY1/w2;->d:[LY1/w2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/w2;

    return-object v0
.end method
