.class public final synthetic LQ1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V
    .locals 0

    iput p2, p0, LQ1/Q;->a:I

    iput-object p1, p0, LQ1/Q;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LQ1/Q;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    iget v2, p0, LQ1/Q;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQ1/O;->a:LQ1/O;

    invoke-virtual {v2}, LQ1/O;->f()V

    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQ1/O;->a:LQ1/O;

    invoke-virtual {v2}, LQ1/O;->f()V

    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    :pswitch_3
    sget-object v2, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->u()V

    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0()V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    :pswitch_5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->c0()V

    return-object v0

    :pswitch_7
    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LY1/C4;

    invoke-direct {v2, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    const-string v5, "serverId"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_1
    invoke-virtual {v2, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_1
    sget-object v3, LY1/x4;->a:Landroid/util/LruCache;

    const/16 v3, 0x60

    int-to-float v3, v3

    invoke-virtual {v1}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    float-to-int v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY1/x4;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    :pswitch_a
    invoke-virtual {v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
