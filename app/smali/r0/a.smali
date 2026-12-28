.class public final Lr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LY1/C4;


# direct methods
.method public constructor <init>(LY1/C4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/a;->a:LY1/C4;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lr0/a;->a:LY1/C4;

    iget-object v1, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v1, Lh/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lh/B;->b:Ljava/lang/Object;

    check-cast v1, Lr0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v1, Lr0/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_e

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/e;

    if-nez v8, :cond_1

    :cond_0
    :goto_1
    move/from16 v29, v7

    goto/16 :goto_8

    :cond_1
    iget-object v9, v1, Lr0/b;->a:Lt/k;

    invoke-virtual {v9, v8}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v4

    if-gez v11, :cond_0

    invoke-virtual {v9, v8}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v11, v8, Lr0/e;->g:J

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-nez v9, :cond_3

    iput-wide v2, v8, Lr0/e;->g:J

    iget v9, v8, Lr0/e;->b:F

    invoke-virtual {v8, v9}, Lr0/e;->a(F)V

    goto :goto_1

    :cond_3
    sub-long v20, v2, v11

    iput-wide v2, v8, Lr0/e;->g:J

    iget-boolean v9, v8, Lr0/e;->m:Z

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v15, 0x0

    if-eqz v9, :cond_5

    iget v9, v8, Lr0/e;->l:F

    cmpl-float v16, v9, v12

    if-eqz v16, :cond_4

    iget-object v13, v8, Lr0/e;->k:Lr0/f;

    float-to-double v10, v9

    iput-wide v10, v13, Lr0/f;->i:D

    iput v12, v8, Lr0/e;->l:F

    :cond_4
    iget-object v9, v8, Lr0/e;->k:Lr0/f;

    iget-wide v9, v9, Lr0/f;->i:D

    double-to-float v9, v9

    iput v9, v8, Lr0/e;->b:F

    iput v15, v8, Lr0/e;->a:F

    iput-boolean v6, v8, Lr0/e;->m:Z

    move/from16 v29, v7

    :goto_3
    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_5
    iget v9, v8, Lr0/e;->l:F

    cmpl-float v9, v9, v12

    if-eqz v9, :cond_6

    iget-object v9, v8, Lr0/e;->k:Lr0/f;

    iget-wide v10, v9, Lr0/f;->i:D

    iget v10, v8, Lr0/e;->b:F

    float-to-double v10, v10

    iget v13, v8, Lr0/e;->a:F

    float-to-double v14, v13

    const-wide/16 v17, 0x2

    div-long v27, v20, v17

    move-object/from16 v22, v9

    move-wide/from16 v23, v10

    move-wide/from16 v25, v14

    invoke-virtual/range {v22 .. v28}, Lr0/f;->a(DDJ)Lr0/d;

    move-result-object v9

    iget-object v10, v8, Lr0/e;->k:Lr0/f;

    iget v11, v8, Lr0/e;->l:F

    float-to-double v13, v11

    iput-wide v13, v10, Lr0/f;->i:D

    iput v12, v8, Lr0/e;->l:F

    iget v11, v9, Lr0/d;->a:F

    float-to-double v13, v11

    iget v9, v9, Lr0/d;->b:F

    move/from16 v29, v7

    float-to-double v6, v9

    move-wide/from16 v25, v6

    move-object/from16 v22, v10

    move-wide/from16 v23, v13

    invoke-virtual/range {v22 .. v28}, Lr0/f;->a(DDJ)Lr0/d;

    move-result-object v6

    iget v7, v6, Lr0/d;->a:F

    iput v7, v8, Lr0/e;->b:F

    iget v6, v6, Lr0/d;->b:F

    iput v6, v8, Lr0/e;->a:F

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    move/from16 v29, v7

    iget-object v15, v8, Lr0/e;->k:Lr0/f;

    iget v6, v8, Lr0/e;->b:F

    float-to-double v6, v6

    iget v9, v8, Lr0/e;->a:F

    float-to-double v9, v9

    move-wide/from16 v16, v6

    move-wide/from16 v18, v9

    const/4 v6, 0x0

    invoke-virtual/range {v15 .. v21}, Lr0/f;->a(DDJ)Lr0/d;

    move-result-object v7

    iget v9, v7, Lr0/d;->a:F

    iput v9, v8, Lr0/e;->b:F

    iget v7, v7, Lr0/d;->b:F

    iput v7, v8, Lr0/e;->a:F

    :goto_4
    iget v7, v8, Lr0/e;->b:F

    const v9, -0x800001

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v8, Lr0/e;->b:F

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v8, Lr0/e;->b:F

    iget v9, v8, Lr0/e;->a:F

    iget-object v10, v8, Lr0/e;->k:Lr0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v13, v9

    iget-wide v11, v10, Lr0/f;->e:D

    cmpg-double v11, v13, v11

    if-gez v11, :cond_7

    iget-wide v11, v10, Lr0/f;->i:D

    double-to-float v11, v11

    sub-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v11, v7

    iget-wide v13, v10, Lr0/f;->d:D

    cmpg-double v7, v11, v13

    if-gez v7, :cond_7

    iget-object v7, v8, Lr0/e;->k:Lr0/f;

    iget-wide v10, v7, Lr0/f;->i:D

    double-to-float v7, v10

    iput v7, v8, Lr0/e;->b:F

    iput v6, v8, Lr0/e;->a:F

    goto/16 :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_5
    iget v6, v8, Lr0/e;->b:F

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v8, Lr0/e;->b:F

    const v9, -0x800001

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v8, Lr0/e;->b:F

    invoke-virtual {v8, v6}, Lr0/e;->a(F)V

    if-eqz v14, :cond_d

    const/4 v11, 0x0

    iput-boolean v11, v8, Lr0/e;->f:Z

    sget-object v6, Lr0/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Lr0/b;

    invoke-direct {v7}, Lr0/b;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0/b;

    iget-object v7, v6, Lr0/b;->a:Lt/k;

    invoke-virtual {v7, v8}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lr0/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    iput-boolean v14, v6, Lr0/b;->e:Z

    :cond_9
    const-wide/16 v6, 0x0

    iput-wide v6, v8, Lr0/e;->g:J

    const/4 v11, 0x0

    iput-boolean v11, v8, Lr0/e;->c:Z

    const/4 v15, 0x0

    :goto_6
    iget-object v6, v8, Lr0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v15, v7, :cond_b

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x1

    sub-int/2addr v7, v14

    :goto_7
    if-ltz v7, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v7, v7, -0x1

    goto :goto_7

    :cond_d
    :goto_8
    add-int/lit8 v7, v29, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    iget-boolean v2, v1, Lr0/b;->e:Z

    if-eqz v2, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x1

    sub-int/2addr v2, v14

    :goto_9
    if-ltz v2, :cond_10

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    iput-boolean v11, v1, Lr0/b;->e:Z

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_13

    iget-object v2, v1, Lr0/b;->d:LY1/C4;

    if-nez v2, :cond_12

    new-instance v2, LY1/C4;

    iget-object v3, v1, Lr0/b;->c:Lh/B;

    invoke-direct {v2, v3}, LY1/C4;-><init>(Lh/B;)V

    iput-object v2, v1, Lr0/b;->d:LY1/C4;

    :cond_12
    iget-object v1, v1, Lr0/b;->d:LY1/C4;

    iget-object v2, v1, LY1/C4;->d:Ljava/lang/Object;

    check-cast v2, Lr0/a;

    iget-object v1, v1, LY1/C4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_13
    return-void
.end method
