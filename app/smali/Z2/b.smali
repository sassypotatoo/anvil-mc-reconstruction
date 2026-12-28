.class public final enum LZ2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LZ2/b;

.field public static final enum c:LZ2/b;

.field public static final enum d:LZ2/b;

.field public static final enum e:LZ2/b;

.field public static final enum f:LZ2/b;

.field public static final enum t:LZ2/b;

.field public static final synthetic u:[LZ2/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LZ2/b;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZ2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZ2/b;->b:LZ2/b;

    new-instance v1, LZ2/b;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZ2/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZ2/b;->c:LZ2/b;

    new-instance v2, LZ2/b;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZ2/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZ2/b;->d:LZ2/b;

    new-instance v3, LZ2/b;

    const-string v4, "REWARDED_INTERSTITIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZ2/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZ2/b;->e:LZ2/b;

    new-instance v4, LZ2/b;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZ2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZ2/b;->f:LZ2/b;

    new-instance v5, LZ2/b;

    const/4 v6, 0x6

    const-string v7, "APP_OPEN_AD"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, LZ2/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, LZ2/b;->t:LZ2/b;

    filled-new-array/range {v0 .. v5}, [LZ2/b;

    move-result-object v0

    sput-object v0, LZ2/b;->u:[LZ2/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZ2/b;->a:I

    return-void
.end method

.method public static a(I)LZ2/b;
    .locals 5

    invoke-static {}, LZ2/b;->values()[LZ2/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LZ2/b;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LZ2/b;
    .locals 1

    const-class v0, LZ2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ2/b;

    return-object p0
.end method

.method public static values()[LZ2/b;
    .locals 1

    sget-object v0, LZ2/b;->u:[LZ2/b;

    invoke-virtual {v0}, [LZ2/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ2/b;

    return-object v0
.end method
