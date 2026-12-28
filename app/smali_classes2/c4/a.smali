.class public final Lc4/a;
.super Lc4/c;
.source "SourceFile"


# instance fields
.field public final a:Le4/l0;

.field public final b:Le4/M0;


# direct methods
.method public constructor <init>(Le4/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lc4/a;->a:Le4/l0;

    iget-object p1, p1, Le4/l0;->z:Le4/M0;

    invoke-static {p1}, Le4/l0;->j(Le4/E;)V

    iput-object p1, p0, Lc4/a;->b:Le4/M0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->x:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Le4/M0;->w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lc4/a;->a:Le4/l0;

    iget-object v0, v0, Le4/l0;->z:Le4/M0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v0, p1, p2, p3}, Le4/M0;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    iget-object v1, p0, Lc4/a;->b:Le4/M0;

    iget-object v0, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->x()Z

    move-result v2

    iget-object v6, v0, Le4/l0;->f:Le4/T;

    if-eqz v2, :cond_0

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    const-string p1, "Cannot get user properties from analytics worker thread"

    iget-object p2, v6, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p1}, Le4/Q;->a(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_0
    invoke-static {}, Lw5/b;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    const-string p1, "Cannot get user properties from main thread"

    iget-object p2, v6, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p1}, Le4/Q;->a(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    new-instance v0, Le4/D0;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Le4/D0;-><init>(Le4/M0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, Le4/j0;->B(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    iget-object p3, v6, Le4/T;->t:Le4/Q;

    invoke-virtual {p3, p1, p2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_2
    new-instance p1, Lt/e;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Lt/k;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le4/F1;

    invoke-virtual {p3}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p3, p3, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->y:Le4/W0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    iget-object v0, v0, Le4/W0;->d:Le4/T0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le4/T0;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->y:Le4/W0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    iget-object v0, v0, Le4/W0;->d:Le4/T0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le4/T0;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    iget-object v0, v0, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    invoke-virtual {v0}, Le4/M0;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzl()J
    .locals 2

    iget-object v0, p0, Lc4/a;->a:Le4/l0;

    iget-object v0, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0}, Le4/I1;->m0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lc4/a;->a:Le4/l0;

    iget-object v1, v0, Le4/l0;->A:Le4/v;

    invoke-static {v1}, Le4/l0;->h(Le4/A;)V

    iget-object v0, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Le4/v;->s(Ljava/lang/String;J)V

    return-void
.end method

.method public final zzn(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lc4/a;->a:Le4/l0;

    iget-object v1, v0, Le4/l0;->A:Le4/v;

    invoke-static {v1}, Le4/l0;->h(Le4/A;)V

    iget-object v0, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, Le4/v;->t(JLjava/lang/String;)V

    return-void
.end method

.method public final zzo(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->x:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Le4/M0;->E(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final zzq(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->x()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v1, Le4/l0;->f:Le4/T;

    if-eqz v2, :cond_0

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    iget-object p2, v4, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p1}, Le4/Q;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    :cond_0
    invoke-static {}, Lw5/b;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string p1, "Cannot get conditional user properties from main thread"

    iget-object p2, v4, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p1}, Le4/Q;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    :cond_1
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    new-instance v10, LN6/b;

    invoke-direct {v10, v0, v6, p1, p2}, LN6/b;-><init>(Le4/M0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x1388

    const-string v9, "get conditional user properties"

    invoke-virtual/range {v5 .. v10}, Le4/j0;->B(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, v4, Le4/T;->t:Le4/Q;

    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_2
    invoke-static {p1}, Le4/I1;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final zzr(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lc4/a;->b:Le4/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object p1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x19

    return p1
.end method
