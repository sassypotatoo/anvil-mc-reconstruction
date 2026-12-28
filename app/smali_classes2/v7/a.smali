.class public abstract Lv7/a;
.super Lv7/o0;
.source "SourceFile"

# interfaces
.implements Lc7/f;
.implements Lv7/z;


# instance fields
.field public final c:Lc7/k;


# direct methods
.method public constructor <init>(Lc7/k;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lv7/o0;-><init>(Z)V

    sget-object p2, Lv7/y;->b:Lv7/y;

    invoke-interface {p1, p2}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p2

    check-cast p2, Lv7/c0;

    invoke-virtual {p0, p2}, Lv7/o0;->B(Lv7/c0;)V

    invoke-interface {p1, p0}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p1

    iput-object p1, p0, Lv7/a;->c:Lc7/k;

    return-void
.end method


# virtual methods
.method public final A(LU4/l;)V
    .locals 1

    iget-object v0, p0, Lv7/a;->c:Lc7/k;

    invoke-static {v0, p1}, Lv7/B;->o(Lc7/k;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lv7/v;

    if-eqz v0, :cond_1

    check-cast p1, Lv7/v;

    iget-object v0, p1, Lv7/v;->a:Ljava/lang/Throwable;

    sget-object v1, Lv7/v;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lv7/a;->S(ZLjava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lv7/a;->T(Ljava/lang/Object;)V

    return-void
.end method

.method public S(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public T(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final U(Lv7/A;Lv7/a;Ll7/p;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, LX6/r;->a:LX6/r;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lv7/a;->c:Lc7/k;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LA7/a;->l(Lc7/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Le7/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, LD5/u0;->n0(Ll7/p;Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lkotlin/jvm/internal/x;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lv7/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv7/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, LD5/u0;->n(Lc7/f;Lc7/f;Ll7/p;)Lc7/f;

    move-result-object p1

    invoke-static {p1}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p1

    invoke-interface {p1, v0}, Lc7/f;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, LD5/u0;->n(Lc7/f;Lc7/f;Ll7/p;)Lc7/f;

    move-result-object p1

    invoke-static {p1}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p1

    invoke-static {p1, v0}, LA7/a;->h(Lc7/f;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lv7/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c()Lc7/k;
    .locals 1

    iget-object v0, p0, Lv7/a;->c:Lc7/k;

    return-object v0
.end method

.method public final getContext()Lc7/k;
    .locals 1

    iget-object v0, p0, Lv7/a;->c:Lc7/k;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lv7/v;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lv7/v;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, p1}, Lv7/o0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lv7/B;->e:LA7/v;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lv7/a;->k(Ljava/lang/Object;)V

    return-void
.end method
