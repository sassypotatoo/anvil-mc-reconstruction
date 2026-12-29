.class public final Lcom/minehost/app/wrapped/ui/WrappedActivity;
.super Lh/f;
.source "SourceFile"

# interfaces
.implements Ll2/Y;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public M:Lk2/P;

.field public N:I

.field public O:I

.field public final P:Z

.field public final Q:Ljava/util/concurrent/ConcurrentHashMap;

.field public R:Landroid/widget/FrameLayout;

.field public S:Ll2/a;

.field public T:Landroid/widget/FrameLayout;

.field public U:Ll2/b0;

.field public V:Landroid/widget/ImageButton;

.field public W:Landroid/widget/ImageButton;

.field public X:Landroid/widget/LinearLayout;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/ImageView;

.field public a0:Ljava/util/List;

.field public b0:Ljava/lang/Object;

.field public c0:I

.field public d0:Landroid/widget/FrameLayout;

.field public e0:Ll2/L;

.field public f0:Landroid/animation/ValueAnimator;

.field public g0:Z

.field public h0:Ljava/lang/String;

.field public i0:I

.field public j0:I

.field public k0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh/f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->P:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->h0:Ljava/lang/String;

    return-void
.end method

.method public static x(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ltz p1, :cond_17

    iget-object v2, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_16

    iget-object v2, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->e0:Ll2/L;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ll2/L;->b:Ljava/util/ArrayList;

    invoke-static {v2}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v2, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->f0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/X;

    iget v3, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    const/4 v4, 0x1

    if-ge p1, v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    iput p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    invoke-virtual {v2}, Ll2/X;->e()Landroid/view/View;

    move-result-object v5

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x1c

    invoke-static {p0, v7}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v8

    iget v9, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->i0:I

    const/16 v10, 0x58

    invoke-static {p0, v10}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {p0, v7}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    iget v9, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->j0:I

    const/16 v11, 0x34

    invoke-static {p0, v11}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v6, v8, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2}, Ll2/X;->p()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Ll2/o;

    invoke-virtual {v2}, Ll2/X;->r()F

    move-result v8

    invoke-direct {v7, p0, v8}, Ll2/o;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;F)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v7

    :goto_2
    const/4 v7, -0x1

    const/4 v8, 0x5

    invoke-static {v7, v1, v8}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Ll2/X;->p()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->i0:I

    const/16 v9, 0x48

    invoke-static {p0, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v6, v1, v9, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v5, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->d0:Landroid/widget/FrameLayout;

    iput-object v6, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->d0:Landroid/widget/FrameLayout;

    iget-object v9, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->T:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    const-string v11, "stage"

    if-eqz v9, :cond_15

    invoke-static {v7, v1, v8}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const v9, 0x3f75c28f    # 0.96f

    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    if-eqz v3, :cond_6

    invoke-static {p0, v9}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v3

    goto :goto_3

    :cond_6
    invoke-static {p0, v9}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v3

    neg-float v3, v3

    :goto_3
    invoke-virtual {v8, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v8, 0x104

    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v9, 0x3f266666    # 0.65f

    const v11, 0x3eb33333    # 0.35f

    invoke-direct {v8, v9, v7, v11, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v8, Ll2/r0;

    invoke-direct {v8, p0, v5, v1}, Ll2/r0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_9

    iget-object v3, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->T:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_9
    :goto_4
    iget-object v3, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    const-string v5, "backdrop"

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Ll2/X;->j()I

    move-result v8

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v9

    invoke-virtual {v3, v8, v9}, Ll2/a;->a(IZ)V

    iget-object v3, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v2}, Ll2/X;->p()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_a
    move v5, v6

    :goto_5
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v8, 0x1f4

    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    const-string v5, "progress"

    if-eqz v3, :cond_12

    invoke-virtual {v3, p1}, Ll2/b0;->setIndex(I)V

    iget-object p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v7}, Ll2/b0;->setFill(F)V

    iget-object p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Y:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    invoke-virtual {v2}, Ll2/X;->p()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0xa3a4a9

    goto :goto_6

    :cond_b
    const v3, -0x4c4c4d

    :goto_6
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Z:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    invoke-virtual {v2}, Ll2/X;->p()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Ll2/X;->n()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v10

    :goto_7
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance p1, Ll2/L;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    invoke-direct {p1, v3}, Ll2/L;-><init>(Z)V

    iput-object p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->e0:Ll2/L;

    invoke-virtual {v2, p1}, Ll2/X;->x(Ll2/L;)V

    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->h0:Ljava/lang/String;

    invoke-virtual {v2}, Ll2/X;->o()Ljava/lang/String;

    move-result-object v3

    const-string v7, "wrapped_slide"

    invoke-static {v7, p1, v3}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v2, Ll2/g0;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v6}, Ll2/b0;->setFill(F)V

    invoke-virtual {p0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object p1

    iget-object p1, p1, Lk2/P;->a:Lk2/k0;

    iget p1, p1, Lk2/k0;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wrapped_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "watched_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->h0:Ljava/lang/String;

    const-string p1, "wrapped_complete"

    invoke-static {p1, p0, v10}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_e
    invoke-virtual {v2}, Ll2/X;->k()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v2}, Ll2/X;->m()J

    move-result-wide v1

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LQ4/h;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LP0/r;

    invoke-direct {v1, p0, v0}, LP0/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->f0:Landroid/animation/ValueAnimator;

    iget-boolean p0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->g0:Z

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    return-void

    :cond_f
    const-string p0, "watermarkLogo"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_10
    const-string p0, "watermarkSite"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_15
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_16
    return-void

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX4/c;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lh/f;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v1, p0

    const/4 v6, 0x2

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/x;->onCreate(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lh1/F;->P(Landroid/view/Window;Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Ld6/f;

    invoke-direct {v3, v2}, Ld6/f;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_0

    new-instance v2, LT/u0;

    invoke-direct {v2, v0, v3}, LT/t0;-><init>(Landroid/view/Window;Ld6/f;)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x1e

    if-lt v2, v4, :cond_1

    new-instance v2, LT/t0;

    invoke-direct {v2, v0, v3}, LT/t0;-><init>(Landroid/view/Window;Ld6/f;)V

    goto :goto_0

    :cond_1
    new-instance v2, LT/s0;

    invoke-direct {v2, v0, v3}, LT/s0;-><init>(Landroid/view/Window;Ld6/f;)V

    :goto_0
    invoke-virtual {v2, v8}, Lw6/u;->c0(Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "unknown"

    :cond_2
    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->h0:Ljava/lang/String;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, -0xf2f1f3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    new-instance v0, Ll2/a;

    invoke-direct {v0, v1}, Ll2/a;-><init>(Lh/f;)V

    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    const-string v10, "root"

    if-eqz v2, :cond_11

    sget-object v3, Ll2/k0;->a:Ll2/k0;

    const/4 v11, -0x1

    const/4 v12, 0x5

    invoke-static {v11, v8, v12}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->T:Landroid/widget/FrameLayout;

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_10

    invoke-static {v11, v8, v12}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ll2/b0;

    invoke-direct {v0, v1}, Ll2/b0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_f

    const/4 v14, 0x3

    invoke-static {v1, v14}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0x30

    invoke-static {v4, v5, v7}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ll2/p0;

    invoke-direct {v0, v1, v8}, Ll2/p0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    const v2, 0x7f0801b1

    const v4, 0x7f140d38

    invoke-virtual {v1, v2, v4, v0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->u(IILl7/a;)Landroid/widget/ImageButton;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->V:Landroid/widget/ImageButton;

    new-instance v0, Ll2/p0;

    invoke-direct {v0, v1, v6}, Ll2/p0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    const v2, 0x7f080244

    const v4, 0x7f140d7e

    invoke-virtual {v1, v2, v4, v0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->u(IILl7/a;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->W:Landroid/widget/ImageButton;

    invoke-static {v1}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    const v0, 0x800005

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->W:Landroid/widget/ImageButton;

    if-eqz v0, :cond_e

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2c

    invoke-static {v1, v4}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v1, v4}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v2, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->V:Landroid/widget/ImageButton;

    if-eqz v0, :cond_d

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v4}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v1, v4}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    const v2, 0x800035

    invoke-static {v8, v2, v6}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080291

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Z:Landroid/widget/ImageView;

    invoke-static {v1}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    const/high16 v2, 0x41700000    # 15.0f

    move-object v0, v3

    const v3, -0x4c4c4d

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v2

    sget-object v3, Lk2/O;->a:Lk2/O;

    invoke-static {v1}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    const/16 v3, 0x7ea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140d9c

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Y:Landroid/widget/TextView;

    invoke-static {v1}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v4, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Z:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v3}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v3

    const/4 v9, -0x2

    invoke-direct {v5, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Y:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    const/16 v4, 0x9

    invoke-static {v1, v4}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, -0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6e

    invoke-static/range {v16 .. v23}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->X:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_9

    const/16 v4, 0x50

    invoke-static {v8, v4, v14}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    if-eqz v2, :cond_8

    new-array v3, v6, [Landroid/view/View;

    aput-object v2, v3, v8

    aput-object v15, v3, v7

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->a0:Ljava/util/List;

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Lh/f;->setContentView(Landroid/view/View;)V

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    new-instance v3, LC1/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1, v15}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, LT/D;->l(Landroid/view/View;LT/n;)V

    new-instance v2, Landroid/view/GestureDetector;

    new-instance v3, Lj2/f2;

    invoke-direct {v3, v1, v7}, Lj2/f2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-direct {v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v3, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->T:Landroid/widget/FrameLayout;

    const-string v4, "stage"

    if-eqz v3, :cond_5

    new-instance v5, Ll2/q0;

    invoke-direct {v5, v1, v2}, Ll2/q0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/view/GestureDetector;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object v2

    new-instance v3, LD0/v;

    const/16 v5, 0xd

    invoke-direct {v3, v5, v1, v8}, LD0/v;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v1, v3}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v5, 0x1c

    invoke-static {v1, v5}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v1, v5}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v3, v6, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Ll2/e;

    invoke-direct {v6, v1}, Ll2/e;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x48

    invoke-static {v1, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v1, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v7, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v5}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ll2/z;

    const v7, 0x7f140d48

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x941a70

    invoke-direct {v5, v1, v7, v9}, Ll2/z;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;I)V

    invoke-virtual {v5, v13}, Ll2/z;->setProgress(F)V

    const/16 v19, 0x0

    const/16 v22, 0x7e

    const/4 v15, -0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v22}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v1, v7, v11}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v7

    const v9, 0x7f140d54

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setAlpha(F)V

    const/16 v9, 0xe

    invoke-static {v1, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v17

    const/16 v22, 0x7b

    const/4 v15, 0x0

    invoke-static/range {v15 .. v22}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v9, -0x4c4c4d

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v9, v15}, Ll2/k0;->s(Lh/f;IF)Landroid/widget/TextView;

    move-result-object v0

    const v9, 0x7f140d55

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    const/16 v9, 0xc

    invoke-static {v1, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v18

    const/16 v23, 0x7b

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v23}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11, v8, v12}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->T:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    invoke-static {v11, v8, v12}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->k0:Landroid/widget/FrameLayout;

    new-instance v2, Ll2/L;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    invoke-direct {v2, v3}, Ll2/L;-><init>(Z)V

    invoke-static {v1, v15}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v16

    const-wide/16 v19, 0x2bc

    const-wide/16 v17, 0x0

    move-object v15, v2

    move-object/from16 v21, v6

    invoke-virtual/range {v15 .. v21}, Ll2/L;->e(FJJLandroid/view/View;)V

    new-instance v2, Ll2/s0;

    invoke-direct {v2, v5, v8}, Ll2/s0;-><init>(Ll2/z;I)V

    const-wide/16 v19, 0x320

    const/16 v24, 0x14

    const-wide/16 v17, 0x64

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v24}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    const-wide/16 v17, 0x12c

    const/16 v20, 0xc

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    const-wide/16 v18, 0x1c2

    const/16 v21, 0xc

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, Ll2/A0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v5, v3}, Ll2/A0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/z;Lc7/f;)V

    invoke-static {v0, v3, v3, v2, v14}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iget-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    new-instance v2, LY1/l3;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->h0:Ljava/lang/String;

    const-string v2, "wrapped_open"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_4
    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    const/4 v3, 0x0

    const-string v0, "progress"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    const/4 v3, 0x0

    const-string v0, "watermarkSite"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_b
    const/4 v3, 0x0

    const-string v0, "watermarkLogo"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_c
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    const/4 v3, 0x0

    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_e
    const/4 v3, 0x0

    const-string v0, "shareBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_f
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_10
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_11
    const/4 v3, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->e0:Ll2/L;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll2/L;->b:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-super {p0}, Lh/f;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/x;->onPause()V

    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/x;->onResume()V

    iget-boolean v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->g0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    return-void
