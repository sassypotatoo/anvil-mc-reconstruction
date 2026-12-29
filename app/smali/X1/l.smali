.class public final synthetic LX1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ConfettiView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/minehost/app/ui/servers/ConfettiView;I)V
    .locals 0

    iput p3, p0, LX1/l;->a:I

    iput-object p1, p0, LX1/l;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, LX1/l;->c:Lcom/minehost/app/ui/servers/ConfettiView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX1/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LY1/x3;

    iget-object v1, p0, LX1/l;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, LX1/l;->c:Lcom/minehost/app/ui/servers/ConfettiView;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, v1, v2}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX1/l;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, LX1/l;->c:Lcom/minehost/app/ui/servers/ConfettiView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX1/l;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, LX1/l;->c:Lcom/minehost/app/ui/servers/ConfettiView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
