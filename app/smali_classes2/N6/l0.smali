.class public final LN6/l0;
.super LF/s;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LL6/D;


# direct methods
.method public synthetic constructor <init>(LL6/D;I)V
    .locals 0

    iput p2, p0, LN6/l0;->c:I

    iput-object p1, p0, LN6/l0;->d:LL6/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LF/s;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    iget v0, p0, LN6/l0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/l0;->d:LL6/D;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->h:Lcom/bumptech/glide/manager/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/p;->n(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/l0;->d:LL6/D;

    check-cast v0, LN6/S0;

    invoke-virtual {v0}, LN6/S0;->C()V

    return-void

    :pswitch_1
    iget-object v0, p0, LN6/l0;->d:LL6/D;

    check-cast v0, LN6/u0;

    iget-object v1, v0, LN6/u0;->d:LN6/k2;

    iget-object v1, v1, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/R0;

    iget-object v1, v1, LN6/R0;->j:LN6/S0;

    iget-object v1, v1, LN6/S0;->c0:LN6/l0;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LF/s;->q(Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    iget v0, p0, LN6/l0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/l0;->d:LL6/D;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->h:Lcom/bumptech/glide/manager/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/p;->n(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/l0;->d:LL6/D;

    check-cast v0, LN6/S0;

    iget-object v1, v0, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LN6/S0;->E()V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LN6/l0;->d:LL6/D;

    check-cast v0, LN6/u0;

    iget-object v1, v0, LN6/u0;->d:LN6/k2;

    iget-object v1, v1, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/R0;

    iget-object v1, v1, LN6/R0;->j:LN6/S0;

    iget-object v1, v1, LN6/S0;->c0:LN6/l0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LF/s;->q(Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
