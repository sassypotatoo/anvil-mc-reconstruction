.class public final LA5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:LD1/b;

.field public final synthetic e:LA5/q;


# direct methods
.method public constructor <init>(LA5/q;JLjava/lang/Throwable;Ljava/lang/Thread;LD1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/o;->e:LA5/q;

    iput-wide p2, p0, LA5/o;->a:J

    iput-object p4, p0, LA5/o;->b:Ljava/lang/Throwable;

    iput-object p5, p0, LA5/o;->c:Ljava/lang/Thread;

    iput-object p6, p0, LA5/o;->d:LD1/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    const-wide/16 v2, 0x3e8

    iget-wide v4, v1, LA5/o;->a:J

    div-long v2, v4, v2

    iget-object v6, v1, LA5/o;->e:LA5/q;

    iget-object v0, v6, LA5/q;->m:LA5/G;

    iget-object v0, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v0, LG5/a;

    invoke-virtual {v0}, LG5/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    const-string v9, "FirebaseCrashlytics"

    if-nez v7, :cond_1

    const-string v0, "Tried to write a fatal exception while no session was open."

    invoke-static {v9, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, LA5/q;->c:Lq1/w;

    invoke-virtual {v0}, Lq1/w;->l()V

    iget-object v0, v6, LA5/q;->m:LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Persisting fatal event for session "

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v9, v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    sget-object v10, LY6/w;->a:LY6/w;

    iget-object v11, v0, LA5/G;->a:Ljava/lang/Object;

    check-cast v11, LA5/w;

    iget-object v12, v11, LA5/w;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    new-instance v14, Ljava/util/Stack;

    invoke-direct {v14}, Ljava/util/Stack;-><init>()V

    iget-object v15, v1, LA5/o;->b:Ljava/lang/Throwable;

    :goto_1
    if-eqz v15, :cond_3

    invoke-virtual {v14, v15}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    goto :goto_1

    :cond_3
    move-object v15, v8

    :goto_2
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    move-object/from16 v22, v8

    iget-object v8, v11, LA5/w;->d:Lq1/m;

    if-nez v16, :cond_4

    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Throwable;

    move/from16 v21, v13

    new-instance v13, Lm6/s;

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v18

    move-object/from16 v23, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v24, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {v8, v4}, Lq1/m;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-direct {v13, v14, v9, v4, v15}, Lm6/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v13

    move-object/from16 v14, v17

    move/from16 v13, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-wide/from16 v4, v24

    goto :goto_2

    :cond_4
    move-wide/from16 v24, v4

    move-object/from16 v23, v9

    move/from16 v21, v13

    new-instance v4, LD5/O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "crash"

    iput-object v5, v4, LD5/O;->b:Ljava/lang/String;

    iput-wide v2, v4, LD5/O;->a:J

    iget-byte v2, v4, LD5/O;->g:B

    const/4 v3, 0x1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v4, LD5/O;->g:B

    sget-object v2, Lx5/b;->b:Lx5/b;

    invoke-virtual {v2, v12}, Lx5/b;->e(Landroid/content/Context;)LD5/D0;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, LD5/a0;

    iget v2, v2, LD5/a0;->c:I

    if-lez v2, :cond_6

    const/16 v9, 0x64

    if-eq v2, v9, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_4

    :cond_6
    move-object/from16 v18, v22

    :goto_4
    invoke-static {v12}, Lx5/b;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v20

    int-to-byte v2, v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v15, Lm6/s;->c:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/StackTraceElement;

    iget-object v13, v1, LA5/o;->c:Ljava/lang/Thread;

    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v5, "Null name"

    if-eqz v14, :cond_15

    int-to-byte v1, v3

    const/4 v3, 0x4

    invoke-static {v12, v3}, LA5/w;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v12

    const-string v3, "Null frames"

    if-eqz v12, :cond_14

    move-object/from16 v26, v6

    const-string v6, " importance"

    move-object/from16 v27, v7

    const-string v7, "Missing required properties:"

    move-object/from16 v28, v10

    const/4 v10, 0x1

    if-ne v1, v10, :cond_12

    new-instance v10, LD5/W;

    move-object/from16 v29, v0

    const/4 v0, 0x4

    invoke-direct {v10, v14, v0, v12}, LD5/W;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Thread;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/StackTraceElement;

    invoke-virtual {v8, v10}, Lq1/m;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    const/4 v14, 0x0

    invoke-static {v10, v14}, LA5/w;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    const/4 v14, 0x1

    if-ne v1, v14, :cond_7

    new-instance v14, LD5/W;

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v14, v12, v1, v10}, LD5/W;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move/from16 v16, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v16, :cond_8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v0}, LA5/m;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move/from16 v16, v1

    :goto_6
    move/from16 v1, v16

    goto :goto_5

    :cond_c
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {v15, v1}, LA5/w;->c(Lm6/s;I)LD5/U;

    move-result-object v14

    invoke-static {}, LA5/w;->e()LD5/V;

    move-result-object v16

    invoke-virtual {v11}, LA5/w;->a()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_11

    new-instance v15, LD5/S;

    move-object v12, v15

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, LD5/S;-><init>(Ljava/util/List;LD5/U;LD5/q0;LD5/V;Ljava/util/List;)V

    const/4 v10, 0x1

    if-ne v2, v10, :cond_f

    new-instance v14, LD5/Q;

    const/16 v17, 0x0

    const/16 v16, 0x0

    move-object v15, v12

    invoke-direct/range {v14 .. v21}, LD5/Q;-><init>(LD5/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LD5/D0;Ljava/util/List;I)V

    move/from16 v0, v21

    iput-object v14, v4, LD5/O;->c:LD5/Q;

    invoke-virtual {v11, v0}, LA5/w;->b(I)LD5/c0;

    move-result-object v0

    iput-object v0, v4, LD5/O;->d:LD5/c0;

    invoke-virtual {v4}, LD5/O;->a()LD5/P;

    move-result-object v0

    move-object/from16 v1, v29

    iget-object v2, v1, LA5/G;->d:Ljava/lang/Object;

    check-cast v2, LC5/e;

    iget-object v3, v1, LA5/G;->e:Ljava/lang/Object;

    check-cast v3, LG5/c;

    move-object/from16 v4, v28

    invoke-static {v0, v2, v3, v4}, LA5/G;->i(LD5/P;LC5/e;LG5/c;Ljava/util/Map;)LD5/P;

    move-result-object v0

    invoke-static {v0, v3}, LA5/G;->j(LD5/P;LG5/c;)LD5/K0;

    move-result-object v0

    iget-object v1, v1, LA5/G;->b:Ljava/lang/Object;

    check-cast v1, LG5/a;

    move-object/from16 v8, v27

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v8, v10}, LG5/a;->d(LD5/K0;Ljava/lang/String;Z)V

    const-string v0, ".ae"

    move-object/from16 v1, v26

    :try_start_0
    iget-object v2, v1, LA5/q;->g:LG5/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, v24

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, LG5/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    move-object/from16 v4, p0

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Create new file failed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "Could not create app exception marker file."

    move-object/from16 v3, v23

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_8
    iget-object v0, v4, LA5/o;->d:LD1/b;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v0, v14}, LA5/q;->b(ZLD1/b;Z)V

    new-instance v2, LA5/e;

    invoke-direct {v2}, LA5/e;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, LA5/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LA5/q;->c(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v1, LA5/q;->b:LA5/y;

    invoke-virtual {v2}, LA5/y;->c()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v0, LD1/b;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, v1, LA5/q;->e:LB5/f;

    iget-object v1, v1, LB5/f;->a:LB5/c;

    new-instance v2, LA5/n;

    invoke-direct {v2, v4, v8}, LA5/n;-><init>(LA5/o;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_10

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v0}, LA5/m;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v4, p0

    move/from16 v16, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v16, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v0}, LA5/m;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object v4, v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
