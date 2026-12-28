.class public final LP0/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LP0/j;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:LP0/l;


# direct methods
.method public synthetic constructor <init>(LP0/l;LP0/j;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, LP0/i;->a:I

    iput-object p1, p0, LP0/i;->e:LP0/l;

    iput-object p2, p0, LP0/i;->b:LP0/j;

    iput-object p3, p0, LP0/i;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, LP0/i;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, LP0/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LP0/i;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, LP0/i;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, LP0/i;->b:LP0/j;

    iget-object v0, p1, LP0/j;->b:LP0/k0;

    iget-object v1, p0, LP0/i;->e:LP0/l;

    invoke-virtual {v1, v0}, LP0/S;->c(LP0/k0;)V

    iget-object v0, v1, LP0/l;->r:Ljava/util/ArrayList;

    iget-object p1, p1, LP0/j;->b:LP0/k0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LP0/l;->i()V

    return-void

    :pswitch_0
    iget-object p1, p0, LP0/i;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, LP0/i;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, LP0/i;->b:LP0/j;

    iget-object v0, p1, LP0/j;->a:LP0/k0;

    iget-object v1, p0, LP0/i;->e:LP0/l;

    invoke-virtual {v1, v0}, LP0/S;->c(LP0/k0;)V

    iget-object v0, v1, LP0/l;->r:Ljava/util/ArrayList;

    iget-object p1, p1, LP0/j;->a:LP0/k0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LP0/l;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LP0/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LP0/i;->b:LP0/j;

    iget-object p1, p1, LP0/j;->b:LP0/k0;

    iget-object p1, p0, LP0/i;->e:LP0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p1, p0, LP0/i;->b:LP0/j;

    iget-object p1, p1, LP0/j;->a:LP0/k0;

    iget-object p1, p0, LP0/i;->e:LP0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
