.class public final LO6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:LO6/l;

.field public final b:LO6/b;

.field public final c:Lq1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LO6/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LO6/d;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LO6/l;LO6/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq1/c;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq1/c;-><init>(I)V

    iput-object v0, p0, LO6/d;->c:Lq1/c;

    iput-object p1, p0, LO6/d;->a:LO6/l;

    iput-object p2, p0, LO6/d;->b:LO6/b;

    return-void
.end method


# virtual methods
.method public final c(ZILO7/h;I)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO6/d;->c:Lq1/c;

    const/4 v1, 0x2

    move v5, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lq1/c;->j(IILO7/h;IZ)V

    :try_start_0
    iget-object p1, p0, LO6/d;->b:LO6/b;

    iget-object p1, p1, LO6/b;->b:Ljava/lang/Object;

    check-cast p1, LQ6/i;

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p2, p1, LQ6/i;->e:Z

    if-nez p2, :cond_2

    const/4 p2, 0x0

    if-eqz v5, :cond_0

    const/4 p3, 0x1

    int-to-byte p3, p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-virtual {p1, v2, v4, p2, p3}, LQ6/i;->c(IIBB)V

    if-lez v4, :cond_1

    iget-object p2, p1, LQ6/i;->a:LO7/r;

    int-to-long p3, v4

    invoke-virtual {p2, p3, p4, v3}, LO7/r;->o(JLO7/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_2
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    const-string p3, "closed"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, LO6/d;->a:LO6/l;

    invoke-virtual {p2, p1}, LO6/l;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final close()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LO6/d;->b:LO6/b;

    invoke-virtual {v0}, LO6/b;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/io/IOException;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    :goto_0
    const-string v2, "Failed closing connection"

    sget-object v3, LO6/d;->d:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LO6/d;->b:LO6/b;

    invoke-virtual {v0}, LO6/b;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LO6/d;->a:LO6/l;

    invoke-virtual {v1, v0}, LO6/l;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final j(LQ6/a;[B)V
    .locals 5

    iget-object v0, p0, LO6/d;->b:LO6/b;

    invoke-static {p2}, LO7/k;->h([B)LO7/k;

    move-result-object v1

    iget-object v2, p0, LO6/d;->c:Lq1/c;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1, v1}, Lq1/c;->k(IILQ6/a;LO7/k;)V

    :try_start_0
    invoke-virtual {v0, p1, p2}, LO6/b;->t(LQ6/a;[B)V

    invoke-virtual {v0}, LO6/b;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LO6/d;->a:LO6/l;

    invoke-virtual {p2, p1}, LO6/l;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final t(IIZ)V
    .locals 8

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    iget-object v3, p0, LO6/d;->c:Lq1/c;

    if-eqz p3, :cond_0

    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p2

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    invoke-virtual {v3}, Lq1/c;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OUTBOUND"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " PING: ack=true bytes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lq1/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    iget-object v2, v3, Lq1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/logging/Level;

    invoke-virtual {v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p2

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v0, v1}, Lq1/c;->l(IJ)V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LO6/d;->b:LO6/b;

    invoke-virtual {v0, p1, p2, p3}, LO6/b;->u(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LO6/d;->a:LO6/l;

    invoke-virtual {p2, p1}, LO6/l;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final u(ILQ6/a;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, LO6/d;->c:Lq1/c;

    invoke-virtual {v1, v0, p1, p2}, Lq1/c;->m(IILQ6/a;)V

    :try_start_0
    iget-object v0, p0, LO6/d;->b:LO6/b;

    invoke-virtual {v0, p1, p2}, LO6/b;->v(ILQ6/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LO6/d;->a:LO6/l;

    invoke-virtual {p2, p1}, LO6/l;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final v(IJ)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, LO6/d;->c:Lq1/c;

    invoke-virtual {v1, v0, p2, p3, p1}, Lq1/c;->o(IJI)V

    :try_start_0
    iget-object v0, p0, LO6/d;->b:LO6/b;

    invoke-virtual {v0, p1, p2, p3}, LO6/b;->x(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LO6/d;->a:LO6/l;

    invoke-virtual {p2, p1}, LO6/l;->p(Ljava/lang/Exception;)V

    return-void
.end method
