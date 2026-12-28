.class public final enum LL2/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LL2/d;

.field public static final enum b:LL2/d;

.field public static final enum c:LL2/d;

.field public static final synthetic d:[LL2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LL2/d;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL2/d;->a:LL2/d;

    new-instance v1, LL2/d;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL2/d;->b:LL2/d;

    new-instance v2, LL2/d;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL2/d;->c:LL2/d;

    filled-new-array {v0, v1, v2}, [LL2/d;

    move-result-object v0

    sput-object v0, LL2/d;->d:[LL2/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL2/d;
    .locals 1

    const-class v0, LL2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL2/d;

    return-object p0
.end method

.method public static values()[LL2/d;
    .locals 1

    sget-object v0, LL2/d;->d:[LL2/d;

    invoke-virtual {v0}, [LL2/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL2/d;

    return-object v0
.end method
