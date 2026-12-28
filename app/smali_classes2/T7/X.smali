.class public final enum LT7/X;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Map;

.field public static final synthetic c:[LT7/X;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, LT7/X;

    const-string v0, "STORED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, LT7/X;-><init>(Ljava/lang/String;II)V

    move v0, v2

    new-instance v2, LT7/X;

    const-string v3, "UNSHRINKING"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v3, LT7/X;

    const-string v4, "EXPANDING_LEVEL_1"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v4, LT7/X;

    const-string v5, "EXPANDING_LEVEL_2"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v5, LT7/X;

    const-string v6, "EXPANDING_LEVEL_3"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v6, LT7/X;

    const-string v7, "EXPANDING_LEVEL_4"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v7, LT7/X;

    const-string v8, "IMPLODING"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v8, LT7/X;

    const-string v9, "TOKENIZATION"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v9, LT7/X;

    const-string v10, "DEFLATED"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v10, LT7/X;

    const-string v11, "ENHANCED_DEFLATED"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v11, LT7/X;

    const-string v12, "PKWARE_IMPLODING"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v12, LT7/X;

    const-string v13, "BZIP2"

    const/16 v14, 0xb

    const/16 v15, 0xc

    invoke-direct {v12, v13, v14, v15}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v13, LT7/X;

    const-string v14, "LZMA"

    const/16 v0, 0xe

    invoke-direct {v13, v14, v15, v0}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v14, LT7/X;

    const/16 v15, 0x5f

    const-string v0, "XZ"

    move-object/from16 v18, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v15, LT7/X;

    const-string v0, "JPEG"

    const/16 v1, 0x60

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v0, LT7/X;

    const/16 v1, 0x61

    const-string v2, "WAVPACK"

    move-object/from16 v17, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v1, LT7/X;

    const/16 v2, 0x62

    const-string v3, "PPMD"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v0, LT7/X;

    const/16 v2, 0x63

    const-string v3, "AES_ENCRYPTED"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, LT7/X;-><init>(Ljava/lang/String;II)V

    new-instance v1, LT7/X;

    const-string v2, "UNKNOWN"

    const/16 v3, 0x12

    move-object/from16 v22, v0

    const/4 v0, -0x1

    invoke-direct {v1, v2, v3, v0}, LT7/X;-><init>(Ljava/lang/String;II)V

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    const/4 v0, 0x0

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    filled-new-array/range {v1 .. v19}, [LT7/X;

    move-result-object v1

    sput-object v1, LT7/X;->c:[LT7/X;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LT7/X;->values()[LT7/X;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    iget v5, v4, LT7/X;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LT7/X;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LT7/X;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT7/X;
    .locals 1

    const-class v0, LT7/X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT7/X;

    return-object p0
.end method

.method public static values()[LT7/X;
    .locals 1

    sget-object v0, LT7/X;->c:[LT7/X;

    invoke-virtual {v0}, [LT7/X;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT7/X;

    return-object v0
.end method
