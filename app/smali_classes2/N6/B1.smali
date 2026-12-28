.class public final LN6/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, LL6/n0;->d(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    const-string p2, "Uncaught exception in the SynchronizationContext. Re-thrown."

    invoke-virtual {p1, p2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance p2, LL6/p0;

    invoke-direct {p2, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw p2
.end method
