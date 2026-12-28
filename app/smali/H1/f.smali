.class public final synthetic LH1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LH1/f;->a:I

    iput-object p1, p0, LH1/f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, " away, posting a join request"

    const-string v2, " away, request already shown"

    const-string v3, "Whitelist turned "

    const-string v4, "LiveSession"

    const-string v6, ""

    const/4 v7, 0x2

    const-string v9, "raw"

    const/4 v10, 0x1

    iget v11, v0, LH1/f;->a:I

    packed-switch v11, :pswitch_data_0

    sget-object v1, LH1/y;->a:Ljava/util/List;

    iget-object v1, v0, LH1/f;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lh2/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v1

    sget-object v2, LH1/y;->i:Lt7/i;

    iget-object v1, v1, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    new-instance v8, LH1/x;

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    invoke-virtual {v2, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    invoke-virtual {v1, v7}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v2, v1}, LH1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v8, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, LH1/c;

    invoke-direct {v3, v1, v2, v10}, LH1/c;-><init>(JI)V

    sget-object v4, LH1/k;->E:LY6/j;

    invoke-static {v4, v3}, LY6/t;->n0(Ljava/util/List;Ll7/l;)Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v8, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LY6/j;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget v1, v4, LY6/j;->c:I

    const/16 v2, 0x14

    if-le v1, v2, :cond_1

    invoke-virtual {v4}, LY6/j;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v11, v0, LH1/f;->b:Ljava/lang/String;

    sget-object v12, LH1/k;->w:LA5/n;

    if-nez v12, :cond_2

    goto/16 :goto_9

    :cond_2
    sget-object v13, LH1/k;->l:Landroid/content/Context;

    if-nez v13, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v14, LH1/y;->a:Ljava/util/List;

    sget-object v14, LH1/k;->y:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lh2/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LH1/y;->g:Lt7/i;

    invoke-virtual {v11, v9, v6}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v6

    sget-object v9, LH1/y;->h:Lt7/i;

    iget-object v6, v6, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lt7/f;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, LY6/F;

    invoke-virtual {v9, v7}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v14}, LH1/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lt7/f;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, LY6/F;

    invoke-virtual {v6, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LH1/y;->j:Lt7/i;

    invoke-virtual {v7, v6}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    :goto_3
    if-nez v6, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v7, LH1/k;->E:LY6/j;

    invoke-virtual {v7}, LY6/j;->a()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX6/g;

    iget-object v8, v11, LX6/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sub-long v17, v14, v17

    const-wide/16 v19, 0x7530

    cmp-long v8, v17, v19

    if-gtz v8, :cond_a

    sget-object v8, LH1/y;->a:Ljava/util/List;

    iget-object v8, v11, LX6/g;->a:Ljava/lang/Object;

    check-cast v8, LH1/x;

    iget-object v8, v8, LH1/x;->a:Ljava/lang/String;

    const-string v11, "javaName"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x20

    const/16 v5, 0x5f

    invoke-static {v6, v11, v5}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lq7/f;

    move-object/from16 v18, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-direct {v11, v13, v7, v10}, Lq7/d;-><init>(III)V

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_8

    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    move-object v11, v7

    check-cast v11, Lq7/e;

    iget-boolean v11, v11, Lq7/e;->c:Z

    if-eqz v11, :cond_b

    move-object v11, v7

    check-cast v11, Lq7/e;

    invoke-virtual {v11}, Lq7/e;->a()I

    move-result v11

    invoke-static {v11, v8}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x10

    invoke-static {v13, v11}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v18, v7

    move-object/from16 v19, v13

    :cond_b
    :goto_6
    move-object/from16 v7, v18

    move-object/from16 v13, v19

    goto :goto_4

    :cond_c
    move-object/from16 v19, v13

    const/4 v9, 0x0

    :goto_7
    check-cast v9, LX6/g;

    if-eqz v9, :cond_d

    iget-object v5, v9, LX6/g;->a:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LH1/x;

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    const-string v5, "Whitelist turned Bedrock player "

    if-nez v8, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " away, no Floodgate account seen"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_e
    iget-object v7, v8, LH1/x;->a:Ljava/lang/String;

    invoke-virtual {v12, v14, v15, v7}, LA5/n;->x(JLjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v1, v8, LH1/x;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_f
    iget-object v2, v8, LH1/x;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, LH1/k;->z:Ljava/util/LinkedHashSet;

    iget-object v2, v8, LH1/x;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v14, LH1/k;->v:Ljava/lang/String;

    iget-object v15, v8, LH1/x;->a:Ljava/lang/String;

    iget-object v1, v8, LH1/x;->b:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move-object/from16 v13, v19

    invoke-static/range {v13 .. v18}, LX4/c;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_1
    iget-object v5, v0, LH1/f;->b:Ljava/lang/String;

    sget-object v8, LH1/k;->w:LA5/n;

    if-nez v8, :cond_10

    goto/16 :goto_d

    :cond_10
    sget-object v18, LH1/k;->l:Landroid/content/Context;

    if-nez v18, :cond_11

    goto/16 :goto_d

    :cond_11
    sget-object v11, LH1/y;->a:Ljava/util/List;

    sget-object v11, LH1/k;->y:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lh2/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LH1/y;->g:Lt7/i;

    invoke-virtual {v9, v5, v6}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v5

    sget-object v9, LH1/y;->b:Lt7/i;

    iget-object v5, v5, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v9, v5}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v9

    if-nez v9, :cond_13

    sget-object v9, LH1/y;->c:Lt7/i;

    invoke-static {v9, v5}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_12
    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v9}, Lt7/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LY6/F;

    invoke-virtual {v5, v7}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, LH1/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v9}, Lt7/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LY6/F;

    invoke-virtual {v5, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, LH1/y;->d:Lt7/i;

    invoke-static {v7, v5}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_16

    :cond_15
    sget-object v7, LH1/y;->e:Lt7/i;

    invoke-virtual {v7, v5, v6}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_16
    sget-object v5, LH1/y;->f:Lt7/i;

    invoke-virtual {v5, v7}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_b
    if-nez v7, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6, v7}, LA5/n;->x(JLjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, LH1/k;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v1, LH1/k;->x:Ljava/io/File;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX4/c;->I(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v21, v5

    goto :goto_c

    :cond_19
    const/16 v21, 0x0

    :goto_c
    sget-object v19, LH1/k;->v:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v22, v7

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v23}, LX4/c;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
