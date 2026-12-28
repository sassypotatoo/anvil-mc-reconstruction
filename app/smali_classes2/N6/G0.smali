.class public final LN6/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:LN6/S0;


# direct methods
.method public constructor <init>(LN6/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/G0;->a:LN6/S0;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    sget-object p1, LN6/S0;->g0:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LN6/G0;->a:LN6/S0;

    iget-object v3, v2, LN6/S0;->d:LL6/E;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p1, v2, LN6/S0;->C:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v2, LN6/S0;->C:Z

    invoke-virtual {v2, p1}, LN6/S0;->B(Z)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LN6/S0;->F(Z)V

    new-instance p1, LN6/F0;

    invoke-direct {p1, p2}, LN6/F0;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, v2, LN6/S0;->B:LL6/L;

    iget-object p2, v2, LN6/S0;->H:LN6/M;

    invoke-virtual {p2, p1}, LN6/M;->i(LL6/L;)V

    iget-object p1, v2, LN6/S0;->T:LN6/P0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LN6/P0;->v(LL6/C;)V

    iget-object p1, v2, LN6/S0;->R:LN6/n;

    const/4 p2, 0x4

    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, p2, v0}, LN6/n;->m(ILjava/lang/String;)V

    sget-object p1, LL6/l;->c:LL6/l;

    iget-object p2, v2, LN6/S0;->u:LL3/j;

    invoke-virtual {p2, p1}, LL3/j;->d(LL6/l;)V

    return-void
.end method
