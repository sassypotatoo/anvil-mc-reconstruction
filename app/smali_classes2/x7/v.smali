.class public final Lx7/v;
.super Lv7/a;
.source "SourceFile"

# interfaces
.implements Lx7/w;
.implements Lx7/l;


# instance fields
.field public final d:Lx7/h;


# direct methods
.method public constructor <init>(Lc7/k;Lx7/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv7/a;-><init>(Lc7/k;Z)V

    iput-object p2, p0, Lx7/v;->d:Lx7/h;

    return-void
.end method


# virtual methods
.method public final S(ZLjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lx7/h;->k(ZLjava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lv7/a;->c:Lc7/k;

    invoke-static {p1, p2}, Lv7/B;->o(Lc7/k;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX6/r;

    iget-object p1, p0, Lx7/v;->d:Lx7/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx7/h;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final V(Lj2/J0;)V
    .locals 5

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v1, Lx7/h;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx7/j;->q:LA7/v;

    if-ne v2, v3, :cond_4

    sget-object v4, Lx7/j;->r:LA7/v;

    :cond_2
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lx7/h;->p()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj2/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_4
    sget-object p1, Lx7/j;->r:LA7/v;

    if-ne v2, p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Another handler is already registered: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lc7/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    invoke-interface {v0, p1, p2}, Lx7/z;->a(Lc7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()LD7/e;
    .locals 1

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    invoke-virtual {v0}, Lx7/h;->b()LD7/e;

    move-result-object v0

    return-object v0
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lv7/o0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lv7/d0;

    invoke-virtual {p0}, Lv7/a;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lv7/d0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lv7/c0;)V

    :cond_1
    invoke-virtual {p0, p1}, Lx7/v;->n(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e(Lz7/t;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lx7/h;->B(Lx7/h;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    invoke-virtual {v0}, Lx7/h;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    invoke-interface {v0, p1}, Lx7/z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Lx7/c;
    .locals 2

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c;

    invoke-direct {v1, v0}, Lx7/c;-><init>(Lx7/h;)V

    return-object v1
.end method

.method public final n(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-static {p0, p1}, Lv7/o0;->P(Lv7/o0;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Lx7/v;->d:Lx7/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lx7/h;->k(ZLjava/lang/Throwable;)Z

    invoke-virtual {p0, p1}, Lv7/o0;->m(Ljava/lang/Object;)Z

    return-void
.end method
