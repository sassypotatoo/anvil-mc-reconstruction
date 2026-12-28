.class public final synthetic LT5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LT5/e;->a:I

    iput-object p2, p0, LT5/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LT5/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LT5/p;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v1, LT5/e;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LV5/C;

    iget-object v3, v1, LT5/e;->b:Ljava/lang/Object;

    check-cast v3, LT5/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LT5/e;->c:Ljava/lang/Object;

    check-cast v4, LT5/e;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v0}, LT5/e;->a(Ljava/lang/Object;LT5/p;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    const-string v7, "Got event without value or error set"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v6, v7, v0}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LT5/y;

    iget-object v6, v3, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v3, v2, v6}, LT5/y;-><init>(LT5/v;LV5/C;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    invoke-virtual {v4, v0, v5}, LT5/e;->a(Ljava/lang/Object;LT5/p;)V

    :goto_1
    return-void

    :pswitch_0
    const-string v2, "INTERNAL ASSERTION FAILED: "

    const-string v3, "Failed to register a listener for a query result"

    iget-object v4, v1, LT5/e;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-object/from16 v5, p1

    check-cast v5, LT5/y;

    iget-object v6, v1, LT5/e;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT5/f;

    invoke-virtual {v0}, LT5/f;->a()V

    iget-object v0, v5, LT5/y;->d:LT5/B;

    iget-boolean v0, v0, LT5/B;->b:Z

    invoke-virtual {v6, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/AssertionError;

    invoke-direct {v3, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/AssertionError;

    invoke-direct {v3, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LV5/C;

    iget-object v3, v1, LT5/e;->b:Ljava/lang/Object;

    check-cast v3, LT5/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LT5/e;->c:Ljava/lang/Object;

    check-cast v4, LT5/i;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4, v5, v0}, LT5/i;->a(Ljava/lang/Object;LT5/p;)V

    goto :goto_8

    :cond_3
    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    move v7, v0

    goto :goto_5

    :cond_4
    move v7, v6

    :goto_5
    const-string v8, "Got event without value or error set"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, LV5/C;->b:LY5/i;

    iget-object v7, v7, LY5/i;->a:LK5/c;

    invoke-virtual {v7}, LK5/c;->size()I

    move-result v7

    if-gt v7, v0, :cond_5

    goto :goto_6

    :cond_5
    move v0, v6

    :goto_6
    const-string v7, "Too many documents returned on a document query"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v6}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v3, LT5/g;->a:LY5/h;

    iget-object v0, v2, LV5/C;->b:LY5/i;

    iget-object v0, v0, LY5/i;->a:LK5/c;

    invoke-virtual {v0, v10}, LK5/c;->b(LY5/h;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LY5/k;

    if-eqz v14, :cond_6

    iget-object v0, v2, LV5/C;->f:LK5/e;

    iget-object v0, v0, LK5/e;->a:LK5/c;

    iget-object v6, v14, LY5/k;->a:LY5/h;

    invoke-virtual {v0, v6}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v16

    new-instance v11, LT5/h;

    iget-object v12, v3, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v13, v14, LY5/k;->a:LY5/h;

    iget-boolean v15, v2, LV5/C;->e:Z

    invoke-direct/range {v11 .. v16}, LT5/h;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LY5/h;LY5/k;ZZ)V

    goto :goto_7

    :cond_6
    new-instance v8, LT5/h;

    iget-boolean v12, v2, LV5/C;->e:Z

    iget-object v9, v3, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LT5/h;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LY5/h;LY5/k;ZZ)V

    move-object v11, v8

    :goto_7
    invoke-interface {v4, v11, v5}, LT5/i;->a(Ljava/lang/Object;LT5/p;)V

    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
