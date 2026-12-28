.class public final Le4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/t0;


# static fields
.field public static volatile R:Le4/l0;


# instance fields
.field public final A:Le4/v;

.field public final B:Le4/P0;

.field public final C:Ljava/lang/String;

.field public D:Le4/M;

.field public E:Le4/g1;

.field public F:Le4/p;

.field public G:Le4/K;

.field public H:Le4/Q0;

.field public I:Z

.field public J:Ljava/lang/Boolean;

.field public K:J

.field public volatile L:Ljava/lang/Boolean;

.field public volatile M:Z

.field public N:I

.field public O:I

.field public final P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Q:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lw5/b;

.field public final d:Le4/g;

.field public final e:Le4/b0;

.field public final f:Le4/T;

.field public final t:Le4/j0;

.field public final u:Le4/o1;

.field public final v:Le4/I1;

.field public final w:Le4/N;

.field public final x:LS3/b;

.field public final y:Le4/W0;

.field public final z:Le4/M0;


# direct methods
.method public constructor <init>(LN6/A1;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le4/l0;->I:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Le4/l0;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, LN6/A1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lw5/b;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lw5/b;-><init>(I)V

    iput-object v2, p0, Le4/l0;->c:Lw5/b;

    sput-object v2, Le4/y0;->k:Lw5/b;

    iput-object v1, p0, Le4/l0;->a:Landroid/content/Context;

    iget-boolean v2, p1, LN6/A1;->b:Z

    iput-boolean v2, p0, Le4/l0;->b:Z

    iget-object v2, p1, LN6/A1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Le4/l0;->L:Ljava/lang/Boolean;

    iget-object v2, p1, LN6/A1;->g:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Le4/l0;->C:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Le4/l0;->M:Z

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzkm;->zzb(Landroid/content/Context;)V

    sget-object v3, LS3/b;->a:LS3/b;

    iput-object v3, p0, Le4/l0;->x:LS3/b;

    iget-object v3, p1, LN6/A1;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    iput-wide v3, p0, Le4/l0;->Q:J

    new-instance v3, Le4/g;

    invoke-direct {v3, p0}, LF/s;-><init>(Le4/l0;)V

    sget-object v4, LN4/e;->b:LN4/e;

    iput-object v4, v3, Le4/g;->e:Le4/f;

    iput-object v3, p0, Le4/l0;->d:Le4/g;

    new-instance v3, Le4/b0;

    invoke-direct {v3, p0}, Le4/b0;-><init>(Le4/l0;)V

    invoke-virtual {v3}, Le4/s0;->u()V

    iput-object v3, p0, Le4/l0;->e:Le4/b0;

    new-instance v3, Le4/T;

    invoke-direct {v3, p0}, Le4/T;-><init>(Le4/l0;)V

    invoke-virtual {v3}, Le4/s0;->u()V

    iput-object v3, p0, Le4/l0;->f:Le4/T;

    new-instance v4, Le4/I1;

    invoke-direct {v4, p0}, Le4/I1;-><init>(Le4/l0;)V

    invoke-virtual {v4}, Le4/s0;->u()V

    iput-object v4, p0, Le4/l0;->v:Le4/I1;

    new-instance v4, LG3/i;

    invoke-direct {v4, p1, p0}, LG3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Le4/N;

    invoke-direct {v5, v4}, Le4/N;-><init>(LG3/i;)V

    iput-object v5, p0, Le4/l0;->w:Le4/N;

    new-instance v4, Le4/v;

    invoke-direct {v4, p0}, Le4/v;-><init>(Le4/l0;)V

    iput-object v4, p0, Le4/l0;->A:Le4/v;

    new-instance v4, Le4/W0;

    invoke-direct {v4, p0}, Le4/W0;-><init>(Le4/l0;)V

    invoke-virtual {v4}, Le4/E;->t()V

    iput-object v4, p0, Le4/l0;->y:Le4/W0;

    new-instance v4, Le4/M0;

    invoke-direct {v4, p0}, Le4/M0;-><init>(Le4/l0;)V

    invoke-virtual {v4}, Le4/E;->t()V

    iput-object v4, p0, Le4/l0;->z:Le4/M0;

    new-instance v5, Le4/o1;

    invoke-direct {v5, p0}, Le4/o1;-><init>(Le4/l0;)V

    invoke-virtual {v5}, Le4/E;->t()V

    iput-object v5, p0, Le4/l0;->u:Le4/o1;

    new-instance v5, Le4/P0;

    invoke-direct {v5, p0}, Le4/s0;-><init>(Le4/l0;)V

    invoke-virtual {v5}, Le4/s0;->u()V

    iput-object v5, p0, Le4/l0;->B:Le4/P0;

    new-instance v5, Le4/j0;

    invoke-direct {v5, p0}, Le4/j0;-><init>(Le4/l0;)V

    invoke-virtual {v5}, Le4/s0;->u()V

    iput-object v5, p0, Le4/l0;->t:Le4/j0;

    iget-object v6, p1, LN6/A1;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzdd;

    if-eqz v6, :cond_1

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzdd;->zzb:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_3

    invoke-static {v4}, Le4/l0;->j(Le4/E;)V

    iget-object v1, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_4

    iget-object v1, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Le4/M0;->d:Le4/J0;

    if-nez v2, :cond_2

    new-instance v2, Le4/J0;

    invoke-direct {v2, v4}, Le4/J0;-><init>(Le4/M0;)V

    iput-object v2, v4, Le4/M0;->d:Le4/J0;

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v4, Le4/M0;->d:Le4/J0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Le4/M0;->d:Le4/J0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v3, Le4/T;->w:Le4/Q;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance v0, LA7/g;

    invoke-direct {v0, p0, p1}, LA7/g;-><init>(Le4/l0;LN6/A1;)V

    invoke-virtual {v5, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final h(Le4/A;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(LF/s;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Le4/E;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Le4/E;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Le4/s0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Le4/s0;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)Le4/l0;
    .locals 8

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdd;->zzd:Landroid/os/Bundle;

    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdd;->zzc:Z

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdd;->zzb:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->zza:J

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdd;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/zzdd;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    sget-object v0, Le4/l0;->R:Le4/l0;

    if-nez v0, :cond_2

    const-class v1, Le4/l0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Le4/l0;->R:Le4/l0;

    if-nez v0, :cond_1

    new-instance v0, LN6/A1;

    invoke-direct {v0, p0, p1, p2}, LN6/A1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)V

    new-instance p0, Le4/l0;

    invoke-direct {p0, v0}, Le4/l0;-><init>(LN6/A1;)V

    sput-object p0, Le4/l0;->R:Le4/l0;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdd;->zzd:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Le4/l0;->R:Le4/l0;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    sget-object p1, Le4/l0;->R:Le4/l0;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Le4/l0;->L:Ljava/lang/Boolean;

    :cond_3
    :goto_2
    sget-object p0, Le4/l0;->R:Le4/l0;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    sget-object p0, Le4/l0;->R:Le4/l0;

    return-object p0
.end method


# virtual methods
.method public final a()Le4/T;
    .locals 1

    iget-object v0, p0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    return-object v0
.end method

.method public final b()Le4/j0;
    .locals 1

    iget-object v0, p0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Le4/l0;->d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 5

    iget-object v0, p0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->r()V

    iget-object v1, p0, Le4/l0;->d:Le4/g;

    invoke-virtual {v1}, Le4/g;->E()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_8

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->r()V

    iget-boolean v0, p0, Le4/l0;->M:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Le4/l0;->e:Le4/b0;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "measurement_enabled"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    return v0

    :cond_2
    iget-object v0, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->c:Lw5/b;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, Le4/g;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    return v0

    :cond_4
    iget-object v0, p0, Le4/l0;->L:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iget-object v0, p0, Le4/l0;->L:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x7

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_7
    const/16 v0, 0x8

    return v0

    :cond_8
    return v3
.end method

.method public final e()LS3/a;
    .locals 1

    iget-object v0, p0, Le4/l0;->x:LS3/b;

    return-object v0
.end method

.method public final f()Lw5/b;
    .locals 1

    iget-object v0, p0, Le4/l0;->c:Lw5/b;

    return-object v0
.end method

.method public final g()Z
    .locals 6

    iget-boolean v0, p0, Le4/l0;->I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->r()V

    iget-object v0, p0, Le4/l0;->J:Ljava/lang/Boolean;

    iget-object v1, p0, Le4/l0;->x:LS3/b;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Le4/l0;->K:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Le4/l0;->K:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Le4/l0;->K:J

    iget-object v0, p0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Le4/I1;->N(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Le4/I1;->N(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v1}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v3

    invoke-virtual {v3}, LU3/c;->h()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v3, p0, Le4/l0;->d:Le4/g;

    invoke-virtual {v3}, Le4/g;->u()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Le4/I1;->g0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Le4/I1;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Le4/l0;->J:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Le4/l0;->p()Le4/K;

    move-result-object v1

    invoke-virtual {v1}, Le4/K;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4/I1;->v(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Le4/l0;->J:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Le4/l0;->J:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()Le4/N;
    .locals 1

    iget-object v0, p0, Le4/l0;->w:Le4/N;

    return-object v0
.end method

.method public final m()Le4/M;
    .locals 1

    iget-object v0, p0, Le4/l0;->D:Le4/M;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    iget-object v0, p0, Le4/l0;->D:Le4/M;

    return-object v0
.end method

.method public final n()Le4/g1;
    .locals 1

    iget-object v0, p0, Le4/l0;->E:Le4/g1;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    iget-object v0, p0, Le4/l0;->E:Le4/g1;

    return-object v0
.end method

.method public final o()Le4/p;
    .locals 1

    iget-object v0, p0, Le4/l0;->F:Le4/p;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, p0, Le4/l0;->F:Le4/p;

    return-object v0
.end method

.method public final p()Le4/K;
    .locals 1

    iget-object v0, p0, Le4/l0;->G:Le4/K;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    iget-object v0, p0, Le4/l0;->G:Le4/K;

    return-object v0
.end method

.method public final zzaY()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Le4/l0;->a:Landroid/content/Context;

    return-object v0
.end method
