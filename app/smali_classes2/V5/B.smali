.class public final LV5/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV5/u;

.field public b:I

.field public c:Z

.field public d:LY5/i;

.field public e:LK5/e;

.field public f:LK5/e;

.field public g:LK5/e;


# direct methods
.method public constructor <init>(LV5/u;LK5/e;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/B;->a:LV5/u;

    const/4 v0, 0x1

    iput v0, p0, LV5/B;->b:I

    new-instance v0, LL6/k0;

    invoke-virtual {p1}, LV5/u;->d()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, LL6/k0;-><init>(Ljava/util/List;)V

    new-instance p1, LV5/A;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LV5/A;-><init>(LL6/k0;I)V

    new-instance v0, LY5/i;

    sget-object v1, LY5/g;->a:LK5/b;

    new-instance v2, LK5/e;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v3, p1}, LK5/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {v0, v1, v2}, LY5/i;-><init>(LK5/c;LK5/e;)V

    iput-object v0, p0, LV5/B;->d:LY5/i;

    iput-object p2, p0, LV5/B;->e:LK5/e;

    sget-object p1, LY5/h;->c:LK5/e;

    iput-object p1, p0, LV5/B;->f:LK5/e;

    iput-object p1, p0, LV5/B;->g:LK5/e;

    return-void
.end method

