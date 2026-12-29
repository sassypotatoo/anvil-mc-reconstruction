.class public final synthetic LY1/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Ll7/a;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Ll7/a;I)V
    .locals 0

    iput p3, p0, LY1/i5;->a:I

    iput-object p1, p0, LY1/i5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/i5;->c:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LY1/i5;->c:Ll7/a;

    iget-object v1, p0, LY1/i5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget v2, p0, LY1/i5;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ServersFragment"

    const-string v2, "UI update skipped - fragment no longer attached"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
