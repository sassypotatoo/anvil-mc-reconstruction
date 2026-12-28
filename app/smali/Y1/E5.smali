.class public final LY1/E5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:LY1/A1;

.field public final synthetic b:Ly1/F;

.field public final synthetic c:LI1/f;


# direct methods
.method public constructor <init>(LY1/A1;Ly1/F;LI1/f;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/E5;->a:LY1/A1;

    iput-object p2, p0, LY1/E5;->b:Ly1/F;

    iput-object p3, p0, LY1/E5;->c:LI1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/E5;

    iget-object v0, p0, LY1/E5;->b:Ly1/F;

    iget-object v1, p0, LY1/E5;->c:LI1/f;

    iget-object v2, p0, LY1/E5;->a:LY1/A1;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/E5;-><init>(LY1/A1;Ly1/F;LI1/f;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/E5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/E5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/E5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v0, LY1/D1;->a:Ljava/lang/Object;

    iget-object v0, v1, LY1/E5;->a:LY1/A1;

    const-string v2, "api"

    iget-object v3, v1, LY1/E5;->b:Ly1/F;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LY1/E5;->c:LI1/f;

    iget-object v2, v0, LY1/A1;->b:Ljava/lang/String;

    iget-object v3, v0, LY1/A1;->a:Ljava/util/List;

    const-string v13, "MissingDepCheck"

    const/16 v14, 0xa

    iget-object v15, v0, LY1/A1;->c:Ly1/E;

    if-eqz v15, :cond_1c

    iget-object v4, v0, LY1/A1;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_18

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LY1/L1;

    iget-object v11, v11, LY1/L1;->c:Ljava/lang/String;

    if-nez v11, :cond_1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v9, v0, LY1/A1;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v10, LY6/w;->a:LY6/w;

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v9, v14}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lu1/b1;

    iget-object v14, v14, Lu1/b1;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ly1/F;->k(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "Pack project lookup failed: "

    invoke-static {v11, v0, v13}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v10

    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    :goto_4
    move-object v1, v10

    goto/16 :goto_a

    :cond_6
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY1/L1;

    iget-object v14, v11, LY1/L1;->a:Ljava/lang/String;

    invoke-static {v14}, LY1/D1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-string v18, ""

    if-eqz v17, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lu1/b1;

    iget-object v12, v12, Lu1/b1;->a:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly1/B;

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    sget-object v19, LY1/D1;->a:Ljava/lang/Object;

    iget-object v1, v12, Ly1/B;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v18

    :cond_8
    invoke-static {v1}, LY1/D1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v12, Ly1/B;->a:Ljava/lang/String;

    invoke-static {v1}, LY1/D1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v1, p0

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    :cond_b
    :goto_8
    move-object/from16 v1, v17

    check-cast v1, Lu1/b1;

    if-nez v1, :cond_c

    move-object/from16 v1, p0

    goto :goto_5

    :cond_c
    iget-object v12, v1, Lu1/b1;->a:Ljava/lang/String;

    invoke-static {v0, v12}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly1/B;

    new-instance v19, Ly1/C;

    move-object/from16 v16, v0

    iget-object v0, v14, Ly1/B;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Ly1/B;->e:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v22, v18

    goto :goto_9

    :cond_d
    move-object/from16 v22, v0

    :goto_9
    iget-object v0, v1, Lu1/b1;->b:Ljava/lang/String;

    iget-object v1, v1, Lu1/b1;->c:Ljava/lang/String;

    iget-object v14, v14, Ly1/B;->b:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v12

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v25}, Ly1/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v1, v11, LY1/L1;->a:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto/16 :goto_5

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide v10, 0x5d21dba00L

    add-long v17, v8, v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/L1;

    iget-object v9, v8, LY1/L1;->a:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly1/C;

    iget-object v14, v8, LY1/L1;->b:Ljava/util/List;

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY1/z1;

    iget-object v11, v11, LY1/z1;->a:Ly1/C;

    iget-object v11, v11, Ly1/C;->a:Ljava/lang/String;

    iget-object v12, v9, Ly1/C;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_d

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_f
    const/4 v10, -0x1

    :goto_d
    if-ltz v10, :cond_10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/z1;

    iget-object v8, v8, LY1/z1;->b:Ljava/util/List;

    invoke-static {v14, v8}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/z1;

    iget-object v9, v9, LY1/z1;->a:Ly1/C;

    new-instance v11, LY1/z1;

    invoke-direct {v11, v9, v8}, LY1/z1;-><init>(Ly1/C;Ljava/util/List;)V

    invoke-virtual {v5, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    new-instance v8, LY1/z1;

    invoke-direct {v8, v9, v14}, LY1/z1;-><init>(Ly1/C;Ljava/util/List;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v12, v8, LY1/L1;->a:Ljava/lang/String;

    iget-object v8, v8, LY1/L1;->c:Ljava/lang/String;

    if-eqz v8, :cond_12

    new-instance v9, LY1/C1;

    const/16 v10, 0x8

    invoke-direct {v9, v12, v14, v8, v10}, LY1/C1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    add-int/lit8 v19, v0, 0x1

    const/16 v8, 0xf

    if-ge v0, v8, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    cmp-long v0, v8, v17

    if-lez v0, :cond_14

    :cond_13
    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object v1, v4

    move-object v3, v5

    move-object/from16 v21, v15

    const/4 v4, 0x0

    move-object v15, v7

    goto/16 :goto_12

    :cond_14
    :try_start_1
    invoke-virtual {v15}, Ly1/E;->a()Ljava/util/List;

    move-result-object v0

    iget-object v8, v15, Ly1/E;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object v9, v4

    :try_start_2
    new-instance v4, LO1/o;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object v10, v7

    :try_start_3
    const-class v7, LI1/f;

    move-object v11, v8

    const-string v8, "filterFor"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v20, v9

    :try_start_4
    const-string v9, "filterFor(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x1

    move-object/from16 v23, v11

    const/4 v11, 0x7

    move-object/from16 v24, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v23

    :try_start_5
    invoke-direct/range {v4 .. v11}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v12, v1, v0, v2, v4}, Ly1/F;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LO1/o;)Ly1/C;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_11

    :catch_1
    move-exception v0

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v15

    move-object/from16 v1, v20

    move-object/from16 v20, v3

    move-object v3, v5

    :goto_e
    move-object v15, v10

    goto :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object v3, v5

    move-object v1, v9

    move-object/from16 v21, v15

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object v3, v5

    move-object v1, v9

    :goto_f
    move-object/from16 v21, v15

    move-object v15, v7

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object v1, v4

    move-object v3, v5

    goto :goto_f

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Lookup of "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_15

    new-instance v0, LY1/z1;

    invoke-direct {v0, v11, v14}, LY1/z1;-><init>(Ly1/C;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_13

    :cond_15
    new-instance v0, LY1/C1;

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-direct {v0, v12, v14, v4, v2}, LY1/C1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :goto_12
    new-instance v0, LY1/C1;

    const/16 v2, 0xc

    invoke-direct {v0, v12, v14, v4, v2}, LY1/C1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object v4, v1

    move-object v5, v3

    move-object v7, v15

    move/from16 v0, v19

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    move-object/from16 v2, v22

    move-object/from16 v1, v24

    goto/16 :goto_b

    :cond_16
    move-object/from16 v22, v2

    move-object v3, v5

    move-object v15, v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/C1;

    iget-boolean v1, v1, LY1/C1;->d:Z

    if-eqz v1, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "https://api.modrinth.com/v2/statistics"

    invoke-static {v0}, Ly1/F;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_14
    move-object/from16 v2, v22

    goto :goto_16

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v15, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/C1;

    iget-object v4, v2, LY1/C1;->a:Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LY1/C1;->b:Ljava/util/List;

    const-string v6, "requiredBy"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/C1;

    iget-object v2, v2, LY1/C1;->c:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v2, v5, v7}, LY1/C1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    new-instance v1, LY1/B1;

    move-object/from16 v2, v22

    invoke-direct {v1, v3, v0, v2}, LY1/B1;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_17

    :goto_16
    new-instance v1, LY1/B1;

    invoke-direct {v1, v3, v15, v2}, LY1/B1;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_17
    return-object v1

    :cond_1c
    :goto_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unresolvable context; reporting "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ids only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LY6/v;->a:LY6/v;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/L1;

    new-instance v5, LY1/C1;

    iget-object v6, v4, LY1/L1;->a:Ljava/lang/String;

    iget-object v7, v4, LY1/L1;->b:Ljava/util/List;

    iget-object v4, v4, LY1/L1;->c:Ljava/lang/String;

    const/16 v10, 0x8

    invoke-direct {v5, v6, v7, v4, v10}, LY1/C1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1d
    new-instance v3, LY1/B1;

    invoke-direct {v3, v0, v1, v2}, LY1/B1;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v3
.end method
