.class public final synthetic LX1/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/SubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V
    .locals 0

    iput p2, p0, LX1/X0;->a:I

    iput-object p1, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LX1/X0;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "https://anvil-mc.com/privacy-policy/"

    iget-object v0, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->f0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "https://anvil-mc.com/terms-of-service/"

    iget-object v0, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->f0(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140b9f

    invoke-virtual {p1, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object p1, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    if-eqz p1, :cond_0

    new-instance v0, LB1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LB1/x;->b(Ll7/l;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p1, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    iget-object v0, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    if-eqz v0, :cond_1

    const-string v0, "https://discord.gg/3gQW23CXkM"

    goto :goto_0

    :cond_1
    const-string v0, "https://anvil-mc.com"

    :goto_0
    invoke-static {p1, v0}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p1, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->p()Z

    return-void

    :pswitch_4
    iget-object p1, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    iget-object v0, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v3, 0x7f140785

    invoke-virtual {p1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LB1/x;->c(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140b9e

    invoke-virtual {p1, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_5
    iget-object p1, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stripe-yearly"

    iput-object v0, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0()V

    return-void

    :pswitch_6
    iget-object p1, p0, LX1/X0;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stripe-monthly"

    iput-object v0, p1, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
