.class public final synthetic LQ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LQ1/a;->a:I

    iput p1, p0, LQ1/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LQ1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LQ1/a;->b:I

    sget-object v1, Lu1/A1;->z:LY1/Y4;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LY1/Y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    new-instance v1, LY1/G2;

    sget-object v3, LY6/v;->a:LY6/v;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v2, p0, LQ1/a;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY1/G2;-><init>(ILjava/util/List;IILjava/lang/Double;Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/G2;

    if-eqz v1, :cond_1

    iget v1, v1, LY1/G2;->a:I

    iget v3, p0, LQ1/a;->b:I

    if-ne v1, v3, :cond_1

    new-instance v2, LY1/G2;

    sget-object v4, LY6/v;->a:LY6/v;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LY1/G2;-><init>(ILjava/util/List;IILjava/lang/Double;Z)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_2
    sget-object v0, LY1/H2;->e:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LY1/H2;->h:LX6/l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX6/l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, LQ1/a;->b:I

    if-ne v0, v1, :cond_2

    invoke-static {}, LY1/H2;->a()V

    :cond_2
    return-void

    :pswitch_3
    sget-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    new-instance v1, LY1/G2;

    sget-object v3, LY6/v;->a:LY6/v;

    sget-boolean v7, LY1/H2;->j:Z

    iget v2, p0, LQ1/a;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, LY1/G2;-><init>(ILjava/util/List;IILjava/lang/Double;Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget v0, p0, LQ1/a;->b:I

    sget v1, LQ1/O;->g:I

    if-ne v0, v1, :cond_3

    sget-object v0, LQ1/O;->a:LQ1/O;

    const/4 v0, 0x1

    invoke-static {v0}, LQ1/O;->A(Z)V

    :cond_3
    return-void

    :pswitch_5
    iget v0, p0, LQ1/a;->b:I

    sget v1, LQ1/O;->g:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LQ1/r;

    sget-object v2, LQ1/O;->a:LQ1/O;

    if-eqz v1, :cond_6

    sget-object v1, LQ1/O;->k:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lg4/m;->stopDiscovery()V

    :cond_5
    invoke-static {}, LQ1/O;->x()V

    sget-object v3, LQ1/O;->e:Landroid/os/Handler;

    new-instance v4, LQ1/d;

    invoke-direct {v4, v0, v1, v2}, LQ1/d;-><init>(IJ)V

    const-wide/16 v1, 0x1770

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    sget-object v1, LQ1/O;->e:Landroid/os/Handler;

    new-instance v2, LQ1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LQ1/a;-><init>(II)V

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