.method public static b(LV5/f;)I
    .locals 3

    iget-object v0, p0, LV5/f;->a:LV5/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown change type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LV5/f;->a:LV5/e;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(LC5/q;Lb6/t;Z)Lq1/c;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v1, LC5/q;->b:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Cannot apply changes that need a refill"

    invoke-static {v3, v7, v6}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v0, LV5/B;->d:LY5/i;

    iget-object v3, v1, LC5/q;->c:Ljava/lang/Object;

    check-cast v3, LY5/i;

    iput-object v3, v0, LV5/B;->d:LY5/i;

    iget-object v3, v1, LC5/q;->e:Ljava/lang/Object;

    check-cast v3, LK5/e;

    iput-object v3, v0, LV5/B;->g:LK5/e;

    iget-object v3, v1, LC5/q;->d:Ljava/lang/Object;

    check-cast v3, Lq1/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    iget-object v3, v3, Lq1/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v0, LV5/B;->a:LV5/u;

    new-instance v3, LL6/k0;

    invoke-virtual {v9}, LV5/u;->d()Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v6}, LL6/k0;-><init>(Ljava/util/List;)V

    new-instance v6, LV5/A;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, LV5/A;-><init>(LL6/k0;I)V

    invoke-static {v12, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v2, :cond_3

    iget-object v3, v2, Lb6/t;->c:LK5/e;

    invoke-virtual {v3}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v6, v3

    check-cast v6, LK5/d;

    iget-object v7, v6, LK5/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/h;

    iget-object v7, v0, LV5/B;->e:LK5/e;

    invoke-virtual {v7, v6}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v6

    iput-object v6, v0, LV5/B;->e:LK5/e;

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lb6/t;->d:LK5/e;

    invoke-virtual {v3}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v6, v3

    check-cast v6, LK5/d;

    iget-object v7, v6, LK5/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/h;

    iget-object v7, v0, LV5/B;->e:LK5/e;

    iget-object v7, v7, LK5/e;->a:LK5/c;

    invoke-virtual {v7, v6}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Modified document %s not found in view."

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v8, v6}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lb6/t;->e:LK5/e;

    invoke-virtual {v3}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v6, v3

    check-cast v6, LK5/d;

    iget-object v7, v6, LK5/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/h;

    iget-object v7, v0, LV5/B;->e:LK5/e;

    invoke-virtual {v7, v6}, LK5/e;->h(Ljava/lang/Object;)LK5/e;

    move-result-object v6

    iput-object v6, v0, LV5/B;->e:LK5/e;

    goto :goto_2

    :cond_2
    iget-boolean v3, v2, Lb6/t;->b:Z

    iput-boolean v3, v0, LV5/B;->c:Z

    :cond_3
    if-eqz p3, :cond_4

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_6

    :cond_4
    iget-boolean v3, v0, LV5/B;->c:Z

    if-nez v3, :cond_5

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_6

    :cond_5
    iget-object v3, v0, LV5/B;->f:LK5/e;

    sget-object v6, LY5/h;->c:LK5/e;

    iput-object v6, v0, LV5/B;->f:LK5/e;

    iget-object v6, v0, LV5/B;->d:LY5/i;

    iget-object v6, v6, LY5/i;->b:LK5/e;

    invoke-virtual {v6}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    move-object v7, v6

    check-cast v7, LK5/d;

    iget-object v8, v7, LK5/d;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY5/k;

    iget-object v8, v7, LY5/k;->a:LY5/h;

    iget-object v10, v0, LV5/B;->e:LK5/e;

    iget-object v10, v10, LK5/e;->a:LK5/c;

    invoke-virtual {v10, v8}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v10, v0, LV5/B;->d:LY5/i;

    iget-object v10, v10, LY5/i;->a:LK5/c;

    invoke-virtual {v10, v8}, LK5/c;->b(LY5/h;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY5/k;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, LY5/k;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    iget-object v8, v0, LV5/B;->f:LK5/e;

    iget-object v7, v7, LY5/k;->a:LY5/h;

    invoke-virtual {v8, v7}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v7

    iput-object v7, v0, LV5/B;->f:LK5/e;

    goto :goto_3

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v3, LK5/e;->a:LK5/c;

    invoke-virtual {v7}, LK5/c;->size()I

    move-result v7

    iget-object v8, v0, LV5/B;->f:LK5/e;

    iget-object v8, v8, LK5/e;->a:LK5/c;

    invoke-virtual {v8}, LK5/c;->size()I

    move-result v8

    add-int/2addr v8, v7

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    move-object v8, v7

    check-cast v8, LK5/d;

    iget-object v10, v8, LK5/d;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v8}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY5/h;

    iget-object v10, v0, LV5/B;->f:LK5/e;

    iget-object v10, v10, LK5/e;->a:LK5/c;

    invoke-virtual {v10, v8}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    new-instance v10, LV5/r;

    sget-object v13, LV5/q;->b:LV5/q;

    invoke-direct {v10, v13, v8}, LV5/r;-><init>(LV5/q;LY5/h;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v7, v0, LV5/B;->f:LK5/e;

    invoke-virtual {v7}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    move-object v8, v7

    check-cast v8, LK5/d;

    iget-object v10, v8, LK5/d;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY5/h;

    iget-object v10, v3, LK5/e;->a:LK5/c;

    invoke-virtual {v10, v8}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    new-instance v10, LV5/r;

    sget-object v13, LV5/q;->a:LV5/q;

    invoke-direct {v10, v13, v8}, LV5/r;-><init>(LV5/q;LY5/h;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v3, v6

    :goto_6
    iget-object v6, v0, LV5/B;->f:LK5/e;

    iget-object v6, v6, LK5/e;->a:LK5/c;

    invoke-virtual {v6}, LK5/c;->size()I

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_e

    iget-boolean v6, v0, LV5/B;->c:Z

    if-eqz v6, :cond_e

    if-nez p3, :cond_e

    const/4 v6, 0x3

    goto :goto_7

    :cond_e
    move v6, v7

    :goto_7
    iget v8, v0, LV5/B;->b:I

    if-eq v6, v8, :cond_f

    move v15, v4

    goto :goto_8

    :cond_f
    move v15, v5

    :goto_8
    iput v6, v0, LV5/B;->b:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_11

    if-eqz v15, :cond_10

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    :goto_9
    if-ne v6, v7, :cond_12

    move v13, v4

    goto :goto_a

    :cond_12
    move v13, v5

    :goto_a
    if-nez v2, :cond_14

    :cond_13
    move/from16 v17, v5

    goto :goto_b

    :cond_14
    iget-object v2, v2, Lb6/t;->a:Lcom/google/protobuf/m;

    invoke-virtual {v2}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    move/from16 v17, v4

    :goto_b
    new-instance v8, LV5/C;

    iget-object v2, v1, LC5/q;->c:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LY5/i;

    iget-object v1, v1, LC5/q;->e:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, LK5/e;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v17}, LV5/C;-><init>(LV5/u;LY5/i;LY5/i;Ljava/util/ArrayList;ZLK5/e;ZZZ)V

    move-object v1, v8

    :goto_c
    new-instance v2, Lq1/c;

    const/16 v4, 0xc

    invoke-direct {v2, v4, v1, v3}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final c(LK5/c;LC5/q;)LC5/q;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    iget-object v2, v1, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, Lq1/g;

    goto :goto_0

    :cond_0
    new-instance v2, Lq1/g;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lq1/g;-><init>(IB)V

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, LC5/q;->c:Ljava/lang/Object;

    check-cast v3, LY5/i;

    goto :goto_1

    :cond_1
    iget-object v3, v0, LV5/B;->d:LY5/i;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v4, v1, LC5/q;->e:Ljava/lang/Object;

    check-cast v4, LK5/e;

    goto :goto_2

    :cond_2
    iget-object v4, v0, LV5/B;->g:LK5/e;

    :goto_2
    iget-object v5, v0, LV5/B;->a:LV5/u;

    const/4 v6, 0x1

    invoke-static {v6, v6}, Lw/e;->a(II)Z

    move-result v7

    const-wide/16 v8, -0x1

    if-eqz v7, :cond_3

    iget-object v7, v3, LY5/i;->a:LK5/c;

    invoke-virtual {v7}, LK5/c;->size()I

    move-result v7

    int-to-long v11, v7

    cmp-long v7, v11, v8

    if-nez v7, :cond_3

    iget-object v7, v3, LY5/i;->b:LK5/e;

    iget-object v7, v7, LK5/e;->a:LK5/c;

    invoke-virtual {v7}, LK5/c;->i()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY5/k;

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    const/4 v11, 0x2

    invoke-static {v6, v11}, Lw/e;->a(II)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, v3, LY5/i;->a:LK5/c;

    invoke-virtual {v12}, LK5/c;->size()I

    move-result v12

    int-to-long v12, v12

    cmp-long v8, v12, v8

    if-nez v8, :cond_4

    iget-object v8, v3, LY5/i;->b:LK5/e;

    iget-object v8, v8, LK5/e;->a:LK5/c;

    invoke-virtual {v8}, LK5/c;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY5/k;

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    new-instance v9, LL6/k0;

    invoke-virtual {v5}, LV5/u;->d()Ljava/util/List;

    move-result-object v12

    invoke-direct {v9, v12}, LL6/k0;-><init>(Ljava/util/List;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v14, v3

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    sget-object v6, LV5/e;->a:LV5/e;

    if-eqz v16, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, LY5/h;

    iget-object v13, v3, LY5/i;->a:LK5/c;

    invoke-virtual {v13, v10}, LK5/c;->b(LY5/h;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY5/k;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, LY5/k;

    invoke-virtual {v5, v11}, LV5/u;->e(LY5/k;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY5/k;

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :goto_6
    if-eqz v13, :cond_6

    iget-object v1, v0, LV5/B;->g:LK5/e;

    iget-object v1, v1, LK5/e;->a:LK5/c;

    move-object/from16 v16, v3

    iget-object v3, v13, LY5/k;->a:LY5/h;

    invoke-virtual {v1, v3}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    move-object/from16 v16, v3

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-eqz v11, :cond_9

    invoke-virtual {v11}, LY5/k;->c()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, LV5/B;->g:LK5/e;

    iget-object v3, v3, LK5/e;->a:LK5/c;

    iget-object v0, v11, LY5/k;->a:LY5/h;

    invoke-virtual {v3, v0}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v11, LY5/k;->f:I

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lw/e;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-eqz v13, :cond_e

    if-eqz v11, :cond_e

    iget-object v3, v13, LY5/k;->e:LY5/l;

    iget-object v6, v11, LY5/k;->e:LY5/l;

    invoke-virtual {v3, v6}, LY5/l;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v13}, LY5/k;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v11, LY5/k;->f:I

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lw/e;->a(II)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LY5/k;->c()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_a
    const/4 v3, 0x2

    :cond_b
    sget-object v0, LV5/e;->c:LV5/e;

    new-instance v1, LV5/f;

    invoke-direct {v1, v0, v11}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1}, Lq1/g;->l(LV5/f;)V

    if-eqz v7, :cond_c

    invoke-virtual {v9, v11, v7}, LL6/k0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_11

    :cond_c
    if-eqz v8, :cond_f

    invoke-virtual {v9, v11, v8}, LL6/k0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    goto :goto_a

    :cond_d
    const/4 v3, 0x2

    if-eq v1, v0, :cond_12

    sget-object v0, LV5/e;->d:LV5/e;

    new-instance v1, LV5/f;

    invoke-direct {v1, v0, v11}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1}, Lq1/g;->l(LV5/f;)V

    goto :goto_9

    :cond_e
    const/4 v3, 0x2

    if-nez v13, :cond_10

    if-eqz v11, :cond_10

    sget-object v0, LV5/e;->b:LV5/e;

    new-instance v1, LV5/f;

    invoke-direct {v1, v0, v11}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1}, Lq1/g;->l(LV5/f;)V

    :cond_f
    :goto_9
    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    if-eqz v13, :cond_12

    if-nez v11, :cond_12

    new-instance v0, LV5/f;

    invoke-direct {v0, v6, v13}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v0}, Lq1/g;->l(LV5/f;)V

    if-nez v7, :cond_11

    if-eqz v8, :cond_f

    :cond_11
    :goto_a
    const/4 v0, 0x1

    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_15

    if-eqz v11, :cond_14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LY5/k;->a:LY5/h;

    invoke-virtual {v14, v0}, LY5/i;->a(LY5/h;)LY5/i;

    move-result-object v1

    iget-object v6, v1, LY5/i;->a:LK5/c;

    invoke-virtual {v6, v0, v11}, LK5/c;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object v6

    iget-object v1, v1, LY5/i;->b:LK5/e;

    invoke-virtual {v1, v11}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v1

    new-instance v14, LY5/i;

    invoke-direct {v14, v6, v1}, LY5/i;-><init>(LK5/c;LK5/e;)V

    invoke-virtual {v11}, LY5/k;->c()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4, v0}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    :goto_d
    move-object v4, v0

    goto :goto_e

    :cond_13
    invoke-virtual {v4, v0}, LK5/e;->h(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    goto :goto_d

    :cond_14
    invoke-virtual {v14, v10}, LY5/i;->a(LY5/h;)LY5/i;

    move-result-object v14

    invoke-virtual {v4, v10}, LK5/e;->h(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    goto :goto_d

    :cond_15
    :goto_e
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v11, v3

    move-object/from16 v3, v16

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_16
    if-eqz v15, :cond_18

    if-nez p2, :cond_17

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v6, 0x1

    :goto_10
    const-string v0, "View was refilled using docs that themselves needed refilling."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LC5/q;

    invoke-direct {v0, v14, v2, v4, v15}, LC5/q;-><init>(LY5/i;Lq1/g;LK5/e;Z)V

    return-object v0
.end method
