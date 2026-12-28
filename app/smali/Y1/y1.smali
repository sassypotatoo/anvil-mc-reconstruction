.class public final LY1/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "#000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v4, "#0000AA"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#00AA00"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v5

    new-instance v5, LX6/g;

    invoke-direct {v5, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x33

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#00AAAA"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX6/g;

    invoke-direct {v8, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x34

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#AA0000"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v9, v7

    new-instance v7, LX6/g;

    invoke-direct {v7, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x35

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#AA00AA"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v10, v8

    new-instance v8, LX6/g;

    invoke-direct {v8, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x36

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#FFAA00"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v11, v9

    new-instance v9, LX6/g;

    invoke-direct {v9, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x37

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#AAAAAA"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v12, v10

    new-instance v10, LX6/g;

    invoke-direct {v10, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x38

    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#555555"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v13, v11

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x39

    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#5555FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v14, v12

    new-instance v12, LX6/g;

    invoke-direct {v12, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x61

    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#55FF55"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v15, v13

    new-instance v13, LX6/g;

    invoke-direct {v13, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x62

    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#55FFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v14

    new-instance v14, LX6/g;

    invoke-direct {v14, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x63

    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#FF5555"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v17, v15

    new-instance v15, LX6/g;

    invoke-direct {v15, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x64

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#FF55FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v30, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x65

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#FFFF55"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v32, v1

    new-instance v1, LX6/g;

    invoke-direct {v1, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x66

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const-string v6, "#FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v34, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v6, v16

    move-object/from16 v4, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    filled-new-array/range {v3 .. v18}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LY1/y1;->a:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "Black"

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LX6/g;

    const-string v3, "Dark Blue"

    invoke-direct {v2, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LX6/g;

    const-string v4, "Dark Green"

    invoke-direct {v3, v0, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LX6/g;

    const-string v5, "Dark Aqua"

    invoke-direct {v4, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LX6/g;

    const-string v6, "Dark Red"

    invoke-direct {v5, v0, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LX6/g;

    const-string v7, "Dark Purple"

    invoke-direct {v6, v0, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LX6/g;

    const-string v8, "Gold"

    invoke-direct {v7, v0, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LX6/g;

    const-string v9, "Gray"

    invoke-direct {v8, v0, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LX6/g;

    const-string v10, "Dark Gray"

    invoke-direct {v9, v0, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LX6/g;

    const-string v11, "Blue"

    invoke-direct {v10, v0, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v11, LX6/g;

    const-string v12, "Green"

    invoke-direct {v11, v0, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v12, LX6/g;

    const-string v13, "Aqua"

    invoke-direct {v12, v0, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v13, LX6/g;

    const-string v14, "Red"

    invoke-direct {v13, v0, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v14, LX6/g;

    const-string v15, "Light Purple"

    invoke-direct {v14, v0, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v15, LX6/g;

    move-object/from16 v16, v1

    const-string v1, "Yellow"

    invoke-direct {v15, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v17, v2

    const-string v2, "White"

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object/from16 v2, v17

    filled-new-array/range {v1 .. v16}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LY1/y1;->b:Ljava/lang/Object;

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "Obfuscated"

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LX6/g;

    const-string v3, "Bold"

    invoke-direct {v2, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LX6/g;

    const-string v4, "Strikethrough"

    invoke-direct {v3, v0, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LX6/g;

    const-string v5, "Underline"

    invoke-direct {v4, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LX6/g;

    const-string v6, "Italic"

    invoke-direct {v5, v0, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LX6/g;

    const-string v7, "Reset"

    invoke-direct {v6, v0, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    return-void
.end method

.method public static a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 14

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v1, 0x0

    move v3, p0

    move v2, v1

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v2, v8, :cond_f

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0xa7

    const/4 v10, 0x1

    if-eq v8, v9, :cond_0

    const/16 v9, 0x26

    if-ne v8, v9, :cond_9

    :cond_0
    add-int/lit8 v9, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_9

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v11

    sget-object v12, LY1/y1;->a:Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    const-string v13, "klmnor"

    invoke-static {v13, v11}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_1
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    move v4, v1

    move v5, v4

    move v6, v5

    move v7, v6

    goto :goto_2

    :cond_2
    const/16 v9, 0x6c

    if-ne v8, v9, :cond_3

    move v4, v10

    goto :goto_2

    :cond_3
    const/16 v9, 0x6f

    if-ne v8, v9, :cond_4

    move v5, v10

    goto :goto_2

    :cond_4
    const/16 v9, 0x6e

    if-ne v8, v9, :cond_5

    move v6, v10

    goto :goto_2

    :cond_5
    const/16 v9, 0x6d

    if-ne v8, v9, :cond_6

    move v7, v10

    goto :goto_2

    :cond_6
    const/16 v9, 0x6b

    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    const/16 v9, 0x72

    if-ne v8, v9, :cond_8

    move v3, p0

    goto :goto_1

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-virtual {v0, v11, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    new-instance v10, Landroid/text/style/StyleSpan;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v10, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v11, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_c

    new-instance v10, Landroid/text/style/StyleSpan;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v10, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    :goto_3
    if-eqz v6, :cond_d

    new-instance v10, Landroid/text/style/UnderlineSpan;

    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v10, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    if-eqz v7, :cond_e

    new-instance v10, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v10}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v10, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v0
.end method
