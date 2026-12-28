.class public final enum LL6/m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LL6/m0;

.field public static final enum B:LL6/m0;

.field public static final enum C:LL6/m0;

.field public static final enum D:LL6/m0;

.field public static final enum E:LL6/m0;

.field public static final enum F:LL6/m0;

.field public static final synthetic G:[LL6/m0;

.field public static final enum c:LL6/m0;

.field public static final enum d:LL6/m0;

.field public static final enum e:LL6/m0;

.field public static final enum f:LL6/m0;

.field public static final enum t:LL6/m0;

.field public static final enum u:LL6/m0;

.field public static final enum v:LL6/m0;

.field public static final enum w:LL6/m0;

.field public static final enum x:LL6/m0;

.field public static final enum y:LL6/m0;

.field public static final enum z:LL6/m0;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, LL6/m0;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LL6/m0;->c:LL6/m0;

    new-instance v2, LL6/m0;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v2, LL6/m0;->d:LL6/m0;

    new-instance v3, LL6/m0;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LL6/m0;->e:LL6/m0;

    new-instance v4, LL6/m0;

    const-string v0, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v4, LL6/m0;->f:LL6/m0;

    new-instance v5, LL6/m0;

    const-string v0, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LL6/m0;->t:LL6/m0;

    new-instance v6, LL6/m0;

    const-string v0, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v6, LL6/m0;->u:LL6/m0;

    new-instance v7, LL6/m0;

    const-string v0, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LL6/m0;->v:LL6/m0;

    new-instance v8, LL6/m0;

    const-string v0, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v8, LL6/m0;->w:LL6/m0;

    new-instance v9, LL6/m0;

    const-string v0, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LL6/m0;->x:LL6/m0;

    new-instance v10, LL6/m0;

    const-string v0, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v10, LL6/m0;->y:LL6/m0;

    new-instance v11, LL6/m0;

    const-string v0, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v11, LL6/m0;->z:LL6/m0;

    new-instance v12, LL6/m0;

    const-string v0, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v12, LL6/m0;->A:LL6/m0;

    new-instance v13, LL6/m0;

    const-string v0, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v13, LL6/m0;->B:LL6/m0;

    new-instance v14, LL6/m0;

    const-string v0, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v14, LL6/m0;->C:LL6/m0;

    new-instance v15, LL6/m0;

    const-string v0, "UNAVAILABLE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v15, LL6/m0;->D:LL6/m0;

    new-instance v0, LL6/m0;

    const-string v1, "DATA_LOSS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LL6/m0;->E:LL6/m0;

    new-instance v1, LL6/m0;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, LL6/m0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LL6/m0;->F:LL6/m0;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [LL6/m0;

    move-result-object v0

    sput-object v0, LL6/m0;->G:[LL6/m0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LL6/m0;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lc5/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, LL6/m0;->b:[B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL6/m0;
    .locals 1

    const-class v0, LL6/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL6/m0;

    return-object p0
.end method

.method public static values()[LL6/m0;
    .locals 1

    sget-object v0, LL6/m0;->G:[LL6/m0;

    invoke-virtual {v0}, [LL6/m0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL6/m0;

    return-object v0
.end method


# virtual methods
.method public final a()LL6/n0;
    .locals 2

    sget-object v0, LL6/n0;->d:Ljava/util/List;

    iget v1, p0, LL6/m0;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6/n0;

    return-object v0
.end method
