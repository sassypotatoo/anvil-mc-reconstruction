.class public final synthetic LY1/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LY1/J1;->a:I

    iput-object p1, p0, LY1/J1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "client"

    const-string v3, "name"

    const-string v4, "it"

    sget-object v5, LX6/r;->a:LX6/r;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, LY1/J1;->b:Ljava/lang/String;

    iget v9, v0, LY1/J1;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v3, "users"

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v2

    invoke-virtual {v2, v8}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LT5/g;->e(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapView;

    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/WorldMapView;->l()V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-"

    invoke-static {v1, v2, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "+"

    invoke-static {v1, v2, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LY1/K4;->a:LY1/K4;

    invoke-static {v1}, LY1/K4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Lu1/m1;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\\\\"

    const-string v4, "\\"

    invoke-static {v8, v4, v2}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\\\""

    const-string v5, "\""

    invoke-static {v2, v5, v4}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tellraw @a [{\"text\":\"[\",\"color\":\"dark_gray\"},{\"text\":\"ADMIN\",\"color\":\"green\",\"bold\":true},{\"text\":\"] \",\"color\":\"dark_gray\"},{\"text\":\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"color\":\"white\"}]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_3
    move-object/from16 v4, p1

    check-cast v4, Lu1/m1;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LY1/T2;->h:Lt7/i;

    new-instance v2, LY1/D2;

    invoke-direct {v2, v4, v6}, LY1/D2;-><init>(Lu1/m1;I)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Pos"

    invoke-static {v2, v8, v3}, LY1/P1;->b(LY1/D2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v4, "["

    invoke-static {v3, v4}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "]"

    invoke-static {v3, v4}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, LY1/T2;->h:Lt7/i;

    invoke-static {v9}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY1/P1;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    move-object v9, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x3

    if-eq v3, v9, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v9, LX6/l;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v4, v5, v3}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const-string v3, "playerGameType"

    invoke-static {v2, v8, v3}, LY1/P1;->b(LY1/D2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LY1/P1;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    sget-object v4, LY1/k1;->c:LY1/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LY1/k1;->v:Lf7/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LY6/c;

    invoke-direct {v5, v4, v7}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_7
    invoke-virtual {v5}, LY6/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LY1/k1;

    iget v10, v10, LY1/k1;->a:I

    if-ne v10, v3, :cond_7

    goto :goto_5

    :cond_8
    move-object v4, v1

    :goto_5
    check-cast v4, LY1/k1;

    move-object v11, v4

    goto :goto_6

    :cond_9
    move-object v11, v1

    :goto_6
    if-eqz v9, :cond_a

    iget-object v3, v9, LX6/l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    move-object v12, v3

    goto :goto_7

    :cond_a
    move-object v12, v1

    :goto_7
    if-eqz v9, :cond_b

    iget-object v3, v9, LX6/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    move-object v13, v3

    goto :goto_8

    :cond_b
    move-object v13, v1

    :goto_8
    if-eqz v9, :cond_c

    iget-object v3, v9, LX6/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    move-object v14, v3

    goto :goto_9

    :cond_c
    move-object v14, v1

    :goto_9
    const-string v3, "Dimension"

    invoke-static {v2, v8, v3}, LY1/P1;->b(LY1/D2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    new-array v4, v6, [C

    const/16 v5, 0x22

    aput-char v5, v4, v7

    invoke-static {v3, v4}, Lt7/l;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "minecraft:"

    invoke-static {v3, v4}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x507927f3

    if-eq v4, v5, :cond_14

    const v5, -0x2c6a3cc2

    if-eq v4, v5, :cond_12

    const/16 v5, 0x5a4

    if-eq v4, v5, :cond_10

    const v5, 0x4bd5b3e6    # 2.8010444E7f

    if-eq v4, v5, :cond_f

    const/16 v5, 0x30

    if-eq v4, v5, :cond_e

    const/16 v5, 0x31

    if-eq v4, v5, :cond_d

    goto :goto_a

    :cond_d
    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_a

    :cond_e
    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_f
    const-string v4, "the_nether"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_a

    :cond_10
    const-string v4, "-1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_a

    :cond_11
    sget-object v3, Lk2/h;->b:Lk2/h;

    goto :goto_b

    :cond_12
    const-string v4, "overworld"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_13
    sget-object v3, Lk2/h;->a:Lk2/h;

    goto :goto_b

    :cond_14
    const-string v4, "the_end"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :goto_a
    move-object v3, v1

    goto :goto_b

    :cond_15
    sget-object v3, Lk2/h;->c:Lk2/h;

    :goto_b
    move-object v15, v3

    goto :goto_c

    :cond_16
    move-object v15, v1

    :goto_c
    const-string v3, "Health"

    invoke-static {v2, v8, v3}, LY1/P1;->b(LY1/D2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LY1/P1;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_d

    :cond_17
    move-object/from16 v16, v1

    :goto_d
    const-string v3, "foodLevel"

    invoke-static {v2, v8, v3}, LY1/P1;->b(LY1/D2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LY1/P1;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_18
    move-object/from16 v17, v1

    new-instance v10, LY1/T2;

    invoke-direct/range {v10 .. v17}, LY1/T2;-><init>(LY1/k1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk2/h;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object v1, v10

    :goto_e
    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/zip/ZipEntry;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8, v7}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".jar"

    invoke-static {v1, v2, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_f

    :cond_19
    move v6, v7

    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
