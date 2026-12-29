.class public final LX1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/SubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V
    .locals 0

    iput p2, p0, LX1/b1;->a:I

    iput-object p1, p0, LX1/b1;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 10

    const p2, 0x7f14077d

    const-string v0, ""

    const-string v1, "..."

    const-string v2, "getContext(...)"

    sget-object v3, LX6/r;->a:LX6/r;

    iget-object v4, p0, LX1/b1;->b:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    iget v5, p0, LX1/b1;->a:I

    packed-switch v5, :pswitch_data_0

    if-nez p1, :cond_0

    invoke-virtual {v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->h0()V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, LB1/l;

    iput-object p1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->q0:LB1/l;

    iget-object p1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->q0:LB1/l;

    iget-object v5, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v6, v5, LD1/j;->F:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v7

    and-int/lit8 v7, v7, -0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v5, LD1/j;->u:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    sget-object v5, Lh2/k;->a:Lt7/i;

    iget-object v5, p1, LB1/l;->d:Ljava/lang/String;

    iget-object v8, p1, LB1/l;->c:Ljava/lang/String;

    invoke-static {v5, v8}, Lh2/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    iget-object v8, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v9, p1, LB1/l;->c:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lh2/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f14077e

    invoke-static {v1, v2, v9}, LH/e;->J(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    iget-object v2, v8, LD1/j;->D:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "getString(...)"

    if-eqz v5, :cond_4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const p2, 0x7f140751

    invoke-virtual {v4, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object p1, v1, LD1/j;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/j;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_2
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LD1/j;->G:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    iget-object p1, p1, LD1/j;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->j0()V

    invoke-virtual {v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0()V

    invoke-virtual {v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->c0()V

    return-object v3

    :pswitch_1
    check-cast p1, LB1/l;

    iput-object p1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->n0:LB1/l;

    iget-object v5, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object v6, p1, LB1/l;->c:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v1, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lh2/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, LH/e;->J(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_7
    iget-object p2, v5, LD1/j;->m:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    const p1, 0x7f140750

    invoke-virtual {v4, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    iget-object p1, p2, LD1/j;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->j0()V

    invoke-virtual {v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->g0()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
