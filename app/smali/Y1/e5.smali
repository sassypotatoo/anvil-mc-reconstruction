.class public final synthetic LY1/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p2, p0, LY1/e5;->a:I

    iput-object p1, p0, LY1/e5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LY1/e5;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Server process terminated unexpectedly (native crash)"

    iget-object v1, p0, LY1/e5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->f0(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "JAR server process terminated unexpectedly"

    iget-object v1, p0, LY1/e5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->f0(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LY1/e5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->q0:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->q0:Z

    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->r0:Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->L1()Lf2/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lf2/h;->h:Lf2/j;

    sget-object v2, Lf2/j;->b:Lf2/j;

    if-ne v1, v2, :cond_1

    sget-object v1, Lf2/j;->c:Lf2/j;

    iput-object v1, v0, Lf2/h;->h:Lf2/j;

    invoke-virtual {v0}, Lf2/h;->f()V

    invoke-virtual {v0}, Lf2/h;->g()V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, LY1/e5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->F1:Z

    iput-boolean v0, v1, LY1/q4;->p:Z

    iget-object v0, v1, LP0/M;->a:LP0/N;

    invoke-virtual {v0}, LP0/N;->b()V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, LY1/e5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->v0:Z

    iget-object v2, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v5

    sget-object v6, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v5, v6, :cond_4

    move-object v3, v4

    :cond_5
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->C1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->u0:I

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->F0()Z

    move-result v2

    if-eqz v2, :cond_7

    iput v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->u0:I

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->Z0()V

    goto :goto_1

    :cond_7
    iget v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->u0:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->u0:I

    const/4 v4, 0x3

    if-lt v2, v4, :cond_8

    iput v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->u0:I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reads Starting but has no process, reconciling"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ServersFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H1()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->q1()V

    :cond_8
    :goto_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    goto :goto_2

    :cond_9
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, LY1/e5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->S1:Z

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->N0:J

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->i0(Lc2/g;)V

    :cond_d
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
