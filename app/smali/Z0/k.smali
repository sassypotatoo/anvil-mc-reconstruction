.class public final synthetic LZ0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/l;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lc5/k;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LT/n;
.implements Lu5/d;
.implements Llivekit/org/webrtc/EglThread$ReleaseMonitor;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements LS5/a;
.implements LL2/e;
.implements Lf6/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LZ0/j;LZ0/m;)V
    .locals 1

    iget v0, p0, LZ0/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, LZ0/j;->d()V

    return-void

    :pswitch_0
    invoke-interface {p1}, LZ0/j;->b()V

    return-void

    :pswitch_1
    invoke-interface {p1, p2}, LZ0/j;->a(LZ0/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LZ0/k;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/q;

    iget-object v5, v4, Lq1/q;->q:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1/i;

    :goto_1
    move-object v13, v5

    goto :goto_2

    :cond_0
    sget-object v5, Lh1/i;->b:Lh1/i;

    goto :goto_1

    :goto_2
    new-instance v8, Lh1/E;

    iget-object v5, v4, Lq1/q;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    const-string v5, "fromString(id)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/HashSet;

    iget-object v5, v4, Lq1/q;->p:Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-wide v5, v4, Lq1/q;->e:J

    const-wide/16 v14, 0x0

    cmp-long v10, v5, v14

    if-eqz v10, :cond_1

    new-instance v12, Lh1/C;

    iget-wide v14, v4, Lq1/q;->f:J

    invoke-direct {v12, v5, v6, v14, v15}, Lh1/C;-><init>(JJ)V

    goto :goto_3

    :cond_1
    const/4 v12, 0x0

    :goto_3
    sget-object v14, Lh1/D;->a:Lh1/D;

    iget v15, v4, Lq1/q;->h:I

    move-object/from16 v31, v8

    iget-wide v7, v4, Lq1/q;->d:J

    iget-object v2, v4, Lq1/q;->b:Lh1/D;

    if-ne v2, v14, :cond_4

    sget-object v16, Lq1/r;->y:Ljava/lang/String;

    const/16 v16, 0x1

    if-ne v2, v14, :cond_2

    if-lez v15, :cond_2

    move/from16 v14, v16

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    :goto_4
    if-eqz v10, :cond_3

    move/from16 v22, v16

    goto :goto_5

    :cond_3
    const/16 v22, 0x0

    :goto_5
    iget v2, v4, Lq1/q;->i:I

    move-object/from16 p1, v1

    iget-wide v0, v4, Lq1/q;->j:J

    move-wide/from16 v17, v0

    iget-wide v0, v4, Lq1/q;->k:J

    iget v10, v4, Lq1/q;->l:I

    move-wide/from16 v19, v0

    iget-wide v0, v4, Lq1/q;->f:J

    move-wide/from16 v25, v0

    iget-wide v0, v4, Lq1/q;->n:J

    move-wide/from16 v29, v0

    move/from16 v16, v2

    move-wide/from16 v27, v5

    move-wide/from16 v23, v7

    move/from16 v21, v10

    invoke-static/range {v14 .. v30}, LW3/f;->d(ZIIJJIZJJJJ)J

    move-result-wide v0

    move v14, v15

    move-wide/from16 v17, v23

    :goto_6
    move-wide/from16 v20, v0

    goto :goto_7

    :cond_4
    move-object/from16 p1, v1

    move-wide/from16 v17, v7

    move v14, v15

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_6

    :goto_7
    iget-object v0, v4, Lq1/q;->g:Lh1/d;

    move-object/from16 v19, v12

    iget-object v12, v4, Lq1/q;->c:Lh1/i;

    iget v1, v4, Lq1/q;->o:I

    iget-object v10, v4, Lq1/q;->b:Lh1/D;

    iget v15, v4, Lq1/q;->m:I

    move-object/from16 v16, v0

    move/from16 v22, v1

    move-object/from16 v8, v31

    invoke-direct/range {v8 .. v22}, Lh1/E;-><init>(Ljava/util/UUID;Lh1/D;Ljava/util/HashSet;Lh1/i;Lh1/i;IILh1/d;JLh1/C;JI)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_5
    move-object v2, v3

    goto :goto_8

    :cond_6
    const/4 v2, 0x0

    :goto_8
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln6/e;

    sget-object v1, Lm6/p;->a:LC2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v1, v0, v2}, LC2/b;->r(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public b(LA5/G;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ0/k;->a:I

    sparse-switch v0, :sswitch_data_0

    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lu5/l;

    invoke-virtual {p1}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :sswitch_0
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lu5/l;

    invoke-virtual {p1}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :sswitch_1
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lu5/l;

    invoke-virtual {p1}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(LA5/G;)Lq6/r;

    move-result-object p1

    return-object p1

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(LA5/G;)Lq6/o;

    move-result-object p1

    return-object p1

    :sswitch_4
    new-instance v0, Lo6/b;

    const-class v1, Lo6/a;

    invoke-static {v1}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object v1

    invoke-virtual {p1, v1}, LA5/G;->e(Lu5/p;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, Lo6/c;->b:Lo6/c;

    if-nez v1, :cond_1

    const-class v2, Lo6/c;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lo6/c;->b:Lo6/c;

    if-nez v1, :cond_0

    new-instance v1, Lo6/c;

    invoke-direct {v1}, Lo6/c;-><init>()V

    sput-object v1, Lo6/c;->b:Lo6/c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lo6/b;-><init>(Ljava/util/Set;Lo6/c;)V

    return-object v0

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(LA5/G;)Lg6/e;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x13 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Lf6/b;)V
    .locals 0

    return-void
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 4

    iget-object v0, p2, LT/r0;->a:LT/n0;

    const/16 v1, 0x287

    invoke-virtual {v0, v1}, LT/n0;->f(I)LJ/b;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, v0, LJ/b;->a:I

    iget v2, v0, LJ/b;->c:I

    iget v3, v0, LJ/b;->d:I

    iget v0, v0, LJ/b;->b:I

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public onRelease(Llivekit/org/webrtc/EglThread;)Z
    .locals 0

    invoke-static {p1}, Llivekit/org/webrtc/EglThread;->a(Llivekit/org/webrtc/EglThread;)Z

    move-result p1

    return p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LL6/e;

    invoke-virtual {p1}, LL6/e;->b()V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget v0, p0, LZ0/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln5/a;

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p1, Ln5/a;->b:Ljava/lang/String;

    .line 3
    const-string v1, "s"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    .line 5
    :catch_0
    iget-object v0, p1, Ln5/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lh5/b;->E(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 6
    const-string v1, "iat"

    invoke-static {v1, v0}, Ln5/b;->c(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v1

    .line 7
    const-string v3, "exp"

    invoke-static {v3, v0}, Ln5/b;->c(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v3

    goto :goto_0

    .line 8
    :goto_1
    new-instance v2, Ln5/b;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 10
    iget-object v3, p1, Ln5/a;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Ln5/b;-><init>(Ljava/lang/String;JJ)V

    .line 11
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_0
    const-string v0, "all_users"

    check-cast p1, Lm6/y;

    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lm6/u;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Lm6/v;

    const-string v2, "S"

    invoke-direct {v1, v2, v0}, Lm6/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v2, p1, Lm6/y;->h:Lm6/w;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_1
    iget-object v0, v2, Lm6/w;->a:LD1/p;

    .line 18
    iget-object v3, v1, Lm6/v;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, LD1/p;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 21
    :cond_0
    iget-object v4, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    :try_start_2
    iget-object v5, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 23
    new-instance v3, LY1/l3;

    const/16 v5, 0x19

    invoke-direct {v3, v0, v5}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LD1/p;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 24
    :cond_1
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 25
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 26
    :cond_2
    :goto_2
    monitor-exit v2

    .line 27
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 28
    iget-object v3, p1, Lm6/y;->e:Lt/e;

    monitor-enter v3

    .line 29
    :try_start_4
    iget-object v1, v1, Lm6/v;->c:Ljava/lang/String;

    .line 30
    iget-object v2, p1, Lm6/y;->e:Lt/e;

    invoke-virtual {v2, v1}, Lt/k;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 31
    iget-object v2, p1, Lm6/y;->e:Lt/e;

    invoke-virtual {v2, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayDeque;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    .line 32
    :cond_3
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 33
    iget-object v4, p1, Lm6/y;->e:Lt/e;

    invoke-virtual {v4, v1, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    .line 34
    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 35
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 37
    iget-object v1, p1, Lm6/y;->h:Lm6/w;

    invoke-virtual {v1}, Lm6/w;->a()Lm6/v;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 38
    monitor-enter p1

    .line 39
    :try_start_5
    iget-boolean v1, p1, Lm6/y;->g:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    if-nez v1, :cond_4

    const-wide/16 v1, 0x0

    .line 40
    invoke-virtual {p1, v1, v2}, Lm6/y;->f(J)V

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 41
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_4
    :goto_4
    return-object v0

    .line 42
    :goto_5
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 43
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ0/k;->a:I

    sparse-switch v0, :sswitch_data_0

    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/b;

    .line 46
    invoke-static {p1}, Ln5/c;->a(Ln5/b;)Ln5/c;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lh5/j;

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lh5/j;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    new-instance p1, Ln5/c;

    const-string v1, "eyJlcnJvciI6IlVOS05PV05fRVJST1IifQ=="

    invoke-direct {p1, v1, v0}, Ln5/c;-><init>(Ljava/lang/String;Lh5/j;)V

    .line 52
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_0
    const/4 p1, -0x1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1
    const/16 p1, 0x193

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 54
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    .line 57
    instance-of v0, p1, LL6/o0;

    if-eqz v0, :cond_2

    .line 58
    check-cast p1, LL6/o0;

    .line 59
    iget-object p1, p1, LL6/o0;->a:LL6/n0;

    .line 60
    invoke-static {p1}, Lc6/t;->f(LL6/n0;)LT5/p;

    move-result-object p1

    goto :goto_1

    .line 61
    :cond_2
    instance-of v0, p1, LL6/p0;

    if-eqz v0, :cond_3

    .line 62
    check-cast p1, LL6/p0;

    .line 63
    iget-object p1, p1, LL6/p0;->a:LL6/n0;

    .line 64
    invoke-static {p1}, Lc6/t;->f(LL6/n0;)LT5/p;

    move-result-object p1

    .line 65
    :cond_3
    :goto_1
    instance-of v0, p1, LT5/p;

    if-eqz v0, :cond_4

    .line 66
    throw p1

    .line 67
    :cond_4
    new-instance v0, LT5/p;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LT5/o;->d:LT5/o;

    invoke-direct {v0, v1, v2, p1}, LT5/p;-><init>(Ljava/lang/String;LT5/o;Ljava/lang/Exception;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
