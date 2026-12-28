.class public final Le4/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Le4/M0;


# direct methods
.method public constructor <init>(Le4/M0;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, Le4/G0;->a:I

    packed-switch p3, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/G0;->c:Le4/M0;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/G0;->c:Le4/M0;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/G0;->c:Le4/M0;

    return-void

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/G0;->c:Le4/M0;

    return-void

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/G0;->c:Le4/M0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Le4/M0;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .locals 0

    .line 1
    iput p3, p0, Le4/G0;->a:I

    iput-object p1, p0, Le4/G0;->c:Le4/M0;

    iput-object p2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le4/G0;->c:Le4/M0;

    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->d:Le4/g;

    invoke-virtual {v1}, Le4/l0;->p()Le4/K;

    move-result-object v1

    invoke-virtual {v1}, Le4/K;->x()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Le4/C;->e0:Le4/B;

    invoke-virtual {v2, v1, v3}, Le4/g;->A(Ljava/lang/String;Le4/B;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Le4/G0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/G0;->c:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v2

    sget-object v0, Le4/S0;->e:Le4/S0;

    filled-new-array {v0}, [Le4/S0;

    move-result-object v0

    invoke-static {v0}, Le4/w1;->i([Le4/S0;)Le4/w1;

    move-result-object v5

    invoke-virtual {v2}, Le4/A;->r()V

    invoke-virtual {v2}, Le4/E;->s()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v4

    new-instance v1, LN6/b;

    iget-object v3, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/G0;->c:Le4/M0;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v1, v1, Le4/b0;->B:Lm6/s;

    invoke-virtual {v1}, Lm6/s;->i()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v3

    invoke-virtual {v3}, Le4/A;->r()V

    invoke-virtual {v3}, Le4/E;->s()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v5

    new-instance v2, LN6/b;

    iget-object v4, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Le4/G0;->a()V

    return-void

    :pswitch_2
    iget-object v1, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Le4/G0;->c:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, v0, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Le4/l0;->p()Le4/K;

    move-result-object v0

    invoke-virtual {v0}, Le4/K;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Le4/C;->d0:Le4/B;

    invoke-virtual {v2, v0, v3}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v1, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Le4/G0;->c:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, v0, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Le4/l0;->p()Le4/K;

    move-result-object v0

    invoke-virtual {v0}, Le4/K;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Le4/C;->c0:Le4/B;

    invoke-virtual {v2, v0, v3}, Le4/g;->y(Ljava/lang/String;Le4/B;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    iget-object v2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_4
    iget-object v1, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Le4/G0;->c:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, v0, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Le4/l0;->p()Le4/K;

    move-result-object v0

    invoke-virtual {v0}, Le4/K;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Le4/C;->b0:Le4/B;

    invoke-virtual {v2, v0, v3}, Le4/g;->x(Ljava/lang/String;Le4/B;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    iget-object v2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :pswitch_5
    iget-object v1, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, Le4/G0;->c:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, v0, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Le4/l0;->p()Le4/K;

    move-result-object v0

    invoke-virtual {v0}, Le4/K;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Le4/C;->a0:Le4/B;

    invoke-virtual {v2, v0, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    goto :goto_3

    :catchall_7
    move-exception v0

    iget-object v2, p0, Le4/G0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
