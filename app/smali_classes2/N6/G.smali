.class public final LN6/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/O0;


# direct methods
.method public synthetic constructor <init>(LN6/O0;I)V
    .locals 0

    iput p2, p0, LN6/G;->a:I

    iput-object p1, p0, LN6/G;->b:LN6/O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN6/G;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/G;->b:LN6/O0;

    iget-object v1, v0, LN6/O0;->n:LN6/P0;

    iget-object v1, v1, LN6/P0;->g:LN6/S0;

    iget-object v1, v1, LN6/S0;->E:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LN6/O0;->n:LN6/P0;

    iget-object v1, v0, LN6/P0;->g:LN6/S0;

    iget-object v1, v1, LN6/S0;->E:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LN6/P0;->g:LN6/S0;

    iget-object v2, v1, LN6/S0;->c0:LN6/l0;

    iget-object v1, v1, LN6/S0;->F:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LF/s;->q(Ljava/lang/Object;Z)V

    iget-object v1, v0, LN6/P0;->g:LN6/S0;

    const/4 v2, 0x0

    iput-object v2, v1, LN6/S0;->E:Ljava/util/LinkedHashSet;

    iget-object v1, v1, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LN6/P0;->g:LN6/S0;

    iget-object v0, v0, LN6/S0;->I:Lq1/j;

    sget-object v1, LN6/S0;->j0:LL6/n0;

    invoke-virtual {v0, v1}, Lq1/j;->q(LL6/n0;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/G;->b:LN6/O0;

    iget-object v0, v0, LN6/O0;->f:LL6/e;

    invoke-virtual {v0}, LL6/e;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, LN6/G;->b:LN6/O0;

    iget-object v0, v0, LN6/O0;->f:LL6/e;

    invoke-virtual {v0}, LL6/e;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
