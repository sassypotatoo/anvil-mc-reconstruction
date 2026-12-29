.class public final Lu1/A1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile A:LY1/O4; = null

.field public static volatile B:LP1/o0; = null

.field public static volatile C:LY1/Y4; = null

.field public static volatile D:LY1/O4; = null

.field public static volatile E:LY1/f5; = null

.field public static volatile F:J = 0x0L

.field public static final G:Ljava/lang/Object;

.field public static H:J = 0x0L

.field public static volatile I:LI1/K; = null

.field public static volatile J:Ljava/lang/String; = null

.field public static volatile K:LX6/g; = null

.field public static volatile L:Z = false

.field public static volatile M:Ljava/lang/Integer; = null

.field public static volatile a:Lcom/minehost/app/ui/servers/ServerData; = null

.field public static volatile b:I = 0x63dd

.field public static volatile c:Ljava/lang/Integer;

.field public static d:Lcom/minehost/app/frp/FRPClient;

.field public static final e:Ljava/lang/Object;

.field public static final f:Landroid/os/Handler;

.field public static volatile g:LY1/A2;

.field public static final h:Landroid/os/Handler;

.field public static volatile i:LY1/A2;

.field public static volatile j:J

.field public static volatile k:I

.field public static volatile l:J

.field public static volatile m:Z

.field public static n:Lu1/y1;

.field public static o:Z

.field public static p:I

.field public static q:Z

.field public static r:J

.field public static s:J

.field public static volatile t:Z

.field public static volatile u:Ljava/lang/Integer;

.field public static volatile v:J

.field public static volatile w:J

.field public static final x:Ly1/L;

.field public static volatile y:LY1/O4;

.field public static volatile z:LY1/Y4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/A1;->e:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lu1/A1;->f:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lu1/A1;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    sput-boolean v0, Lu1/A1;->t:Z

    new-instance v0, Ly1/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly1/L;-><init>(I)V

    sput-object v0, Lu1/A1;->x:Ly1/L;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/A1;->G:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lu1/A1;->g:LY1/A2;

    if-eqz v0, :cond_0

    sget-object v1, Lu1/A1;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lu1/A1;->g:LY1/A2;

    const-wide/16 v1, 0x0

    sput-wide v1, Lu1/A1;->j:J

    sget-object v1, Lu1/A1;->i:LY1/A2;

    if-eqz v1, :cond_1

    sget-object v2, Lu1/A1;->h:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v0, Lu1/A1;->i:LY1/A2;

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lu1/A1;->n:Lu1/y1;

    const/4 v1, 0x0

    sput-boolean v1, Lu1/A1;->o:Z

    sput v1, Lu1/A1;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lu1/A1;->u()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static c()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sput-object v0, Lu1/A1;->M:Ljava/lang/Integer;

    sput-object v0, Lu1/A1;->c:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput-boolean v0, Lu1/A1;->L:Z

    sget-wide v0, Lu1/A1;->F:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lu1/A1;->F:J

    return-void
.end method

.method public static d(Lu1/y1;)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, Lu1/y1;->h:LF1/c;

    sget-object v1, LF1/c;->b:LF1/c;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, Lu1/y1;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    const/16 v0, 0x4abc

    goto :goto_2

    :cond_2
    iget v0, p0, Lu1/y1;->b:I

    :goto_2
    iget p0, p0, Lu1/y1;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lu1/A1;->I:LI1/K;

    if-eqz v5, :cond_5

    sget-object v6, Lu1/A1;->J:Ljava/lang/String;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v5, LI1/K;->d:Ljava/net/ServerSocket;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    if-lez v6, :cond_5

    iget-object p0, v5, LI1/K;->d:Ljava/net/ServerSocket;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_1
    sget-object v5, Lu1/A1;->I:LI1/K;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LI1/K;->f()V

    :cond_6
    new-instance v5, LI1/K;

    new-instance v6, LA1/g;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, LA1/g;-><init>(I)V

    invoke-direct {v5, v3, v0, v6}, LI1/K;-><init>(Ljava/lang/Integer;ILA1/g;)V

    invoke-virtual {v5}, LI1/K;->e()Z

    move-result v0

    if-nez v0, :cond_7

    sput-object v1, Lu1/A1;->I:LI1/K;

    sput-object v1, Lu1/A1;->J:Ljava/lang/String;

    const-string p0, "TunnelManager"

    const-string v0, "Mux could not bind; Bedrock 26.60+ joins will fail on this tunnel"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_7
    :try_start_2
    sput-object v5, Lu1/A1;->I:LI1/K;

    sput-object p0, Lu1/A1;->J:Ljava/lang/String;

    iget-object p0, v5, LI1/K;->d:Ljava/net/ServerSocket;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object p0

    :goto_4
    monitor-exit v4

    throw p0
