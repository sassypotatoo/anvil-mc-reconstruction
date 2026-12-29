.class public final synthetic LY1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, LY1/a0;->a:I

    iput-object p1, p0, LY1/a0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/a0;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const-string v1, ""

    iget-object v2, p0, LY1/a0;->c:Ljava/lang/Exception;

    iget-object v3, p0, LY1/a0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v4, p0, LY1/a0;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140cc5

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void

    :pswitch_0
    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140cc7

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void

    :pswitch_1
    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140cca

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
