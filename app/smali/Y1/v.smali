.class public final LY1/v;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;)V
    .locals 0

    iput-object p3, p0, LY1/v;->b:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    iput p1, p0, LY1/v;->c:I

    iput-object p2, p0, LY1/v;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LY1/v;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LY1/v;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LY1/v;->b:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    iget v0, p1, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->w0:I

    iget v1, p0, LY1/v;->c:I

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/32 v1, 0x493e0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY1/r;

    iget-object v2, p0, LY1/v;->d:Landroid/view/View;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, p1}, LY1/r;-><init>(ILandroid/view/View;Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p1, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->v0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f7ae148    # 0.98f
    .end array-data
.end method
