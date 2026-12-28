.class public abstract LN6/d;
.super LN6/c2;
.source "SourceFile"

# interfaces
.implements LN6/v;


# static fields
.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final c:LN6/k2;

.field public final d:LN6/c0;

.field public final e:Z

.field public final f:Z

.field public g:LL6/b0;

.field public volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LN6/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LN6/d;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LV6/c;LN6/g2;LN6/k2;LL6/b0;LL6/c;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "headers"

    invoke-static {p4, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LN6/d;->c:LN6/k2;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LN6/f0;->n:LA5/n;

    invoke-virtual {p5, v0}, LL6/c;->a(LA5/n;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, LN6/d;->e:Z

    iput-boolean p6, p0, LN6/d;->f:Z

    if-nez p6, :cond_0

    new-instance p3, LN6/f1;

    invoke-direct {p3, p0, p1, p2}, LN6/f1;-><init>(LN6/d;LV6/c;LN6/g2;)V

    iput-object p3, p0, LN6/d;->d:LN6/c0;

    iput-object p4, p0, LN6/d;->g:LL6/b0;

    return-void

    :cond_0
    new-instance p1, LN6/a;

    invoke-direct {p1, p0, p4, p2}, LN6/a;-><init>(LN6/d;LL6/b0;LN6/g2;)V

    iput-object p1, p0, LN6/d;->d:LN6/c0;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, LN6/d;->d:LN6/c0;

    invoke-interface {v0, p1}, LN6/c0;->b(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    move-object v0, p0

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->n:LO6/i;

    iget-object v0, v0, LN6/c;->a:LN6/c1;

    iput p1, v0, LN6/c1;->b:I

    return-void
.end method

.method public final d(LC2/e;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LO6/j;

    sget-object v1, LL6/d;->a:LL6/a;

    iget-object v0, v0, LO6/j;->p:LL6/b;

    iget-object v0, v0, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "remote_addr"

    invoke-virtual {p1, v0, v1}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(LN6/x;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LO6/j;

    iget-object v1, v0, LO6/j;->n:LO6/i;

    iget-object v2, v1, LN6/c;->j:LN6/x;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Already called setListener"

    invoke-static {v3, v2}, Lh1/F;->r(Ljava/lang/String;Z)V

    const-string v2, "listener"

    invoke-static {p1, v2}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LN6/c;->j:LN6/x;

    iget-boolean p1, p0, LN6/d;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LN6/d;->g:LL6/b0;

    iget-object v0, v0, LO6/j;->o:Lg1/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lg1/j;->r(LL6/b0;[B)V

    iput-object v1, p0, LN6/d;->g:LL6/b0;

    :cond_1
    return-void
.end method

.method public final f(LL6/s;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->n:LO6/i;

    iget-object v1, v0, LN6/c;->j:LN6/x;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Already called start"

    invoke-static {v2, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    const-string v1, "decompressorRegistry"

    invoke-static {p1, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LN6/c;->k:LL6/s;

    return-void
.end method

.method public final g()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->n:LO6/i;

    invoke-virtual {v0}, LN6/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LN6/d;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(LL6/n0;)V
    .locals 4

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v2, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    iput-boolean v1, p0, LN6/d;->h:Z

    move-object v0, p0

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->o:Lg1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object v2, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, LO6/j;

    iget-object v2, v2, LO6/j;->n:LO6/i;

    iget-object v2, v2, LO6/i;->w:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->n:LO6/i;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3}, LO6/i;->l(LL6/n0;ZLL6/b0;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final k(LL6/q;)V
    .locals 6

    iget-object v0, p0, LN6/d;->g:LL6/b0;

    sget-object v1, LN6/f0;->c:LL6/W;

    invoke-virtual {v0, v1}, LL6/b0;->a(LL6/Y;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, LL6/q;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, LN6/d;->g:LL6/b0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 2

    move-object v0, p0

    check-cast v0, LO6/j;

    iget-object v1, v0, LO6/j;->n:LO6/i;

    iget-boolean v1, v1, LN6/c;->n:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LO6/j;->n:LO6/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, LN6/c;->n:Z

    iget-object v0, p0, LN6/d;->d:LN6/c0;

    invoke-interface {v0}, LN6/c0;->close()V

    :cond_0
    return-void
.end method

.method public final v(LO6/s;ZZI)V
    .locals 5

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "null frame before EOS"

    invoke-static {v1, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    move-object v0, p0

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->o:Lg1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV6/b;->c()V

    if-nez p1, :cond_2

    :try_start_0
    sget-object p1, LO6/j;->r:LO7/h;

    goto :goto_2

    :cond_2
    iget-object p1, p1, LO6/s;->a:LO7/h;

    iget-wide v1, p1, LO7/h;->b:J

    long-to-int v1, v1

    if-lez v1, :cond_3

    iget-object v2, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, LO6/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LO6/j;->n:LO6/i;

    iget-object v3, v2, LN6/c;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v4, v2, LN6/c;->e:I

    add-int/2addr v4, v1

    iput v4, v2, LN6/c;->e:I

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_3
    :goto_2
    iget-object v1, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v1, LO6/j;

    iget-object v1, v1, LO6/j;->n:LO6/i;

    iget-object v1, v1, LO6/i;->w:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, LO6/j;

    iget-object v2, v2, LO6/j;->n:LO6/i;

    invoke-static {v2, p1, p2, p3}, LO6/i;->k(LO6/i;LO7/h;ZZ)V

    iget-object p1, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LO6/j;

    iget-object p1, p1, LN6/d;->c:LN6/k2;

    if-nez p4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LN6/k2;->b:Ljava/lang/Object;

    check-cast p1, LN6/i2;

    invoke-virtual {p1}, LN6/i2;->e()J

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    sget-object p2, LV6/b;->a:LV6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
.end method
