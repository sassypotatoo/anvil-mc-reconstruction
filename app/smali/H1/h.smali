.class public final synthetic LH1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:LY1/r4;

.field public final synthetic v:LY1/f3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JIILandroid/os/Handler;Landroid/content/Context;Ljava/io/File;LY1/r4;LY1/f3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/h;->a:Ljava/lang/String;

    iput-wide p2, p0, LH1/h;->b:J

    iput p4, p0, LH1/h;->c:I

    iput p5, p0, LH1/h;->d:I

    iput-object p6, p0, LH1/h;->e:Landroid/os/Handler;

    iput-object p7, p0, LH1/h;->f:Landroid/content/Context;

    iput-object p8, p0, LH1/h;->t:Ljava/io/File;

    iput-object p9, p0, LH1/h;->u:LY1/r4;

    iput-object p10, p0, LH1/h;->v:LY1/f3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LH1/k;->q:J

    sget-object v0, LH1/k;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v15, LH1/k;->s:Ljava/util/HashMap;

    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    sget-object v0, LH1/k;->a:LH1/k;

    sget-object v3, LH1/k;->D:LH1/j;

    iget-object v6, v1, LH1/h;->e:Landroid/os/Handler;

    iget-object v0, v1, LH1/h;->a:Ljava/lang/String;

    iget-wide v7, v1, LH1/h;->b:J

    iget v9, v1, LH1/h;->c:I

    iget v10, v1, LH1/h;->d:I

    const-wide/16 v11, 0x3e8

    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LH1/o;

    invoke-direct {v2}, LH1/o;-><init>()V

    sput-object v2, LH1/k;->p:LH1/o;

    sput-object v13, LH1/k;->r:Ljava/lang/Long;

    sget-object v2, LH1/l;->a:LH1/l;

    sget-object v18, LH1/t;->b:LH1/t;

    cmp-long v2, v7, v16

    if-lez v2, :cond_0

    move-wide/from16 v25, v7

    goto :goto_0

    :cond_0
    move-wide/from16 v25, v4

    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v29

    new-instance v16, LH1/m;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v30, 0x2efaf8

    move-object/from16 v21, v0

    move/from16 v17, v9

    move/from16 v22, v10

    invoke-direct/range {v16 .. v30}, LH1/m;-><init>(ILH1/t;Ljava/lang/Integer;ZLjava/lang/String;IIZJLjava/lang/String;Ljava/lang/String;II)V

    sput-object v16, LH1/k;->o:LH1/m;

    invoke-static {}, LH1/k;->d()V

    invoke-virtual {v6, v3, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    move/from16 v22, v10

    sget-object v0, LH1/k;->x:Ljava/io/File;

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v10, Ljava/io/File;

    const-string v14, "spigot.yml"

    invoke-direct {v10, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v13

    :goto_1
    if-eqz v10, :cond_3

    invoke-static {v10}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LH1/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    move-object v0, v13

    :goto_2
    sput-object v0, LH1/k;->y:Ljava/lang/String;

    :cond_4
    iget-object v10, v1, LH1/h;->f:Landroid/content/Context;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v10, v9}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v18

    if-nez v18, :cond_5

    new-instance v0, LH1/o;

    invoke-direct {v0}, LH1/o;-><init>()V

    :goto_3
    move-wide/from16 v19, v11

    goto :goto_4

    :cond_5
    move-object/from16 v0, v18

    goto :goto_3

    :goto_4
    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    move-wide/from16 v23, v7

    const/4 v8, 0x0

    move v7, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v25, v14

    const/16 v14, 0xf8

    move-object/from16 v26, v6

    move/from16 v27, v7

    move-wide v6, v4

    move-object/from16 v31, v3

    move-object/from16 v2, v21

    move-object/from16 v34, v25

    move-object/from16 v32, v26

    move/from16 v33, v27

    const/16 v28, 0x1

    move-object v3, v0

    invoke-static/range {v3 .. v14}, LH1/o;->a(LH1/o;JJILjava/lang/Long;Ljava/util/List;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;I)LH1/o;

    move-result-object v0

    sput-object v0, LH1/k;->p:LH1/o;

    iget-object v0, v3, LH1/o;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v1, LH1/h;->t:Ljava/io/File;

    const/4 v6, 0x0

    iget-object v7, v1, LH1/h;->u:LY1/r4;

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    sget-object v0, LY1/x1;->a:LY1/x1;

    iget-object v8, v7, LY1/r4;->b:LY1/x1;

    if-ne v8, v0, :cond_1e

    sget-object v8, LH1/k;->p:LH1/o;

    const-string v0, ""

    :try_start_1
    invoke-static {v3}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    array-length v11, v9

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v9

    move v12, v6

    :goto_5
    if-ge v12, v11, :cond_6

    aget-object v13, v9, v12

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_13

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v12, ".dat"

    if-eqz v11, :cond_8

    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v13, v12, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "_old.dat"

    invoke-static {v13, v12, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v10, v12}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v13, v2

    :cond_a
    if-nez v13, :cond_b

    sget-object v13, LY6/v;->a:LY6/v;

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/io/File;

    const-string v11, "usercache.json"

    invoke-direct {v10, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {v10}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lh8/d;

    invoke-direct {v11, v10}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lh8/d;->d()C

    move-result v12

    const/16 v14, 0x5b

    const/16 v6, 0x5d

    if-ne v12, v14, :cond_d

    move v12, v6

    goto :goto_8

    :cond_d
    const/16 v14, 0x28

    if-ne v12, v14, :cond_1a

    const/16 v12, 0x29

    :goto_8
    invoke-virtual {v11}, Lh8/d;->d()C

    move-result v14

    if-ne v14, v6, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lh8/d;->a()V

    :goto_9
    invoke-virtual {v11}, Lh8/d;->d()C

    move-result v14

    const/16 v6, 0x2c

    if-ne v14, v6, :cond_f

    invoke-virtual {v11}, Lh8/d;->a()V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lh8/d;->a()V

    invoke-virtual {v11}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v11}, Lh8/d;->d()C

    move-result v14

    const/16 v2, 0x29

    if-eq v14, v2, :cond_13

    if-eq v14, v6, :cond_11

    const/16 v6, 0x3b

    if-eq v14, v6, :cond_11

    const/16 v6, 0x5d

    if-ne v14, v6, :cond_10

    goto :goto_b

    :cond_10
    const-string v0, "Expected a \',\' or \']\'"

    invoke-virtual {v11, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v11}, Lh8/d;->d()C

    move-result v6

    const/16 v14, 0x5d

    if-ne v6, v14, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Lh8/d;->a()V

    move v6, v14

    const/4 v2, 0x0

    goto :goto_9

    :cond_13
    :goto_b
    if-ne v12, v14, :cond_19

    :goto_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v2, :cond_1b

    if-ltz v6, :cond_15

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lt v6, v11, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v11, 0x0

    :goto_f
    instance-of v12, v11, Lh8/c;

    if-eqz v12, :cond_16

    check-cast v11, Lh8/c;

    goto :goto_10

    :cond_16
    const/4 v11, 0x0

    :goto_10
    if-nez v11, :cond_17

    goto :goto_11

    :cond_17
    const-string v12, "uuid"

    invoke-virtual {v11, v12, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "name"

    invoke-virtual {v11, v14, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_18

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected a \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Character;

    invoke-direct {v2, v12}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "A JSONArray text must start with \'[\'"

    invoke-virtual {v11, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v8

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "uuid:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1c
    invoke-virtual {v2, v10}, LH1/o;->b(Ljava/lang/String;)LH1/o;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_12

    :cond_1d
    move-object v8, v2

    goto :goto_14

    :goto_13
    const-string v2, "LiveSession"

    const-string v6, "Could not seed players"

    invoke-static {v2, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_14
    sput-object v8, LH1/k;->p:LH1/o;

    :cond_1e
    if-nez v18, :cond_20

    sget-object v0, LH1/k;->p:LH1/o;

    iget-object v0, v0, LH1/o;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_20

    :try_start_3
    invoke-static {v3, v7}, LY1/h7;->f(Ljava/io/File;LY1/r4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/io/File;

    invoke-static {v3, v7}, LY1/h7;->e(Ljava/io/File;LY1/r4;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3, v7}, LY1/b7;->d(Ljava/io/File;LY1/r4;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v0, :cond_20

    :cond_1f
    move-wide/from16 v2, v23

    move/from16 v24, v28

    goto :goto_15

    :catch_2
    :cond_20
    move-wide/from16 v2, v23

    const/16 v24, 0x0

    :goto_15
    sget-object v0, LH1/k;->p:LH1/o;

    move/from16 v7, v33

    move-object/from16 v14, v34

    invoke-static {v14, v7, v0}, Lcom/bumptech/glide/c;->a0(Landroid/content/Context;ILH1/o;)V

    sget-object v0, LH1/k;->p:LH1/o;

    iget-object v6, v0, LH1/o;->e:Ljava/util/List;

    const-string v8, "bootTimes"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_22

    invoke-static {v6}, LY6/m;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x2

    div-int/2addr v6, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v9, v8

    move/from16 v10, v28

    if-ne v9, v10, :cond_21

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Long;

    goto :goto_17

    :cond_21
    add-int/lit8 v9, v6, -0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    add-long v20, v20, v11

    int-to-long v8, v8

    div-long v20, v20, v8

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_17

    :cond_22
    move/from16 v10, v28

    iget-object v13, v0, LH1/o;->d:Ljava/lang/Long;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v16

    if-gtz v6, :cond_23

    goto :goto_16

    :cond_23
    iget-boolean v0, v0, LH1/o;->f:Z

    if-eqz v0, :cond_25

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v11, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v8, v11

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_17

    :cond_24
    :goto_16
    const/4 v13, 0x0

    :cond_25
    :goto_17
    sput-object v13, LH1/k;->r:Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    :try_start_4
    new-instance v0, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "live"

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "stats_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ".bin"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    sput-wide v16, LH1/k;->C:J

    sget-object v0, LH1/l;->a:LH1/l;

    sget-object v18, LH1/t;->a:LH1/t;

    cmp-long v0, v2, v16

    if-lez v0, :cond_26

    move-wide v4, v2

    :cond_26
    sget-object v0, LH1/k;->r:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-gtz v2, :cond_27

    goto :goto_18

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-gtz v0, :cond_29

    :cond_28
    :goto_18
    const/4 v13, 0x0

    goto :goto_19

    :cond_29
    const/16 v0, 0x3e7

    int-to-long v8, v0

    add-long/2addr v2, v8

    const/16 v0, 0x3e8

    int-to-long v8, v0

    div-long/2addr v2, v8

    long-to-int v0, v2

    add-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_19
    sget-object v0, LH1/k;->r:Ljava/lang/Long;

    if-nez v0, :cond_2a

    move/from16 v20, v10

    goto :goto_1a

    :cond_2a
    const/16 v20, 0x0

    :goto_1a
    sget-object v0, LH1/k;->p:LH1/o;

    iget-object v0, v0, LH1/o;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    iget-object v0, v1, LH1/h;->v:LY1/f3;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LY1/f3;->a:Ljava/lang/String;

    move-object/from16 v27, v2

    goto :goto_1b

    :cond_2b
    const/16 v27, 0x0

    :goto_1b
    if-eqz v0, :cond_2c

    iget-object v0, v0, LY1/f3;->b:Ljava/lang/String;

    move-object/from16 v28, v0

    goto :goto_1c

    :cond_2c
    const/16 v28, 0x0

    :goto_1c
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v29

    new-instance v16, LH1/m;

    const v30, 0x223b68

    const/16 v21, 0x0

    move-wide/from16 v25, v4

    move/from16 v17, v7

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v30}, LH1/m;-><init>(ILH1/t;Ljava/lang/Integer;ZLjava/lang/String;IIZJLjava/lang/String;Ljava/lang/String;II)V

    sput-object v16, LH1/k;->o:LH1/m;

    invoke-static {}, LH1/k;->d()V

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
