.class public final enum LY1/P6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LY1/P6;

.field public static final enum b:LY1/P6;

.field public static final enum c:LY1/P6;

.field public static final enum d:LY1/P6;

.field public static final synthetic e:[LY1/P6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY1/P6;

    const-string v1, "MOJANG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/P6;->a:LY1/P6;

    new-instance v1, LY1/P6;

    const-string v2, "OFFLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/P6;->b:LY1/P6;

    new-instance v2, LY1/P6;

    const-string v3, "GEYSER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY1/P6;->c:LY1/P6;

    new-instance v3, LY1/P6;

    const-string v4, "PNX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LY1/P6;->d:LY1/P6;

    filled-new-array {v0, v1, v2, v3}, [LY1/P6;

    move-result-object v0

    sput-object v0, LY1/P6;->e:[LY1/P6;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/P6;
    .locals 1

    const-class v0, LY1/P6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/P6;

    return-object p0
.end method

.method public static values()[LY1/P6;
    .locals 1

    sget-object v0, LY1/P6;->e:[LY1/P6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/P6;

    return-object v0
.end method
