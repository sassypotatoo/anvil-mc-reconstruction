.class public final LN6/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/S0;


# direct methods
.method public synthetic constructor <init>(LN6/S0;I)V
    .locals 0

    iput p2, p0, LN6/E0;->a:I

    iput-object p1, p0, LN6/E0;->b:LN6/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN6/E0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    iget-object v1, v0, LN6/S0;->A:LN6/K0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LN6/S0;->y(LN6/S0;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    iget-boolean v1, v0, LN6/S0;->K:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, LN6/S0;->K:Z

    invoke-static {v0}, LN6/S0;->z(LN6/S0;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    iget-object v1, v0, LN6/S0;->R:LN6/n;

    const/4 v2, 0x2

    const-string v3, "Entering SHUTDOWN state"

    invoke-virtual {v1, v2, v3}, LN6/n;->m(ILjava/lang/String;)V

    sget-object v1, LL6/l;->e:LL6/l;

    iget-object v0, v0, LN6/S0;->u:LL3/j;

    invoke-virtual {v0, v1}, LL3/j;->d(LL6/l;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    invoke-virtual {v0}, LN6/S0;->C()V

    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    iget-object v0, v0, LN6/S0;->B:LL6/L;

    if-eqz v0, :cond_2

    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    iget-object v0, v0, LN6/S0;->B:LL6/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    iget-object v0, v0, LN6/S0;->A:LN6/K0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LN6/K0;->d:Lq1/o;

    iget-object v0, v0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v0, LL6/N;

    invoke-virtual {v0}, LL6/N;->e()V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    iget-object v1, v0, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LN6/S0;->A:LN6/K0;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LN6/S0;->B(Z)V

    invoke-static {v0}, LN6/S0;->y(LN6/S0;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, LN6/E0;->b:LN6/S0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LN6/S0;->B(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
