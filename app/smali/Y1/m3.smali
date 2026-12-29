.class public final synthetic LY1/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LY1/m3;->a:I

    iput-object p2, p0, LY1/m3;->b:Ljava/lang/Object;

    iput-object p3, p0, LY1/m3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LY1/m3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/m3;->c:Ljava/lang/Object;

    iput-object p2, p0, LY1/m3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, LY1/m3;->c:Ljava/lang/Object;

    iget-object v6, v0, LY1/m3;->b:Ljava/lang/Object;

    iget v7, v0, LY1/m3;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v6, Lu4/d;

    invoke-virtual {v6}, Lh/v;->dismiss()V

    check-cast v5, Lcom/minehost/app/MainActivity;

    invoke-static {v5}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    const-string v5, "tunnel_expired"

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0a056c

    invoke-virtual {v1, v3, v2, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_0
    sget-object v1, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    check-cast v6, LD1/k;

    invoke-static {v6}, Lj2/S1;->g(LD1/k;)Lj2/R1;

    move-result-object v1

    iget-object v3, v1, Lj2/R1;->a:Lj2/O;

    check-cast v5, Lj2/O;

    if-eq v5, v3, :cond_0

    move-object v4, v5

    :cond_0
    iput-object v4, v1, Lj2/R1;->b:Lj2/O;

    invoke-static {v6, v2}, Lj2/S1;->f(LD1/k;Z)V

    return-void

    :pswitch_1
    check-cast v6, LD1/k;

    iget-object v1, v6, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/WorldMapView;->getOnGoTo()Ll7/l;

    move-result-object v1

    check-cast v5, Lj2/B1;

    iget-object v2, v5, Lj2/B1;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v6, Lq1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    sget-object v1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v6, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "clipboard"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/content/ClipboardManager;

    if-eqz v7, :cond_2

    move-object v4, v6

    check-cast v4, Landroid/content/ClipboardManager;

    :cond_2
    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const v6, 0x7f140d28

    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v1, v4, :cond_4

    const v1, 0x7f1401a8

    invoke-static {v3, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    check-cast v6, LX1/L0;

    invoke-virtual {v6}, LX1/L0;->invoke()Ljava/lang/Object;

    check-cast v5, Lj2/o1;

    iget-object v1, v5, Lj2/o1;->a:Lj2/f1;

    invoke-virtual {v1}, Lj2/f1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v6, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;

    check-cast v5, Ljava/lang/Integer;

    iput-object v5, v6, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->N:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->s()V

    return-void

    :pswitch_5
    check-cast v6, Lq1/j;

    iget-object v1, v6, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, LB1/c;

    check-cast v5, Lg2/t;

    invoke-virtual {v1, v5}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    sget v1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->U:I

    check-cast v6, Lf2/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf2/j;->c:Lf2/j;

    iput-object v1, v6, Lf2/h;->h:Lf2/j;

    invoke-virtual {v6}, Lf2/h;->f()V

    invoke-virtual {v6}, Lf2/h;->g()V

    check-cast v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140c5d

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_7
    check-cast v6, La2/Y;

    iget-object v1, v6, La2/Y;->r:LA1/Q;

    if-nez v1, :cond_10

    iget-boolean v1, v6, La2/Y;->A:Z

    if-eqz v1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, La2/Y;->s(Landroid/view/View;)V

    iget-object v1, v6, La2/Y;->m:Ljava/util/ArrayList;

    invoke-static {v1}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/M;

    sget-object v2, La2/J;->g:La2/J;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v5, La2/I;

    const-string v3, "getString(...)"

    if-eqz v2, :cond_6

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1403ac

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    sget-object v2, La2/J;->c:La2/J;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140325

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v2, La2/J;->d:La2/J;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140358

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    sget-object v2, La2/J;->e:La2/J;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14039a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    sget-object v2, La2/J;->b:La2/J;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14025d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    sget-object v2, La2/J;->f:La2/J;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v6, La2/Y;->b:La2/j;

    iget-object v2, v2, La2/j;->d:Ljava/lang/String;

    if-eqz v2, :cond_c

    const v4, 0x7f1403a4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_b
    move-object v1, v2

    goto :goto_2

    :cond_c
    :goto_1
    const v2, 0x7f1403a3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v2

    iget v4, v5, La2/I;->a:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, La2/I;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, La2/Y;->p()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ("

    const-string v7, ")"

    invoke-static {v3, v4, v2, v7}, LY1/B3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    move-object v2, v3

    :cond_e
    :goto_3
    new-instance v3, La2/s;

    invoke-direct {v3, v1, v2}, La2/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, La2/Y;->C(La2/u;)V

    :cond_f
    iget-object v1, v5, La2/I;->j:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_4
    return-void

    :pswitch_8
    check-cast v6, La2/Y;

    iget-object v1, v6, La2/Y;->r:LA1/Q;

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    check-cast v5, Landroid/widget/EditText;

    invoke-virtual {v6, v5}, La2/Y;->s(Landroid/view/View;)V

    new-instance v1, La2/r;

    invoke-direct {v1, v4}, La2/r;-><init>(La2/c;)V

    invoke-virtual {v6, v1}, La2/Y;->C(La2/u;)V

    iget-object v7, v6, La2/Y;->o:La2/g;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x6f

    invoke-static/range {v7 .. v14}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object v1

    iput-object v1, v6, La2/Y;->o:La2/g;

    invoke-virtual {v6}, La2/Y;->k()La2/M;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, La2/Y;->y(La2/M;Z)V

    :goto_5
    return-void

    :pswitch_9
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42200000    # 40.0f

    cmpg-float v7, v2, v4

    if-gez v7, :cond_12

    move v2, v4

    :cond_12
    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v7, 0xc8

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LF4/n;

    const/4 v4, 0x7

    invoke-direct {v2, v6, v4}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "banner_dismissed"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_a
    new-instance v1, LY1/v4;

    check-cast v5, LY1/Z0;

    invoke-direct {v1, v5}, LY1/v4;-><init>(LY1/Z0;)V

    check-cast v6, LY1/O;

    invoke-virtual {v6, v1}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LY1/m4;

    iget v3, v5, LY1/m4;->l0:F

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v5, LY1/m4;->l0:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v1, LY1/e2;->c:LY1/e2;

    goto/16 :goto_9

    :cond_13
    iget-object v4, v5, LY1/m4;->h0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    sget-object v8, LY1/e2;->c:LY1/e2;

    new-instance v9, LX6/g;

    invoke-direct {v9, v4, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LY1/m4;->i0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    sget-object v8, LY1/e2;->b:LY1/e2;

    new-instance v10, LX6/g;

    invoke-direct {v10, v4, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LY1/m4;->g0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    sget-object v5, LY1/e2;->d:LY1/e2;

    new-instance v7, LX6/g;

    invoke-direct {v7, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v7}, [LX6/g;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_8

    :cond_14
    move-object v7, v5

    check-cast v7, LX6/g;

    iget-object v7, v7, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v3, v8

    if-gez v8, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    goto :goto_6

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v3, v8

    if-lez v8, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v3, v7

    goto :goto_6

    :cond_16
    move v7, v1

    :cond_17
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX6/g;

    iget-object v9, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v10, v3, v10

    if-gez v10, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v3

    goto :goto_7

    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v10, v3, v10

    if-lez v10, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v3, v9

    goto :goto_7

    :cond_19
    move v9, v1

    :goto_7
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_1a

    move-object v5, v8

    move v7, v9

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_17

    :goto_8
    check-cast v5, LX6/g;

    iget-object v1, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, LY1/e2;

    :goto_9
    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v2, v6, v1}, LY1/P1;->r0(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LY1/e2;)V

    return-void

    :cond_1b
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :pswitch_c
    check-cast v6, Ll7/a;

    invoke-interface {v6}, Ll7/a;->invoke()Ljava/lang/Object;

    check-cast v5, LY1/X3;

    iget-object v1, v5, LY1/X3;->d:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v6, LX1/L0;

    invoke-virtual {v6}, LX1/L0;->invoke()Ljava/lang/Object;

    check-cast v5, LY1/X3;

    iget-object v1, v5, LY1/X3;->d:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v6, LX1/L0;

    invoke-virtual {v6}, LX1/L0;->invoke()Ljava/lang/Object;

    check-cast v5, LA1/P;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LA1/P;->invoke()Ljava/lang/Object;

    :cond_1c
    return-void

    :pswitch_f
    check-cast v5, Lcom/google/android/material/timepicker/i;

    iget-object v1, v5, Lcom/google/android/material/timepicker/i;->U0:Lcom/google/android/material/timepicker/l;

    iget v2, v1, Lcom/google/android/material/timepicker/l;->d:I

    rem-int/lit8 v2, v2, 0x18

    mul-int/lit8 v2, v2, 0x3c

    iget v1, v1, Lcom/google/android/material/timepicker/l;->e:I

    add-int/2addr v2, v1

    check-cast v6, LY1/V3;

    iput v2, v6, LY1/V3;->C:I

    invoke-virtual {v6}, LY1/V3;->b()V

    return-void

    :pswitch_10
    check-cast v6, LY1/V3;

    iget-object v1, v6, LY1/V3;->f:Ljava/util/ArrayList;

    iget-object v7, v6, LY1/V3;->h:Landroid/widget/Spinner;

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/N3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_21

    const/4 v8, 0x6

    if-eq v7, v8, :cond_21

    const/4 v8, 0x3

    const-string v9, "presetSpinner"

    if-eq v7, v8, :cond_1f

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1d

    move-object v11, v4

    goto :goto_b

    :cond_1d
    sget-object v7, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getWEATHER_PRESETS$cp()Ljava/util/List;

    move-result-object v7

    iget-object v8, v6, LY1/V3;->o:Landroid/widget/Spinner;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v8

    invoke-static {v8, v7}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_a
    move-object v11, v7

    goto :goto_b

    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_1f
    sget-object v7, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getTIME_PRESETS$cp()Ljava/util/List;

    move-result-object v7

    iget-object v8, v6, LY1/V3;->o:Landroid/widget/Spinner;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v8

    invoke-static {v8, v7}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_a

    :cond_20
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_21
    iget-object v7, v6, LY1/V3;->l:Landroid/widget/EditText;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :goto_b
    invoke-virtual {v1}, LY1/N3;->b()Z

    move-result v7

    if-eqz v7, :cond_23

    if-eqz v11, :cond_22

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_22
    iget-object v1, v6, LY1/V3;->a:Landroid/content/Context;

    const v3, 0x7f140a46

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_15

    :cond_23
    iget-object v7, v6, LY1/V3;->v:Landroid/widget/Spinner;

    const-string v8, "repeatSpinner"

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v7

    iget v9, v6, LY1/V3;->g:I

    if-ne v7, v9, :cond_24

    move v7, v3

    goto :goto_c

    :cond_24
    move v7, v2

    :goto_c
    iget-object v9, v6, LY1/V3;->d:Lcom/minehost/app/ui/servers/ScheduledTask;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    :cond_25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "toString(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_27

    move-object v8, v4

    goto :goto_e

    :cond_27
    sget-object v13, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getEVERY_MINUTE_OPTIONS$cp()[I

    move-result-object v13

    iget-object v14, v6, LY1/V3;->v:Landroid/widget/Spinner;

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v8

    if-ltz v8, :cond_28

    array-length v14, v13

    if-ge v8, v14, :cond_28

    aget v8, v13, v8

    goto :goto_d

    :cond_28
    const/16 v8, 0x1e

    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_e
    if-eqz v7, :cond_29

    iget v7, v6, LY1/V3;->C:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v13, v7

    goto :goto_f

    :cond_29
    move-object v13, v4

    :goto_f
    iget-object v7, v6, LY1/V3;->z:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v14

    if-nez v9, :cond_2a

    move v15, v3

    goto :goto_10

    :cond_2a
    iget-object v7, v6, LY1/V3;->B:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    move v15, v7

    :goto_10
    invoke-virtual {v1}, LY1/N3;->a()Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v7, v6, LY1/V3;->r:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_2b

    goto :goto_11

    :cond_2b
    move/from16 v16, v2

    goto :goto_12

    :cond_2c
    const-string v1, "warnSwitch"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_2d
    :goto_11
    move/from16 v16, v3

    :goto_12
    invoke-virtual {v1}, LY1/N3;->a()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v6, LY1/V3;->u:Landroid/widget/EditText;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2e

    move-object v1, v4

    :cond_2e
    move-object/from16 v17, v1

    :goto_13
    move-object v9, v10

    move-object v10, v12

    move-object v12, v8

    goto :goto_14

    :cond_2f
    const-string v1, "warnInput"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_30
    move-object/from16 v17, v4

    goto :goto_13

    :goto_14
    new-instance v8, Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-direct/range {v8 .. v17}, Lcom/minehost/app/ui/servers/ScheduledTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    iget-object v1, v6, LY1/V3;->c:LY1/r4;

    invoke-virtual {v8, v1}, Lcom/minehost/app/ui/servers/ScheduledTask;->isValid(LY1/r4;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object v4, v8

    :cond_31
    :goto_15
    if-nez v4, :cond_32

    goto :goto_16

    :cond_32
    check-cast v5, Lu4/d;

    invoke-virtual {v5}, Lh/v;->dismiss()V

    iget-object v1, v6, LY1/V3;->e:LY1/O;

    invoke-virtual {v1, v4}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    return-void

    :cond_33
    const-string v1, "enabledSwitch"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_34
    const-string v1, "onlyPlayersSwitch"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_35
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_36
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_37
    const-string v1, "textInput"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_38
    const-string v1, "actionSpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_11
    check-cast v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    check-cast v5, LY1/D3;

    invoke-virtual {v6, v5}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k1(LY1/D3;)V

    return-void

    :pswitch_12
    check-cast v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->J2:Ljava/util/ArrayList;

    check-cast v5, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N1()V

    return-void

    :pswitch_13
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u0:Landroid/widget/EditText;

    const-string v3, "serverNameInput"

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u0:Landroid/widget/EditText;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_14
    check-cast v5, Ly1/x;

    iget-object v1, v5, Ly1/x;->b:Ljava/lang/String;

    const-string v2, "https://modrinth.com/modpack/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-static {v6, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
