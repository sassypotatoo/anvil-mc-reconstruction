.class public final enum LX5/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LX5/z;

.field public static final enum c:LX5/z;

.field public static final enum d:LX5/z;

.field public static final enum e:LX5/z;

.field public static final synthetic f:[LX5/z;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LX5/z;

    const-string v1, "NO_DOCUMENT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LX5/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX5/z;->b:LX5/z;

    new-instance v1, LX5/z;

    const-string v2, "FOUND_DOCUMENT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LX5/z;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX5/z;->c:LX5/z;

    new-instance v2, LX5/z;

    const-string v3, "UNKNOWN_DOCUMENT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LX5/z;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX5/z;->d:LX5/z;

    new-instance v3, LX5/z;

    const-string v4, "INVALID_DOCUMENT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, LX5/z;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX5/z;->e:LX5/z;

    filled-new-array {v0, v1, v2, v3}, [LX5/z;

    move-result-object v0

    sput-object v0, LX5/z;->f:[LX5/z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX5/z;->a:I

    return-void
.end method

.method public static a(LY5/k;)LX5/z;
    .locals 2

    iget v0, p0, LY5/k;->b:I

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX5/z;->b:LX5/z;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LY5/k;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX5/z;->c:LX5/z;

    return-object p0

    :cond_1
    iget v0, p0, LY5/k;->b:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX5/z;->d:LX5/z;

    return-object p0

    :cond_2
    invoke-virtual {p0}, LY5/k;->e()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MutableDocument has an unknown type"

    invoke-static {p0, v1, v0}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LX5/z;->e:LX5/z;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LX5/z;
    .locals 1

    const-class v0, LX5/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX5/z;

    return-object p0
.end method

.method public static values()[LX5/z;
    .locals 1

    sget-object v0, LX5/z;->f:[LX5/z;

    invoke-virtual {v0}, [LX5/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX5/z;

    return-object v0
.end method
