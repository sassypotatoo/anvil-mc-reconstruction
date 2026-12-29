.class public final Ll2/i0;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ll2/z;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/widget/TextView;

.field public g:Ll2/B;

.field public h:Landroid/widget/TextView;

.field public i:Ll2/Q;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0x4d730b

    iput p1, p0, Ll2/i0;->b:I

    const-string p1, "travel"

    iput-object p1, p0, Ll2/i0;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/i0;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f140d51

    invoke-static {v0, v2}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v2

    iput-object v2, v0, Ll2/i0;->d:Ll2/z;

    sget-object v3, Ll2/k0;->a:Ll2/k0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7e

    invoke-static/range {v4 .. v11}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v2}, Ll2/X;->z(Landroid/widget/LinearLayout;F)V

    const v2, 0x7f140d99

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v0, v2, v5, v4}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Ll2/i0;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/k0;->b()D

    move-result-wide v6

    invoke-static {v6, v7}, La/a;->O(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, " km"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x43160000    # 150.0f

    const v10, -0x4d730b

    invoke-static {v0, v2, v4, v10}, Ll2/X;->d(Ll2/X;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v5}, Ll2/X;->h(F)F

    move-result v4

    const/16 v5, 0x82

    invoke-static {v10, v5}, LJ/a;->f(II)I

    move-result v5

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v11, v11, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iput-object v2, v0, Ll2/i0;->f:Landroid/widget/TextView;

    new-instance v2, Ll2/B;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    iget-object v5, v0, Ll2/i0;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_d

    invoke-direct {v2, v4, v5}, Ll2/B;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/TextView;)V

    iput-object v2, v0, Ll2/i0;->g:Ll2/B;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    invoke-static/range {v12 .. v19}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/k0;->b()D

    move-result-wide v4

    const-wide v6, 0x404518f5c28f5c29L    # 42.195

    div-double v12, v4, v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, -0x1

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v12, v4

    if-ltz v4, :cond_0

    double-to-long v4, v12

    invoke-static {v4, v5}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120021

    invoke-virtual {v0, v7, v4, v5, v6}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v4

    invoke-virtual {v4}, Lk2/k0;->b()D

    move-result-wide v4

    const-wide v6, 0x3fd999999999999aL    # 0.4

    div-double/2addr v4, v6

    double-to-long v4, v4

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v8

    invoke-virtual {v8}, Lk2/k0;->b()D

    move-result-wide v12

    div-double/2addr v12, v6

    double-to-long v6, v12

    invoke-static {v6, v7}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120020

    invoke-virtual {v0, v7, v4, v5, v6}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v0, Ll2/i0;->h:Landroid/widget/TextView;

    const/16 v12, 0xa

    invoke-virtual {v0, v12}, Ll2/X;->g(I)I

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7b

    invoke-static/range {v13 .. v20}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Ll2/X;->z(Landroid/widget/LinearLayout;F)V

    sget-object v4, Lk2/d;->a:Lk2/d;

    const v5, 0x7f140d98

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, -0xbc3393

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LX6/g;

    invoke-direct {v7, v5, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    invoke-direct {v5, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lk2/d;->c:Lk2/d;

    const v6, 0x7f140d97

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v6, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lk2/d;->d:Lk2/d;

    const v7, 0x7f140d9a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, -0x46dc4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, LX6/g;

    invoke-direct {v10, v7, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX6/g;

    invoke-direct {v7, v4, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lk2/d;->b:Lk2/d;

    const v8, 0x7f140d9b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, -0x9f5a06

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, LX6/g;

    invoke-direct {v13, v8, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    invoke-direct {v8, v4, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v8}, [LX6/g;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX6/g;

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v8

    iget-object v8, v8, Lk2/k0;->h:Ljava/util/Map;

    iget-object v7, v7, LX6/g;->a:Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v13

    :goto_2
    cmp-long v7, v7, v13

    if-lez v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v4

    iget-object v4, v4, Lk2/k0;->h:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LY6/m;->W0(Ljava/util/Collection;)J

    move-result-wide v6

    long-to-float v4, v6

    cmpg-float v6, v4, v2

    if-gez v6, :cond_4

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v12}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX6/g;

    iget-object v10, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, Lk2/d;

    iget-object v8, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v8, LX6/g;

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v15

    iget-object v15, v15, Lk2/k0;->h:Ljava/util/Map;

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-wide v13, v15

    :cond_5
    long-to-float v10, v13

    div-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v8, v8, LX6/g;->b:Ljava/lang/Object;

    new-instance v13, LX6/g;

    invoke-direct {v13, v10, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_6
    new-instance v7, Ll2/Q;

    invoke-direct {v7, v4, v6}, Ll2/Q;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/util/ArrayList;)V

    iput-object v7, v0, Ll2/i0;->i:Ll2/Q;

    const/16 v4, 0x12

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x7d

    invoke-static/range {v17 .. v24}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v6, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Lk2/d;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, LX6/g;

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v7

    iget-object v7, v7, Lk2/k0;->h:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_7
    const-wide/16 v7, 0x0

    :goto_6
    const/16 v15, 0x64

    move-object/from16 v19, v10

    int-to-long v9, v15

    mul-long/2addr v7, v9

    long-to-float v7, v7

    div-float/2addr v7, v2

    float-to-int v9, v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-static {v7}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    sget v8, Ll2/O;->j:I

    const-string v8, "t"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v15, 0xc

    if-eqz v6, :cond_b

    const/16 v8, 0x58

    if-eq v6, v13, :cond_a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_9

    const/4 v5, 0x3

    if-ne v6, v5, :cond_8

    new-instance v5, Ll2/O;

    const-string v24, "XX....XX"

    const-string v25, ".XX..XX."

    const-string v20, ".XX..XX."

    const-string v21, "XX....XX"

    const-string v22, "XX....XX"

    const-string v23, "XX....XX"

    const-string v26, "..XXXX.."

    const-string v27, "........"

    filled-new-array/range {v20 .. v27}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const-wide v11, 0xfffb923cL

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LX6/g;

    invoke-direct {v12, v8, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v5, v6, v8, v15}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    :goto_7
    move-object/from16 v22, v14

    goto :goto_8

    :cond_8
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_9
    invoke-static {}, Ll2/k0;->B()Ll2/O;

    move-result-object v5

    goto :goto_7

    :cond_a
    new-instance v6, Ll2/O;

    const-string v26, ".XX....."

    const-string v27, "X..X..XX"

    const-string v22, "........"

    const-string v23, ".XX....."

    const-string v24, "X..X..XX"

    const-string v25, "....XX.."

    const-string v28, "....XX.."

    const-string v29, "........"

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    move-object/from16 v22, v14

    const-wide v13, 0xff60a5faL

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LX6/g;

    invoke-direct {v14, v8, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v6, v11, v8, v5}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    move-object v5, v6

    goto :goto_8

    :cond_b
    move-object/from16 v22, v14

    invoke-static {}, Ll2/k0;->b()Ll2/O;

    move-result-object v5

    :goto_8
    iget-object v6, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v8, 0x2e

    invoke-static {v6, v8}, LJ/a;->f(II)I

    move-result v6

    const v8, 0x3e4ccccd    # 0.2f

    const/16 v11, 0x1e

    invoke-static {v7, v5, v11, v6, v8}, LX4/c;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/O;IIF)Ll2/B0;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v8, v5

    const/high16 v5, 0x41700000    # 15.0f

    move-object v11, v8

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, v11, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v15}, Ll2/X;->g(I)I

    move-result v27

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x2e

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    invoke-static {v5}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    const/high16 v5, 0x41700000    # 15.0f

    const v6, -0x4c4c4d

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Ll2/i0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v25

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7b

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-virtual {v6, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v10, v6

    move v9, v11

    move v13, v12

    move-object/from16 v14, v22

    const/4 v11, 0x0

    move v12, v4

    goto/16 :goto_5

    :cond_c
    move-object v6, v10

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v9

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x73

    invoke-static/range {v7 .. v14}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_d
    const-string v1, "number"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/i0;->b:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/i0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v7, Ll2/h0;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Ll2/h0;-><init>(Ll2/i0;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v11, v0, Ll2/i0;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v11, :cond_5

    const-wide/16 v14, 0x5a

    const-wide/16 v12, 0x12c

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v11, v0, Ll2/i0;->g:Ll2/B;

    if-eqz v11, :cond_4

    const-wide/16 v12, 0x1c2

    const-wide/16 v14, 0x3e8

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->i(Ll2/B;JJ)V

    iget-object v11, v0, Ll2/i0;->f:Landroid/widget/TextView;

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/k0;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, La/a;->O(D)J

    move-result-wide v12

    new-instance v2, La2/G;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, La2/G;-><init>(I)V

    const-wide/16 v16, 0x7d0

    const/16 v18, 0x0

    const-wide/16 v14, 0x1f4

    const/16 v20, 0x10

    move-object/from16 v10, p1

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v20}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    iget-object v11, v0, Ll2/i0;->h:Landroid/widget/TextView;

    if-eqz v11, :cond_2

    const-wide/16 v12, 0x514

    const/4 v14, 0x0

    const/16 v15, 0xc

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    new-instance v15, Landroid/view/animation/PathInterpolator;

    const v2, 0x3eb33333    # 0.35f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f266666    # 0.65f

    const/4 v5, 0x0

    invoke-direct {v15, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v2, Ll2/h0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ll2/h0;-><init>(Ll2/i0;I)V

    const-wide/16 v13, 0x514

    const/16 v17, 0x0

    const-wide/16 v11, 0x28a

    const/16 v18, 0x10

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v2, v0, Ll2/i0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_0

    move-object v11, v4

    check-cast v11, Landroid/view/View;

    mul-int/lit8 v3, v3, 0x5a

    int-to-long v3, v3

    const-wide/16 v6, 0x320

    add-long v12, v3, v6

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, Ll2/X;->h(F)F

    move-result v14

    const/16 v15, 0x8

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/n;->h0()V

    throw v1

    :cond_1
    return-void

    :cond_2
    const-string v2, "compare"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v2, "number"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v2, "numberLine"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v2, "lead"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
