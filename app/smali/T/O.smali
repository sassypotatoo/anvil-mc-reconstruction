.class public final LT/O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LT/O;->a:I

    iput-object p2, p0, LT/O;->c:Ljava/lang/Object;

    iput-object p3, p0, LT/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(LZ0/m;Lt/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LT/O;->a:I

    .line 2
    iput-object p1, p0, LT/O;->b:Ljava/lang/Object;

    iput-object p2, p0, LT/O;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LT/O;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LT/O;->c:Ljava/lang/Object;

    check-cast p1, LT/Q;

    invoke-interface {p1}, LT/Q;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LT/O;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT/O;->c:Ljava/lang/Object;

    check-cast v0, Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LT/O;->b:Ljava/lang/Object;

    check-cast v0, LZ0/m;

    iget-object v0, v0, LZ0/m;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT/O;->c:Ljava/lang/Object;

    check-cast v0, LY1/m4;

    iget-object v1, v0, LY1/m4;->U0:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, LT/O;->b:Ljava/lang/Object;

    check-cast p1, LY1/q4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {v0, p1}, LY1/q4;->x(LY1/m4;Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, LT/O;->c:Ljava/lang/Object;

    check-cast p1, LT/Y;

    iget-object v0, p1, LT/Y;->a:LT/X;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LT/X;->d(F)V

    iget-object v0, p0, LT/O;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LT/U;->e(Landroid/view/View;LT/Y;)V

    return-void

    :pswitch_2
    iget-object p1, p0, LT/O;->c:Ljava/lang/Object;

    check-cast p1, LT/Q;

    invoke-interface {p1}, LT/Q;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LT/O;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    iget-object v0, p0, LT/O;->b:Ljava/lang/Object;

    check-cast v0, LZ0/m;

    iget-object v0, v0, LZ0/m;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    iget-object p1, p0, LT/O;->c:Ljava/lang/Object;

    check-cast p1, LT/Q;

    invoke-interface {p1}, LT/Q;->c()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
