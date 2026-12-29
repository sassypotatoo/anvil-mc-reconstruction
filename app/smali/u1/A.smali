.class public final synthetic Lu1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ArmMrpService;

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ArmMrpService;ILjava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu1/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/A;->b:Lcom/minehost/app/ArmMrpService;

    iput p2, p0, Lu1/A;->c:I

    iput-object p3, p0, Lu1/A;->d:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ArmMrpService;Ljava/io/File;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lu1/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/A;->b:Lcom/minehost/app/ArmMrpService;

    iput-object p2, p0, Lu1/A;->d:Ljava/io/File;

    iput p3, p0, Lu1/A;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x1

    const-string v4, "ArmMrpService"

    iget v5, v0, Lu1/A;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v0, Lu1/A;->b:Lcom/minehost/app/ArmMrpService;

    iget v6, v0, Lu1/A;->c:I

    iget-object v7, v0, Lu1/A;->d:Ljava/io/File;

    sget v8, Lcom/minehost/app/ArmMrpService;->N:I

    const-wide/32 v8, 0x36ee80

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    const-string v8, "arm-mrp still running after 3600s"

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v6, v7, v3}, Lcom/minehost/app/ArmMrpService;->d(ILjava/io/File;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_0
    iget-object v5, v0, Lu1/A;->b:Lcom/minehost/app/ArmMrpService;

    iget-object v6, v0, Lu1/A;->d:Ljava/io/File;

    iget v7, v0, Lu1/A;->c:I

    invoke-static {v6}, Lcom/minehost/app/ArmMrpService;->h(Ljava/io/File;)J

    move-result-wide v8

    :goto_0
    :try_start_1
    iget-boolean v10, v5, Lcom/minehost/app/ArmMrpService;->y:Z

    if-nez v10, :cond_9

    const-wide/16 v10, 0x2710

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    iget-boolean v12, v5, Lcom/minehost/app/ArmMrpService;->y:Z

    if-nez v12, :cond_9

    invoke-static {v6}, Lcom/minehost/app/ArmMrpService;->h(Ljava/io/File;)J

    move-result-wide v12

    sub-long v8, v12, v8

    const-wide/32 v14, 0x10000

    cmp-long v14, v8, v14

    if-ltz v14, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v5, Lcom/minehost/app/ArmMrpService;->z:J

    :cond_1
    const-wide/16 v14, 0x0

    cmp-long v16, v8, v14

    if-gez v16, :cond_2

    move-wide v8, v14

    :cond_2
    const/16 v14, 0x3e8

    int-to-long v14, v14

    mul-long/2addr v8, v14

    div-long/2addr v8, v10

    iput-wide v8, v5, Lcom/minehost/app/ArmMrpService;->w:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v5, Lcom/minehost/app/ArmMrpService;->z:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0xafc8

    cmp-long v10, v8, v10

    if-ltz v10, :cond_3

    move v10, v3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    iget-boolean v11, v5, Lcom/minehost/app/ArmMrpService;->A:Z

    if-ne v10, v11, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean v10, v5, Lcom/minehost/app/ArmMrpService;->A:Z

    if-eqz v10, :cond_5

    const v10, 0x7f1400b3

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    iget-object v10, v5, Lcom/minehost/app/ArmMrpService;->c:Ljava/lang/String;

    if-nez v10, :cond_6

    const v10, 0x7f14009b

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lcom/minehost/app/ArmMrpService;->f(Ljava/lang/String;)V

    :goto_3
    iget-boolean v10, v5, Lcom/minehost/app/ArmMrpService;->A:Z

    if-nez v10, :cond_7

    iget-object v10, v5, Lcom/minehost/app/ArmMrpService;->c:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v5, v10}, Lcom/minehost/app/ArmMrpService;->f(Ljava/lang/String;)V

    :cond_7
    const-wide/32 v10, 0x493e0

    cmp-long v10, v8, v10

    if-ltz v10, :cond_8

    div-long v10, v8, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "arm-mrp made no progress for "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "s, ending the install"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    div-long/2addr v8, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[ARM-MRP] No download progress for "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "s, giving up for now."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v6, v3}, Lcom/minehost/app/ArmMrpService;->d(ILjava/io/File;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v7}, Lcom/minehost/app/ArmMrpService;->g(I)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v8, v12

    goto/16 :goto_0

    :catch_1
    :cond_9
    :goto_4
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
