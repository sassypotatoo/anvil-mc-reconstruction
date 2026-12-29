.class public final synthetic Lu1/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/PumpkinService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/PumpkinService;I)V
    .locals 0

    iput p2, p0, Lu1/k1;->a:I

    iput-object p1, p0, Lu1/k1;->b:Lcom/minehost/app/PumpkinService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const-string v2, "PumpkinService"

    const/4 v0, 0x3

    iget v3, v1, Lu1/k1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v1, Lu1/k1;->b:Lcom/minehost/app/PumpkinService;

    sget v3, Lcom/minehost/app/PumpkinService;->B:I

    const-string v3, "r"

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "server_cpu.tmp"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "server_ram.tmp"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    sget v6, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v6}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v6

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v6, 0x4

    :goto_0
    const/4 v8, 0x0

    :try_start_1
    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v10, "/proc/self/stat"

    invoke-direct {v9, v10, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v8

    goto :goto_4

    :catch_0
    move-object v9, v8

    :goto_1
    :try_start_2
    new-instance v10, Ljava/io/RandomAccessFile;

    const-string v11, "/proc/self/statm"

    invoke-direct {v10, v11, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v10

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v8

    move-object v8, v9

    goto :goto_4

    :catch_1
    :goto_2
    :try_start_3
    iget-boolean v3, v2, Lcom/minehost/app/PumpkinService;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_4

    if-eqz v9, :cond_0

    :try_start_4
    invoke-virtual {v2, v9, v4}, Lcom/minehost/app/PumpkinService;->d(Ljava/io/RandomAccessFile;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_2
    :cond_0
    if-eqz v8, :cond_1

    :try_start_5
    invoke-static {v8, v5, v6, v7}, Lcom/minehost/app/PumpkinService;->e(Ljava/io/RandomAccessFile;Ljava/io/File;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_3
    :cond_1
    :try_start_6
    sget-object v3, LH1/k;->a:LH1/k;

    sget-boolean v3, LH1/k;->e:Z

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    sget-object v3, LH1/k;->n:Landroid/os/Handler;

    if-eqz v3, :cond_3

    new-instance v10, LA1/H;

    invoke-direct {v10, v0}, LA1/H;-><init>(I)V

    invoke-virtual {v3, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_3
    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_5

    :try_start_7
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :cond_5
    if-eqz v8, :cond_6

    :try_start_8
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_6
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    :try_start_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_4
    if-eqz v8, :cond_7

    :try_start_b
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_7
    if-eqz v2, :cond_8

    :try_start_c
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    :cond_8
    :try_start_d
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    :try_start_e
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    throw v0

    :pswitch_0
    iget-object v3, v1, Lu1/k1;->b:Lcom/minehost/app/PumpkinService;

    sget v4, Lcom/minehost/app/PumpkinService;->B:I

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/ActivityManager;

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    int-to-long v8, v0

    mul-long/2addr v6, v8

    const-wide/32 v8, 0x19000000

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/high16 v0, 0x100000

    int-to-long v8, v0

    div-long v10, v6, v8

    iget-wide v12, v5, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    const/4 v0, 0x4

    int-to-long v14, v0

    mul-long/2addr v12, v14

    const-wide/32 v14, 0x1f400000

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    div-long v14, v12, v8

    const-string v0, "Memory watchdog started. Warn at "

    move-wide/from16 v16, v6

    const-string v6, "MB, stop at "

    invoke-static {v0, v6, v14, v15}, Lh1/w;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "MB available RAM"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v6, 0x0

    :goto_5
    iget-boolean v0, v3, Lcom/minehost/app/PumpkinService;->e:Z

    if-eqz v0, :cond_b

    const-wide/16 v18, 0x7d0

    :try_start_f
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_e

    iget-boolean v0, v3, Lcom/minehost/app/PumpkinService;->e:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    move-wide/from16 v18, v6

    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    div-long v4, v6, v8

    cmp-long v0, v6, v16

    if-gez v0, :cond_9

    const-string v0, "Memory watchdog triggered: only "

    const-string v6, "MB available (threshold "

    invoke-static {v0, v6, v4, v5}, Lh1/w;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "MB). Stopping server."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/minehost/app/PumpkinService;->u:Z

    :try_start_10
    iget-object v0, v3, Lcom/minehost/app/PumpkinService;->b:Lcom/minehost/app/PumpkinServer;

    invoke-virtual {v0}, Lcom/minehost/app/PumpkinServer;->stopServer()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    goto :goto_7

    :catch_c
    move-exception v0

    const-string v3, "Failed to stop server in memory watchdog, killing process"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_7

    :cond_9
    cmp-long v0, v6, v12

    if-gez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v22, v6, v18

    const-wide/32 v24, 0x493e0

    cmp-long v0, v22, v24

    if-lez v0, :cond_a

    const-string v0, "Memory warning: only "

    move-wide/from16 v22, v6

    const-string v6, "MB available (warn threshold "

    invoke-static {v0, v6, v4, v5}, Lh1/w;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "MB)"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_11
    iget-object v0, v3, Lcom/minehost/app/PumpkinService;->b:Lcom/minehost/app/PumpkinServer;

    const-string v4, "tellraw @a [{\"text\":\"[\",\"color\":\"gray\"},{\"text\":\"ANVIL-MC\",\"color\":\"green\",\"bold\":true},{\"text\":\"] \",\"color\":\"gray\"},{\"text\":\"Warning: Server is running low on memory and may stop soon.\",\"color\":\"red\"}]"

    invoke-virtual {v0, v4}, Lcom/minehost/app/PumpkinServer;->executeCommand(Ljava/lang/String;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    const-string v4, "Failed to send low memory warning"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-wide/from16 v6, v22

    goto/16 :goto_5

    :cond_a
    move-wide/from16 v6, v18

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto/16 :goto_5

    :catch_e
    :cond_b
    :goto_7
    const-string v0, "Memory watchdog stopped"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    const-string v0, "Tunnel terminated from service: "

    iget-object v3, v1, Lu1/k1;->b:Lcom/minehost/app/PumpkinService;

    sget v4, Lcom/minehost/app/PumpkinService;->B:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Failed to terminate tunnel from service: "

    :try_start_12
    iget-boolean v5, v3, Lcom/minehost/app/PumpkinService;->t:Z

    if-eqz v5, :cond_c

    const-string v0, "Sleeping: tunnel stays up, skipping tunnel termination"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :catch_f
    move-exception v0

    goto :goto_8

    :cond_c
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v6, "tunnel_token.txt"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_d

    const-string v0, "No tunnel token file \u2014 skipping tunnel termination"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_d
    invoke-static {v5}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    const-string v5, "Terminating tunnel from service process..."

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Ly1/L;->j(Ljava/lang/String;)Ly1/a0;

    move-result-object v3

    iget-boolean v5, v3, Ly1/a0;->a:Z

    if-eqz v5, :cond_f

    iget-object v3, v3, Ly1/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_f
    iget-object v0, v3, Ly1/a0;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    goto :goto_9

    :goto_8
    const-string v3, "Error terminating tunnel from service"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lu1/k1;->b:Lcom/minehost/app/PumpkinService;

    sget v2, Lcom/minehost/app/PumpkinService;->B:I

    :try_start_13
    iget-object v0, v0, Lcom/minehost/app/PumpkinService;->v:Lb7/a;

    if-eqz v0, :cond_10

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    :catch_10
    :cond_10
    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    sget v0, Lcom/minehost/app/PumpkinService;->B:I

    new-instance v0, Lh2/n;

    const-string v2, "armmc:pumpkin"

    iget-object v3, v1, Lu1/k1;->b:Lcom/minehost/app/PumpkinService;

    invoke-direct {v0, v3, v2}, Lh2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
