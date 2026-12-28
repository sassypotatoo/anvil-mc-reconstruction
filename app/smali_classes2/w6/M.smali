.class public final enum Lw6/M;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/K;


# static fields
.field public static final synthetic A:[Lw6/M;

.field public static final enum b:Lw6/M;

.field public static final enum c:Lw6/M;

.field public static final enum d:Lw6/M;

.field public static final enum e:Lw6/M;

.field public static final enum f:Lw6/M;

.field public static final enum t:Lw6/M;

.field public static final enum u:Lw6/M;

.field public static final enum v:Lw6/M;

.field public static final enum w:Lw6/M;

.field public static final enum x:Lw6/M;

.field public static final enum y:Lw6/M;

.field public static final enum z:Lw6/M;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lw6/M;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw6/M;->b:Lw6/M;

    new-instance v1, Lw6/M;

    const-string v2, "LESS_THAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lw6/M;->c:Lw6/M;

    new-instance v2, Lw6/M;

    const-string v3, "LESS_THAN_OR_EQUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lw6/M;->d:Lw6/M;

    new-instance v3, Lw6/M;

    const-string v4, "GREATER_THAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lw6/M;->e:Lw6/M;

    new-instance v4, Lw6/M;

    const-string v5, "GREATER_THAN_OR_EQUAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lw6/M;->f:Lw6/M;

    new-instance v5, Lw6/M;

    const-string v6, "EQUAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lw6/M;->t:Lw6/M;

    new-instance v6, Lw6/M;

    const-string v7, "NOT_EQUAL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lw6/M;->u:Lw6/M;

    new-instance v7, Lw6/M;

    const-string v8, "ARRAY_CONTAINS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lw6/M;->v:Lw6/M;

    new-instance v8, Lw6/M;

    const-string v9, "IN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lw6/M;->w:Lw6/M;

    new-instance v9, Lw6/M;

    const-string v10, "ARRAY_CONTAINS_ANY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lw6/M;->x:Lw6/M;

    new-instance v10, Lw6/M;

    const-string v11, "NOT_IN"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lw6/M;->y:Lw6/M;

    new-instance v11, Lw6/M;

    const/4 v12, -0x1

    const-string v13, "UNRECOGNIZED"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lw6/M;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lw6/M;->z:Lw6/M;

    filled-new-array/range {v0 .. v11}, [Lw6/M;

    move-result-object v0

    sput-object v0, Lw6/M;->A:[Lw6/M;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lw6/M;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6/M;
    .locals 1

    const-class v0, Lw6/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6/M;

    return-object p0
.end method

.method public static values()[Lw6/M;
    .locals 1

    sget-object v0, Lw6/M;->A:[Lw6/M;

    invoke-virtual {v0}, [Lw6/M;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/M;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lw6/M;->z:Lw6/M;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lw6/M;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