.end method

.method public static e(Landroid/content/Context;IJZ)V
    .locals 3

    sget-object v0, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lu1/A1;->H:J

    cmp-long p2, v1, p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    sput-wide p2, Lu1/A1;->w:J

    new-instance p2, LY1/C4;

    invoke-direct {p2, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object p3, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {p2, p1, p3}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit v0

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_2

    const p1, 0x7f140c0f

    goto :goto_1

    :cond_2
    const p1, 0x7f140c10

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lu1/A1;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lu1/A1;->F:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lu1/A1;->F:J

    sget-wide v7, Lu1/A1;->F:J

    sget-object v3, Lu1/A1;->E:LY1/f5;

    if-nez v3, :cond_0

    invoke-static {p0, p1, p2}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lu1/B0;

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v9}, Lu1/B0;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IJI)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static g()Z
    .locals 4

    sget-boolean v0, Lu1/A1;->m:Z

    if-nez v0, :cond_0

    sget-wide v0, Lu1/A1;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static h(J)Z
    .locals 2

    sget-wide v0, Lu1/A1;->F:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i()Z
    .locals 4

    sget-wide v0, Lu1/A1;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static j()Lcom/minehost/app/ui/servers/TunnelStatus;
    .locals 1

    invoke-static {}, Lu1/A1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    return-object v0
.end method

.method public static k()LI1/D;
    .locals 11

    sget-object v1, Lu1/A1;->n:Lu1/y1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v1, Lu1/y1;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/bumptech/glide/c;->Q(Ljava/lang/String;)[I

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lu1/y1;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x3a

    invoke-static {v5, v6}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    if-nez v3, :cond_9

    if-nez v8, :cond_9

    sget-object v0, Lu1/A1;->K:LX6/g;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX6/g;->a:Ljava/lang/Object;

    iget-object v4, v1, Lu1/y1;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_2
    move-object v3, v0

    goto :goto_7

    :cond_5
    :try_start_0
    iget-object v0, v1, Lu1/y1;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    const-string v3, "getAllByName(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_7

    aget-object v5, v0, v4

    instance-of v6, v5, Ljava/net/Inet4Address;

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    iget-object v3, v1, Lu1/y1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not resolve "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TunnelManager"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move-object v0, v2

    :goto_6
    iget-object v3, v1, Lu1/y1;->c:Ljava/lang/String;

    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lu1/A1;->K:LX6/g;

    goto :goto_2

    :cond_9
    :goto_7
    move-object v6, v3

    if-nez v6, :cond_a

    if-nez v8, :cond_a

    :goto_8
    return-object v2

    :cond_a
    new-instance v5, LI1/D;

    iget v7, v1, Lu1/y1;->f:I

    invoke-static {}, Lcom/bumptech/glide/c;->R()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lu1/y1;->b()I

    move-result v9

    invoke-direct/range {v5 .. v10}, LI1/D;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-object v5
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LU1/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LU1/u;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static m()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LA1/H;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LA1/H;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LI1/b;LA1/Q;)LF1/c;
    .locals 1

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "getFilesDir(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {p0, v0}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LF1/c;->b:LF1/c;

    return-object p0

    :cond_0
    invoke-virtual {p3}, LA1/Q;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LF1/c;->d:LF1/c;

    return-object p0

    :cond_1
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p0

    iget-object p0, p0, LY1/r4;->f:LF1/c;

    sget-object p3, LF1/c;->c:LF1/c;

    if-ne p0, p3, :cond_2

    sget-object p0, LI1/b;->d:LI1/b;

    if-ne p2, p0, :cond_2

    sget-object p0, LF1/c;->e:LF1/c;

    return-object p0

    :cond_2
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p0

    iget-object p0, p0, LY1/r4;->f:LF1/c;

    return-object p0
