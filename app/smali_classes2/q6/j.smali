.class public final enum Lq6/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LQ5/f;


# static fields
.field public static final enum b:Lq6/j;

.field public static final enum c:Lq6/j;

.field public static final enum d:Lq6/j;

.field public static final synthetic e:[Lq6/j;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lq6/j;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq6/j;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lq6/j;

    const-string v2, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lq6/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq6/j;->b:Lq6/j;

    new-instance v2, Lq6/j;

    const-string v3, "COLLECTION_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lq6/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq6/j;->c:Lq6/j;

    new-instance v3, Lq6/j;

    const-string v4, "COLLECTION_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lq6/j;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq6/j;->d:Lq6/j;

    new-instance v4, Lq6/j;

    const-string v5, "COLLECTION_DISABLED_REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lq6/j;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lq6/j;

    const-string v6, "COLLECTION_SAMPLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lq6/j;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lq6/j;

    move-result-object v0

    sput-object v0, Lq6/j;->e:[Lq6/j;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq6/j;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq6/j;
    .locals 1

    const-class v0, Lq6/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6/j;

    return-object p0
.end method

.method public static values()[Lq6/j;
    .locals 1

    sget-object v0, Lq6/j;->e:[Lq6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6/j;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lq6/j;->a:I

    return v0
.end method
