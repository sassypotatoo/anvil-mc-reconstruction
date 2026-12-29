.class public final synthetic LQ4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/i;->a:I

    iput-object p1, p0, LQ4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget p1, p0, LQ4/i;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, LQ4/i;->b:Ljava/lang/Object;

    check-cast p2, LY1/m4;

    iput p1, p2, LY1/m4;->l0:F

    :cond_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LQ4/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->f0()V

    iget-object p2, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->n0:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->o0:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    const-string p1, "rootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "passwordInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "emailInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, LQ4/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->d0()V

    iget-object p2, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->n0:Landroid/widget/EditText;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    :cond_5
    iget-object p2, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    :cond_6
    iget-object p1, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_7
    const/4 p1, 0x0

    return p1

    :pswitch_2
    iget-object p1, p0, LQ4/i;->b:Ljava/lang/Object;

    check-cast p1, LQ4/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, LQ4/k;->o:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-ltz p2, :cond_9

    const-wide/16 v4, 0x12c

    cmp-long p2, v2, v4

    if-lez p2, :cond_8

    goto :goto_1

    :cond_8
    move p2, v0

    goto :goto_2

    :cond_9
    :goto_1
    move p2, v1

    :goto_2
    if-eqz p2, :cond_a

    iput-boolean v0, p1, LQ4/k;->m:Z

    :cond_a
    invoke-virtual {p1}, LQ4/k;->u()V

    iput-boolean v1, p1, LQ4/k;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, LQ4/k;->o:J

    :cond_b
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
