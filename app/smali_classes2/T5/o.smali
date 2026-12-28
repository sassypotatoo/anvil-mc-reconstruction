.class public final enum LT5/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LT5/o;

.field public static final enum c:LT5/o;

.field public static final enum d:LT5/o;

.field public static final enum e:LT5/o;

.field public static final enum f:LT5/o;

.field public static final t:Landroid/util/SparseArray;

.field public static final synthetic u:[LT5/o;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, LT5/o;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, LT5/o;-><init>(Ljava/lang/String;II)V

    sput-object v1, LT5/o;->b:LT5/o;

    move v0, v2

    new-instance v2, LT5/o;

    const-string v3, "CANCELLED"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, LT5/o;-><init>(Ljava/lang/String;II)V

    sput-object v2, LT5/o;->c:LT5/o;

    new-instance v3, LT5/o;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, LT5/o;-><init>(Ljava/lang/String;II)V

    sput-object v3, LT5/o;->d:LT5/o;

    new-instance v4, LT5/o;

    const-string v5, "INVALID_ARGUMENT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v5, LT5/o;

    const-string v6, "DEADLINE_EXCEEDED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v6, LT5/o;

    const-string v7, "NOT_FOUND"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v7, LT5/o;

    const-string v8, "ALREADY_EXISTS"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v8, LT5/o;

    const-string v9, "PERMISSION_DENIED"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, LT5/o;-><init>(Ljava/lang/String;II)V

    sput-object v8, LT5/o;->e:LT5/o;

    new-instance v9, LT5/o;

    const-string v10, "RESOURCE_EXHAUSTED"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v10, LT5/o;

    const-string v11, "FAILED_PRECONDITION"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v11, LT5/o;

    const-string v12, "ABORTED"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v12, LT5/o;

    const-string v13, "OUT_OF_RANGE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v13, LT5/o;

    const-string v14, "UNIMPLEMENTED"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v14, LT5/o;

    const-string v15, "INTERNAL"

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v15, LT5/o;

    const-string v0, "UNAVAILABLE"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, LT5/o;-><init>(Ljava/lang/String;II)V

    sput-object v15, LT5/o;->f:LT5/o;

    new-instance v0, LT5/o;

    const-string v1, "DATA_LOSS"

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, LT5/o;-><init>(Ljava/lang/String;II)V

    new-instance v1, LT5/o;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, LT5/o;-><init>(Ljava/lang/String;II)V

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v2, v18

    move-object/from16 v16, v19

    const/4 v0, 0x0

    filled-new-array/range {v1 .. v17}, [LT5/o;

    move-result-object v1

    sput-object v1, LT5/o;->u:[LT5/o;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, LT5/o;->values()[LT5/o;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object v4, v2, v0

    iget v5, v4, LT5/o;->a:I

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT5/o;

    if-nez v5, :cond_0

    iget v5, v4, LT5/o;->a:I

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Code value duplication between "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sput-object v1, LT5/o;->t:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LT5/o;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT5/o;
    .locals 1

    const-class v0, LT5/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT5/o;

    return-object p0
.end method

.method public static values()[LT5/o;
    .locals 1

    sget-object v0, LT5/o;->u:[LT5/o;

    invoke-virtual {v0}, [LT5/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT5/o;

    return-object v0
.end method
