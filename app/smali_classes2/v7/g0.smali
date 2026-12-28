.class public final Lv7/g0;
.super Lv7/m;
.source "SourceFile"


# instance fields
.field public final v:Lv7/o0;


# direct methods
.method public constructor <init>(Lc7/f;Lv7/o0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lv7/m;-><init>(ILc7/f;)V

    iput-object p2, p0, Lv7/g0;->v:Lv7/o0;

    return-void
.end method


# virtual methods
.method public final q(Lv7/o0;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lv7/g0;->v:Lv7/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lv7/i0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv7/i0;

    invoke-virtual {v1}, Lv7/i0;->c()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lv7/v;

    if-eqz v1, :cond_1

    check-cast v0, Lv7/v;

    iget-object p1, v0, Lv7/v;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lv7/o0;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
