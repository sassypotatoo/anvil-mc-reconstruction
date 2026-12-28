.class public final Lg3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/gms/internal/ads/zzauv;


# instance fields
.field public final A:Ljava/util/concurrent/CountDownLatch;

.field public B:I

.field public final a:Ljava/util/Vector;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:Z

.field public final e:Z

.field public final f:Z

.field public final t:Ljava/util/concurrent/ExecutorService;

.field public final u:Lcom/google/android/gms/internal/ads/zzfni;

.field public v:Landroid/content/Context;

.field public final w:Landroid/content/Context;

.field public x:Ll3/a;

.field public final y:Ll3/a;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll3/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lg3/f;->a:Ljava/util/Vector;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lg3/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lg3/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lg3/f;->A:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lg3/f;->v:Landroid/content/Context;

    iput-object p1, p0, Lg3/f;->w:Landroid/content/Context;

    iput-object p2, p0, Lg3/f;->x:Ll3/a;

    iput-object p2, p0, Lg3/f;->y:Ll3/a;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lg3/f;->t:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzcy:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v3, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lg3/f;->z:Z

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfni;->zza(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lcom/google/android/gms/internal/ads/zzfni;

    move-result-object p1

    iput-object p1, p0, Lg3/f;->u:Lcom/google/android/gms/internal/ads/zzfni;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzcv:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object p2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lg3/f;->e:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzcz:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lg3/f;->f:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzcx:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lg3/f;->B:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lg3/f;->B:I

    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzdA:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lg3/f;->b()Z

    move-result p1

    iput-boolean p1, p0, Lg3/f;->d:Z

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzdu:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object p1, Lh3/s;->f:Lh3/s;

    iget-object p1, p1, Lh3/s;->a:Ll3/d;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lg3/f;->run()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lg3/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg3/f;->e()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzauv;->zzf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lg3/f;->v:Landroid/content/Context;

    new-instance v1, LI5/a;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LI5/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfpe;

    iget-object v3, p0, Lg3/f;->u:Lcom/google/android/gms/internal/ads/zzfni;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzfok;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfni;)I

    move-result v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzcw:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzfpe;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfol;Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfpe;->zzd(I)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lg3/f;->A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const-string v1, "Interrupted during GADSignals creation."

    invoke-static {v1, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzauv;
    .locals 2

    iget-boolean v0, p0, Lg3/f;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lg3/f;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lg3/f;->B:I

    :goto_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lg3/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzauv;

    return-object v0

    :cond_1
    iget-object v0, p0, Lg3/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzauv;

    return-object v0
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lg3/f;->a:Ljava/util/Vector;

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    aget-object v3, v3, v5

    check-cast v3, Landroid/view/MotionEvent;

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzauv;->zzk(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    if-ne v4, v7, :cond_1

    aget-object v4, v3, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v5, v3, v6

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    aget-object v3, v3, v6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzauv;->zzl(III)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Lg3/f;->x:Ll3/a;

    iget-object v0, v0, Ll3/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lg3/f;->v:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzarg;->zza()Lcom/google/android/gms/internal/ads/zzare;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzare;->zza(Z)Lcom/google/android/gms/internal/ads/zzare;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzare;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzare;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxl;->zzbn()Lcom/google/android/gms/internal/ads/zzgxr;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzarg;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaux;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzaux;-><init>(Lcom/google/android/gms/internal/ads/zzarg;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzauz;->zzu(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaux;)Lcom/google/android/gms/internal/ads/zzauz;

    move-result-object p1

    iget-object v0, p0, Lg3/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 10

    iget-object v0, p0, Lg3/f;->A:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzdA:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v3, Lh3/t;->d:Lh3/t;

    iget-object v4, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lg3/f;->b()Z

    move-result v2

    iput-boolean v2, p0, Lg3/f;->d:Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v2, p0, Lg3/f;->x:Ll3/a;

    iget-boolean v2, v2, Ll3/a;->d:Z

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzbf:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v3, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    move v5, v4

    :cond_1
    iget-boolean v2, p0, Lg3/f;->e:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lg3/f;->d:Z

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    iget v2, p0, Lg3/f;->B:I

    :goto_1
    if-ne v2, v4, :cond_3

    invoke-virtual {p0, v5}, Lg3/f;->f(Z)V

    iget v2, p0, Lg3/f;->B:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lg3/f;->t:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LN6/T;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, v5}, LN6/T;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, p0, Lg3/f;->v:Landroid/content/Context;

    iget-object v7, p0, Lg3/f;->x:Ll3/a;

    iget-boolean v8, p0, Lg3/f;->z:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzarg;->zza()Lcom/google/android/gms/internal/ads/zzare;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzare;->zza(Z)Lcom/google/android/gms/internal/ads/zzare;

    iget-object v7, v7, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzare;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzare;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgxl;->zzbn()Lcom/google/android/gms/internal/ads/zzgxr;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzarg;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    invoke-static {v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzaus;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzarg;Z)Lcom/google/android/gms/internal/ads/zzaus;

    move-result-object v6

    iget-object v7, p0, Lg3/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v7, p0, Lg3/f;->f:Z

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaus;->zzr()Z

    move-result v6

    if-nez v6, :cond_5

    iput v4, p0, Lg3/f;->B:I

    invoke-virtual {p0, v5}, Lg3/f;->f(Z)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v6

    :try_start_2
    iput v4, p0, Lg3/f;->B:I

    invoke-virtual {p0, v5}, Lg3/f;->f(Z)V

    iget-object v4, p0, Lg3/f;->u:Lcom/google/android/gms/internal/ads/zzfni;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const/16 v2, 0x7ef

    invoke-virtual {v4, v2, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzfni;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v1, p0, Lg3/f;->v:Landroid/content/Context;

    iput-object v1, p0, Lg3/f;->x:Ll3/a;

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v1, p0, Lg3/f;->v:Landroid/content/Context;

    iput-object v1, p0, Lg3/f;->x:Ll3/a;

    throw v2
.end method

.method public final zzd(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lg3/f;->zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lg3/f;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzkz:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->c:Lk3/N;

    const/4 v1, 0x4

    invoke-static {p3, v1}, Lk3/N;->i(Landroid/view/View;I)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lg3/f;->e()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzauv;->zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final zzf(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lg3/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final zzg(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    new-instance v0, Le4/m0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Le4/m0;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    iget-object v1, p0, Lg3/f;->t:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzj(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzcP:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object v0, p0, Lg3/f;->y:Ll3/a;

    iget-object v0, v0, Ll3/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzauo;->zza(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1
    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzky:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg3/f;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzkz:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->c:Lk3/N;

    invoke-static {p2, v2}, Lk3/N;->i(Landroid/view/View;I)V

    :cond_0
    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzauv;->zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzkz:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->c:Lk3/N;

    invoke-static {p2, v2}, Lk3/N;->i(Landroid/view/View;I)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzauv;->zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public final zzk(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg3/f;->e()V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzauv;->zzk(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg3/f;->a:Ljava/util/Vector;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzl(III)V
    .locals 1

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg3/f;->e()V

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzauv;->zzl(III)V

    return-void

    :cond_0
    iget-object v0, p0, Lg3/f;->a:Ljava/util/Vector;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzn([Ljava/lang/StackTraceElement;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzcU:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg3/f;->A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzauv;->zzn([Ljava/lang/StackTraceElement;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lg3/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzauv;->zzn([Ljava/lang/StackTraceElement;)V

    :cond_1
    return-void
.end method

.method public final zzo(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lg3/f;->d()Lcom/google/android/gms/internal/ads/zzauv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzauv;->zzo(Landroid/view/View;)V

    :cond_0
    return-void
.end method
