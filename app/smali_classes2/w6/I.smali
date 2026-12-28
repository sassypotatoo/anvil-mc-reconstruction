.class public final enum Lw6/I;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/K;


# static fields
.field public static final enum b:Lw6/I;

.field public static final enum c:Lw6/I;

.field public static final enum d:Lw6/I;

.field public static final enum e:Lw6/I;

.field public static final synthetic f:[Lw6/I;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw6/I;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lw6/I;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw6/I;->b:Lw6/I;

    new-instance v1, Lw6/I;

    const-string v2, "AND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lw6/I;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lw6/I;->c:Lw6/I;

    new-instance v2, Lw6/I;

    const-string v3, "OR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lw6/I;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lw6/I;->d:Lw6/I;

    new-instance v3, Lw6/I;

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lw6/I;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lw6/I;->e:Lw6/I;

    filled-new-array {v0, v1, v2, v3}, [Lw6/I;

    move-result-object v0

    sput-object v0, Lw6/I;->f:[Lw6/I;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lw6/I;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6/I;
    .locals 1

    const-class v0, Lw6/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6/I;

    return-object p0
.end method

.method public static values()[Lw6/I;
    .locals 1

    sget-object v0, Lw6/I;->f:[Lw6/I;

    invoke-virtual {v0}, [Lw6/I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/I;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lw6/I;->e:Lw6/I;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lw6/I;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
