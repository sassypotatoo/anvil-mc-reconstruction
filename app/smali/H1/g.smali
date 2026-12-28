.class public final synthetic LH1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/g;->a:Ljava/lang/String;

    iput-boolean p2, p0, LH1/g;->b:Z

    iput-boolean p3, p0, LH1/g;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, LH1/g;->a:Ljava/lang/String;

    iget-boolean v4, v0, LH1/g;->b:Z

    iget-boolean v5, v0, LH1/g;->c:Z

    sget-object v6, LH1/k;->a:LH1/k;

    sget-object v6, LH1/k;->o:LH1/m;

    if-nez v6, :cond_0

    goto/16 :goto_14

    :cond_0
    const/4 v7, 0x0

    if-eqz v4, :cond_10

    iget-object v4, v6, LH1/m;->b:LH1/l;

    sget-object v8, LH1/l;->a:LH1/l;

    if-ne v4, v8, :cond_10

    sget-object v4, LH1/k;->k:LH1/a;

    const-string v8, "raw"

    if-eqz v4, :cond_4

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Considering library "

    invoke-static {v8, v9, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    iget v8, v4, LH1/a;->a:I

    add-int/2addr v8, v2

    iput v8, v4, LH1/a;->a:I

    goto :goto_0

    :cond_1
    const-string v9, "Building Processors"

    invoke-static {v8, v9, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    iput-boolean v2, v4, LH1/a;->c:Z

    goto :goto_0

    :cond_2
    const-string v9, "Processor: "

    invoke-static {v8, v9, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, LH1/a;->e:Lt7/i;

    invoke-virtual {v9, v8}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-boolean v2, v4, LH1/a;->c:Z

    iget v8, v4, LH1/a;->b:I

    add-int/2addr v8, v2

    iput v8, v4, LH1/a;->b:I

    goto :goto_0

    :cond_3
    const-string v9, "The server installed successfully"

    invoke-static {v8, v9, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    iput-boolean v2, v4, LH1/a;->d:Z

    :goto_0
    invoke-static {v6, v7}, LH1/k;->h(LH1/m;LH1/r;)V

    goto/16 :goto_6

    :cond_4
    sget-object v4, LH1/s;->a:Ljava/util/List;

    iget-object v4, v6, LH1/m;->c:LH1/t;

    sget-object v9, LH1/t;->a:LH1/t;

    if-eq v4, v9, :cond_5

    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LH1/s;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v4, "[JRE] Extracting Java"

    invoke-static {v3, v4, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, LH1/r;

    invoke-direct {v4, v9}, LH1/r;-><init>(LH1/t;)V

    goto/16 :goto_5

    :cond_6
    :goto_2
    move-object v4, v7

    goto/16 :goto_5

    :cond_7
    const-string v8, "Done"

    invoke-static {v3, v8, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v3}, Lh2/m;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v4, LH1/r;

    sget-object v8, LH1/t;->e:LH1/t;

    invoke-direct {v4, v8}, LH1/r;-><init>(LH1/t;)V

    goto/16 :goto_5

    :cond_8
    const-string v8, "Preparing"

    invoke-static {v3, v8, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "Done preparing"

    invoke-static {v3, v8, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_9
    invoke-static {v3}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v8

    sget-object v9, LH1/s;->b:Lt7/i;

    iget-object v8, v8, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lt7/f;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LY6/F;

    invoke-virtual {v4, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v8, 0x64

    invoke-static {v4, v1, v8}, Lcom/bumptech/glide/c;->n(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v4, v7

    :goto_3
    new-instance v8, LH1/r;

    sget-object v9, LH1/t;->c:LH1/t;

    invoke-direct {v8, v9, v4}, LH1/r;-><init>(LH1/t;Ljava/lang/Integer;)V

    move-object v4, v8

    goto :goto_5

    :cond_b
    const-string v9, "Done preparing level"

    invoke-static {v8, v9, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v4, LH1/r;

    sget-object v8, LH1/t;->d:LH1/t;

    invoke-direct {v4, v8}, LH1/r;-><init>(LH1/t;)V

    goto :goto_5

    :cond_c
    const-string v9, "Preparing level"

    invoke-static {v8, v9, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "Preparing start region"

    invoke-static {v8, v9, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    goto/16 :goto_2

    :cond_e
    new-instance v4, LH1/r;

    sget-object v8, LH1/t;->b:LH1/t;

    invoke-direct {v4, v8}, LH1/r;-><init>(LH1/t;)V

    goto :goto_5

    :cond_f
    :goto_4
    new-instance v4, LH1/r;

    sget-object v8, LH1/t;->c:LH1/t;

    invoke-direct {v4, v8}, LH1/r;-><init>(LH1/t;)V

    :goto_5
    if-eqz v4, :cond_10

    invoke-static {v6, v4}, LH1/k;->h(LH1/m;LH1/r;)V

    :cond_10
    :goto_6
    if-eqz v5, :cond_31

    invoke-static {v3}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v3

    iget-object v3, v3, Lh2/l;->b:Ljava/lang/String;

    sget-object v4, LH1/k;->b:Lt7/i;

    invoke-static {v4, v3}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    invoke-virtual {v3, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lt7/f;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LY6/F;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v8, LH1/k;->p:LH1/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "uuid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "uuid:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, LH1/o;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v1

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_8

    :cond_11
    add-int/2addr v9, v2

    goto :goto_7

    :cond_12
    const/4 v9, -0x1

    :goto_8
    if-gez v9, :cond_13

    goto :goto_c

    :cond_13
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v3}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_17

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    if-eq v1, v9, :cond_16

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move v1, v6

    goto :goto_9

    :cond_17
    invoke-static {}, LY6/n;->h0()V

    throw v7

    :cond_18
    move-object/from16 v18, v3

    goto :goto_b

    :cond_19
    :goto_a
    invoke-static {v5}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v1

    :goto_b
    const/4 v15, 0x0

    const/16 v19, 0x7f

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, LH1/o;->a(LH1/o;JJILjava/lang/Long;Ljava/util/List;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;I)LH1/o;

    move-result-object v8

    :goto_c
    sget-object v1, LH1/k;->p:LH1/o;

    invoke-virtual {v8, v1}, LH1/o;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_14

    :cond_1a
    sput-object v8, LH1/k;->p:LH1/o;

    invoke-static {}, LH1/k;->e()V

    return-void

    :cond_1b
    invoke-static {v3}, Lh2/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    sget-object v9, LH1/k;->o:LH1/m;

    if-nez v9, :cond_1c

    goto/16 :goto_14

    :cond_1c
    sget-object v3, LH1/k;->t:Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_e

    :cond_1f
    :goto_d
    sget-object v3, LH1/k;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    sget-object v3, LH1/k;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    sget-object v3, LH1/k;->p:LH1/o;

    iget-object v3, v3, LH1/o;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sget-object v6, LH1/k;->p:LH1/o;

    invoke-virtual {v6, v4}, LH1/o;->b(Ljava/lang/String;)LH1/o;

    move-result-object v10

    iget v6, v10, LH1/o;->c:I

    if-le v15, v6, :cond_20

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfb

    invoke-static/range {v10 .. v21}, LH1/o;->a(LH1/o;JJILjava/lang/Long;Ljava/util/List;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;I)LH1/o;

    move-result-object v10

    :cond_20
    sput-object v10, LH1/k;->p:LH1/o;

    iget-object v6, v10, LH1/o;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v3, :cond_21

    move v3, v2

    goto :goto_f

    :cond_21
    move v3, v1

    :goto_f
    if-eqz v3, :cond_22

    invoke-static {}, LH1/k;->e()V

    :cond_22
    if-eqz v3, :cond_23

    iget-boolean v3, v9, LH1/m;->p:Z

    if-nez v3, :cond_23

    move v3, v2

    goto :goto_10

    :cond_23
    move v3, v1

    :goto_10
    sget-object v6, LH1/k;->u:LC2/b;

    if-nez v6, :cond_24

    goto/16 :goto_12

    :cond_24
    sget-object v7, LH1/k;->l:Landroid/content/Context;

    if-nez v7, :cond_25

    goto/16 :goto_12

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v7}, LW3/f;->a(Landroid/content/Context;)Z

    move-result v8

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v6, LC2/b;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_26

    goto :goto_12

    :cond_26
    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v10, v13

    const-wide/32 v13, 0x927c0

    cmp-long v5, v10, v13

    if-gez v5, :cond_27

    goto :goto_12

    :cond_27
    iget-object v5, v6, LC2/b;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_11

    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_29

    goto :goto_12

    :cond_2a
    :goto_11
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2b

    iget-object v3, v6, LC2/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v2, :cond_2c

    sget-object v2, LH1/k;->n:Landroid/os/Handler;

    if-eqz v2, :cond_2c

    new-instance v3, LH1/i;

    invoke-direct {v3, v7, v1}, LH1/i;-><init>(Landroid/content/Context;I)V

    const-wide/16 v5, 0xfa0

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2c
    :goto_12
    sget-object v1, LH1/k;->t:Ljava/util/LinkedHashSet;

    const/16 v2, 0x8

    invoke-static {v1, v2}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v1, LH1/k;->p:LH1/o;

    iget-object v1, v1, LH1/o;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v28, 0x3f85ff

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v28}, LH1/m;->a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;

    move-result-object v1

    move/from16 v15, v16

    sput-object v1, LH1/k;->o:LH1/m;

    invoke-static {}, LH1/k;->f()V

    sget-object v1, LH1/k;->d:Lu1/e0;

    if-eqz v1, :cond_31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-static {v3}, Lh2/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v17, LH1/k;->o:LH1/m;

    if-nez v17, :cond_2e

    goto :goto_14

    :cond_2e
    sget-object v3, LH1/k;->t:Ljava/util/LinkedHashSet;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "it"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v2, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_30
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const/16 v2, 0x8

    invoke-static {v3, v2}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v25

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const v36, 0x3ff5ff

    invoke-static/range {v17 .. v36}, LH1/m;->a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;

    move-result-object v1

    sput-object v1, LH1/k;->o:LH1/m;

    invoke-static {}, LH1/k;->f()V

    sget-object v1, LH1/k;->d:Lu1/e0;

    if-eqz v1, :cond_31

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    :goto_14
    return-void
.end method