.end method

.method public static o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object p0, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-wide v0, Lu1/A1;->H:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lu1/A1;->H:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    sget-boolean v0, Lu1/A1;->t:Z

    if-nez v0, :cond_0

    const-string p0, "TunnelManager"

    const-string p2, "libfrp.so failed to load at app startup \u2014 instructing user to restart"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, LY1/C4;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    sget-object p2, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {p0, p1, p2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    const p0, 0x7f140c03

    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lu1/A1;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    return-void

    :cond_0
    new-instance v6, LR1/i;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v4}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LR1/i;->d()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, LY1/C4;

    invoke-direct {p0, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    sget-object p2, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {p0, p1, p2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-static {}, Lu1/A1;->m()V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_1
    sget-wide v0, Lu1/A1;->H:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lu1/A1;->w:J

    new-instance v0, LY1/C4;

    invoke-direct {v0, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v1, v5}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    sget-object p0, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lcom/minehost/app/frp/FRPClient;->setStatusListener(Ll7/p;)V

    :cond_3
    invoke-static {}, Lu1/A1;->m()V

    new-instance v1, Lu1/x1;

    move-object v5, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lu1/x1;-><init>(JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LR1/i;I)V

    const/16 p0, 0x1f

    invoke-static {v0, v1, p0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public static p(Landroid/content/Context;Ls5/o;JLjava/lang/String;Z)Ly1/Z;
    .locals 38

    move-object/from16 v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v4

    move v6, v5

    :goto_0
    sget-object v8, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-wide v9, Lu1/A1;->H:J

    cmp-long v0, v9, p2

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sput-wide v10, Lu1/A1;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v0, v9

    :goto_1
    monitor-exit v8

    if-nez v0, :cond_1

    goto/16 :goto_13

    :cond_1
    add-int/lit8 v8, v6, 0x1

    if-nez v7, :cond_6

    const-wide/16 v10, 0xf

    :try_start_1
    invoke-virtual {v1, v9}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v10, v11, v12}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/p;

    iget-object v0, v0, Ls5/p;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object v10, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v12, v0, Ljava/util/concurrent/TimeoutException;

    if-nez v12, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    instance-of v12, v12, Lh5/k;

    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    move v12, v5

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_3
    :goto_3
    move v12, v9

    :goto_4
    if-eqz v12, :cond_5

    const-string v12, "TunnelManager"

    const-string v13, "Could not refresh the ID token, using the saved one"

    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1, v5}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v10, v11, v12}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/p;

    iget-object v0, v0, Ls5/p;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_5
    if-eqz v10, :cond_4

    :try_start_3
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v11, "tunnel_token.txt"

    invoke-direct {v0, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_4
    const-string v7, "TunnelManager"

    const-string v11, "Failed to persist tunnel token for cross-process use"

    invoke-static {v7, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_6
    move-object v7, v10

    goto :goto_a

    :goto_7
    move-object/from16 v12, p4

    move/from16 v13, p5

    :goto_8
    move-object v7, v10

    goto/16 :goto_d

    :cond_4
    move-object v10, v7

    move-object v7, v4

    goto :goto_a

    :cond_5
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_9
    move-object/from16 v12, p4

    move/from16 v13, p5

    goto/16 :goto_d

    :cond_6
    move-object v10, v7

    :goto_a
    :try_start_6
    sget-object v11, Lu1/A1;->G:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    monitor-enter v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    sget-wide v12, Lu1/A1;->H:J

    cmp-long v0, v12, p2

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_b

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sput-wide v12, Lu1/A1;->w:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move v0, v9

    :goto_b
    :try_start_9
    monitor-exit v11

    if-nez v0, :cond_8

    goto/16 :goto_13

    :cond_8
    if-nez v7, :cond_9

    const-string v22, "No Firebase ID token"

    new-instance v12, Ly1/Z;

    const-string v15, ""

    const-string v16, ""

    const-string v18, ""

    const-string v21, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v23, 0x191

    const v35, 0x1ff800

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v12 .. v35}, Ly1/Z;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    move/from16 v13, p5

    move-object v0, v12

    move-object/from16 v12, p4

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_9
    const-string v0, "TunnelManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Requesting tunnel from API (try "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ")..."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lu1/A1;->x:Ly1/L;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v12, p4

    move/from16 v13, p5

    :try_start_b
    invoke-static {v7, v12, v13}, Ly1/L;->i(Ljava/lang/String;Ljava/lang/String;Z)Ly1/Z;

    move-result-object v0

    :goto_c
    move-object v7, v10

    goto :goto_10

    :catch_4
    move-exception v0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v12, p4

    move/from16 v13, p5

    monitor-exit v11

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v0

    goto/16 :goto_8

    :goto_d
    const-string v10, "TunnelManager"

    const-string v11, "Failed to get Firebase ID token"

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v24, "Failed to get Firebase ID token"

    instance-of v10, v0, Ljava/util/concurrent/TimeoutException;

    if-nez v10, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lh5/k;

    if-eqz v0, :cond_a

    goto :goto_e

    :cond_a
    const/16 v0, 0x191

    move/from16 v25, v0

    goto :goto_f

    :cond_b
    :goto_e
    move/from16 v25, v5

    :goto_f
    new-instance v14, Ly1/Z;

    const-string v17, ""

    const-string v18, ""

    const-string v20, ""

    const-string v23, ""

    const/16 v34, 0x0

    const v37, 0x1ff800

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v14 .. v37}, Ly1/Z;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    move-object v0, v14

    :goto_10
    sget-object v10, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v10

    :try_start_c
    sget-wide v14, Lu1/A1;->H:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    cmp-long v11, v14, p2

    if-eqz v11, :cond_c

    move v11, v5

    goto :goto_11

    :cond_c
    move v11, v9

    :goto_11
    monitor-exit v10

    if-nez v11, :cond_12

    iget-boolean v0, v0, Ly1/Z;->a:Z

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    sget-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    goto :goto_13

    :cond_d
    new-instance v0, LY1/C4;

    move-object/from16 v10, p0

    invoke-direct {v0, v10}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_12

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_13

    :cond_10
    :goto_12
    sget-object v0, Lu1/A1;->x:Ly1/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ly1/L;->j(Ljava/lang/String;)Ly1/a0;

    move-result-object v0

    iget-boolean v1, v0, Ly1/a0;->a:Z

    iget-object v0, v0, Ly1/a0;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Released a tunnel nobody waits for: success="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TunnelManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_13
    return-object v4

    :cond_12
    move-object/from16 v10, p0

    iget-boolean v11, v0, Ly1/Z;->a:Z

    if-eqz v11, :cond_13

    goto :goto_15

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v2

    iget v11, v0, Ly1/Z;->k:I

    const/4 v4, 0x3

    if-ge v8, v4, :cond_15

    if-eqz v11, :cond_14

    const/16 v4, 0x1f6

    if-eq v11, v4, :cond_14

    const/16 v4, 0x1f8

    if-eq v11, v4, :cond_14

    const/16 v4, 0x208

    if-gt v4, v11, :cond_15

    const/16 v4, 0x20d

    if-ge v11, v4, :cond_15

    :cond_14
    sget-object v4, LR1/j;->a:[J

    invoke-static {v6, v5, v9}, Lcom/bumptech/glide/c;->n(III)I

    move-result v6

    aget-wide v17, v4, v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    add-long v17, v17, v14

    const-wide/32 v14, 0xc350

    cmp-long v6, v17, v14

    if-gtz v6, :cond_15

    goto :goto_14

    :cond_15
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v4, "TunnelManager"

    iget v6, v0, Ly1/Z;->k:I

    iget-object v0, v0, Ly1/Z;->j:Ljava/lang/String;

    const-string v9, "Tunnel request try "

    const-string v11, " failed ("

    const-string v5, ": "

    invoke-static {v9, v8, v11, v6, v5}, LA5/m;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), next in "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    move v6, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_16
    :goto_15
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static q(Landroid/content/Context;IJ)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu1/A1;->a()V

    sget-boolean v0, Lu1/A1;->m:Z

    const-string v1, "TunnelManager"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Supporter tunnel for server "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " never expires, no expiry kill"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-lez v0, :cond_1

    sub-long/2addr p2, v2

    const-wide/16 v6, 0x3e8

    cmp-long v0, p2, v6

    if-gez v0, :cond_2

    move-wide p2, v6

    goto :goto_0

    :cond_1
    const-wide/32 p2, 0x694920

    :cond_2
    :goto_0
    new-instance v0, LY1/A2;

    const/4 v6, 0x4

    invoke-direct {v0, p1, v6, p0}, LY1/A2;-><init>(IILandroid/content/Context;)V

    sput-object v0, Lu1/A1;->g:LY1/A2;

    add-long/2addr v2, p2

    sput-wide v2, Lu1/A1;->j:J

    sget-object v2, Lu1/A1;->f:Landroid/os/Handler;

    invoke-virtual {v2, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0xea60

    int-to-long v2, v0

    div-long/2addr p2, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scheduled expiry kill for server "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " min"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object p2, Lu1/A1;->i:LY1/A2;

    if-eqz p2, :cond_3

    sget-object p3, Lu1/A1;->h:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 p2, 0x0

    sput-object p2, Lu1/A1;->i:LY1/A2;

    sget p2, Lu1/A1;->k:I

    if-gtz p2, :cond_4

    return-void

    :cond_4
    sget-wide p2, Lu1/A1;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr p2, v2

    const-wide/32 v2, 0x927c0

    sub-long/2addr p2, v2

    cmp-long v0, p2, v4

    if-gtz v0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expiry warning window already passed for server "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", not arming"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    new-instance v0, LY1/A2;

    invoke-direct {v0, p0, p1}, LY1/A2;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lu1/A1;->i:LY1/A2;

    sget-object p0, Lu1/A1;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static r(Lcom/minehost/app/ui/servers/ServerData;IZ)V
    .locals 1

    const-string v0, "serverData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sput p1, Lu1/A1;->b:I

    const/4 p1, 0x0

    sput-boolean p1, Lu1/A1;->L:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-object p0, Lu1/A1;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static s(Landroid/content/Context;Lu1/y1;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    iget v1, v5, Lu1/y1;->a:I

    iget v11, v5, Lu1/y1;->b:I

    iget-object v8, v5, Lu1/y1;->c:Ljava/lang/String;

    iget v9, v5, Lu1/y1;->d:I

    iget v12, v5, Lu1/y1;->f:I

    iget-object v3, v5, Lu1/y1;->g:Ljava/lang/String;

    iget-object v13, v5, Lu1/y1;->h:LF1/c;

    iget-object v4, v5, Lu1/y1;->i:Ljava/lang/String;

    sget-object v10, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v10

    const/4 v7, 0x0

    :try_start_0
    sput-boolean v7, Lu1/A1;->q:Z

    const/4 v0, 0x3

    if-le v6, v0, :cond_0

    const-string v0, "TunnelManager"

    const-string v4, "FRP connection failed after 3 attempts"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v7, Lu1/A1;->o:Z

    sput v7, Lu1/A1;->p:I

    move-object v5, v3

    new-instance v3, LY1/C4;

    invoke-direct {v3, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v6, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    const/4 v8, 0x0

    const/4 v7, 0x3

    move v4, v1

    invoke-virtual/range {v3 .. v8}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    const-string v0, "Tunnel connection failed after 3 attempts"

    invoke-static {v2, v0}, Lu1/A1;->l(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    :try_start_1
    sput-boolean v7, Lu1/A1;->o:Z

    sput v6, Lu1/A1;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    monitor-enter v10

    :try_start_2
    sget-boolean v0, Lu1/A1;->q:Z

    if-eqz v0, :cond_1

    sput-boolean v7, Lu1/A1;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v10

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_1
    monitor-exit v10

    :try_start_3
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, LF1/a;->a()Lcom/minehost/app/frp/FRPClient;

    move-result-object v0

    sput-object v0, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    monitor-exit v10

    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->isRunning()Z

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    :try_start_6
    const-string v10, "TunnelManager"

    const-string v15, "FRP client still running from previous session, stopping before reconfigure"

    invoke-static {v10, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v14}, Lcom/minehost/app/frp/FRPClient;->setStatusListener(Ll7/p;)V

    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->stop()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v10, 0xbb8

    move-wide/from16 v18, v15

    int-to-long v14, v10

    add-long v15, v18, v14

    :goto_0
    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->isRunning()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    cmp-long v10, v18, v15

    if-gez v10, :cond_2

    const-wide/16 v18, 0x64

    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v8, v0

    move v4, v6

    move-object v6, v2

    move-object v2, v3

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "TunnelManager"

    const-string v10, "FRP client did not stop within 3 s, proceeding anyway"

    invoke-static {v0, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const-string v0, "TunnelManager"

    const-string v10, "Previous FRP client stopped, ready to reconfigure"

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :goto_1
    :try_start_7
    sget-object v10, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    if-eqz v10, :cond_5

    :try_start_8
    new-instance v0, Lu1/v1;

    invoke-direct/range {v0 .. v5}, Lu1/v1;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu1/y1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    :try_start_9
    invoke-virtual {v10, v0}, Lcom/minehost/app/frp/FRPClient;->setStatusListener(Ll7/p;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_2
    move v8, v6

    move-object v6, v1

    move v1, v4

    move v4, v8

    :goto_3
    move-object v8, v0

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_2

    :cond_5
    move v4, v1

    move-object v1, v2

    move-object v2, v3

    :goto_4
    :try_start_a
    invoke-virtual {v5}, Lu1/y1;->c()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    if-eqz v0, :cond_6

    :try_start_b
    invoke-static {v5}, Lu1/A1;->d(Lu1/y1;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_5

    :cond_6
    :try_start_c
    invoke-static {}, Lu1/A1;->u()V

    const/4 v0, 0x0

    :goto_5
    const-string v3, "TunnelManager"

    iget v10, v5, Lu1/y1;->k:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Configuring FRP client (attempt "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "): "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " -> 127.0.0.1:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " (remote: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", proxies="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", mux="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", tcpRemote="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    if-eqz v3, :cond_8

    :try_start_d
    iget-object v10, v5, Lu1/y1;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lu1/y1;->b()I

    move-result v14

    iget v5, v5, Lu1/y1;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-lez v5, :cond_7

    :goto_6
    move v5, v7

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    :try_start_e
    new-instance v7, LF1/b;

    move-object/from16 v17, v15

    const/16 v16, 0x0

    move v15, v12

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-direct/range {v7 .. v17}, LF1/b;-><init>(Ljava/lang/String;ILjava/lang/String;IILF1/c;IILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Lcom/minehost/app/frp/FRPClient;->configure(LF1/b;)Z

    move-result v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_8
    move v7, v6

    move-object v6, v1

    move v1, v4

    move v4, v7

    move-object v8, v0

    move v7, v5

    goto/16 :goto_e

    :catchall_6
    move-exception v0

    move v5, v7

    goto :goto_8

    :cond_8
    move v5, v7

    const/4 v0, 0x0

    :goto_9
    if-nez v7, :cond_a

    :try_start_f
    const-string v3, "TunnelManager"

    sget-object v7, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v7, :cond_9

    :try_start_10
    invoke-virtual {v7}, Lcom/minehost/app/frp/FRPClient;->getLastError()Ljava/lang/String;

    move-result-object v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_a

    :cond_9
    move-object v14, v0

    :goto_a
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to configure FRP client: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    sput-boolean v5, Lu1/A1;->o:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    monitor-exit v3

    new-instance v0, LY1/C4;

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move v7, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    move-object v6, v1

    move v1, v4

    move/from16 v4, v20

    :try_start_14
    invoke-virtual/range {v0 .. v5}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    return-void

    :catchall_7
    move-exception v0

    :goto_b
    move/from16 v4, p2

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    move-object v6, v1

    move v1, v4

    move v7, v5

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v6, v1

    move v1, v4

    move v7, v5

    monitor-exit v3

    throw v0

    :cond_a
    move-object v6, v1

    move v1, v4

    move v7, v5

    sget-object v3, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/minehost/app/frp/FRPClient;->start()Z

    move-result v3

    goto :goto_c

    :cond_b
    move v3, v7

    :goto_c
    if-nez v3, :cond_d

    const-string v3, "TunnelManager"

    sget-object v4, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/minehost/app/frp/FRPClient;->getLastError()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_c
    move-object v14, v0

    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to start FRP client: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    sput-boolean v7, Lu1/A1;->o:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    monitor-exit v3

    new-instance v0, LY1/C4;

    invoke-direct {v0, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    const/4 v5, 0x0

    move/from16 v4, p2

    :try_start_17
    invoke-virtual/range {v0 .. v5}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    return-void

    :catchall_a
    move-exception v0

    goto/16 :goto_3

    :catchall_b
    move-exception v0

    move/from16 v4, p2

    monitor-exit v3

    throw v0

    :cond_d
    move/from16 v4, p2

    const-string v0, "TunnelManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FRP client started successfully (attempt "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_c
    move-exception v0

    move/from16 v20, v6

    move-object v6, v1

    move v1, v4

    move/from16 v4, v20

    goto/16 :goto_3

    :catchall_d
    move-exception v0

    move v4, v6

    move-object v6, v2

    move-object v2, v3

    goto/16 :goto_3

    :catchall_e
    move-exception v0

    move v4, v6

    move-object v6, v2

    move-object v2, v3

    monitor-exit v10

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :goto_e
    const-string v0, "TunnelManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Error starting FRP client (attempt "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v3, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_18
    sput-boolean v7, Lu1/A1;->o:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    monitor-exit v3

    new-instance v0, LY1/C4;

    invoke-direct {v0, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    move-object v0, v8

    :goto_f
    const/4 v1, 0x1

    if-eqz v0, :cond_10

    instance-of v2, v0, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v2, :cond_e

    goto :goto_10

    :cond_e
    instance-of v2, v0, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v3, "libfrp.so"

    invoke-static {v2, v3, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v1, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_f

    :cond_10
    instance-of v0, v8, Ljava/lang/NoClassDefFoundError;

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "FRPClient"

    invoke-static {v0, v2, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_11

    goto :goto_10

    :cond_11
    move v1, v7

    :goto_10
    if-eqz v1, :cond_12

    sput-boolean v7, Lu1/A1;->t:Z

    const v0, 0x7f140c03

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lu1/A1;->l(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    return-void

    :catchall_f
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_11
    monitor-exit v10

    throw v0

    :goto_12
    monitor-exit v10

    throw v0
.end method

.method public static t(Landroid/content/Context;)V
    .locals 7

    const-string v0, "Failed to stop FRP client: "

    invoke-static {}, Lu1/A1;->u()V

    invoke-static {}, Lu1/A1;->a()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 v1, 0x2275

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "TunnelExpiryNotifier"

    const-string v2, "Failed to cancel expiry notification"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    sput-wide v1, Lu1/A1;->v:J

    sget-object p0, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-wide v3, Lu1/A1;->H:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lu1/A1;->H:J

    sput-wide v1, Lu1/A1;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit p0

    const/4 p0, 0x0

    sput p0, Lu1/A1;->k:I

    sput-wide v1, Lu1/A1;->l:J

    sput-boolean p0, Lu1/A1;->m:Z

    sget-object v3, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_2
    sput-boolean v4, Lu1/A1;->q:Z

    sput-boolean p0, Lu1/A1;->o:Z

    sput p0, Lu1/A1;->p:I

    sput-wide v1, Lu1/A1;->r:J

    sput-wide v1, Lu1/A1;->s:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v3

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/minehost/app/frp/FRPClient;->setStatusListener(Ll7/p;)V

    invoke-virtual {v2}, Lcom/minehost/app/frp/FRPClient;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/minehost/app/frp/FRPClient;->stop()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "TunnelManager"

    const-string v2, "FRP client stopped successfully"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    const-string v4, "TunnelManager"

    invoke-virtual {v2}, Lcom/minehost/app/frp/FRPClient;->getLastError()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    monitor-enter v3

    :try_start_4
    sput-object v1, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean p0, Lu1/A1;->q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :goto_2
    :try_start_5
    const-string v2, "TunnelManager"

    const-string v3, "Error stopping FRP client"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v0, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    sput-object v1, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean p0, Lu1/A1;->q:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_3
    sget-object v2, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    sput-object v1, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean p0, Lu1/A1;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static u()V
    .locals 2

    sget-object v0, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu1/A1;->I:LI1/K;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LI1/K;->f()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    sput-object v1, Lu1/A1;->I:LI1/K;

    sput-object v1, Lu1/A1;->J:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
