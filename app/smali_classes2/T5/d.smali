.class public final synthetic LT5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/i;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/d;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, LT5/d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput p3, p0, LT5/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LT5/p;)V
    .locals 4

    const-string v0, "INTERNAL ASSERTION FAILED: "

    const-string v1, "Failed to register a listener for a single document"

    iget-object v2, p0, LT5/d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, LT5/h;

    iget-object v3, p0, LT5/d;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT5/f;

    invoke-virtual {p2}, LT5/f;->a()V

    invoke-virtual {p1}, LT5/h;->a()Z

    move-result p2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, LT5/h;->d:LT5/B;

    iget-boolean v2, v2, LT5/B;->b:Z

    if-nez p2, :cond_1

    if-eqz v2, :cond_1

    :try_start_1
    new-instance p1, LT5/p;

    const-string p2, "Failed to get document because the client is offline."

    sget-object v2, LT5/o;->f:LT5/o;

    invoke-direct {p1, p2, v2}, LT5/p;-><init>(Ljava/lang/String;LT5/o;)V

    invoke-virtual {v3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LT5/h;->a()Z

    move-result p2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget p2, p0, LT5/d;->c:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    :try_start_2
    new-instance p1, LT5/p;

    const-string p2, "Failed to get document from server. (However, this document does exist in the local cache. Run again without setting source to SERVER to retrieve the cached document.)"

    sget-object v2, LT5/o;->f:LT5/o;

    invoke-direct {p1, p2, v2}, LT5/p;-><init>(Ljava/lang/String;LT5/o;)V

    invoke-virtual {v3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {v3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method
