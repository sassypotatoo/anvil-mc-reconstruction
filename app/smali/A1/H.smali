.class public final synthetic LA1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget v2, v1, LA1/H;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lv1/c;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1/c;->g()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lu1/A1;->y:LY1/O4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lu1/A1;->y:LY1/O4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v0, Lu1/A1;->y:LY1/O4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_3
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v0, Lu1/A1;->y:LY1/O4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_4
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v0, Lu1/A1;->y:LY1/O4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_5
    invoke-static {}, Lcom/minehost/app/LogManager;->e()V

    return-void

    :pswitch_6
    invoke-static {}, Lcom/minehost/app/LogManager;->b()V

    return-void

    :pswitch_7
    :try_start_0
    sget-object v0, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    invoke-virtual {v0}, Lcom/minehost/app/jre/VMLauncher;->nativeResetThreadAffinity()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0xa

    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_8
    invoke-static {}, Llivekit/org/webrtc/EglBase14Impl$EglConnection;->b()V

    return-void

    :pswitch_9
    invoke-static {}, Llivekit/org/webrtc/EglBase10Impl$EglConnection;->b()V

    return-void

    :pswitch_a
    invoke-static {}, LY1/H2;->a()V

    return-void

    :pswitch_b
    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {v0}, LY1/u1;->g()V

    return-void

    :pswitch_c
    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {v0}, LY1/u1;->g()V

    return-void

    :pswitch_d
    sget-object v2, LY1/u1;->a:LY1/u1;

    monitor-enter v2

    :try_start_2
    invoke-static {v0}, LY1/u1;->b(LY1/k1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_e
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_f
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    sget-object v0, LU1/h0;->a:LU1/h0;

    invoke-virtual {v0}, LU1/h0;->a()V

    return-void

    :pswitch_10
    sget-object v2, LH1/k;->l:Landroid/content/Context;

    if-eqz v2, :cond_6

    sget-object v3, LH1/k;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    new-instance v5, LF/z;

    invoke-direct {v5, v2}, LF/z;-><init>(Landroid/content/Context;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    and-int/lit16 v4, v4, 0x3ff

    add-int/lit16 v4, v4, 0x2ee0

    invoke-virtual {v5, v4}, LF/z;->a(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_6
    sget-object v2, LH1/k;->z:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sput-object v0, LH1/k;->w:LA5/n;

    sget-object v3, LH1/k;->o:LH1/m;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v3, LH1/m;->b:LH1/l;

    sget-object v4, LH1/l;->c:LH1/l;

    if-ne v0, v4, :cond_8

    goto :goto_1

    :cond_8
    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v22, 0x3ffffd

    invoke-static/range {v3 .. v22}, LH1/m;->a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;

    move-result-object v0

    sput-object v0, LH1/k;->o:LH1/m;

    sget-object v0, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->e()V

    invoke-static {}, LH1/k;->d()V

    :goto_1
    return-void

    :pswitch_11
    sget-object v2, LH1/k;->l:Landroid/content/Context;

    if-nez v2, :cond_9

    goto/16 :goto_5

    :cond_9
    sget-object v3, LH1/k;->o:LH1/m;

    if-nez v3, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, LH1/k;->k:LH1/a;

    sget-object v7, LH1/k;->a:LH1/k;

    if-nez v6, :cond_f

    sget-wide v6, LH1/k;->C:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x2710

    cmp-long v6, v6, v8

    if-ltz v6, :cond_f

    sput-wide v4, LH1/k;->C:J

    new-instance v6, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "server_cpu.tmp"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v6}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt7/r;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-object v6, v0

    :goto_2
    new-instance v7, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "server_ram.tmp"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v7}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt7/r;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    if-nez v6, :cond_b

    if-eqz v0, :cond_f

    :cond_b
    iget v3, v3, LH1/m;->a:I

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_3

    :cond_c
    move v6, v7

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_d
    sget-object v0, LH1/k;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v0, v0

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v10, "live"

    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "stats_"

    const-string v10, ".bin"

    invoke-static {v3, v2, v10}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_e
    new-instance v2, Ljava/io/DataOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v9, 0x1

    invoke-direct {v3, v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v9, Ljava/io/BufferedOutputStream;

    const/16 v10, 0x2000

    invoke-direct {v9, v3, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v2, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v2, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v6, 0x7080

    cmp-long v0, v2, v6

    if-lez v0, :cond_f

    invoke-static {v8}, Lg8/b;->l(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_f
    :goto_4
    sget-wide v2, LH1/k;->B:J

    sub-long v2, v4, v2

    const-wide/32 v6, 0xea60

    cmp-long v0, v2, v6

    if-ltz v0, :cond_10

    sput-wide v4, LH1/k;->B:J

    invoke-static {}, LH1/k;->e()V

    invoke-static {}, LH1/k;->d()V

    :cond_10
    :goto_5
    return-void

    :pswitch_12
    sget-object v2, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->e()V

    sget-object v2, LH1/k;->l:Landroid/content/Context;

    if-eqz v2, :cond_13

    sget-object v3, LH1/k;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_4
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_b
    new-instance v6, LF/z;

    invoke-direct {v6, v2}, LF/z;-><init>(Landroid/content/Context;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    and-int/lit16 v5, v5, 0x3ff

    add-int/lit16 v5, v5, 0x2ee0

    invoke-virtual {v6, v5}, LF/z;->a(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :try_start_c
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "live"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "state.json"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    sget-object v3, LH1/k;->o:LH1/m;

    if-eqz v3, :cond_12

    iget v3, v3, LH1/m;->a:I

    goto :goto_7

    :cond_12
    const/4 v3, -0x1

    :goto_7
    invoke-static {v2, v3}, LH1/k;->a(Landroid/content/Context;I)V

    sget-object v3, Li2/g;->a:Landroid/os/Handler;

    invoke-static {v2}, Li2/g;->d(Landroid/content/Context;)V

    :cond_13
    sput-object v0, LH1/k;->o:LH1/m;

    sget-object v0, LH1/k;->m:Landroid/os/HandlerThread;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_14
    return-void

    :pswitch_13
    const/4 v0, 0x0

    sput-boolean v0, LH1/k;->A:Z

    sget-object v0, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->d()V

    return-void

    :pswitch_14
    sget-object v0, LA1/J;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/a;

    invoke-interface {v2}, Ll7/a;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
