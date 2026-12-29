.class public final synthetic LX1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX1/n;->a:I

    iput-object p1, p0, LX1/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LX1/n;->b:Ljava/lang/Object;

    iget v0, p0, LX1/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx1/D;

    invoke-virtual {p1}, Lx1/D;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lx1/c;

    iget-object v0, p1, Lx1/c;->F:Lg2/z;

    iget-object p1, p1, Lx1/c;->E:Lx1/b;

    invoke-virtual {v0, p1}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object v0, LY1/d1;->a:Ljava/util/Set;

    check-cast p1, LD1/q;

    iget-object p1, p1, LD1/q;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRootView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/d1;->c(Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast p1, LI1/i;

    invoke-virtual {p1}, LI1/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast p1, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServersFragment;->L1()Lf2/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lf2/h;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lf2/h;->k:Z

    invoke-virtual {p1}, Lf2/h;->g()V

    :cond_1
    :goto_0
    return-void

    :pswitch_5
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :pswitch_6
    check-cast p1, LY1/N4;

    invoke-virtual {p1}, LY1/N4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    const/4 v0, 0x0

    check-cast p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iput-object v0, p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->w0:Lu4/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
