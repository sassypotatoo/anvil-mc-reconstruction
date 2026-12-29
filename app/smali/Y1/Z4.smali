.class public final synthetic LY1/Z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lu4/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LY1/Z4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Z4;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/Z4;->b:Lu4/d;

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, LY1/Z4;->a:I

    iput-object p1, p0, LY1/Z4;->b:Lu4/d;

    iput-object p2, p0, LY1/Z4;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0x7f0a0071

    const/4 v0, 0x0

    const v1, 0x7f0a0568

    iget-object v2, p0, LY1/Z4;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, p0, LY1/Z4;->b:Lu4/d;

    iget v4, p0, LY1/Z4;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Lh/v;->dismiss()V

    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    invoke-virtual {v2}, LD0/I;->h()LD0/E;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, LD0/E;->u:I

    if-ne v3, v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    const-string v4, "ai_limit"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1, v0}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v4, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, Lh/v;->dismiss()V

    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    invoke-virtual {v2}, LD0/I;->h()LD0/E;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, LD0/E;->u:I

    if-ne v3, v1, :cond_1

    invoke-virtual {v2, p1, v0, v0}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string p1, "package:"

    :try_start_0
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServersFragment;->E0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    invoke-virtual {v3}, Lh/v;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
