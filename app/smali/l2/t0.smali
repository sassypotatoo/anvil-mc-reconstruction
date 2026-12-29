.class public final Ll2/t0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:J

.field public b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

.field public c:I

.field public final synthetic d:Lcom/minehost/app/wrapped/ui/WrappedActivity;


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ll2/t0;->d:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Ll2/t0;

    iget-object v0, p0, Ll2/t0;->d:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-direct {p1, v0, p2}, Ll2/t0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ll2/t0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ll2/t0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ll2/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v1, Ll2/t0;->c:I

    sget-object v6, LX6/r;->a:LX6/r;

    iget-object v11, v1, Ll2/t0;->d:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 v13, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v0, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move v5, v7

    const-wide/16 v17, 0x0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v8, v1, Ll2/t0;->a:J

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move v5, v7

    const-wide/16 v17, 0x0

    goto/16 :goto_6

    :cond_2
    iget-wide v8, v1, Ll2/t0;->a:J

    iget-object v5, v1, Ll2/t0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v9, v8

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v5, Lk2/O;->a:Lk2/O;

    invoke-static {v11}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    :try_start_1
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v10, "sample"

    invoke-virtual {v5, v10, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    const-string v12, "wrapped_sample_map.png"

    invoke-direct {v5, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bumptech/glide/c;->u(Ljava/io/File;)Lk2/P;

    move-result-object v5

    move-wide v9, v8

    move-object v8, v11

    goto :goto_1

    :cond_4
    sget-object v5, Lk2/f0;->a:Lk2/f0;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v12, "getApplicationContext(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Ll2/t0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput-wide v8, v1, Ll2/t0;->a:J

    iput v3, v1, Ll2/t0;->c:I

    const/16 v12, 0x7ea

    invoke-virtual {v5, v10, v12, v1}, Lk2/f0;->c(Landroid/content/Context;ILe7/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    move-wide v9, v8

    move-object v8, v11

    :goto_0
    check-cast v5, Lk2/P;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "<set-?>"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v8, Lcom/minehost/app/wrapped/ui/WrappedActivity;->M:Lk2/P;

    iput-object v13, v1, Ll2/t0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput-wide v9, v1, Ll2/t0;->a:J

    iput v7, v1, Ll2/t0;->c:I

    invoke-virtual {v11}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v5

    iget-object v5, v5, Lk2/P;->a:Lk2/k0;

    iget-object v5, v5, Lk2/k0;->d:Ljava/util/List;

    const/16 v8, 0x28

    invoke-static {v5, v8}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk2/i0;

    iget-object v12, v12, Lk2/i0;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v5

    iget-object v5, v5, Lk2/P;->a:Lk2/k0;

    iget-object v5, v5, Lk2/k0;->w:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lk2/h0;

    iget-object v7, v7, Lk2/h0;->c:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v7, 0x2

    goto :goto_3

    :cond_8
    invoke-static {v12, v8}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    sget-object v16, LY1/y2;->a:[I

    const-wide/16 v17, 0x0

    const-string v14, "name"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LY1/y2;->e:Lt7/i;

    invoke-virtual {v14, v12}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    sget-object v14, LY1/k;->d:LY1/l;

    invoke-static {v12}, LY1/l;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    :cond_a
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-wide/16 v17, 0x0

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget v7, LE7/k;->a:I

    move-wide v14, v9

    new-instance v9, LE7/j;

    const/16 v7, 0x8

    invoke-direct {v9, v7, v2}, LE7/i;-><init>(II)V

    new-instance v7, Ll2/w0;

    const/4 v12, 0x0

    move-object v10, v5

    const/4 v5, 0x2

    invoke-direct/range {v7 .. v12}, Ll2/w0;-><init>(Ljava/util/ArrayList;LE7/j;Landroid/content/Context;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    const-wide/16 v8, 0x1770

    invoke-static {v8, v9, v7, v1}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ld7/a;->a:Ld7/a;

    if-ne v7, v8, :cond_c

    goto :goto_5

    :cond_c
    move-object v7, v6

    :goto_5
    if-ne v7, v4, :cond_d

    goto :goto_7

    :cond_d
    move-wide v8, v14

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const-wide/16 v7, 0x640

    sub-long/2addr v7, v14

    cmp-long v9, v7, v17

    if-lez v9, :cond_e

    iput v0, v1, Ll2/t0;->c:I

    invoke-static {v7, v8, v1}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_e

    :goto_7
    return-object v4

    :cond_e
    :goto_8
    sget v4, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    const/16 v4, 0x1c

    int-to-float v4, v4

    invoke-virtual {v11}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v7

    float-to-int v4, v4

    iget-object v7, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    const-string v8, "root"

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    mul-int/2addr v4, v5

    sub-int/2addr v7, v4

    iput v7, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    iget-object v4, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v7, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->i0:I

    sub-int/2addr v4, v7

    iget v7, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->j0:I

    sub-int/2addr v4, v7

    const/16 v7, 0x60

    int-to-float v7, v7

    invoke-virtual {v11}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v8

    float-to-int v7, v7

    sub-int/2addr v4, v7

    const/16 v7, 0x38

    int-to-float v7, v7

    invoke-virtual {v11}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v8

    float-to-int v7, v7

    sub-int/2addr v4, v7

    iput v4, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    invoke-virtual {v11}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v4

    invoke-virtual {v11}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v7

    new-instance v8, Ll2/x;

    invoke-direct {v8, v11}, Ll2/x;-><init>(Ll2/Y;)V

    new-array v9, v3, [Ll2/X;

    aput-object v8, v9, v2

    invoke-static {v9}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v4, Lk2/P;->a:Lk2/k0;

    iget-object v9, v4, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    new-instance v9, Ll2/V;

    invoke-direct {v9, v11}, Ll2/V;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-wide v9, v4, Lk2/k0;->g:J

    const-wide/32 v14, 0x11940

    cmp-long v9, v9, v14

    if-ltz v9, :cond_10

    new-instance v9, Ll2/v;

    invoke-direct {v9, v11}, Ll2/v;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v9, v4, Lk2/k0;->d:Ljava/util/List;

    iget v10, v4, Lk2/k0;->e:I

    if-lez v10, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    new-instance v10, Ll2/P;

    invoke-direct {v10, v11}, Ll2/P;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v9}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/i0;

    if-eqz v9, :cond_12

    iget-wide v9, v9, Lk2/i0;->b:J

    goto :goto_9

    :cond_12
    move-wide/from16 v9, v17

    :goto_9
    cmp-long v9, v9, v14

    if-ltz v9, :cond_13

    new-instance v9, Ll2/N;

    invoke-direct {v9, v11}, Ll2/N;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v9, v4, Lk2/k0;->C:Ljava/lang/String;

    if-nez v9, :cond_14

    iget-wide v9, v4, Lk2/k0;->y:J

    cmp-long v9, v9, v17

    if-lez v9, :cond_15

    :cond_14
    new-instance v9, Ll2/o0;

    invoke-direct {v9, v11}, Ll2/o0;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-wide v9, v4, Lk2/k0;->i:J

    cmp-long v9, v9, v17

    if-lez v9, :cond_16

    iget-object v9, v4, Lk2/k0;->j:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_16

    new-instance v9, Ll2/C;

    invoke-direct {v9, v11}, Ll2/C;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-wide v9, v4, Lk2/k0;->k:J

    cmp-long v9, v9, v17

    if-gtz v9, :cond_17

    iget-wide v9, v4, Lk2/k0;->m:J

    cmp-long v9, v9, v17

    if-lez v9, :cond_18

    :cond_17
    new-instance v9, Ll2/j;

    invoke-direct {v9, v11}, Ll2/j;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v4}, Lk2/k0;->b()D

    move-result-wide v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v9, v9, v14

    if-ltz v9, :cond_19

    new-instance v9, Ll2/i0;

    invoke-direct {v9, v11}, Ll2/i0;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v9, Ll2/m;->g:Ljava/util/List;

    iget-object v7, v7, Lk2/P;->b:Lk2/H;

    if-eqz v7, :cond_1a

    iget v7, v7, Lk2/H;->b:I

    goto :goto_a

    :cond_1a
    move v7, v2

    :goto_a
    invoke-static {v4, v7}, LH/e;->q(Lk2/k0;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v5, :cond_1b

    new-instance v5, Ll2/m;

    invoke-direct {v5, v11}, Ll2/m;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v4, v4, Lk2/k0;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    new-instance v4, Ll2/F;

    invoke-direct {v4, v11}, Ll2/F;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v4, Ll2/d0;

    invoke-direct {v4, v11}, Ll2/d0;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ll2/g0;

    invoke-direct {v4, v11}, Ll2/g0;-><init>(Ll2/Y;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    invoke-static {v8}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ll2/g0;

    if-eqz v5, :cond_1d

    check-cast v4, Ll2/g0;

    goto :goto_b

    :cond_1d
    move-object v4, v13

    :goto_b
    if-eqz v4, :cond_1e

    new-instance v5, Ll2/p0;

    invoke-direct {v5, v11, v0}, Ll2/p0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    iput-object v5, v4, Ll2/g0;->d:Ll2/p0;

    new-instance v0, Ll2/p0;

    invoke-direct {v0, v11, v3}, Ll2/p0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    iput-object v0, v4, Ll2/g0;->e:Ll2/p0;

    :cond_1e
    iget-object v0, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    const-string v4, "progress"

    if-eqz v0, :cond_23

    iget-object v5, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ll2/b0;->setCount(I)V

    iget-object v0, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->k0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v7, 0x12c

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v7, Ll2/r0;

    invoke-direct {v7, v11, v0, v3}, Ll2/r0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1f
    iput-object v13, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->k0:Landroid/widget/FrameLayout;

    iget-object v0, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x190

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->W:Landroid/widget/ImageButton;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v11, Lcom/minehost/app/wrapped/ui/WrappedActivity;->X:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v11, v2}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->x(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    return-object v6

    :cond_20
    const-string v0, "watermark"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :cond_21
    const-string v0, "shareBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :cond_24
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :cond_25
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :goto_c
    const-string v3, "Wrapped"

    const-string v4, "load failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x7f140d53

    invoke-static {v11, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    return-object v6

    :goto_d
    throw v0
.end method
