.class public final enum La5/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La5/g;

.field public static final enum b:La5/g;

.field public static final enum c:La5/g;

.field public static final synthetic d:[La5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La5/g;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La5/g;->a:La5/g;

    new-instance v1, La5/g;

    const-string v2, "NOT_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La5/g;->b:La5/g;

    new-instance v2, La5/g;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La5/g;->c:La5/g;

    filled-new-array {v0, v1, v2}, [La5/g;

    move-result-object v0

    sput-object v0, La5/g;->d:[La5/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La5/g;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    const-class v0, La5/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La5/g;

    return-object p0
.end method

.method public static values()[La5/g;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, La5/g;->d:[La5/g;

    invoke-virtual {v0}, [La5/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La5/g;

    return-object v0
.end method
