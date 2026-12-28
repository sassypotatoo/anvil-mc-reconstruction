.class public final synthetic Lm6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lm6/q;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lm6/q;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lm6/q;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LU3/b;->J(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "proxy_retention"

    iget-boolean v1, p0, Lm6/q;->a:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    iget-boolean p1, p0, Lm6/q;->a:Z

    iget-object v0, p0, Lm6/q;->b:Ljava/lang/Object;

    check-cast v0, Ln5/d;

    if-nez p1, :cond_0

    iget-object p1, v0, Ln5/d;->m:Ln5/b;

    if-eqz p1, :cond_0

    iget-wide v1, p1, Ln5/b;->b:J

    iget-wide v3, p1, Ln5/b;->c:J

    add-long/2addr v1, v3

    iget-object p1, v0, Ln5/d;->k:Le4/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    iget-object p1, v0, Ln5/d;->m:Ln5/b;

    invoke-static {p1}, Ln5/c;->a(Ln5/b;)Ln5/c;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, v0, Ln5/d;->l:Lm5/a;

    if-nez p1, :cond_1

    new-instance p1, Lh5/j;

    const-string v0, "No AppCheckProvider installed."

    invoke-direct {p1, v0}, Lh5/j;-><init>(Ljava/lang/String;)V

    new-instance v0, Ln5/c;

    const-string v1, "eyJlcnJvciI6IlVOS05PV05fRVJST1IifQ=="

    invoke-direct {v0, v1, p1}, Ln5/c;-><init>(Ljava/lang/String;Lh5/j;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, v0, Ln5/d;->n:Lcom/google/android/gms/tasks/Task;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v0, Ln5/d;->n:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {v0}, Ln5/d;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Ln5/d;->n:Lcom/google/android/gms/tasks/Task;

    :cond_3
    iget-object p1, v0, Ln5/d;->n:Lcom/google/android/gms/tasks/Task;

    new-instance v1, LZ0/k;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LZ0/k;-><init>(I)V

    iget-object v0, v0, Ln5/d;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
