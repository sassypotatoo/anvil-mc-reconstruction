.class public final synthetic LX1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;I)V
    .locals 0

    iput p2, p0, LX1/j;->a:I

    iput-object p1, p0, LX1/j;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, LX1/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object v4, p0, LX1/j;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object p1, v4, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->p0:LX1/o;

    sget-object v0, LX1/o;->d:LX1/o;

    if-ne p1, v0, :cond_1

    iget-object v7, v4, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->s0:LX1/p;

    if-eqz v7, :cond_1

    iget-object v6, v4, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->q0:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0038

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v5, Lu4/d;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150240

    invoke-direct {v5, v0, v1}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, p1}, Lu4/d;->setContentView(Landroid/view/View;)V

    iput-object v5, v4, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->w0:Lu4/d;

    new-instance v0, LP1/K;

    const/4 v1, 0x5

    invoke-direct {v0, v5, v1}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const v0, 0x7f0a0188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0194

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0191

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0190

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const v8, 0x7f0a018b

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    const v8, 0x7f140227

    invoke-virtual {v4, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v7, LX1/p;->c:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "getString(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->r0:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v7, LX1/p;->b:Ljava/lang/String;

    if-eqz v8, :cond_0

    filled-new-array {v9, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f140209

    invoke-virtual {v4, v8, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f14020a

    invoke-virtual {v4, v8, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LP1/J;

    const/16 v1, 0x8

    invoke-direct {v0, v5, v1}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/m;

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, LX1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LX1/n;

    const/4 v0, 0x0

    invoke-direct {p1, v4, v0}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, LX1/j;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->e0()V

    return-void

    :pswitch_1
    iget-object p1, p0, LX1/j;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->e0()V

    return-void

    :pswitch_2
    iget-object p1, p0, LX1/j;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0a0568

    invoke-virtual {p1, v1, v0}, LD0/I;->r(IZ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v3, LD0/L;

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f0a0552

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    move v10, v9

    invoke-direct/range {v3 .. v12}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {p1, v1, v2, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_2
    new-instance v4, LD0/L;

    const v10, 0x7f010033

    const v11, 0x7f010034

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v12, 0x7f010032

    const v13, 0x7f010035

    invoke-direct/range {v4 .. v13}, LD0/L;-><init>(ZZIZZIIII)V

    const v0, 0x7f0a0569

    invoke-virtual {p1, v0, v2, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_3
    iget-object p1, p0, LX1/j;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->e0()V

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
