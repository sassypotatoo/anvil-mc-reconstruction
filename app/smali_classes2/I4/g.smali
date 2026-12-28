.class public final LI4/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI4/i;


# direct methods
.method public synthetic constructor <init>(LI4/i;I)V
    .locals 0

    iput p2, p0, LI4/g;->a:I

    iput-object p1, p0, LI4/g;->b:LI4/i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LI4/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LI4/g;->b:LI4/i;

    invoke-virtual {p1}, LI4/i;->d()V

    iget-object v0, p1, LI4/i;->w:LI4/c;

    if-eqz v0, :cond_0

    iget-object p1, p1, LI4/q;->a:Ljava/lang/Object;

    check-cast p1, LI4/r;

    invoke-virtual {v0, p1}, LI4/c;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LI4/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, LI4/g;->b:LI4/i;

    iget v0, p1, LI4/i;->t:I

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p1, LI4/i;->f:LI4/j;

    iget-object v1, v1, LI4/e;->c:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p1, LI4/i;->t:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
