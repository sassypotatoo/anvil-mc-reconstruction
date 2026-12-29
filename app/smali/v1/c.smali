.class public final Lv1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:Ljava/lang/ref/WeakReference;

.field public static final q:Landroid/os/Handler;


# instance fields
.field public final a:Lcom/minehost/app/MainActivity;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:LU1/B0;

.field public final d:LU1/B0;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lv1/b;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroid/animation/ValueAnimator;

.field public final n:Lv1/b;

.field public final o:Lv1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lv1/c;->q:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/minehost/app/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LU1/B0;LU1/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/c;->a:Lcom/minehost/app/MainActivity;

    iput-object p2, p0, Lv1/c;->b:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lv1/c;->c:LU1/B0;

    iput-object p5, p0, Lv1/c;->d:LU1/B0;

    const-string p3, "banner_ad"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzj;

    move-result-object p1

    const-string p5, "getConsentInformation(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "last_load_failed"

    invoke-interface {p3, p1, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    new-instance p1, Lv1/b;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lv1/b;-><init>(Lv1/c;I)V

    iput-object p1, p0, Lv1/c;->h:Lv1/b;

    new-instance p3, Lv1/b;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lv1/b;-><init>(Lv1/c;I)V

    iput-object p3, p0, Lv1/c;->n:Lv1/b;

    new-instance p3, Lv1/b;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lv1/b;-><init>(Lv1/c;I)V

    iput-object p3, p0, Lv1/c;->o:Lv1/b;

    new-instance p3, Lv1/a;

    invoke-direct {p3, p0, p4}, Lv1/a;-><init>(Lv1/c;I)V

    invoke-static {p3}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p3, Lv1/c;->p:Ljava/lang/ref/WeakReference;

    const-wide/16 p3, 0x1388

    invoke-virtual {p2, p1, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a(IILl7/a;)V
    .locals 2

    invoke-virtual {p0, p1}, Lv1/c;->e(I)V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lx0/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lx0/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, LQ4/h;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Ll2/K;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Ll2/K;-><init>(Ljava/lang/Object;Ll7/a;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lv1/c;->m:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lv1/c;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lv1/c;->m:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lv1/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lv1/c;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lv1/c;->o:Lv1/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lv1/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-boolean v1, p0, Lv1/c;->g:Z

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lv1/c;->g:Z

    iget-object p2, p0, Lv1/c;->b:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lv1/c;->h:Lv1/b;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean p2, p0, Lv1/c;->f:Z

    if-ne p2, p1, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, Lv1/c;->f:Z

    invoke-virtual {p0}, Lv1/c;->g()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lv1/c;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lv1/c;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lv1/c;->n:Lv1/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v1, p0, Lv1/c;->f:Z

    iget-object v2, p0, Lv1/c;->c:LU1/B0;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv1/c;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Lv1/c;->l:Z

    invoke-virtual {p0}, Lv1/c;->c()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lv1/c;->d()V

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lv1/c;->b()V

    invoke-virtual {v2}, LU1/B0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lv1/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv1/a;-><init>(Lv1/c;I)V

    invoke-virtual {p0, v0, v1, v2}, Lv1/c;->a(IILl7/a;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lv1/c;->k:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lv1/c;->i:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lv1/c;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lv1/c;->o:Lv1/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lv1/c;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lv1/c;->l:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lv1/c;->l:Z

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lv1/c;->b()V

    invoke-virtual {v2}, LU1/B0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lv1/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv1/a;-><init>(Lv1/c;I)V

    invoke-virtual {p0, v0, v1, v2}, Lv1/c;->a(IILl7/a;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lv1/c;->b()V

    iput-boolean v3, p0, Lv1/c;->l:Z

    const/4 v1, -0x2

    invoke-virtual {p0, v1}, Lv1/c;->e(I)V

    invoke-virtual {p0}, Lv1/c;->c()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lv1/c;->d:LU1/B0;

    invoke-virtual {v0}, LU1/B0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-boolean v0, p0, Lv1/c;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lv1/c;->d()V

    :cond_6
    :goto_1
    return-void
.end method
