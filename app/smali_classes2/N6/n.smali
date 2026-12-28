.class public final LN6/n;
.super LL6/d;
.source "SourceFile"


# instance fields
.field public final d:LN6/p;

.field public final e:LN6/i2;


# direct methods
.method public constructor <init>(LN6/p;LN6/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/n;->d:LN6/p;

    const-string p1, "time"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LN6/n;->e:LN6/i2;

    return-void
.end method

.method public static v(I)Ljava/util/logging/Level;
    .locals 1

    invoke-static {p0}, Lw/e;->d(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public final m(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LN6/n;->d:LN6/p;

    iget-object v1, v0, LN6/p;->b:LL6/E;

    invoke-static {p1}, LN6/n;->v(I)Ljava/util/logging/Level;

    move-result-object v2

    sget-object v3, LN6/p;->c:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, p2}, LN6/p;->a(LL6/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LN6/n;->u(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    sget-object p1, LL6/z;->a:LL6/z;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_2
    sget-object p1, LL6/z;->c:LL6/z;

    goto :goto_0

    :cond_3
    sget-object p1, LL6/z;->b:LL6/z;

    goto :goto_0

    :goto_1
    iget-object p1, p0, LN6/n;->e:LN6/i2;

    invoke-virtual {p1}, LN6/i2;->e()J

    move-result-wide v4

    const-string p1, "description"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LL6/A;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LL6/A;-><init>(Ljava/lang/String;LL6/z;JLN6/u0;)V

    iget-object p1, v0, LN6/p;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_4
    :goto_2
    return-void
.end method

.method public final varargs n(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LN6/n;->v(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, p1}, LN6/n;->u(I)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LN6/p;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p1, p2}, LN6/n;->m(ILjava/lang/String;)V

    return-void
.end method

.method public final u(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, LN6/n;->d:LN6/p;

    iget-object p1, p1, LN6/p;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return v1
.end method
