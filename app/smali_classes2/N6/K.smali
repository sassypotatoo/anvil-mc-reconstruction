.class public final LN6/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG3/i;


# direct methods
.method public synthetic constructor <init>(LG3/i;I)V
    .locals 0

    iput p2, p0, LN6/K;->a:I

    iput-object p1, p0, LN6/K;->b:LG3/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LN6/K;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/K;->b:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LN6/S0;

    iget-object v1, v0, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "Channel must have been shut down"

    invoke-static {v2, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LN6/S0;->L:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LN6/S0;->F(Z)V

    invoke-static {v0}, LN6/S0;->z(LN6/S0;)V

    invoke-static {v0}, LN6/S0;->A(LN6/S0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/K;->b:LG3/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LG3/i;->x(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LN6/K;->b:LG3/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LG3/i;->x(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
