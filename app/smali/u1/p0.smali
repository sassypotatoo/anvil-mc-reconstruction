.class public final synthetic Lu1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;I)V
    .locals 0

    iput p2, p0, Lu1/p0;->a:I

    iput-object p1, p0, Lu1/p0;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LX6/r;->a:LX6/r;

    iget-object v4, p0, Lu1/p0;->b:Lcom/minehost/app/MainActivity;

    iget v5, p0, Lu1/p0;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v4, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v0, :cond_1

    sget-object v1, Lv1/c;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, p1, v2}, Lv1/c;->f(ZZ)V

    invoke-virtual {v4}, Lcom/minehost/app/MainActivity;->U()V

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Lcom/minehost/app/MainActivity;->V()V

    :cond_0
    return-object v3

    :cond_1
    const-string p1, "bannerAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Lt5/z;

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const-string v1, "onboarding_prefs"

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_anonymous_user"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Lt5/z;->a:Lt5/e;

    if-eqz p1, :cond_2

    invoke-static {p1}, LB1/C;->c(Ls5/o;)V

    :cond_2
    return-object v3

    :pswitch_1
    check-cast p1, Lf2/k;

    iget-object v5, v4, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v5, :cond_f

    iget-object v5, v5, LD1/a;->t:Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    iget-object v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->T:Lf2/i;

    invoke-virtual {v5, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/16 v7, 0x8

    if-nez p1, :cond_4

    iput-object v1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->z:Lf2/k;

    iget-object p1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->x:Lf2/h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lf2/h;->h:Lf2/j;

    sget-object v0, Lf2/j;->b:Lf2/j;

    if-ne p1, v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d()V

    const-wide/16 v0, 0x1c2

    invoke-virtual {v5, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v5}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->f()V

    goto/16 :goto_6

    :cond_4
    iget-object v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->z:Lf2/k;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lf2/k;->a:Lf2/l;

    goto :goto_0

    :cond_5
    move-object v6, v1

    :goto_0
    iget-object v8, p1, Lf2/k;->a:Lf2/l;

    if-eq v6, v8, :cond_6

    iput-object v1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->G:Lf2/l;

    iput-boolean v0, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    iput-object v1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    invoke-virtual {v5}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d()V

    :cond_6
    iput-object p1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->z:Lf2/k;

    iput v0, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->E:I

    iget-object v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d:Landroid/widget/TextView;

    iget v8, p1, Lf2/k;->e:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e:Landroid/widget/TextView;

    iget v8, p1, Lf2/k;->f:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    iget v6, p1, Lf2/k;->g:I

    iget-object v8, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->f:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p1, Lf2/k;->i:Ljava/lang/Integer;

    iget-object v9, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->v:Landroid/widget/FrameLayout;

    if-nez v6, :cond_7

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->w:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->w:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->w:Ljava/lang/Integer;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1, v10, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iput-object v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->w:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_1
    sget-object v1, Lf2/a;->a:Lf2/a;

    iget-object p1, p1, Lf2/k;->d:Lf2/a;

    if-ne p1, v1, :cond_a

    move v6, v2

    goto :goto_2

    :cond_a
    move v6, v0

    :goto_2
    iput-boolean v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->F:Z

    sget-object v6, Lf2/a;->c:Lf2/a;

    if-eq p1, v6, :cond_b

    goto :goto_3

    :cond_b
    move v2, v0

    :goto_3
    iget-object v6, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a:Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

    invoke-virtual {v6, v2}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->setForwardTouches(Z)V

    sget-object v2, Lf2/a;->b:Lf2/a;

    if-ne p1, v2, :cond_c

    move v2, v0

    goto :goto_4

    :cond_c
    move v2, v7

    :goto_4
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    if-ne p1, v1, :cond_d

    goto :goto_5

    :cond_d
    move v0, v7

    :goto_5
    iget-object p1, v5, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->h()V

    :goto_6
    invoke-virtual {v4}, Lcom/minehost/app/MainActivity;->S()V

    iget-object p1, v4, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lx1/O;->d()V

    invoke-virtual {p1}, Lx1/O;->g()V

    :cond_e
    return-object v3

    :cond_f
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast p1, Ll7/l;

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lx1/O;->f(Ll7/l;)V

    return-object v3

    :cond_10
    const-string p1, "promptCoordinator"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
