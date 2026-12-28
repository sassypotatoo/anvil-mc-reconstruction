.class public final enum Lw6/K;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/K;


# static fields
.field public static final enum b:Lw6/K;

.field public static final enum c:Lw6/K;

.field public static final enum d:Lw6/K;

.field public static final enum e:Lw6/K;

.field public static final synthetic f:[Lw6/K;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw6/K;

    const-string v1, "DIRECTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lw6/K;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw6/K;->b:Lw6/K;

    new-instance v1, Lw6/K;

    const-string v2, "ASCENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lw6/K;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lw6/K;->c:Lw6/K;

    new-instance v2, Lw6/K;

    const-string v3, "DESCENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lw6/K;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lw6/K;->d:Lw6/K;

    new-instance v3, Lw6/K;

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lw6/K;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lw6/K;->e:Lw6/K;

    filled-new-array {v0, v1, v2, v3}, [Lw6/K;

    move-result-object v0

    sput-object v0, Lw6/K;->f:[Lw6/K;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lw6/K;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6/K;
    .locals 1

    const-class v0, Lw6/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6/K;

    return-object p0
.end method

.method public static values()[Lw6/K;
    .locals 1

    sget-object v0, Lw6/K;->f:[Lw6/K;

    invoke-virtual {v0}, [Lw6/K;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/K;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lw6/K;->e:Lw6/K;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lw6/K;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
