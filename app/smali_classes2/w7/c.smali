.class public final Lw7/c;
.super Lv7/x;
.source "SourceFile"

# interfaces
.implements Lv7/G;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public final e:Lw7/c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Lv7/x;-><init>()V

    iput-object p1, p0, Lw7/c;->c:Landroid/os/Handler;

    iput-boolean p2, p0, Lw7/c;->d:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    new-instance p2, Lw7/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lw7/c;-><init>(Landroid/os/Handler;Z)V

    :goto_0
    iput-object p2, p0, Lw7/c;->e:Lw7/c;

    return-void
.end method


# virtual methods
.method public final c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lw7/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm0/h0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, p3}, Lm0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lw7/c;->x(Lc7/k;Ljava/lang/Runnable;)V

    sget-object p1, Lv7/r0;->a:Lv7/r0;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw7/c;

    if-eqz v0, :cond_0

    check-cast p1, Lw7/c;

    iget-object v0, p1, Lw7/c;->c:Landroid/os/Handler;

    iget-object v1, p0, Lw7/c;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lw7/c;->d:Z

    iget-boolean v0, p0, Lw7/c;->d:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw7/c;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lw7/c;->d:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final j(JLv7/m;)V
    .locals 4

    new-instance v0, Le4/e1;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p3, p0}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, Lw7/c;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LB1/A;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0, v0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lv7/m;->u(Ll7/l;)V

    return-void

    :cond_1
    iget-object p1, p3, Lv7/m;->e:Lc7/k;

    invoke-virtual {p0, p1, v0}, Lw7/c;->x(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lw7/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw7/c;->x(Lc7/k;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LA7/o;->a:Lw7/c;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lw7/c;->e:Lw7/c;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lw7/c;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lw7/c;->d:Z

    if-eqz v1, :cond_2

    const-string v1, ".immediate"

    invoke-static {v0, v1}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final v(Lc7/k;)Z
    .locals 1

    iget-boolean p1, p0, Lw7/c;->d:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lw7/c;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final x(Lc7/k;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lv7/y;->b:Lv7/y;

    invoke-interface {p1, v1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    check-cast v1, Lv7/c0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LC7/d;->c:LC7/d;

    invoke-virtual {v0, p1, p2}, LC7/d;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method
