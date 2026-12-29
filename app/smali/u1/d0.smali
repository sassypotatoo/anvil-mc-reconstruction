.class public final synthetic Lu1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/minehost/app/JarServerService;


# direct methods
.method public synthetic constructor <init>(ZZLcom/minehost/app/JarServerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu1/d0;->a:Z

    iput-boolean p2, p0, Lu1/d0;->b:Z

    iput-object p3, p0, Lu1/d0;->c:Lcom/minehost/app/JarServerService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lu1/d0;->a:Z

    iget-boolean v1, p0, Lu1/d0;->b:Z

    iget-object v2, p0, Lu1/d0;->c:Lcom/minehost/app/JarServerService;

    sget-object v3, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    const-string v3, "JarServerService"

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v0, v0, LG1/c;->j:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/net/InetSocketAddress;

    const-string v4, "127.0.0.1"

    iget v5, v2, Lcom/minehost/app/JarServerService;->X:I

    invoke-direct {v1, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1f4

    invoke-virtual {v0, v1, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Stop during startup: ending the boot now"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "[JRE] Stopped while starting"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    new-instance v0, Lu1/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const-string v1, "StartupForceStop"

    const/16 v2, 0x15

    invoke-static {v1, v0, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "Stop before the ready line, but the port is open: stopping normally"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/minehost/app/JarServerService;->o(Z)V

    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