.end method

.method public final s()Lk2/P;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->M:Lk2/P;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final t(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, LY1/y2;->a:[I

    invoke-static {p1}, LY1/y2;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final u(IILl7/a;)Landroid/widget/ImageButton;
    .locals 1

    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, -0x1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0xb

    int-to-float p1, p1

    invoke-virtual {p0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, LQ1/S;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, LQ1/S;-><init>(ILl7/a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final v(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->g0:Z

    if-ne v0, p1, :cond_0

    goto :goto_3

    :cond_0
    iput-boolean p1, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->g0:Z

    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->f0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->a0:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    :goto_3
    return-void

    :cond_5
    const-string p1, "chrome"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final w()V
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v0

    new-instance v2, Ll2/z0;

    const-class v5, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const-string v6, "head"

    const-string v7, "head(Ljava/lang/String;)Landroid/graphics/Bitmap;"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v2 .. v9}, Ll2/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v3, v4, Lcom/minehost/app/wrapped/ui/WrappedActivity;->P:Z

    const/16 v5, 0x438

    invoke-static {p0, v0, v5, v2, v3}, La/a;->e(Lcom/minehost/app/wrapped/ui/WrappedActivity;Lk2/P;ILl7/l;Z)Landroid/widget/FrameLayout;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/16 v6, 0x780

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v1, v1, v5, v6}, Landroid/view/View;->layout(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v5, -0xf2f1f3

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v0

    iget-object v0, v0, Lk2/P;->a:Lk2/k0;

    iget v0, v0, Lk2/k0;->a:I

    const-string v1, "anvil-mc_recap_"

    const-string v3, ".png"

    invoke-static {v0, v1, v3}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v3, Ll2/y0;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v2, v5}, Ll2/y0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, v4, Lcom/minehost/app/wrapped/ui/WrappedActivity;->h0:Ljava/lang/String;

    const-string v1, "poster"

    const-string v2, "wrapped_share"

    invoke-static {v2, v0, v1}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_0
    instance-of v2, v0, Ljava/lang/Exception;

    if-nez v2, :cond_1

    instance-of v2, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    const-string v2, "Wrapped"

    const-string v3, "poster not rendered"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x7f140d7d

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
