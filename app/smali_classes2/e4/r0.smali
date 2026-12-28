.class public final Le4/r0;
.super Lcom/google/android/gms/internal/measurement/zzbm;
.source "SourceFile"

# interfaces
.implements Le4/F;


# instance fields
.field public final a:Le4/D1;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le4/D1;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzbm;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Le4/r0;->a:Le4/D1;

    const/4 p1, 0x0

    iput-object p1, p0, Le4/r0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Le4/K1;)V
    .locals 2

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    new-instance v0, Le4/n0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le4/n0;-><init>(Le4/r0;Le4/K1;I)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Le4/K1;)V
    .locals 2

    iget-object v0, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Le4/r0;->Q(Ljava/lang/String;Z)V

    new-instance v0, Le4/n0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Le4/n0;-><init>(Le4/r0;Le4/K1;I)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(Le4/t;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Le4/r0;->Q(Ljava/lang/String;Z)V

    iget-object v0, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v2, v0, Le4/D1;->y:Le4/l0;

    iget-object v3, v2, Le4/l0;->w:Le4/N;

    iget-object v4, p1, Le4/t;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Log and bundle. event"

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, v3, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    new-instance v3, LB0/b;

    invoke-direct {v3, p0, p1, p2}, LB0/b;-><init>(Le4/r0;Le4/t;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Le4/j0;->z(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    const-string v1, "Log and bundle returned null. appId"

    invoke-static {p2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [B

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, Le4/l0;->w:Le4/N;

    invoke-virtual {v7, v4}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v7, v8, v5}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-static {p2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p2

    iget-object v1, v2, Le4/l0;->w:Le4/N;

    invoke-virtual {v1, v4}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to log and bundle. appId, event, error"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v2, p2, v1, p1}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final E(Landroid/os/Bundle;Le4/K1;)V
    .locals 7

    invoke-virtual {p0, p2}, Le4/r0;->P(Le4/K1;)V

    iget-object v3, p2, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, LN6/b;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Le4/K1;Landroid/os/Bundle;Le4/H;)V
    .locals 7

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    iget-object v5, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v6

    new-instance v0, LN6/C1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LN6/C1;-><init>(Le4/r0;Le4/K1;Landroid/os/Bundle;Le4/H;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Le4/t;Le4/K1;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Le4/r0;->P(Le4/K1;)V

    new-instance v0, LH5/c;

    invoke-direct {v0, p0, p1, p2}, LH5/c;-><init>(Le4/r0;Le4/t;Le4/K1;)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I(Le4/K1;)V
    .locals 3

    iget-object v0, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p1, Le4/K1;->F:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, Le4/n0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Le4/n0;-><init>(Le4/r0;Le4/K1;IZ)V

    invoke-virtual {p0, v0}, Le4/r0;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;ZLe4/K1;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p4}, Le4/r0;->P(Le4/K1;)V

    iget-object v2, p4, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object p4, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {p4}, Le4/D1;->b()Le4/j0;

    move-result-object v6

    new-instance v0, Le4/p0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Le4/p0;-><init>(Le4/r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Le4/j0;->y(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4/G1;

    if-nez p3, :cond_1

    iget-object v1, v0, Le4/G1;->c:Ljava/lang/String;

    invoke-static {v1}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v1, Le4/F1;

    invoke-direct {v1, v0}, Le4/F1;-><init>(Le4/G1;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_3
    invoke-virtual {p4}, Le4/D1;->a()Le4/T;

    move-result-object p2

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p3

    const-string p4, "Failed to query user properties. appId"

    iget-object p2, p2, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p3, p4, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final O(Le4/e;Le4/K1;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Le4/e;->c:Le4/F1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Le4/r0;->P(Le4/K1;)V

    new-instance v0, Le4/e;

    invoke-direct {v0, p1}, Le4/e;-><init>(Le4/e;)V

    iget-object p1, p2, Le4/K1;->a:Ljava/lang/String;

    iput-object p1, v0, Le4/e;->a:Ljava/lang/String;

    new-instance p1, LH5/c;

    invoke-direct {p1, p0, v0, p2}, LH5/c;-><init>(Le4/r0;Le4/e;Le4/K1;)V

    invoke-virtual {p0, p1}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(Le4/K1;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Le4/r0;->Q(Ljava/lang/String;Z)V

    iget-object v0, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    iget-object p1, p1, Le4/K1;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Le4/I1;->v(Ljava/lang/String;)Z

    return-void
.end method

.method public final Q(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Le4/r0;->a:Le4/D1;

    if-nez v1, :cond_7

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Le4/r0;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, Le4/r0;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget-object p2, v2, Le4/D1;->y:Le4/l0;

    iget-object p2, p2, Le4/l0;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {p2, v3}, LS3/c;->k(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Le4/D1;->y:Le4/l0;

    iget-object p2, p2, Le4/l0;->a:Landroid/content/Context;

    invoke-static {p2}, LL3/j;->b(Landroid/content/Context;)LL3/j;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {p2, v3}, LL3/j;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Le4/r0;->b:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Le4/r0;->b:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Le4/r0;->c:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v2, Le4/D1;->y:Le4/l0;

    iget-object p2, p2, Le4/l0;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget-object v3, LL3/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2, p1, v1}, LS3/c;->o(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Le4/r0;->c:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Le4/r0;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-static {p1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p1

    const-string v1, "Measurement Service called with invalid calling package. appId"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0, p1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Le4/K1;)V
    .locals 2

    iget-object v0, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p1, Le4/K1;->F:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, Le4/n0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Le4/n0;-><init>(Le4/r0;Le4/K1;I)V

    invoke-virtual {p0, v0}, Le4/r0;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Le4/K1;Le4/w1;Le4/J;)V
    .locals 7

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    iget-object v2, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {p1}, Le4/D1;->b()Le4/j0;

    move-result-object p1

    new-instance v0, LN6/b;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Le4/K1;)V
    .locals 2

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    new-instance v0, Le4/n0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Le4/n0;-><init>(Le4/r0;Le4/K1;I)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le4/r0;->Q(Ljava/lang/String;Z)V

    iget-object v1, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    new-instance v2, Le4/p0;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Le4/p0;-><init>(Le4/r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Le4/j0;->y(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le4/G1;

    if-nez p4, :cond_1

    iget-object v0, p3, Le4/G1;->c:Ljava/lang/String;

    invoke-static {v0}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v0, Le4/F1;

    invoke-direct {v0, p3}, Le4/F1;-><init>(Le4/G1;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_3
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object p2

    invoke-static {v4}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p3

    const-string p4, "Failed to get user properties as. appId"

    iget-object p2, p2, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p3, p4, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Le4/K1;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p3}, Le4/r0;->P(Le4/K1;)V

    iget-object v2, p3, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object p3, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {p3}, Le4/D1;->b()Le4/j0;

    move-result-object v6

    new-instance v0, Le4/p0;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Le4/p0;-><init>(Le4/r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Le4/j0;->y(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-virtual {p3}, Le4/D1;->a()Le4/T;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties"

    iget-object p2, p2, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p1, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final l(Le4/K1;)V
    .locals 3

    iget-object v0, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p1, Le4/K1;->F:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, Le4/n0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Le4/n0;-><init>(Le4/r0;Le4/K1;IZ)V

    invoke-virtual {p0, v0}, Le4/r0;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Le4/K1;Le4/d;)V
    .locals 6

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    new-instance v0, LH5/c;

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Le4/K1;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    iget-object v0, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    new-instance v2, Le4/m0;

    invoke-direct {v2, v0, p1}, Le4/m0;-><init>(Le4/D1;Le4/K1;)V

    invoke-virtual {v1, v2}, Le4/j0;->y(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object p1, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {p1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, v2, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final o(Le4/K1;)Le4/i;
    .locals 5

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    iget-object v0, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v1, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v2

    new-instance v3, Le4/m0;

    invoke-direct {v3, p0, p1}, Le4/m0;-><init>(Le4/r0;Le4/K1;)V

    invoke-virtual {v2, v3}, Le4/j0;->z(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/i;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-static {v0}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v0

    const-string v2, "Failed to get consent. appId"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Le4/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Le4/i;-><init>(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0, p1}, Le4/j0;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Le4/F1;Le4/K1;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Le4/r0;->P(Le4/K1;)V

    new-instance v0, LH5/c;

    invoke-direct {v0, p0, p1, p2}, LH5/c;-><init>(Le4/r0;Le4/F1;Le4/K1;)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Le4/o0;

    move-object v1, p0

    move-wide v5, p1

    move-object v4, p3

    move-object v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Le4/o0;-><init>(Le4/r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Le4/K1;)V
    .locals 2

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    new-instance v0, Le4/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le4/n0;-><init>(Le4/r0;Le4/K1;I)V

    invoke-virtual {p0, v0}, Le4/r0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le4/r0;->Q(Ljava/lang/String;Z)V

    iget-object v1, p0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    new-instance v2, Le4/p0;

    const/4 v7, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Le4/p0;-><init>(Le4/r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Le4/j0;->y(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object p2

    const-string p3, "Failed to get conditional user properties as"

    iget-object p2, p2, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p1, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    iget-object p4, p0, Le4/r0;->a:Le4/D1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Le4/H;

    if-eqz v4, :cond_1

    move-object v1, v3

    check-cast v1, Le4/H;

    goto :goto_0

    :cond_1
    new-instance v3, Le4/G;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzbl;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v1}, Le4/r0;->G(Le4/K1;Landroid/os/Bundle;Le4/H;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_2
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    sget-object p4, Le4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Le4/d;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Le4/r0;->m(Le4/K1;Le4/d;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_3
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    sget-object p4, Le4/w1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Le4/w1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Le4/J;

    if-eqz v4, :cond_3

    move-object v1, v3

    check-cast v1, Le4/J;

    goto :goto_1

    :cond_3
    new-instance v3, Le4/I;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/zzbl;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v1}, Le4/r0;->b(Le4/K1;Le4/w1;Le4/J;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_4
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->A(Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_5
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->l(Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_6
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->I(Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_7
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    iget-object p2, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p4}, Le4/D1;->c0()Le4/g;

    move-result-object v3

    sget-object v4, Le4/C;->Y0:Le4/B;

    invoke-virtual {v3, v1, v4}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v1

    const-string v3, "Failed to get trigger URIs. appId"

    if-eqz v1, :cond_4

    invoke-virtual {p4}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    new-instance v4, Le4/q0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v0, v5}, Le4/q0;-><init>(Le4/r0;Le4/K1;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v4}, Le4/j0;->z(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2710

    invoke-virtual {p1, v4, v5, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_3
    invoke-virtual {p4}, Le4/D1;->a()Le4/T;

    move-result-object p4

    invoke-static {p2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p2

    iget-object p4, p4, Le4/T;->t:Le4/Q;

    invoke-virtual {p4, p2, v3, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_4
    invoke-virtual {p4}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    new-instance v4, Le4/q0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p1, v0, v5}, Le4/q0;-><init>(Le4/r0;Le4/K1;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v4}, Le4/j0;->y(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-virtual {p4}, Le4/D1;->a()Le4/T;

    move-result-object p4

    invoke-static {p2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p2

    iget-object p4, p4, Le4/T;->t:Le4/Q;

    invoke-virtual {p4, p2, v3, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    move-object v3, p0

    goto/16 :goto_c

    :pswitch_8
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->o(Le4/K1;)Le4/i;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p1, :cond_5

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :cond_5
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v2}, Le4/i;->writeToParcel(Landroid/os/Parcel;I)V

    return v2

    :pswitch_9
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->a(Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object p4, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Le4/r0;->E(Landroid/os/Bundle;Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_b
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->B(Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0}, Le4/r0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v2

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0}, Le4/r0;->j(Ljava/lang/String;Ljava/lang/String;Le4/K1;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v2

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zza(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0, v1}, Le4/r0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v2

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zza(Landroid/os/Parcel;)Z

    move-result v0

    sget-object v1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0, v1}, Le4/r0;->M(Ljava/lang/String;Ljava/lang/String;ZLe4/K1;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v2

    :pswitch_10
    sget-object p1, Le4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/e;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object p2, p1, Le4/e;->c:Le4/F1;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object p2, p1, Le4/e;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object p2, p1, Le4/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v2}, Le4/r0;->Q(Ljava/lang/String;Z)V

    new-instance p2, Le4/e;

    invoke-direct {p2, p1}, Le4/e;-><init>(Le4/e;)V

    new-instance p1, LA7/g;

    const/16 p4, 0x15

    invoke-direct {p1, p4, p0, p2}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Le4/r0;->R(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_11
    sget-object p1, Le4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/e;

    sget-object p4, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Le4/r0;->O(Le4/e;Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_12
    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->n(Le4/K1;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Le4/r0;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_14
    move-object v3, p0

    sget-object p1, Le4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/t;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Le4/r0;->D(Le4/t;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    return v2

    :pswitch_15
    move-object v3, p0

    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zza(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->P(Le4/K1;)V

    iget-object p1, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p4}, Le4/D1;->b()Le4/j0;

    move-result-object p2

    new-instance v4, Le4/m0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, p1}, Le4/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Le4/j0;->y(Ljava/util/concurrent/Callable;)Le4/h0;

    move-result-object p2

    :try_start_2
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4/G1;

    if-nez v0, :cond_7

    iget-object v6, v5, Le4/G1;->c:Ljava/lang/String;

    invoke-static {v6}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_8
    move-object p2, v0

    goto :goto_a

    :catch_6
    move-exception v0

    goto :goto_8

    :cond_7
    :goto_9
    new-instance v6, Le4/F1;

    invoke-direct {v6, v5}, Le4/F1;-><init>(Le4/G1;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_7

    :cond_8
    move-object v1, v4

    goto :goto_b

    :goto_a
    invoke-virtual {p4}, Le4/D1;->a()Le4/T;

    move-result-object p4

    invoke-static {p1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p1

    const-string v0, "Failed to get user properties. appId"

    iget-object p4, p4, Le4/T;->t:Le4/Q;

    invoke-virtual {p4, p1, v0, p2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :goto_c
    return v2

    :pswitch_16
    move-object v3, p0

    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->d(Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_17
    move-object v3, p0

    sget-object p1, Le4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/t;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p4, v2}, Le4/r0;->Q(Ljava/lang/String;Z)V

    new-instance p2, LH5/c;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, p4, v0}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Le4/r0;->R(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_18
    move-object v3, p0

    sget-object p1, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Le4/r0;->x(Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_19
    move-object v3, p0

    sget-object p1, Le4/F1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/F1;

    sget-object p4, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Le4/r0;->r(Le4/F1;Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_1a
    move-object v3, p0

    sget-object p1, Le4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/t;

    sget-object p4, Le4/K1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Le4/K1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzf(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Le4/r0;->H(Le4/t;Le4/K1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
