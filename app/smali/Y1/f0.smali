.class public final synthetic LY1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Ly1/E;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;I)V
    .locals 0

    iput p3, p0, LY1/f0;->a:I

    iput-object p1, p0, LY1/f0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/f0;->c:Ly1/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LY1/f0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/f0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->s5:Z

    iget-object v0, p0, LY1/f0;->c:Ly1/E;

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    iget-object v0, p1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0748

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LY1/j0;

    invoke-direct {v1, p1, v0}, LY1/j0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, LY1/f0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-boolean p1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->s5:Z

    const/16 p1, 0x19

    iput p1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->r5:I

    iget-object p1, p0, LY1/f0;->c:Ly1/E;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
