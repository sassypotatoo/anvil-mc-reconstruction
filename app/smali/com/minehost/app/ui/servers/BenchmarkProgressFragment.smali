.class public final Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/util/List;

.field public final B0:LY1/u;

.field public k0:Landroid/widget/LinearLayout;

.field public l0:Landroid/widget/LinearLayout;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/widget/TextView;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/LinearLayout;

.field public s0:Landroid/widget/TextView;

.field public final t0:Ljava/util/ArrayList;

.field public final u0:Ljava/util/ArrayList;

.field public v0:Landroid/animation/ValueAnimator;

.field public w0:I

.field public x0:I

.field public y0:Landroid/widget/TextView;

.field public final z0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->t0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->u0:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->w0:I

    iput v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->x0:I

    const v0, 0x7f14014e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f14014a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f14014f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f14014b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f140150

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f14014c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->z0:Ljava/util/List;

    const v0, 0x7f140122

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f14011e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f140123

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f14011f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f140124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f140120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->A0:Ljava/util/List;

    new-instance v0, LY1/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY1/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->B0:LY1/u;

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d005f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->v0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->v0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final P()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.minehost.app.BENCHMARK_PROGRESS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.minehost.app.BENCHMARK_DONE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.minehost.app.BENCHMARK_ERROR"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->B0:LY1/u;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->B0:LY1/u;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    sget-object v0, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-object v0, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->c0()V

    return-void

    :cond_1
    sget-object v0, Lcom/minehost/app/BenchmarkService;->E:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/minehost/app/BenchmarkService;->F:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/minehost/app/BenchmarkService;->E:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->g0(Ljava/lang/String;)V

    return-void

    :cond_2
    sget v0, Lcom/minehost/app/BenchmarkService;->D:I

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->f0(I)V

    return-void
.end method

.method public final Q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->B0:LY1/u;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 p2, 0x1

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a011c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->k0:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0117

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->l0:Landroid/widget/LinearLayout;

    const v1, 0x7f0a011b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->m0:Landroid/widget/TextView;

    const v1, 0x7f0a011e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->n0:Landroid/widget/TextView;

    const v1, 0x7f0a011d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->o0:Landroid/widget/TextView;

    const v1, 0x7f0a011f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->p0:Landroid/widget/TextView;

    const v1, 0x7f0a010f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->q0:Landroid/widget/TextView;

    const v1, 0x7f0a0112

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->r0:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0113

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->s0:Landroid/widget/TextView;

    new-instance v1, LB1/y;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LB1/y;-><init>(I)V

    sget-object v2, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, LT/D;->l(Landroid/view/View;LT/n;)V

    const v1, 0x7f0a0111

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LY1/q;

    invoke-direct {v2, p0, v0}, LY1/q;-><init>(Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a010e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, LY1/q;

    invoke-direct {v1, p0, p2}, LY1/q;-><init>(Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    new-instance v3, LY1/t;

    invoke-direct {v3, v0}, LY1/t;-><init>(I)V

    iget-object v4, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->z0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v5, :cond_2

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v0, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, p2

    if-ge v6, v10, :cond_0

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f080123

    invoke-static {p1, v9}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8, p2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f080124

    invoke-static {p1, v10}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->l0:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->u0:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, p2

    goto :goto_0

    :cond_1
    const-string p1, "pillsContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->k0:Landroid/widget/LinearLayout;

    const-string v3, "stepsContainer"

    if-eqz v2, :cond_4

    const v4, 0x7f0d007f

    invoke-virtual {p1, v4, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a0876

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->k0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_5
    sget-object p1, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {p1}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    new-instance v0, LB1/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LF0/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, LF0/k;-><init>(ILl7/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    return-void
.end method

.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LD0/E;->u:I

    const v1, 0x7f0a054f

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0a0049

    invoke-virtual {v0, v2, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    return-void
.end method

.method public final d0(F)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->y0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->i0()V

    return-void
.end method

.method public final e0()V
    .locals 9

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->q0:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    invoke-static {v2, v0}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v7, LY1/s;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LY1/s;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "\n"

    const/16 v8, 0x1e

    invoke-static/range {v3 .. v8}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string v0, "consoleLog"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f0(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v3

    :goto_0
    iget-object v4, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->z0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v1, v2, v5}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    iget-object v5, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->r0:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_15

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->e0()V

    iget v5, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->x0:I

    if-ne v1, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    iput v1, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->x0:I

    iget-object v5, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->m0:Landroid/widget/TextView;

    if-eqz v5, :cond_14

    add-int/lit8 v8, v1, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f140ade

    invoke-virtual {v0, v9, v8}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->n0:Landroid/widget/TextView;

    if-eqz v5, :cond_13

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->o0:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    iget-object v8, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->A0:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->t0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const v11, 0x7f0a087a

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v10, Landroid/view/View;

    const v13, 0x7f0a0877

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a0873

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0a0879

    invoke-virtual {v10, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ProgressBar;

    const v3, 0x7f0a0872

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v6, 0x7f0a0876

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f04013f

    if-ge v9, v1, :cond_2

    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->h0(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v3, 0x7f140115

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->h0(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    if-ne v9, v1, :cond_3

    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    const v3, 0x7f040138

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->h0(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-virtual {v6, v3, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const-string v3, "0%"

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f040118

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->h0(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->h0(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v6, 0x7f140893

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->h0(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    move v9, v12

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    invoke-static {}, LY6/n;->h0()V

    throw v3

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->y0:Landroid/widget/TextView;

    iget v3, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->w0:I

    if-ne v1, v3, :cond_6

    :goto_4
    return-void

    :cond_6
    iget-object v3, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->v0:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    move v3, v2

    :goto_5
    iget-object v5, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->u0:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-ge v3, v1, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v1

    :goto_6
    if-ge v7, v3, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleX(F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v1, v4}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v7, 0x7f140150

    if-ne v4, v7, :cond_b

    const-wide/32 v3, 0x1d4c0

    goto :goto_a

    :cond_b
    :goto_7
    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v7, 0x7f14014b

    if-ne v4, v7, :cond_d

    const-wide/16 v3, 0x2710

    goto :goto_a

    :cond_d
    :goto_8
    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f14014c

    if-ne v3, v4, :cond_f

    const-wide/16 v3, 0x3e8

    goto :goto_a

    :cond_f
    :goto_9
    const-wide/32 v3, 0xea60

    :goto_a
    iget-object v7, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->v0:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_10
    iput v1, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->w0:I

    invoke-static {v1, v5}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY1/r;

    invoke-direct {v3, v2, v5, v0}, LY1/r;-><init>(ILandroid/view/View;Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LY1/v;

    invoke-direct {v2, v1, v5, v0}, LY1/v;-><init>(ILandroid/view/View;Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->v0:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :goto_b
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->i0()V

    return-void

    :cond_12
    const-string v1, "taskExplain"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_13
    const/4 v3, 0x0

    const-string v1, "taskLabel"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_14
    const/4 v3, 0x0

    const-string v1, "stepBadge"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_15
    const/4 v3, 0x0

    const-string v1, "errorContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :array_0
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->v0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->s0:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f140116

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->r0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string p1, "errorContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "errorText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final h0(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->z0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result v0

    iget-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->p0:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, "totalPercent"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
