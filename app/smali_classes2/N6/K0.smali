.class public final LN6/K0;
.super LL6/d;
.source "SourceFile"


# instance fields
.field public d:Lq1/o;

.field public final synthetic e:LN6/S0;


# direct methods
.method public constructor <init>(LN6/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/K0;->e:LN6/S0;

    return-void
.end method


# virtual methods
.method public final h(LL6/I;)LL6/x;
    .locals 3

    iget-object v0, p0, LN6/K0;->e:LN6/S0;

    iget-object v1, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v1}, LL6/s0;->d()V

    iget-boolean v1, v0, LN6/S0;->L:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Channel is being terminated"

    invoke-static {v2, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    new-instance v1, LN6/R0;

    invoke-direct {v1, v0, p1}, LN6/R0;-><init>(LN6/S0;LL6/I;)V

    return-object v1
.end method

.method public final i()LL6/d;
    .locals 1

    iget-object v0, p0, LN6/K0;->e:LN6/S0;

    iget-object v0, v0, LN6/S0;->R:LN6/n;

    return-object v0
.end method

.method public final j()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LN6/K0;->e:LN6/S0;

    iget-object v0, v0, LN6/S0;->j:LN6/Q0;

    return-object v0
.end method

.method public final l()LL6/s0;
    .locals 1

    iget-object v0, p0, LN6/K0;->e:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    return-object v0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, LN6/K0;->e:LN6/S0;

    iget-object v1, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v1}, LL6/s0;->d()V

    new-instance v1, LK3/e;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(LL6/l;LL6/L;)V
    .locals 3

    iget-object v0, p0, LN6/K0;->e:LN6/S0;

    iget-object v1, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v1}, LL6/s0;->d()V

    const-string v1, "newState"

    invoke-static {p1, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newPicker"

    invoke-static {p2, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LH5/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p2, p1, v2}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {p1, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
