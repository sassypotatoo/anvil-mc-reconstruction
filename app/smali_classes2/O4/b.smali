.class public final synthetic LO4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/o;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lc6/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LO4/b;->b:Ljava/lang/Object;

    iput p2, p0, LO4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, LO4/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, p0, LO4/b;->a:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LO4/b;->b:Ljava/lang/Object;

    check-cast v0, LX5/g;

    iget-object v1, v0, LX5/g;->c:LM7/k;

    iget v2, p0, LO4/b;->a:I

    iget-object v3, v1, LM7/k;->b:Ljava/lang/Object;

    check-cast v3, LX5/x;

    const-string v4, "SELECT SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v3, v4}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v3

    const v4, 0xf4240

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, LM7/k;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4, v6, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v3}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LM7/k;->g(I[B)LZ5/i;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "Attempt to reject nonexistent batch!"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX5/g;->c:LM7/k;

    invoke-virtual {v3, v1}, LM7/k;->I(LZ5/i;)V

    iget-object v3, v0, LX5/g;->c:LM7/k;

    invoke-virtual {v3}, LM7/k;->D()V

    iget-object v3, v0, LX5/g;->d:LC2/b;

    invoke-virtual {v3, v2}, LC2/b;->R(I)V

    iget-object v2, v0, LX5/g;->f:LC2/b;

    invoke-virtual {v1}, LZ5/i;->b()Ljava/util/HashSet;

    move-result-object v3

    iget-object v4, v2, LC2/b;->b:Ljava/lang/Object;

    check-cast v4, Lq1/o;

    invoke-virtual {v4, v3}, Lq1/o;->e(Ljava/lang/Iterable;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, LC2/b;->P(Ljava/util/Map;)Ljava/util/HashMap;

    iget-object v0, v0, LX5/g;->f:LC2/b;

    invoke-virtual {v1}, LZ5/i;->b()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, LC2/b;->x(Ljava/lang/Iterable;)LK5/c;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LO4/b;->b:Ljava/lang/Object;

    check-cast v0, LU5/d;

    iget v1, p0, LO4/b;->a:I

    monitor-enter v0

    :try_start_0
    iget v2, v0, LU5/d;->f:I

    if-eq v1, v2, :cond_0

    const-string p1, "FirebaseAuthCredentialsProvider"

    const-string v1, "getToken aborted due to token change"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3, p1, v1, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LU5/d;->a0()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5/p;

    iget-object p1, p1, Ls5/p;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
