.class public final Le4/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/F;

.field public final synthetic c:Le4/f1;


# direct methods
.method public constructor <init>(Le4/f1;Le4/F;I)V
    .locals 0

    iput p3, p0, Le4/c1;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/c1;->b:Le4/F;

    iput-object p1, p0, Le4/c1;->c:Le4/f1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/c1;->b:Le4/F;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/c1;->c:Le4/f1;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Le4/c1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/c1;->c:Le4/f1;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Le4/f1;->a:Z

    iget-object v1, v0, Le4/f1;->c:Le4/g1;

    invoke-virtual {v1}, Le4/g1;->I()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->A:Le4/Q;

    const-string v3, "Connected to remote service"

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v2, p0, Le4/c1;->b:Le4/F;

    invoke-virtual {v1}, Le4/A;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object v2, v1, Le4/g1;->e:Le4/F;

    invoke-virtual {v1}, Le4/g1;->E()V

    invoke-virtual {v1}, Le4/g1;->G()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le4/c1;->c:Le4/f1;

    iget-object v0, v0, Le4/f1;->c:Le4/g1;

    iget-object v1, v0, Le4/g1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, Le4/g1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Le4/c1;->c:Le4/f1;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, v0, Le4/f1;->a:Z

    iget-object v1, v0, Le4/f1;->c:Le4/g1;

    invoke-virtual {v1}, Le4/g1;->I()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v3, "Connected to service"

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v2, p0, Le4/c1;->b:Le4/F;

    invoke-virtual {v1}, Le4/A;->r()V

    iput-object v2, v1, Le4/g1;->e:Le4/F;

    invoke-virtual {v1}, Le4/g1;->E()V

    invoke-virtual {v1}, Le4/g1;->G()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
