.class public final enum Lu1/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu1/C;

.field public static final enum b:Lu1/C;

.field public static final enum c:Lu1/C;

.field public static final enum d:Lu1/C;

.field public static final synthetic e:[Lu1/C;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu1/C;

    const-string v1, "JAVA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu1/C;->a:Lu1/C;

    new-instance v1, Lu1/C;

    const-string v2, "SERVER_JAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu1/C;->b:Lu1/C;

    new-instance v2, Lu1/C;

    const-string v3, "ADDONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu1/C;->c:Lu1/C;

    new-instance v3, Lu1/C;

    const-string v4, "MODPACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu1/C;->d:Lu1/C;

    filled-new-array {v0, v1, v2, v3}, [Lu1/C;

    move-result-object v0

    sput-object v0, Lu1/C;->e:[Lu1/C;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1/C;
    .locals 1

    const-class v0, Lu1/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu1/C;

    return-object p0
.end method

.method public static values()[Lu1/C;
    .locals 1

    sget-object v0, Lu1/C;->e:[Lu1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu1/C;

    return-object v0
.end method
