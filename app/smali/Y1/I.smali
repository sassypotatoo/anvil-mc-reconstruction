.class public final enum LY1/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LY1/I;

.field public static final enum b:LY1/I;

.field public static final enum c:LY1/I;

.field public static final synthetic d:[LY1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY1/I;

    const-string v1, "SERVER_PROPERTIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/I;->a:LY1/I;

    new-instance v1, LY1/I;

    const-string v2, "PNX_YAML"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/I;->b:LY1/I;

    new-instance v2, LY1/I;

    const-string v3, "INTENT_EXTRAS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY1/I;->c:LY1/I;

    filled-new-array {v0, v1, v2}, [LY1/I;

    move-result-object v0

    sput-object v0, LY1/I;->d:[LY1/I;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/I;
    .locals 1

    const-class v0, LY1/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/I;

    return-object p0
.end method

.method public static values()[LY1/I;
    .locals 1

    sget-object v0, LY1/I;->d:[LY1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/I;

    return-object v0
.end method
