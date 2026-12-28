.class public final Lcom/google/android/gms/common/api/internal/Z;
.super Lcom/google/android/gms/common/api/internal/K;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/b0;-><init>(I)V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/Z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/O;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/api/internal/Z;->c:I

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/api/internal/Z;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/o;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/api/internal/Z;->c:I

    const/4 v0, 0x4

    .line 3
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/api/internal/Z;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Lcom/google/android/gms/common/api/internal/B;Z)V
    .locals 0

    return-void
.end method

.method private final bridge synthetic j(Lcom/google/android/gms/common/api/internal/B;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/j;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/Z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/internal/F;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/Z;->h(Lcom/google/android/gms/common/api/internal/F;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/b0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/Z;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/b0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/Z;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic d(Lcom/google/android/gms/common/api/internal/B;Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/common/api/internal/Z;->c:I

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/internal/F;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/internal/Z;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/F;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/o;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/internal/O;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/api/internal/F;)[LL3/d;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/internal/Z;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/F;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/o;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/internal/O;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/O;->a:Lcom/google/android/gms/common/api/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/t;->b:[LL3/d;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/O;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/O;->a:Lcom/google/android/gms/common/api/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/t;->b:[LL3/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/common/api/internal/F;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/common/api/internal/Z;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/F;->f:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/o;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/O;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/F;->b:Lcom/google/android/gms/common/api/g;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/Z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/O;->b:Lcom/google/android/gms/common/api/internal/z;

    check-cast v2, Lcom/google/android/gms/common/api/internal/S;

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/S;->b:LM7/m;

    iget-object v2, v2, LM7/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/v;

    invoke-interface {v2, p1, v1}, Lcom/google/android/gms/common/api/internal/v;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/O;->a:Lcom/google/android/gms/common/api/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/t;->a:Lcom/google/android/gms/common/api/internal/q;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/q;->b:Ljava/lang/Object;

    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/q;->c:Lcom/google/android/gms/common/api/internal/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/Z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/O;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/O;->a:Lcom/google/android/gms/common/api/internal/t;

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/F;->b:Lcom/google/android/gms/common/api/g;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/Z;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v0, Lcom/google/android/gms/common/api/internal/Q;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/Q;->d:LM7/m;

    iget-object v0, v0, LM7/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/v;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/common/api/internal/v;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/O;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/O;->a:Lcom/google/android/gms/common/api/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/t;->a:Lcom/google/android/gms/common/api/internal/q;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/q;->c:Lcom/google/android/gms/common/api/internal/o;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/F;->f:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/Z;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/O;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
