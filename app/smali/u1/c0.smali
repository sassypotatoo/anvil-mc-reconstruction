.class public final synthetic Lu1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/JarServerService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/JarServerService;I)V
    .locals 0

    iput p2, p0, Lu1/c0;->a:I

    iput-object p1, p0, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0x1f

    const-string v5, "JarServerService"

    const/4 v8, 0x0

    const-wide/16 v9, 0x2710

    const-wide/16 v11, 0x3e8

    iget v13, v1, Lu1/c0;->a:I

    packed-switch v13, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    new-instance v0, Lh2/n;

    const-string v2, "armmc:jarserver"

    iget-object v3, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v3, v2}, Lh2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    iget-object v0, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    invoke-virtual {v0}, Lcom/minehost/app/JarServerService;->s()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v13, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_0
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/32 v18, 0xea60

    iget-wide v6, v13, Lcom/minehost/app/JarServerService;->c0:J

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long v6, v16, v6

    cmp-long v0, v6, v9

    if-gez v0, :cond_1

    sub-long v16, v16, v14

    cmp-long v0, v16, v18

    if-ltz v0, :cond_0

    :cond_1
    iget-boolean v0, v13, Lcom/minehost/app/JarServerService;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v13, Lcom/minehost/app/JarServerService;->e:Z

    if-nez v0, :cond_5

    iget-boolean v0, v13, Lcom/minehost/app/JarServerService;->v:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v13, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v0, v0, LG1/c;->j:Z

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v6, Ljava/net/Socket;

    invoke-direct {v6}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/net/InetSocketAddress;

    const-string v7, "127.0.0.1"

    iget v9, v13, Lcom/minehost/app/JarServerService;->X:I

    invoke-direct {v0, v7, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x3e8

    invoke-virtual {v6, v0, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "Crash line seen but the game port still answers, leaving the server running"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v7}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    const-string v0, "JVM still alive after the server crashed, ending it"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "[JRE] The server crashed and did not exit, stopping it"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    if-nez v0, :cond_4

    new-instance v0, Lu1/c0;

    const/16 v5, 0x8

    invoke-direct {v0, v13, v5}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    invoke-static {v8, v0, v4}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v0

    iput-object v0, v13, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    :cond_4
    const-string v0, "The server crashed"

    invoke-static {v13, v3, v0, v8, v2}, Lcom/minehost/app/JarServerService;->j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    iget-object v0, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    invoke-virtual {v0}, Lcom/minehost/app/JarServerService;->s()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    const-wide/32 v18, 0xea60

    iget-object v0, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    sget-object v6, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-wide v15, v9

    iget-wide v9, v0, Lcom/minehost/app/JarServerService;->R:J

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    sub-long v9, v13, v9

    cmp-long v9, v9, v15

    if-gez v9, :cond_7

    sub-long/2addr v13, v6

    cmp-long v9, v13, v18

    if-ltz v9, :cond_6

    goto :goto_2

    :cond_6
    move-wide v9, v15

    goto :goto_1

    :cond_7
    :goto_2
    iget-boolean v6, v0, Lcom/minehost/app/JarServerService;->f:Z

    if-eqz v6, :cond_a

    iget-boolean v6, v0, Lcom/minehost/app/JarServerService;->D:Z

    if-nez v6, :cond_a

    iget-boolean v6, v0, Lcom/minehost/app/JarServerService;->e:Z

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    const-string v6, "JVM still alive after a failed start, ending it"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "[JRE] Server failed to start and did not exit, stopping it"

    invoke-static {v5}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    if-nez v5, :cond_9

    new-instance v5, Lu1/c0;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    invoke-static {v8, v5, v4}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v4

    iput-object v4, v0, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    :cond_9
    const-string v4, "Failed to start the minecraft server"

    invoke-static {v0, v3, v4, v8, v2}, Lcom/minehost/app/JarServerService;->j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_a
    :goto_3
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    move-wide v15, v9

    iget-object v2, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    sget-object v3, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    const-string v3, "server_launch_info.tmp"

    const-string v4, "server_effective_xmx.tmp"

    const-string v5, "r"

    :try_start_5
    sget-object v6, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    invoke-virtual {v6}, Lcom/minehost/app/jre/VMLauncher;->nativeResetThreadAffinity()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    const/16 v6, 0xa

    :try_start_6
    invoke-static {v6}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    new-instance v6, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v9, "server_cpu.tmp"

    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "server_ram.tmp"

    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    sget v9, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v9}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v9

    const-wide/16 v13, 0x400

    div-long/2addr v9, v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :catchall_4
    const-wide/16 v9, 0x4

    :goto_4
    new-instance v13, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v8, "server_heat.tmp"

    invoke-direct {v13, v14, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    move-wide/from16 v18, v11

    const-string v11, "server_startup_stalled.tmp"

    invoke-direct {v8, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_8
    new-instance v11, Ljava/io/RandomAccessFile;

    const-string v12, "/proc/self/stat"

    invoke-direct {v11, v12, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v22, v2

    const/4 v11, 0x0

    :goto_5
    const/4 v12, 0x0

    :goto_6
    const/4 v14, 0x0

    goto/16 :goto_d

    :catch_1
    const/4 v11, 0x0

    :goto_7
    :try_start_9
    new-instance v12, Ljava/io/RandomAccessFile;

    const-string v14, "/proc/self/statm"

    invoke-direct {v12, v14, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_5

    :catch_2
    const/4 v12, 0x0

    :goto_8
    :try_start_a
    new-instance v14, Ljava/io/RandomAccessFile;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-wide/from16 v20, v15

    :try_start_b
    const-string v15, "/proc/self/io"

    invoke-direct {v14, v15, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_6

    :catch_3
    move-wide/from16 v20, v15

    :catch_4
    const/4 v14, 0x0

    :goto_9
    const-wide/16 v15, 0x0

    :goto_a
    :try_start_c
    iget-boolean v5, v2, Lcom/minehost/app/JarServerService;->f:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v5, :cond_13

    if-eqz v11, :cond_b

    :try_start_d
    invoke-virtual {v2, v11, v6}, Lcom/minehost/app/JarServerService;->v(Ljava/io/RandomAccessFile;Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v22, v2

    goto/16 :goto_d

    :catch_5
    :cond_b
    :goto_b
    if-eqz v12, :cond_c

    :try_start_e
    invoke-virtual {v2, v12, v7, v9, v10}, Lcom/minehost/app/JarServerService;->w(Ljava/io/RandomAccessFile;Ljava/io/File;J)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catch_6
    :cond_c
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    sub-long v24, v22, v15

    cmp-long v5, v24, v20

    if-ltz v5, :cond_d

    :try_start_10
    invoke-static {v2, v13}, Lu1/q1;->e(Landroid/content/Context;Ljava/io/File;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catch_7
    move-wide/from16 v15, v22

    :cond_d
    :try_start_11
    iget-boolean v5, v2, Lcom/minehost/app/JarServerService;->D:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-eqz v5, :cond_e

    if-eqz v0, :cond_10

    :cond_e
    if-eqz v14, :cond_f

    :try_start_12
    invoke-virtual {v2, v14}, Lcom/minehost/app/JarServerService;->k(Ljava/io/RandomAccessFile;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catch_8
    :cond_f
    :try_start_13
    invoke-virtual {v2, v8, v0}, Lcom/minehost/app/JarServerService;->u(Ljava/io/File;Z)Z

    move-result v0

    :cond_10
    sget-object v5, LH1/k;->a:LH1/k;

    sget-boolean v5, LH1/k;->e:Z

    if-nez v5, :cond_12

    :cond_11
    move/from16 v17, v0

    move-object/from16 v22, v2

    goto :goto_c

    :cond_12
    sget-object v5, LH1/k;->n:Landroid/os/Handler;

    if-eqz v5, :cond_11

    move/from16 v17, v0

    new-instance v0, LA1/H;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move-object/from16 v22, v2

    const/4 v2, 0x3

    :try_start_14
    invoke-direct {v0, v2}, LA1/H;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move/from16 v0, v17

    move-object/from16 v2, v22

    goto :goto_a

    :catchall_9
    move-exception v0

    goto :goto_d

    :cond_13
    move-object/from16 v22, v2

    if-eqz v11, :cond_14

    :try_start_15
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    :cond_14
    if-eqz v12, :cond_15

    :try_start_16
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :catch_a
    :cond_15
    if-eqz v14, :cond_16

    :try_start_17
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    :catch_b
    :cond_16
    :try_start_18
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    :catch_c
    :try_start_19
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d

    :catch_d
    :try_start_1a
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e

    :catch_e
    :try_start_1b
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    :catch_f
    :try_start_1c
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10

    :catch_10
    :try_start_1d
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11

    :catch_11
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_d
    if-eqz v11, :cond_17

    :try_start_1e
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12

    :catch_12
    :cond_17
    if-eqz v12, :cond_18

    :try_start_1f
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_13

    :catch_13
    :cond_18
    if-eqz v14, :cond_19

    :try_start_20
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_14

    :catch_14
    :cond_19
    :try_start_21
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_15

    :catch_15
    :try_start_22
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16

    :catch_16
    :try_start_23
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_17

    :catch_17
    :try_start_24
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_18

    :catch_18
    :try_start_25
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v2, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_19

    :catch_19
    :try_start_26
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1a

    :catch_1a
    throw v0

    :pswitch_5
    iget-object v0, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    sget-object v2, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    :try_start_27
    iget-object v0, v0, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    if-eqz v0, :cond_1a

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b

    :catch_1b
    :cond_1a
    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    iget-object v2, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    sget-object v3, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    :try_start_28
    iget-object v3, v2, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    if-eqz v3, :cond_1b

    const-wide/16 v4, 0x7d0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1c

    :catch_1c
    :cond_1b
    iput-boolean v0, v2, Lcom/minehost/app/JarServerService;->f:Z

    :try_start_29
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "serverId"

    iget v4, v2, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1d

    :catch_1d
    const-wide/16 v2, 0x12c

    :try_start_2a
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_1e

    :catch_1e
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    iget-object v0, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    invoke-virtual {v0}, Lcom/minehost/app/JarServerService;->s()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    iget-object v0, v1, Lu1/c0;->b:Lcom/minehost/app/JarServerService;

    invoke-virtual {v0}, Lcom/minehost/app/JarServerService;->s()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
