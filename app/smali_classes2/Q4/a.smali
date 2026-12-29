.class public final synthetic LQ4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/a;->a:I

    iput-object p1, p0, LQ4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget p1, p0, LQ4/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LQ4/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->u0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    if-nez p2, :cond_1

    iget-object p1, p1, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v1, "isLinking"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    const/16 p2, 0x8

    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const-string p1, "loginContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object p1, p0, LQ4/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/onboarding/LoginFragment;

    iget-object p1, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->v0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    const/16 p2, 0x8

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_1
    iget-object p1, p0, LQ4/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v0, p1, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-eqz v0, :cond_6

    iget-object v0, v0, LD1/g;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Landroid/view/View;->setActivated(Z)V

    :cond_6
    if-eqz p2, :cond_7

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    :cond_7
    return-void

    :pswitch_2
    iget-object p1, p0, LQ4/a;->b:Ljava/lang/Object;

    check-cast p1, LQ4/k;

    iput-boolean p2, p1, LQ4/k;->l:Z

    invoke-virtual {p1}, LQ4/q;->q()V

    if-nez p2, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LQ4/k;->t(Z)V

    iput-boolean p2, p1, LQ4/k;->m:Z

    :cond_8
    return-void

    :pswitch_3
    iget-object p1, p0, LQ4/a;->b:Ljava/lang/Object;

    check-cast p1, LQ4/d;

    invoke-virtual {p1}, LQ4/d;->u()Z

    move-result p2

    invoke-virtual {p1, p2}, LQ4/d;->t(Z)V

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
