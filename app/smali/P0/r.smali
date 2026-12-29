.class public final LP0/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/t;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP0/r;->a:I

    .line 2
    iput-object p1, p0, LP0/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LP0/r;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LP0/r;->a:I

    iput-object p1, p0, LP0/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LP0/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/r;->b:Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/r;->b:Z

    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/r;->b:Z

    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/r;->b:Z

    return-void

    :pswitch_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/r;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LP0/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LP0/r;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LP0/r;->c:Ljava/lang/Object;

    check-cast p1, LU1/B0;

    invoke-virtual {p1}, LU1/B0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LP0/r;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LP0/r;->c:Ljava/lang/Object;

    check-cast p1, LQ1/C;

    invoke-virtual {p1}, LQ1/C;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LP0/r;->b:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LP0/r;->c:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v0, p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    iget-object v1, p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    invoke-static {v1}, LY6/n;->b0(Ljava/util/List;)I

    move-result v1

    if-ge v0, v1, :cond_2

    iget v0, p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->x(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    :cond_2
    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LP0/r;->b:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LP0/r;->c:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/components/LineRevealTextView;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/minehost/app/ui/components/LineRevealTextView;->u:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :pswitch_3
    iget-boolean p1, p0, LP0/r;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iput-boolean v0, p0, LP0/r;->b:Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, LP0/r;->c:Ljava/lang/Object;

    check-cast p1, LP0/t;

    iget-object v1, p1, LP0/t;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5

    iput v0, p1, LP0/t;->A:I

    invoke-virtual {p1, v0}, LP0/t;->f(I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    iput v0, p1, LP0/t;->A:I

    iget-object p1, p1, LP0/t;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
