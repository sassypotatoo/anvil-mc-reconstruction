.class public final LN6/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le4/r0;Le4/K1;Landroid/os/Bundle;Le4/H;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/C1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/C1;->b:Ljava/lang/Object;

    iput-object p2, p0, LN6/C1;->c:Ljava/lang/Object;

    iput-object p3, p0, LN6/C1;->d:Ljava/lang/Object;

    iput-object p4, p0, LN6/C1;->e:Ljava/lang/Object;

    iput-object p5, p0, LN6/C1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LN6/C1;->a:I

    iput-object p1, p0, LN6/C1;->f:Ljava/lang/Object;

    iput-object p2, p0, LN6/C1;->b:Ljava/lang/Object;

    iput-object p3, p0, LN6/C1;->c:Ljava/lang/Object;

    iput-object p4, p0, LN6/C1;->d:Ljava/lang/Object;

    iput-object p5, p0, LN6/C1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LN6/C1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/C1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcu;

    iget-object v1, p0, LN6/C1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LN6/C1;->f:Ljava/lang/Object;

    check-cast v3, Le4/g1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v5, v3, Le4/g1;->e:Le4/F;

    if-nez v5, :cond_0

    iget-object v5, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    iget-object v6, v5, Le4/l0;->f:Le4/T;

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    iget-object v6, v6, Le4/T;->t:Le4/Q;

    const-string v7, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v6, v2, v7, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v5, Le4/l0;->v:Le4/I1;

    :goto_0
    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1, v0, v4}, Le4/I1;->e0(Lcom/google/android/gms/internal/measurement/zzcu;Ljava/util/ArrayList;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v6, p0, LN6/C1;->d:Ljava/lang/Object;

    check-cast v6, Le4/K1;

    invoke-interface {v5, v2, v1, v6}, Le4/F;->j(Ljava/lang/String;Ljava/lang/String;Le4/K1;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Le4/I1;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Le4/g1;->E()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v6, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v6, Le4/l0;

    iget-object v6, v6, Le4/l0;->f:Le4/T;

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    iget-object v6, v6, Le4/T;->t:Le4/Q;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v2, v1, v5}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v1, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->v:Le4/I1;

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    iget-object v2, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v2, v0, v4}, Le4/I1;->e0(Lcom/google/android/gms/internal/measurement/zzcu;Ljava/util/ArrayList;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, LN6/C1;->f:Ljava/lang/Object;

    check-cast v2, Le4/g1;

    iget-object v3, v2, Le4/g1;->e:Le4/F;

    if-nez v3, :cond_1

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, LN6/C1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LN6/C1;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v2

    goto :goto_7

    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LN6/C1;->e:Ljava/lang/Object;

    check-cast v4, Le4/K1;

    iget-object v5, p0, LN6/C1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LN6/C1;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v4}, Le4/F;->j(Ljava/lang/String;Ljava/lang/String;Le4/K1;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    iget-object v4, p0, LN6/C1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LN6/C1;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v1, v4, v5}, Le4/F;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Le4/g1;->E()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_8

    :goto_7
    :try_start_7
    iget-object v3, p0, LN6/C1;->f:Ljava/lang/Object;

    check-cast v3, Le4/g1;

    iget-object v3, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v3, v3, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, LN6/C1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_6

    :goto_8
    monitor-exit v0

    :goto_9
    return-void

    :goto_a
    iget-object v2, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_b
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1

    :pswitch_1
    iget-object v0, p0, LN6/C1;->e:Ljava/lang/Object;

    check-cast v0, Le4/H;

    iget-object v1, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v1, Le4/r0;

    iget-object v1, v1, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v2, p0, LN6/C1;->c:Ljava/lang/Object;

    check-cast v2, Le4/K1;

    iget-object v3, p0, LN6/C1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v2}, Le4/D1;->b0(Landroid/os/Bundle;Le4/K1;)Ljava/util/List;

    move-result-object v2

    :try_start_9
    invoke-interface {v0, v2}, Le4/H;->zze(Ljava/util/List;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    iget-object v2, p0, LN6/C1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "Failed to return trigger URIs for app"

    invoke-virtual {v1, v2, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    return-void

    :pswitch_2
    iget-object v0, p0, LN6/C1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/P1;

    iget-object v2, p0, LN6/C1;->c:Ljava/lang/Object;

    check-cast v2, LN6/P1;

    if-eq v1, v2, :cond_3

    iget-object v1, v1, LN6/P1;->a:LN6/v;

    sget-object v2, LN6/H0;->G:LL6/n0;

    invoke-interface {v1, v2}, LN6/v;->h(LL6/n0;)V

    goto :goto_d

    :cond_4
    iget-object v0, p0, LN6/C1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v0, p0, LN6/C1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iget-object v0, p0, LN6/C1;->f:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v1, v0, LN6/H0;->D:LL3/j;

    iget-object v1, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v1, LN6/S0;

    iget-object v1, v1, LN6/S0;->I:Lq1/j;

    iget-object v2, v1, Lq1/j;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v3, v1, Lq1/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lq1/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lq1/j;->c:Ljava/lang/Object;

    check-cast v0, LL6/n0;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, Lq1/j;->b:Ljava/lang/Object;

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_7
    const/4 v0, 0x0

    :goto_e
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v0, :cond_8

    iget-object v1, v1, Lq1/j;->d:Ljava/lang/Object;

    check-cast v1, LN6/S0;

    iget-object v1, v1, LN6/S0;->H:LN6/M;

    invoke-virtual {v1, v0}, LN6/M;->b(LL6/n0;)V

    :cond_8
    return-void

    :goto_f
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
