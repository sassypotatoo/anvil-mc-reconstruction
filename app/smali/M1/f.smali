.class public final synthetic LM1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LM1/i;Lcom/minehost/app/ui/servers/ServerData;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LM1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LM1/f;->d:Ljava/lang/Object;

    iput-object p3, p0, LM1/f;->e:Ljava/lang/Object;

    iput p4, p0, LM1/f;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/ParcelFileDescriptor;Lcom/minehost/app/ArmMrpService;ILjava/io/File;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LM1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LM1/f;->d:Ljava/lang/Object;

    iput p3, p0, LM1/f;->b:I

    iput-object p4, p0, LM1/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, LM1/f;->a:I

    iput-object p1, p0, LM1/f;->c:Ljava/lang/Object;

    iput p3, p0, LM1/f;->b:I

    iput-object p2, p0, LM1/f;->d:Ljava/lang/Object;

    iput-object p4, p0, LM1/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v0, v1, LM1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LM1/f;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/internal/s;

    iget v6, v1, LM1/f;->b:I

    iget-object v0, v1, LM1/f;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    iget-object v0, v1, LM1/f;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lu1/y1;

    const-string v0, "TunnelManager"

    iget v9, v5, Lkotlin/jvm/internal/s;->a:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Waiting 10s before retry attempt "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v9, 0x2710

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    sget-object v9, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-boolean v0, Lu1/A1;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "TunnelManager"

    const-string v2, "Retry cancelled during wait - intentionally stopping"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v3, Lu1/A1;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    monitor-exit v9

    sget-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    :goto_0
    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is no longer running after delay, cancelling retry"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v9

    :try_start_1
    sput-boolean v3, Lu1/A1;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    const-string v3, "TunnelManager"

    :try_start_2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0, v4}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/p;

    iget-object v4, v0, Ls5/p;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v4, :cond_4

    goto/16 :goto_6

    :cond_4
    :try_start_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "tunnel_token.txt"

    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_4
    const-string v9, "Failed to persist refreshed tunnel token for cross-process use"

    invoke-static {v3, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    new-instance v0, LR1/i;

    invoke-direct {v0, v7}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LR1/i;->b()LR1/g;

    move-result-object v0

    iget-object v0, v0, LR1/g;->b:Ljava/lang/String;

    sget-object v9, Lu1/A1;->x:Ly1/L;

    iget-boolean v10, v8, Lu1/y1;->m:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v10}, Ly1/L;->i(Ljava/lang/String;Ljava/lang/String;Z)Ly1/Z;

    move-result-object v0

    iget-boolean v4, v0, Ly1/Z;->a:Z

    if-eqz v4, :cond_9

    iget-object v4, v0, Ly1/Z;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-wide v9, v0, Ly1/Z;->m:J

    sput-wide v9, Lu1/A1;->l:J

    iget-boolean v4, v0, Ly1/Z;->p:Z

    sput-boolean v4, Lu1/A1;->m:Z

    iget v4, v0, Ly1/Z;->o:I

    sput v4, Lu1/A1;->k:I

    iget-object v4, v0, Ly1/Z;->s:Ljava/lang/String;

    iget v9, v0, Ly1/Z;->t:I

    invoke-static {v7, v4, v9}, LI1/L;->c(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v4, v0, Ly1/Z;->f:Ljava/lang/String;

    iget-object v9, v8, Lu1/y1;->c:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    sput-object v2, Lu1/A1;->K:LX6/g;

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_2
    iget-object v4, v8, Lu1/y1;->h:LF1/c;

    sget-object v9, LF1/c;->d:LF1/c;

    if-ne v4, v9, :cond_7

    iget v9, v0, Ly1/Z;->e:I

    iget v10, v8, Lu1/y1;->f:I

    if-eq v9, v10, :cond_7

    sget-object v4, LF1/c;->a:LF1/c;

    :cond_7
    move-object v14, v4

    iget-object v9, v0, Ly1/Z;->f:Ljava/lang/String;

    iget v10, v0, Ly1/Z;->h:I

    iget-object v11, v0, Ly1/Z;->d:Ljava/lang/String;

    iget v12, v0, Ly1/Z;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Ly1/Z;->c:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Ly1/Z;->l:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, LF1/c;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Ly1/Z;->f:Ljava/lang/String;

    iget v15, v0, Ly1/Z;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    :goto_3
    iget v2, v0, Ly1/Z;->u:I

    iget-object v0, v0, Ly1/Z;->r:Ljava/util/List;

    const/16 v19, 0x1203

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v8 .. v19}, Lu1/y1;->a(Lu1/y1;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;LF1/c;Ljava/lang/String;LI1/b;ILjava/util/List;I)Lu1/y1;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :cond_9
    :goto_4
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    const-string v2, "Failed to refresh tunnel credentials for retry"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_6
    if-nez v2, :cond_a

    move-object v2, v8

    :cond_a
    if-eq v2, v8, :cond_c

    sget-object v3, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    sput-object v2, Lu1/A1;->n:Lu1/y1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    iget-object v0, v2, Lu1/y1;->g:Ljava/lang/String;

    iget-object v3, v8, Lu1/y1;->g:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lu1/y1;->i:Ljava/lang/String;

    iget-object v3, v8, Lu1/y1;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v0, LY1/C4;

    invoke-direct {v0, v7}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lu1/y1;->g:Ljava/lang/String;

    iget-object v4, v2, Lu1/y1;->i:Ljava/lang/String;

    invoke-virtual {v0, v6, v3, v4}, LY1/C4;->K(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    :goto_7
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget v0, v5, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v7, v2, v0}, Lu1/A1;->s(Landroid/content/Context;Lu1/y1;I)V

    :goto_8
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_9
    monitor-exit v9

    throw v0

    :pswitch_0
    iget-object v0, v1, LM1/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    iget-object v0, v1, LM1/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ArmMrpService;

    iget v3, v1, LM1/f;->b:I

    iget-object v4, v1, LM1/f;->e:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    sget v5, Lcom/minehost/app/ArmMrpService;->N:I

    const-string v5, "Output reader ended: "

    :try_start_6
    new-instance v6, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    sget-object v7, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v7, 0x2000

    invoke-direct {v6, v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v7, LY1/B0;

    invoke-direct {v7, v0, v3, v4}, LY1/B0;-><init>(Lcom/minehost/app/ArmMrpService;ILjava/io/File;)V

    invoke-static {v6, v7}, Lh1/F;->y(Ljava/io/BufferedReader;Ll7/l;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_a
    :try_start_7
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    :try_start_8
    const-string v3, "ArmMrpService"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :catch_3
    :goto_b
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_c
    :try_start_9
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    throw v0

    :pswitch_1
    iget-object v0, v1, LM1/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/ArmMrpService;

    iget v5, v1, LM1/f;->b:I

    iget-object v0, v1, LM1/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, LM1/f;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget v7, Lcom/minehost/app/ArmMrpService;->N:I

    const-string v7, "getAbsolutePath(...)"

    const-string v8, "bin/java"

    const-string v9, "-Djava.io.tmpdir="

    const-string v10, "-Duser.dir="

    const-string v11, "-Duser.timezone="

    const-string v12, "[ARM-MRP] Extracting Java "

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v15, "jars"

    invoke-direct {v0, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v14, Ljava/io/File;

    const-string v15, "arm-mrp.jar"

    invoke-direct {v14, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lcom/bumptech/glide/c;->S(Landroid/content/Context;Ljava/io/File;)Z

    move-result v0

    sget-object v3, Lu1/g;->e:Lu1/g;

    const-string v4, "getString(...)"

    if-nez v0, :cond_d

    const v0, 0x7f1400b2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, Lcom/minehost/app/ArmMrpService;->a(ILjava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/minehost/app/ArmMrpService;->y:Z

    invoke-virtual {v3, v2}, Lu1/g;->d(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_2c

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/minehost/app/ArmMrpService;->z:J

    iget-boolean v0, v2, Lcom/minehost/app/ArmMrpService;->B:Z

    if-eqz v0, :cond_10

    sget-object v0, Lc2/f;->g:Lc2/f;

    invoke-static {v2, v6}, LH/e;->C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v13, v0}, LX4/c;->O(Ljava/io/File;Z)Lc2/f;

    move-result-object v0

    iput-object v0, v2, Lcom/minehost/app/ArmMrpService;->E:Lc2/f;

    iget-object v0, v2, Lcom/minehost/app/ArmMrpService;->D:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_e

    sget-object v1, Lc2/c;->a:Lc2/c;

    invoke-static {v0, v13, v1}, LW3/f;->u(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Lc2/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_d

    :cond_e
    const/4 v0, 0x1

    :goto_d
    iget-object v1, v2, Lcom/minehost/app/ArmMrpService;->E:Lc2/f;

    invoke-virtual {v1}, Lc2/f;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const/4 v0, 0x0

    :cond_f
    iput v0, v2, Lcom/minehost/app/ArmMrpService;->F:I

    :cond_10
    :try_start_a
    new-instance v0, Ljava/io/File;

    const-string v1, "pending_server_jar.json"

    invoke-direct {v0, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_12

    new-instance v1, Lh8/c;

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "fileName"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    move-object/from16 v20, v3

    :try_start_b
    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    if-nez v1, :cond_13

    goto :goto_f

    :catch_5
    :cond_12
    move-object/from16 v20, v3

    :catch_6
    :cond_13
    const/4 v0, 0x0

    :goto_f
    iput-object v0, v2, Lcom/minehost/app/ArmMrpService;->x:Ljava/lang/String;

    const v0, 0x7f14009b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v1

    iget-wide v0, v2, Lcom/minehost/app/ArmMrpService;->z:J

    const/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v26, v0

    move-object/from16 v21, v2

    move/from16 v22, v5

    invoke-virtual/range {v20 .. v35}, Lu1/g;->m(Landroid/content/Context;ILjava/lang/String;IIJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v5, v20

    move-object/from16 v1, v21

    move/from16 v2, v22

    new-instance v0, Lu1/A;

    invoke-direct {v0, v1, v13, v2}, Lu1/A;-><init>(Lcom/minehost/app/ArmMrpService;Ljava/io/File;I)V

    const-string v3, "ArmMrpHeartbeat"

    move-object/from16 v19, v7

    const/16 v7, 0x15

    invoke-static {v3, v0, v7}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v3

    :try_start_c
    const-string v0, "jre"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    invoke-static {v6, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    invoke-static {v1, v6}, LH/e;->C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v20
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    if-nez v20, :cond_14

    :try_start_f
    sget-object v7, Lu1/C;->a:Lu1/C;

    iput-object v7, v1, Lcom/minehost/app/ArmMrpService;->f:Lu1/C;

    const v7, 0x7f140afb

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :try_start_10
    invoke-virtual {v1, v2, v3, v7, v3}, Lcom/minehost/app/ArmMrpService;->b(IILjava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-static {v1, v6}, LH/e;->o(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    :goto_10
    move-object v2, v0

    move-object v3, v14

    :goto_11
    const/4 v4, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2d

    :catch_7
    move-exception v0

    :goto_12
    move-object v3, v14

    goto/16 :goto_25

    :catchall_5
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_10

    :catch_8
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_12

    :cond_14
    move-object/from16 v21, v3

    :goto_13
    :try_start_11
    invoke-static {v1, v6}, LH/e;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_14

    :catch_9
    move-object v3, v0

    :goto_14
    :try_start_13
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_15

    :catch_a
    move-object v6, v13

    :goto_15
    :try_start_14
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    if-nez v0, :cond_16

    :try_start_15
    iget-object v0, v1, Lcom/minehost/app/ArmMrpService;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "java binary not found"

    invoke-virtual {v1, v2, v0}, Lcom/minehost/app/ArmMrpService;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    iput-boolean v4, v1, Lcom/minehost/app/ArmMrpService;->y:Z

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5, v1}, Lu1/g;->d(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v14, v0}, [Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x0

    :goto_16
    const/4 v2, 0x2

    if-ge v3, v2, :cond_20

    aget-object v0, v1, v3

    :try_start_16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    goto :goto_18

    :cond_15
    :goto_17
    const/16 v17, 0x1

    goto :goto_19

    :goto_18
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_17

    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_16
    :try_start_17
    sget-object v7, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    invoke-virtual {v7}, Lcom/minehost/app/jre/VMLauncher;->ensureLoaded()V

    invoke-virtual {v7}, Lcom/minehost/app/jre/VMLauncher;->nativeSetupPipes()I

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    if-gez v0, :cond_18

    :try_start_18
    iget-object v0, v1, Lcom/minehost/app/ArmMrpService;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Failed to set up I/O pipes"

    invoke-virtual {v1, v2, v0}, Lcom/minehost/app/ArmMrpService;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    iput-boolean v4, v1, Lcom/minehost/app/ArmMrpService;->y:Z

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5, v1}, Lu1/g;->d(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v14, v0}, [Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1a
    const/4 v2, 0x2

    if-ge v3, v2, :cond_20

    aget-object v0, v1, v3

    :try_start_19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    goto :goto_1c

    :cond_17
    :goto_1b
    const/16 v17, 0x1

    goto :goto_1d

    :goto_1c
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_1b

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_18
    :try_start_1a
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const-string v12, "ArmMrpOutput"
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    move-object/from16 v22, v14

    :try_start_1b
    new-instance v14, LM1/f;

    invoke-direct {v14, v0, v1, v2, v13}, LM1/f;-><init>(Landroid/os/ParcelFileDescriptor;Lcom/minehost/app/ArmMrpService;ILjava/io/File;)V

    const/16 v0, 0x15

    invoke-static {v12, v14, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v12

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v23

    new-instance v8, Ljava/io/File;

    const-string v14, "tmp"

    invoke-direct {v8, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    const-string v24, "-Xmx512m"

    const-string v25, "-Dfile.encoding=UTF-8"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    const-string v29, "-jar"

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v31

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v0

    const-string v8, "[ARM-MRP] Starting modpack installer..."

    invoke-static {v8}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    const v8, 0x7f14009b

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v8, v9}, Lcom/minehost/app/ArmMrpService;->b(IILjava/lang/String;I)V

    const-string v8, "ArmMrpWatchdog"

    new-instance v9, Lu1/A;

    invoke-direct {v9, v1, v2, v13}, Lu1/A;-><init>(Lcom/minehost/app/ArmMrpService;ILjava/io/File;)V

    const/16 v10, 0x15

    invoke-static {v8, v9, v10}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v8

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v19

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v3, v6}, Lcom/minehost/app/jre/VMLauncher;->launchJvmOnce([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->interrupt()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    const-wide/16 v6, 0x1388

    :try_start_1c
    invoke-virtual {v12, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    goto :goto_1e

    :catchall_8
    move-exception v0

    move-object v2, v0

    move-object/from16 v3, v22

    goto/16 :goto_11

    :catch_b
    move-exception v0

    move-object/from16 v3, v22

    goto/16 :goto_25

    :catch_c
    :goto_1e
    :try_start_1d
    iget-object v3, v1, Lcom/minehost/app/ArmMrpService;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    if-eqz v3, :cond_1a

    :try_start_1e
    iget-object v3, v1, Lcom/minehost/app/ArmMrpService;->J:Ljava/lang/String;

    if-nez v3, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f140099

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v1, v2, v3}, Lcom/minehost/app/ArmMrpService;->a(ILjava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :cond_1a
    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/minehost/app/ArmMrpService;->y:Z

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5, v1}, Lu1/g;->d(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v3, v22

    filled-new-array {v3, v0}, [Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1f
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1f

    aget-object v0, v2, v3

    :try_start_1f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    goto :goto_21

    :cond_1b
    :goto_20
    const/16 v17, 0x1

    goto :goto_22

    :goto_21
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_20

    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :catchall_a
    move-exception v0

    move-object/from16 v3, v22

    :goto_23
    move-object v2, v0

    goto/16 :goto_11

    :catchall_b
    move-exception v0

    :goto_24
    move-object v3, v14

    goto :goto_23

    :catchall_c
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_24

    :catchall_d
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_24

    :goto_25
    :try_start_20
    const-string v4, "ArmMrpService"

    const-string v6, "arm-mrp failed"

    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v4, v1, Lcom/minehost/app/ArmMrpService;->M:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    const/4 v6, 0x1

    const/4 v9, 0x0

    :try_start_21
    invoke-virtual {v4, v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "Unknown error"

    goto :goto_27

    :catchall_e
    move-exception v0

    :goto_26
    move-object v2, v0

    const/4 v4, 0x1

    goto :goto_2d

    :cond_1c
    :goto_27
    invoke-virtual {v1, v2, v0}, Lcom/minehost/app/ArmMrpService;->a(ILjava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :cond_1d
    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/minehost/app/ArmMrpService;->y:Z

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5, v1}, Lu1/g;->d(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [Ljava/io/File;

    move-result-object v2

    move v3, v9

    :goto_28
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1f

    aget-object v0, v2, v3

    :try_start_22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    goto :goto_29

    :catchall_f
    move-exception v0

    goto :goto_2a

    :cond_1e
    :goto_29
    const/16 v17, 0x1

    goto :goto_2b

    :goto_2a
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_29

    :goto_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_1f
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :cond_20
    :goto_2c
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_10
    move-exception v0

    const/4 v9, 0x0

    goto :goto_26

    :goto_2d
    iput-boolean v4, v1, Lcom/minehost/app/ArmMrpService;->y:Z

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5, v1}, Lu1/g;->d(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [Ljava/io/File;

    move-result-object v1

    move v3, v9

    const/4 v4, 0x2

    :goto_2e
    if-ge v3, v4, :cond_22

    aget-object v0, v1, v3

    :try_start_23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    goto :goto_2f

    :catchall_11
    move-exception v0

    goto :goto_30

    :cond_21
    :goto_2f
    const/16 v17, 0x1

    goto :goto_31

    :goto_30
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_2f

    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_22
    throw v2

    :pswitch_2
    iget-object v0, v1, LM1/f;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LM1/i;

    iget-object v0, v3, LM1/i;->d:Landroid/os/Handler;

    new-instance v2, LM1/g;

    iget-object v4, v1, LM1/f;->d:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, v1, LM1/f;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v6, v1, LM1/f;->b:I

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LM1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
