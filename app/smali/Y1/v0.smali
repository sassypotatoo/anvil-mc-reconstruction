.class public final synthetic LY1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/v0;->a:I

    iput-object p2, p0, LY1/v0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY1/v0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget p4, p0, LY1/v0;->a:I

    packed-switch p4, :pswitch_data_0

    iget-object p1, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->d6:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->g1(Z)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    new-instance p3, LA5/l;

    const/16 p4, 0x13

    invoke-direct {p3, p4, p2, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
