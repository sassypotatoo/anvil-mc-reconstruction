.class public final synthetic LW1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/LinkAccountFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/LinkAccountFragment;I)V
    .locals 0

    iput p2, p0, LW1/d;->a:I

    iput-object p1, p0, LW1/d;->b:Lcom/minehost/app/ui/onboarding/LinkAccountFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LW1/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LW1/d;->b:Lcom/minehost/app/ui/onboarding/LinkAccountFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/LinkAccountFragment;->d0()V

    return-void

    :pswitch_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "isLinking"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LW1/d;->b:Lcom/minehost/app/ui/onboarding/LinkAccountFragment;

    iget-object v1, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const-string v2, "isPostPurchase"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const-string v2, "isTrial"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_1
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0a0056

    invoke-virtual {v0, v2, p1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LW1/d;->b:Lcom/minehost/app/ui/onboarding/LinkAccountFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo4/a;

    invoke-direct {v0}, Lo4/a;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/r;

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LX/r;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v2, LW1/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, LW1/e;-><init>(Lcom/minehost/app/ui/onboarding/LinkAccountFragment;LX/r;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
