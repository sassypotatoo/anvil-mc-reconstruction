.class final Lokhttp3/internal/ws/RealWebSocket$PingRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/RealWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PingRunnable"
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/internal/ws/RealWebSocket;


# direct methods
.method public constructor <init>(Lokhttp3/internal/ws/RealWebSocket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket$PingRunnable;->a:Lokhttp3/internal/ws/RealWebSocket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$PingRunnable;->a:Lokhttp3/internal/ws/RealWebSocket;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lokhttp3/internal/ws/RealWebSocket;->s:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lokhttp3/internal/ws/RealWebSocket;->i:Lokhttp3/internal/ws/WebSocketWriter;

    iget-boolean v2, v0, Lokhttp3/internal/ws/RealWebSocket;->u:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lokhttp3/internal/ws/RealWebSocket;->t:I

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget v4, v0, Lokhttp3/internal/ws/RealWebSocket;->t:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lokhttp3/internal/ws/RealWebSocket;->t:I

    iput-boolean v5, v0, Lokhttp3/internal/ws/RealWebSocket;->u:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    new-instance v1, Ljava/net/SocketTimeoutException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "sent ping but didn\'t receive pong within "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lokhttp3/internal/ws/RealWebSocket;->d:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms (after "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v2, v5

    const-string v5, " successful ping/pongs)"

    invoke-static {v3, v2, v5}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/ws/RealWebSocket;->f(Ljava/lang/Exception;Lokhttp3/Response;)V

    return-void

    :cond_2
    :try_start_1
    sget-object v2, LO7/k;->d:LO7/k;

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Lokhttp3/internal/ws/WebSocketWriter;->a(ILO7/k;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/ws/RealWebSocket;->f(Ljava/lang/Exception;Lokhttp3/Response;)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
