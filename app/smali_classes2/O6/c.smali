.class public final LO6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/w;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LO7/h;

.field public final c:LN6/Z1;

.field public final d:LO6/l;

.field public final e:I

.field public f:Z

.field public t:Z

.field public u:Z

.field public v:LO7/d;

.field public w:Ljava/net/Socket;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LN6/Z1;LO6/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LO6/c;->a:Ljava/lang/Object;

    new-instance v0, LO7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LO6/c;->b:LO7/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, LO6/c;->f:Z

    iput-boolean v0, p0, LO6/c;->t:Z

    iput-boolean v0, p0, LO6/c;->u:Z

    const-string v0, "executor"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LO6/c;->c:LN6/Z1;

    iput-object p2, p0, LO6/c;->d:LO6/l;

    const/16 p1, 0x2710

    iput p1, p0, LO6/c;->e:I

    return-void
.end method


# virtual methods
.method public final a()LO7/A;
    .locals 1

    sget-object v0, LO7/A;->d:LO7/z;

    return-object v0
.end method

.method public final c(LO7/d;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, LO6/c;->v:LO7/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-object p1, p0, LO6/c;->v:LO7/d;

    iput-object p2, p0, LO6/c;->w:Ljava/net/Socket;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LO6/c;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO6/c;->u:Z

    new-instance v0, LK3/e;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LO6/c;->c:LN6/Z1;

    invoke-virtual {v1, v0}, LN6/Z1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flush()V
    .locals 3

    iget-boolean v0, p0, LO6/c;->u:Z

    if-nez v0, :cond_1

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object v0, p0, LO6/c;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, LO6/c;->t:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, LO6/c;->t:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LO6/c;->c:LN6/Z1;

    new-instance v1, LO6/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LO6/a;-><init>(LO6/c;I)V

    invoke-virtual {v0, v1}, LN6/Z1;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(JLO7/h;)V
    .locals 6

    iget-boolean v0, p0, LO6/c;->u:Z

    if-nez v0, :cond_4

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object v0, p0, LO6/c;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LO6/c;->b:LO7/h;

    invoke-virtual {v1, p1, p2, p3}, LO7/h;->o(JLO7/h;)V

    iget p1, p0, LO6/c;->z:I

    iget p2, p0, LO6/c;->y:I

    add-int/2addr p1, p2

    iput p1, p0, LO6/c;->z:I

    const/4 p2, 0x0

    iput p2, p0, LO6/c;->y:I

    iget-boolean p3, p0, LO6/c;->x:Z

    const/4 v1, 0x1

    if-nez p3, :cond_0

    iget p3, p0, LO6/c;->e:I

    if-le p1, p3, :cond_0

    iput-boolean v1, p0, LO6/c;->x:Z

    move p2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-boolean p1, p0, LO6/c;->f:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, LO6/c;->t:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LO6/c;->b:LO7/h;

    invoke-virtual {p1}, LO7/h;->t()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    iput-boolean v1, p0, LO6/c;->f:Z

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    :try_start_2
    iget-object p1, p0, LO6/c;->w:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, LO6/c;->d:LO6/l;

    invoke-virtual {p2, p1}, LO6/l;->p(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :try_start_4
    iget-object p1, p0, LO6/c;->c:LN6/Z1;

    new-instance p2, LO6/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LO6/a;-><init>(LO6/c;I)V

    invoke-virtual {p1, p2}, LN6/Z1;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    :goto_3
    :try_start_5
    monitor-exit v0

    goto :goto_2

    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    sget-object p2, LV6/b;->a:LV6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
