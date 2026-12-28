.class public final synthetic Le4/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/g1;


# direct methods
.method public synthetic constructor <init>(Le4/g1;I)V
    .locals 0

    iput p2, p0, Le4/d1;->a:I

    iput-object p1, p0, Le4/d1;->b:Le4/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Le4/d1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/d1;->b:Le4/g1;

    iget-object v1, v0, Le4/g1;->e:Le4/F;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_0

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Failed to send storage consent settings to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v3}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v3

    invoke-interface {v1, v3}, Le4/F;->I(Le4/K1;)V

    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to send storage consent settings to the service"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le4/d1;->b:Le4/g1;

    iget-object v1, v0, Le4/g1;->e:Le4/F;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_1

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Failed to send Dma consent settings to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v3

    invoke-interface {v1, v3}, Le4/F;->l(Le4/K1;)V

    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to send Dma consent settings to the service"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Le4/d1;->b:Le4/g1;

    invoke-virtual {v0}, Le4/g1;->x()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
