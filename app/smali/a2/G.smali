.class public final synthetic La2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La2/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    const/16 v1, 0x10

    const/16 v4, 0xe

    const/16 v6, 0x9

    const/16 v7, 0x17

    const/16 v8, 0xa

    const-string v10, "$this$build"

    const/16 v11, 0x8

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x0

    sget-object v15, LX6/r;->a:LX6/r;

    const/16 v16, 0x14

    const/4 v2, 0x2

    const/16 v17, 0xc

    const-string v3, "it"

    const/4 v5, 0x1

    const/16 v20, 0x7

    move-object/from16 v0, p0

    iget v9, v0, La2/G;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, " km"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "locale"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LX6/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lt7/f;

    const-string v3, "m"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lk2/E;->a:Lt7/i;

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    invoke-virtual {v3, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lk2/E;->h(Ljava/lang/String;)Lk2/o;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    invoke-virtual {v1, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x7d

    invoke-static {v1, v3, v1}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_1
    const v1, 0x7fffffff

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lj2/B1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lj2/B1;->b:Z

    if-eqz v2, :cond_2

    const-string v2, "+"

    goto :goto_3

    :cond_2
    const-string v2, "-"

    :goto_3
    iget-object v3, v1, Lj2/B1;->c:Lk2/h;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lj2/B1;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LY1/y2;->a:[I

    invoke-static {v1}, LY1/y2;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapView;

    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lj2/E;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lj2/E;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "anvil_wp_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ",tag=!"

    invoke-static {v2, v1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/minehost/app/worldmap/TimeRingView;->E:I

    return-object v15

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getIconPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getIconStyle()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\\"

    const-string v3, "\\\\"

    invoke-static {v1, v2, v3}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\\""

    const-string v3, "\""

    invoke-static {v1, v3, v2}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v3}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v3, p1

    check-cast v3, Lb2/d;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LA1/c;

    invoke-direct {v6, v4}, LA1/c;-><init>(I)V

    new-instance v4, Lb2/b;

    invoke-direct {v4, v5}, Lb2/b;-><init>(I)V

    const v9, 0xd3ae66

    invoke-virtual {v3, v6, v4, v9}, Lb2/d;->c(Ll7/p;Ll7/q;I)V

    move v4, v14

    :goto_4
    if-ge v4, v8, :cond_6

    move v6, v14

    :goto_5
    if-ge v6, v7, :cond_5

    int-to-double v9, v4

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    sub-double v9, v9, v18

    move-object/from16 v28, v15

    int-to-double v14, v6

    const-wide v18, 0x4030800000000000L    # 16.5

    sub-double v14, v14, v18

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    const-wide v14, 0x400199999999999aL    # 2.2

    cmpg-double v9, v9, v14

    if-gez v9, :cond_4

    sget-object v26, Lb2/e;->b:Lb2/e;

    const/16 v24, 0x0

    const v25, 0x3fb8c9

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v6

    invoke-virtual/range {v21 .. v26}, Lb2/d;->d(IIIILb2/e;)V

    goto :goto_6

    :cond_4
    move/from16 v22, v4

    move/from16 v23, v6

    :goto_6
    add-int/lit8 v6, v23, 0x1

    move/from16 v4, v22

    move-object/from16 v15, v28

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move/from16 v22, v4

    move-object/from16 v28, v15

    add-int/lit8 v4, v22, 0x1

    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v28, v15

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v13, :cond_a

    rsub-int/lit8 v6, v4, 0x8

    move v7, v4

    :goto_8
    if-ge v7, v6, :cond_9

    move v8, v4

    :goto_9
    if-ge v8, v6, :cond_8

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v10, v8, 0x2

    add-int/lit8 v14, v4, 0x2

    mul-int/lit8 v15, v4, 0x7

    add-int/2addr v15, v7

    invoke-static {v15, v8}, Lb2/g;->e(II)D

    move-result-wide v18

    const-wide v21, 0x3fe6666666666666L    # 0.7

    cmpl-double v15, v18, v21

    if-lez v15, :cond_7

    const v15, 0xc98a45

    goto :goto_a

    :cond_7
    const v15, 0xd79a54    # 1.9799994E-38f

    :goto_a
    invoke-static {v3, v9, v10, v14, v15}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/2addr v8, v5

    goto :goto_9

    :cond_8
    add-int/2addr v7, v5

    goto :goto_8

    :cond_9
    add-int/2addr v4, v5

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_c

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v2, :cond_b

    add-int/lit8 v19, v4, 0x4

    add-int/lit8 v20, v6, 0x5

    sget-object v23, Lb2/e;->c:Lb2/e;

    const/16 v21, 0x6

    const v22, 0xffd76a

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v23}, Lb2/d;->d(IIIILb2/e;)V

    add-int/2addr v6, v5

    goto :goto_c

    :cond_b
    add-int/2addr v4, v5

    goto :goto_b

    :cond_c
    new-instance v4, LX6/l;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v4, v6, v7, v8}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/l;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX6/l;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7}, [LX6/l;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v7, 0x5bb068

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/l;

    iget-object v8, v6, LX6/l;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v6, LX6/l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, v6, LX6/l;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v8, v9}, Lb2/g;->b(II)I

    move-result v10

    const/4 v11, 0x0

    :goto_e
    const v14, 0x4f9d5b

    if-ge v11, v6, :cond_e

    add-int v15, v10, v11

    invoke-static {v3, v8, v9, v15, v14}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/2addr v11, v5

    goto :goto_e

    :cond_e
    if-le v6, v12, :cond_d

    add-int/2addr v8, v5

    add-int/lit8 v6, v10, 0x1

    invoke-static {v3, v8, v9, v6, v14}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/2addr v10, v2

    invoke-static {v3, v8, v9, v10, v7}, Lb2/d;->e(Lb2/d;IIII)V

    goto :goto_d

    :cond_f
    invoke-static {v12, v1}, Lb2/g;->b(II)I

    move-result v4

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_10

    add-int v6, v4, v14

    const v8, 0x9a7048

    invoke-static {v3, v12, v1, v6, v8}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/2addr v14, v5

    goto :goto_f

    :cond_10
    const/4 v6, -0x2

    move v8, v6

    :goto_10
    if-ge v8, v12, :cond_16

    move v9, v6

    :goto_11
    if-ge v9, v12, :cond_15

    if-eqz v8, :cond_11

    if-eqz v9, :cond_11

    mul-int v10, v8, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ne v10, v5, :cond_14

    :cond_11
    add-int/lit8 v10, v8, 0x3

    add-int/lit8 v11, v9, 0x10

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-eq v14, v2, :cond_13

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-ne v14, v2, :cond_12

    goto :goto_12

    :cond_12
    move v14, v13

    goto :goto_13

    :cond_13
    :goto_12
    move v14, v12

    :goto_13
    add-int/2addr v14, v4

    invoke-static {v3, v10, v11, v14, v7}, Lb2/d;->e(Lb2/d;IIII)V

    :cond_14
    add-int/2addr v9, v5

    goto :goto_11

    :cond_15
    add-int/2addr v8, v5

    goto :goto_10

    :cond_16
    return-object v28

    :pswitch_16
    move-object/from16 v28, v15

    move-object/from16 v14, p1

    check-cast v14, Lb2/d;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v34, 0x4013333333333333L    # 4.8

    const-wide v36, 0x401a666666666666L    # 6.6

    const-wide v30, 0x4012666666666666L    # 4.6

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    const/16 v38, 0x5

    const/16 v39, 0x5

    move-object/from16 v29, v14

    invoke-static/range {v29 .. v39}, Lb2/g;->f(Lb2/d;DDDDII)V

    const-wide v34, 0x400599999999999aL    # 2.7

    const-wide/high16 v36, 0x4004000000000000L    # 2.5

    const-wide v30, 0x401999999999999aL    # 6.4

    const-wide v32, 0x4033333333333333L    # 19.2

    const/16 v38, 0x3

    const/16 v39, 0x3

    invoke-static/range {v29 .. v39}, Lb2/g;->f(Lb2/d;DDDDII)V

    const/4 v1, 0x6

    move v3, v1

    :goto_14
    if-ge v3, v6, :cond_17

    move/from16 v4, v20

    const v7, 0x8a6246

    invoke-static {v14, v2, v4, v3, v7}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/2addr v3, v5

    const/16 v20, 0x7

    goto :goto_14

    :cond_17
    const/16 v21, 0x7

    const/16 v22, 0x9

    const/16 v20, 0x2

    const v23, 0x4fa455

    const v24, 0x5cb562

    move-object/from16 v19, v14

    invoke-virtual/range {v19 .. v24}, Lb2/d;->b(IIIII)V

    const/16 v21, 0x3

    const/16 v22, 0x6

    const/16 v20, 0x4

    const v23, 0xd9b48a    # 1.9993068E-38f

    const v24, 0x7d6bd0

    invoke-virtual/range {v19 .. v24}, Lb2/d;->a(IIIII)V

    :goto_15
    const/16 v2, 0xf

    if-ge v6, v2, :cond_18

    sget-object v24, Lb2/e;->b:Lb2/e;

    const/16 v20, 0x6

    const/16 v22, 0x5

    const v23, 0x4b9be8

    move/from16 v21, v6

    move-object/from16 v19, v14

    invoke-virtual/range {v19 .. v24}, Lb2/d;->d(IIIILb2/e;)V

    add-int/lit8 v6, v21, 0x1

    goto :goto_15

    :cond_18
    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_19

    sget-object v19, Lb2/e;->b:Lb2/e;

    const/4 v15, 0x6

    const/16 v16, 0xf

    const v18, 0x6db4f2

    move/from16 v17, v2

    invoke-virtual/range {v14 .. v19}, Lb2/d;->d(IIIILb2/e;)V

    add-int/lit8 v2, v17, 0x1

    goto :goto_16

    :cond_19
    sget-object v19, Lb2/e;->c:Lb2/e;

    const/16 v17, 0x4

    const v18, 0xffd76a

    const/4 v15, 0x6

    const/16 v16, 0x13

    invoke-virtual/range {v14 .. v19}, Lb2/d;->d(IIIILb2/e;)V

    return-object v28

    :pswitch_17
    move-object/from16 v28, v15

    move-object/from16 v1, p1

    check-cast v1, Lb2/d;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA1/c;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LA1/c;-><init>(I)V

    new-instance v4, Lb2/b;

    invoke-direct {v4, v2}, Lb2/b;-><init>(I)V

    const v9, 0xc6d4e4

    invoke-virtual {v1, v3, v4, v9}, Lb2/d;->c(Ll7/p;Ll7/q;I)V

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v8, :cond_1d

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v7, :cond_1c

    invoke-static {v3, v4}, Lb2/g;->i(II)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static {v3, v4}, Lb2/g;->e(II)D

    move-result-wide v14

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    cmpl-double v10, v14, v21

    if-lez v10, :cond_1a

    const v10, 0xa9d6f2

    :goto_19
    const/4 v14, 0x0

    goto :goto_1a

    :cond_1a
    const v10, 0xb9e0f7

    goto :goto_19

    :goto_1a
    invoke-static {v1, v3, v4, v14, v10}, Lb2/d;->e(Lb2/d;IIII)V

    :cond_1b
    add-int/2addr v4, v5

    goto :goto_18

    :cond_1c
    add-int/2addr v3, v5

    goto :goto_17

    :cond_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, LX6/g;

    invoke-direct {v7, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX6/g;

    invoke-direct {v6, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0xf

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, LX6/g;

    invoke-direct {v10, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LX6/g;

    invoke-direct {v8, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, LX6/g;

    invoke-direct {v11, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v10, v8, v11}, [LX6/g;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v6, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v6, v4}, Lb2/g;->h(II)I

    move-result v7

    const v8, 0x6f5140

    invoke-static {v1, v6, v4, v7, v8}, Lb2/d;->e(Lb2/d;IIII)V

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v13, :cond_1e

    if-ge v14, v2, :cond_1f

    move v8, v5

    goto :goto_1c

    :cond_1f
    const/4 v8, 0x0

    :goto_1c
    neg-int v10, v8

    if-gt v10, v8, :cond_26

    move v11, v10

    :goto_1d
    if-gt v10, v8, :cond_24

    move v15, v10

    :goto_1e
    if-ne v14, v5, :cond_20

    if-eqz v11, :cond_20

    if-nez v15, :cond_21

    :cond_20
    move/from16 v16, v2

    goto :goto_1f

    :cond_21
    move/from16 v16, v2

    move/from16 v21, v5

    goto :goto_23

    :goto_1f
    add-int v2, v6, v11

    add-int v9, v4, v15

    add-int/lit8 v17, v7, 0x1

    add-int v13, v17, v14

    if-eq v14, v12, :cond_23

    if-ne v14, v5, :cond_22

    if-nez v11, :cond_23

    if-eqz v15, :cond_22

    goto :goto_21

    :cond_22
    const v17, 0x3d7f63

    :goto_20
    move/from16 v21, v5

    move/from16 v5, v17

    goto :goto_22

    :cond_23
    :goto_21
    const v17, 0xeef5fb

    goto :goto_20

    :goto_22
    invoke-static {v1, v2, v9, v13, v5}, Lb2/d;->e(Lb2/d;IIII)V

    :goto_23
    if-eq v15, v8, :cond_25

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v16

    move/from16 v5, v21

    const v9, 0xc6d4e4

    const/4 v13, 0x4

    goto :goto_1e

    :cond_24
    move/from16 v16, v2

    move/from16 v21, v5

    :cond_25
    if-eq v11, v8, :cond_27

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v16

    move/from16 v5, v21

    const v9, 0xc6d4e4

    const/4 v13, 0x4

    goto :goto_1d

    :cond_26
    move/from16 v16, v2

    move/from16 v21, v5

    :cond_27
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v16

    move/from16 v5, v21

    const v9, 0xc6d4e4

    const/4 v13, 0x4

    goto :goto_1b

    :cond_28
    move/from16 v21, v5

    move v2, v13

    const/4 v14, 0x0

    :goto_24
    if-ge v14, v2, :cond_2b

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_2a

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v12, :cond_29

    add-int/lit8 v13, v14, 0x4

    add-int/lit8 v2, v3, 0x3

    const v5, 0xc6d4e4

    invoke-static {v1, v13, v2, v4, v5}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x4

    goto :goto_26

    :cond_29
    const v5, 0xc6d4e4

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x4

    goto :goto_25

    :cond_2a
    const v5, 0xc6d4e4

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x4

    goto :goto_24

    :cond_2b
    const/4 v3, 0x3

    const/4 v4, 0x3

    const/4 v2, 0x4

    const v5, 0x9b6d4c

    const v6, 0xeef5fb

    invoke-virtual/range {v1 .. v6}, Lb2/d;->a(IIIII)V

    return-object v28

    :pswitch_18
    move/from16 v16, v2

    move/from16 v21, v5

    move-object/from16 v28, v15

    move-object/from16 v1, p1

    check-cast v1, Lb2/d;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA1/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LA1/c;-><init>(I)V

    new-instance v3, Lb2/b;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lb2/b;-><init>(I)V

    const v5, 0x63a84d

    invoke-virtual {v1, v2, v3, v5}, Lb2/d;->c(Ll7/p;Ll7/q;I)V

    move v2, v14

    :goto_27
    if-ge v2, v8, :cond_2e

    move v3, v14

    :goto_28
    if-ge v3, v7, :cond_2d

    invoke-static {v2, v3}, Lb2/g;->d(II)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v27, Lb2/e;->b:Lb2/e;

    const/16 v25, 0x0

    const v26, 0x4b9be8

    move-object/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v3

    invoke-virtual/range {v22 .. v27}, Lb2/d;->d(IIIILb2/e;)V

    goto :goto_29

    :cond_2c
    move/from16 v23, v2

    move/from16 v24, v3

    :goto_29
    add-int/lit8 v3, v24, 0x1

    move/from16 v2, v23

    goto :goto_28

    :cond_2d
    move/from16 v23, v2

    add-int/lit8 v2, v23, 0x1

    goto :goto_27

    :cond_2e
    new-instance v2, LX6/l;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v5, v6}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/l;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v7, v8}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/l;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v5, v7, v8, v6}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5}, [LX6/l;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/l;

    iget-object v5, v3, LX6/l;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v3, LX6/l;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v3, LX6/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v5, v6}, Lb2/g;->c(II)I

    move-result v7

    const v8, 0x8a6246

    invoke-static {v1, v5, v6, v7, v8}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v9, v7, 0x1

    invoke-static {v1, v5, v6, v9, v8}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v25, v7, 0x2

    if-eqz v3, :cond_2f

    const v7, 0xf3a6cf

    :goto_2b
    move/from16 v26, v7

    goto :goto_2c

    :cond_2f
    const v7, 0x4fa455

    goto :goto_2b

    :goto_2c
    if-eqz v3, :cond_30

    const v3, 0xec8fc0

    :goto_2d
    move-object/from16 v22, v1

    move/from16 v27, v3

    move/from16 v23, v5

    move/from16 v24, v6

    goto :goto_2e

    :cond_30
    const v3, 0x5cb562

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v22 .. v27}, Lb2/d;->b(IIIII)V

    move-object/from16 v1, v22

    goto :goto_2a

    :cond_31
    move v2, v14

    const/4 v3, 0x4

    :goto_2f
    if-ge v2, v3, :cond_33

    move v5, v14

    :goto_30
    if-ge v5, v3, :cond_32

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v7, v5, 0x2

    const v8, 0xa9a39a

    move/from16 v9, v16

    invoke-static {v1, v6, v7, v9, v8}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v5, v5, 0x1

    const/16 v16, 0x2

    goto :goto_30

    :cond_32
    add-int/lit8 v2, v2, 0x1

    const/16 v16, 0x2

    goto :goto_2f

    :cond_33
    const/16 v24, 0x2

    const/16 v25, 0x3

    const/16 v23, 0x1

    const v26, 0xd9b48a    # 1.9993068E-38f

    const v27, 0xc4574a

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v27}, Lb2/d;->a(IIIII)V

    move/from16 v3, v17

    :goto_31
    if-ge v3, v4, :cond_36

    move v2, v12

    const/4 v5, 0x7

    :goto_32
    const/4 v9, 0x2

    if-ge v2, v5, :cond_35

    rem-int/lit8 v6, v2, 0x2

    if-nez v6, :cond_34

    const v6, 0xd0a06a

    goto :goto_33

    :cond_34
    const v6, 0xb98a56

    :goto_33
    invoke-static {v1, v2, v3, v9, v6}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_36
    return-object v28

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lb2/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lb2/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lb2/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lb2/c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lb2/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lb2/c;->a:I

    iget v1, v1, Lb2/c;->b:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, La2/h0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, La2/h0;->a:La2/d;

    invoke-virtual {v1}, La2/d;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
