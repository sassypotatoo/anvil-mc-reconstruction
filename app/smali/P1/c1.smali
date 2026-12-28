.class public final LP1/c1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:J

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:LP1/m1;

.field public d:LP1/j0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LP1/m1;

.field public final synthetic z:LP1/j0;


# direct methods
.method public constructor <init>(LP1/m1;LP1/j0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;JLc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/c1;->y:LP1/m1;

    iput-object p2, p0, LP1/c1;->z:LP1/j0;

    iput-object p3, p0, LP1/c1;->A:Ljava/lang/String;

    iput-object p4, p0, LP1/c1;->B:Ljava/lang/String;

    iput-object p5, p0, LP1/c1;->C:Ljava/util/ArrayList;

    iput-object p6, p0, LP1/c1;->D:Ljava/util/ArrayList;

    iput-object p7, p0, LP1/c1;->E:Ljava/lang/Object;

    iput-wide p8, p0, LP1/c1;->F:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 11

    new-instance v0, LP1/c1;

    iget-object v7, p0, LP1/c1;->E:Ljava/lang/Object;

    iget-object v3, p0, LP1/c1;->A:Ljava/lang/String;

    iget-object v4, p0, LP1/c1;->B:Ljava/lang/String;

    iget-object v5, p0, LP1/c1;->C:Ljava/util/ArrayList;

    iget-object v6, p0, LP1/c1;->D:Ljava/util/ArrayList;

    iget-object v1, p0, LP1/c1;->y:LP1/m1;

    iget-object v2, p0, LP1/c1;->z:LP1/j0;

    iget-wide v8, p0, LP1/c1;->F:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LP1/c1;-><init>(LP1/m1;LP1/j0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;JLc7/f;)V

    iput-object p1, v0, LP1/c1;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/c1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/c1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v8, Ld7/a;->a:Ld7/a;

    iget v0, v5, LP1/c1;->w:I

    iget-object v9, v5, LP1/c1;->A:Ljava/lang/String;

    const-string v13, "error"

    const-string v15, "toString(...)"

    const-string v6, "downloadId"

    iget-object v7, v5, LP1/c1;->z:LP1/j0;

    iget-object v1, v5, LP1/c1;->y:LP1/m1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v11, v1

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    move-object v11, v1

    goto/16 :goto_18

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v11, v1

    goto/16 :goto_16

    :pswitch_2
    iget-object v0, v5, LP1/c1;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE7/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    move-object v11, v1

    move-object v14, v6

    move-object v10, v7

    move-object/from16 p1, v13

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object v11, v1

    :goto_0
    move-object v14, v6

    move-object v10, v7

    move-object/from16 p1, v13

    goto/16 :goto_11

    :pswitch_3
    iget-wide v2, v5, LP1/c1;->v:J

    iget-object v0, v5, LP1/c1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v4, v5, LP1/c1;->e:Ljava/lang/String;

    iget-object v10, v5, LP1/c1;->d:LP1/j0;

    iget-object v11, v5, LP1/c1;->c:LP1/m1;

    iget-object v12, v5, LP1/c1;->b:Ljava/lang/String;

    iget-object v14, v5, LP1/c1;->a:Ljava/lang/Object;

    check-cast v14, LE7/a;

    move-object/from16 v16, v0

    iget-object v0, v5, LP1/c1;->x:Ljava/lang/Object;

    check-cast v0, Lv7/z;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p1, v12

    move-object v12, v0

    move-object v0, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v13

    move-object v13, v14

    move-object v14, v6

    move-object v6, v11

    move-object v11, v1

    move-object v1, v10

    move-object v10, v7

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v11, v1

    move-object v10, v7

    move-object/from16 p1, v13

    move-object v2, v14

    move-object v14, v6

    goto/16 :goto_11

    :pswitch_4
    iget-object v0, v5, LP1/c1;->b:Ljava/lang/String;

    iget-object v2, v5, LP1/c1;->a:Ljava/lang/Object;

    check-cast v2, LP1/j0;

    iget-object v3, v5, LP1/c1;->x:Ljava/lang/Object;

    check-cast v3, LE7/a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v11, v1

    move-object v14, v13

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v11, v1

    move-object v2, v3

    goto :goto_0

    :pswitch_5
    iget-wide v2, v5, LP1/c1;->v:J

    iget-object v0, v5, LP1/c1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v5, LP1/c1;->t:Ljava/util/ArrayList;

    iget-object v10, v5, LP1/c1;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v5, LP1/c1;->e:Ljava/lang/String;

    iget-object v12, v5, LP1/c1;->d:LP1/j0;

    iget-object v14, v5, LP1/c1;->c:LP1/m1;

    move-object/from16 v16, v0

    iget-object v0, v5, LP1/c1;->b:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LP1/c1;->a:Ljava/lang/Object;

    check-cast v0, LE7/a;

    move-object/from16 v18, v0

    iget-object v0, v5, LP1/c1;->x:Ljava/lang/Object;

    check-cast v0, Lv7/z;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 p1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    move-object v14, v13

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    move-object v1, v12

    move-wide v12, v2

    move-object v3, v10

    move-object/from16 v10, v21

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v11, v1

    move-object v14, v6

    move-object v10, v7

    move-object/from16 p1, v13

    goto/16 :goto_12

    :catch_1
    move-object v11, v1

    move-object v14, v6

    move-object v10, v7

    move-object v2, v13

    goto/16 :goto_14

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v0, v5, LP1/c1;->x:Ljava/lang/Object;

    check-cast v0, Lv7/z;

    :try_start_5
    iget-object v2, v1, LP1/m1;->h:Ljava/util/LinkedHashMap;

    iget-object v3, v7, LP1/j0;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v2, LE7/a;

    iget-object v3, v5, LP1/c1;->B:Ljava/lang/String;

    iget-object v10, v5, LP1/c1;->C:Ljava/util/ArrayList;

    iget-object v4, v5, LP1/c1;->D:Ljava/util/ArrayList;

    iget-object v11, v5, LP1/c1;->E:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v14, v13

    :try_start_6
    iget-wide v12, v5, LP1/c1;->F:J

    iput-object v0, v5, LP1/c1;->x:Ljava/lang/Object;

    iput-object v2, v5, LP1/c1;->a:Ljava/lang/Object;

    iput-object v3, v5, LP1/c1;->b:Ljava/lang/String;

    iput-object v1, v5, LP1/c1;->c:LP1/m1;

    iput-object v7, v5, LP1/c1;->d:LP1/j0;

    iput-object v9, v5, LP1/c1;->e:Ljava/lang/String;

    iput-object v10, v5, LP1/c1;->f:Ljava/lang/Object;

    iput-object v4, v5, LP1/c1;->t:Ljava/util/ArrayList;

    iput-object v11, v5, LP1/c1;->u:Ljava/lang/Object;

    iput-wide v12, v5, LP1/c1;->v:J

    move-object/from16 p1, v0

    const/4 v0, 0x1

    iput v0, v5, LP1/c1;->w:I

    move-object v0, v2

    check-cast v0, LE7/d;

    invoke-virtual {v0, v5}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v0, v8, :cond_0

    goto/16 :goto_15

    :cond_0
    move-object/from16 v17, v1

    move-object/from16 v18, v17

    move-object v0, v3

    move-object v1, v7

    move-object v3, v10

    move-object/from16 v16, v11

    move-object v10, v2

    move-object v11, v9

    :goto_1
    :try_start_7
    const-string v2, "zip"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    if-eqz v2, :cond_2

    :try_start_8
    iput-object v10, v5, LP1/c1;->x:Ljava/lang/Object;

    iput-object v1, v5, LP1/c1;->a:Ljava/lang/Object;

    iput-object v11, v5, LP1/c1;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v5, LP1/c1;->c:LP1/m1;

    iput-object v2, v5, LP1/c1;->d:LP1/j0;

    iput-object v2, v5, LP1/c1;->e:Ljava/lang/String;

    iput-object v2, v5, LP1/c1;->f:Ljava/lang/Object;

    iput-object v2, v5, LP1/c1;->t:Ljava/util/ArrayList;

    iput-object v2, v5, LP1/c1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LP1/c1;->w:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v2, v11

    move-object/from16 v0, v17

    move-object/from16 v11, v18

    :try_start_9
    invoke-static/range {v0 .. v5}, LP1/m1;->e(LP1/m1;LP1/j0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    goto/16 :goto_15

    :cond_1
    move-object v0, v2

    move-object v3, v10

    move-object v2, v1

    :goto_2
    move-object v10, v7

    move-object/from16 p1, v14

    move-object v14, v6

    goto/16 :goto_c

    :goto_3
    move-object v2, v10

    move-object/from16 p1, v14

    :goto_4
    move-object v14, v6

    move-object v10, v7

    goto/16 :goto_11

    :catchall_4
    move-exception v0

    move-object/from16 v11, v18

    goto :goto_3

    :cond_2
    move-object v2, v11

    move-object/from16 v11, v18

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-wide/from16 v21, v12

    move-object/from16 v12, p1

    move-object v13, v10

    move-object v10, v3

    move-wide/from16 v2, v21

    :goto_5
    :try_start_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v18, v7

    :try_start_b
    move-object/from16 v7, v17

    check-cast v7, LX6/g;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 p1, v14

    :try_start_c
    iget-object v14, v7, LX6/g;->a:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    check-cast v14, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    check-cast v7, Ljava/io/File;

    invoke-static {v12}, Lv7/B;->r(Lv7/z;)Z

    move-result v17

    if-eqz v17, :cond_5

    move-object/from16 v17, v7

    const-string v7, "file"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-wide/from16 v19, v2

    goto :goto_6

    :cond_3
    const-wide/16 v19, 0x0

    :goto_6
    iput-object v12, v5, LP1/c1;->x:Ljava/lang/Object;

    iput-object v13, v5, LP1/c1;->a:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iput-object v4, v5, LP1/c1;->b:Ljava/lang/String;

    iput-object v6, v5, LP1/c1;->c:LP1/m1;

    iput-object v1, v5, LP1/c1;->d:LP1/j0;

    iput-object v0, v5, LP1/c1;->e:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iput-object v10, v5, LP1/c1;->f:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/4 v7, 0x0

    :try_start_12
    iput-object v7, v5, LP1/c1;->t:Ljava/util/ArrayList;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iput-object v7, v5, LP1/c1;->u:Ljava/lang/Object;

    iput-wide v2, v5, LP1/c1;->v:J

    const/4 v7, 0x3

    iput v7, v5, LP1/c1;->w:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v7, v17

    move-object/from16 v17, v4

    move-object v4, v7

    move-object v7, v5

    move-wide/from16 v21, v2

    move-object v2, v0

    move-object v0, v6

    move-object v3, v14

    move-object/from16 v14, v16

    move-wide/from16 v5, v19

    move-object/from16 v16, v10

    move-object/from16 v10, v18

    move-wide/from16 v18, v21

    :try_start_14
    invoke-static/range {v0 .. v7}, LP1/m1;->d(LP1/m1;LP1/j0;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLe7/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object v5, v7

    if-ne v3, v8, :cond_4

    goto/16 :goto_15

    :cond_4
    move-object v6, v0

    move-object v0, v2

    move-object/from16 v4, v17

    move-wide/from16 v2, v18

    :goto_7
    move-object v7, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v14

    move-object/from16 v14, p1

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v5, v7

    :goto_8
    move-object v2, v13

    goto/16 :goto_11

    :catchall_6
    move-exception v0

    :goto_9
    move-object/from16 v14, v16

    move-object/from16 v10, v18

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_9

    :cond_5
    move-object/from16 v10, v18

    :goto_a
    move-object v2, v0

    move-object/from16 v14, v16

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 p1, v14

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object v10, v7

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    goto :goto_8

    :cond_6
    move-object v10, v7

    move-object/from16 p1, v14

    goto :goto_a

    :goto_b
    move-object v0, v2

    move-object v3, v13

    move-object v2, v1

    :goto_c
    :try_start_15
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    invoke-virtual {v1, v0, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, LP1/c1;->x:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v5, LP1/c1;->a:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->b:Ljava/lang/String;

    iput-object v7, v5, LP1/c1;->c:LP1/m1;

    iput-object v7, v5, LP1/c1;->d:LP1/j0;

    iput-object v7, v5, LP1/c1;->e:Ljava/lang/String;

    iput-object v7, v5, LP1/c1;->f:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->t:Ljava/util/ArrayList;

    iput-object v7, v5, LP1/c1;->u:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, LP1/c1;->w:I

    invoke-virtual {v2, v0, v5}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-ne v0, v8, :cond_7

    goto/16 :goto_15

    :cond_7
    move-object v2, v3

    :goto_d
    :try_start_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    check-cast v2, LE7/d;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LE7/d;->g(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    iget-object v0, v11, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v11, v9}, LP1/m1;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj7/l;->c0(Ljava/io/File;)Z

    goto/16 :goto_17

    :catch_2
    :goto_f
    move-object/from16 v2, p1

    goto/16 :goto_14

    :catchall_a
    move-exception v0

    goto :goto_11

    :goto_10
    move-object v2, v3

    goto :goto_11

    :catchall_b
    move-exception v0

    goto :goto_10

    :catchall_c
    move-exception v0

    goto/16 :goto_3

    :catchall_d
    move-exception v0

    move-object v2, v10

    move-object/from16 p1, v14

    move-object/from16 v11, v18

    goto/16 :goto_4

    :goto_11
    :try_start_18
    check-cast v2, LE7/d;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LE7/d;->g(Ljava/lang/Object;)V

    throw v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    move-exception v0

    goto/16 :goto_18

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    move-object v11, v1

    move-object v10, v7

    move-object/from16 p1, v14

    move-object v14, v6

    goto :goto_12

    :catch_5
    move-object v11, v1

    move-object v10, v7

    move-object/from16 p1, v14

    move-object v14, v6

    goto :goto_f

    :goto_12
    :try_start_19
    const-string v1, "TransferRpc"

    const-string v2, "download failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    invoke-virtual {v1, v9, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LP1/T0;

    const-string v3, "internal"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v7, 0x0

    invoke-direct {v2, v3, v0, v7, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2}, LP1/T0;->a()Lh8/c;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v5, LP1/c1;->x:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->a:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->b:Ljava/lang/String;

    iput-object v7, v5, LP1/c1;->c:LP1/m1;

    iput-object v7, v5, LP1/c1;->d:LP1/j0;

    iput-object v7, v5, LP1/c1;->e:Ljava/lang/String;

    iput-object v7, v5, LP1/c1;->f:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->t:Ljava/util/ArrayList;

    iput-object v7, v5, LP1/c1;->u:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v5, LP1/c1;->w:I

    invoke-virtual {v10, v0, v5}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_15

    :cond_8
    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    iget-object v0, v11, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :goto_14
    :try_start_1a
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    invoke-virtual {v0, v9, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LP1/T0;

    const-string v3, "cancelled"

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7, v7, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1}, LP1/T0;->a()Lh8/c;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v5, LP1/c1;->x:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->a:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->b:Ljava/lang/String;

    iput-object v7, v5, LP1/c1;->c:LP1/m1;

    iput-object v7, v5, LP1/c1;->d:LP1/j0;

    iput-object v7, v5, LP1/c1;->e:Ljava/lang/String;

    iput-object v7, v5, LP1/c1;->f:Ljava/lang/Object;

    iput-object v7, v5, LP1/c1;->t:Ljava/util/ArrayList;

    iput-object v7, v5, LP1/c1;->u:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, LP1/c1;->w:I

    invoke-virtual {v10, v0, v5}, LP1/j0;->c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_15
    return-object v8

    :cond_9
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    iget-object v0, v11, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :goto_17
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_18
    iget-object v1, v11, LP1/m1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, LP1/m1;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lj7/l;->c0(Ljava/io/File;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
