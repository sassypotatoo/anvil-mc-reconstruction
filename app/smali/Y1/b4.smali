.class public final synthetic LY1/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/q4;

.field public final synthetic c:LY1/m4;


# direct methods
.method public synthetic constructor <init>(LY1/m4;LY1/q4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LY1/b4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/b4;->c:LY1/m4;

    iput-object p2, p0, LY1/b4;->b:LY1/q4;

    return-void
.end method

.method public synthetic constructor <init>(LY1/q4;LY1/m4;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LY1/b4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/b4;->b:LY1/q4;

    iput-object p2, p0, LY1/b4;->c:LY1/m4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, LY1/b4;->c:LY1/m4;

    iget-object v3, p0, LY1/b4;->b:LY1/q4;

    iget v4, p0, LY1/b4;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LY1/q4;->w(LY1/m4;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    iput-object v4, v2, LY1/m4;->T0:LY1/b4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, LY1/m4;->s0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    new-array v7, v1, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v8, 0x104

    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lx0/a;

    invoke-direct {v8, v0}, Lx0/a;-><init>(I)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LY1/e4;

    iget v8, v2, LY1/m4;->W0:I

    invoke-direct {v0, v4, v5, v6, v8}, LY1/e4;-><init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LT/O;

    invoke-direct {v0, v1, v2, v3}, LT/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, v2, LY1/m4;->U0:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v2, v0}, LY1/q4;->x(LY1/m4;Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
