.class public final Lh3/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbpa;

.field public final b:Lh3/r1;

.field public final c:LZ2/w;

.field public final d:Lh3/Q0;

.field public e:Lh3/a;

.field public f:LZ2/c;

.field public g:[LZ2/h;

.field public h:La3/e;

.field public i:Lh3/M;

.field public j:LZ2/x;

.field public k:Ljava/lang/String;

.field public final l:LZ2/k;

.field public m:Z


# direct methods
.method public constructor <init>(LZ2/k;)V
    .locals 2

    sget-object v0, Lh3/r1;->a:Lh3/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    iput-object v1, p0, Lh3/R0;->a:Lcom/google/android/gms/internal/ads/zzbpa;

    new-instance v1, LZ2/w;

    invoke-direct {v1}, LZ2/w;-><init>()V

    iput-object v1, p0, Lh3/R0;->c:LZ2/w;

    new-instance v1, Lh3/Q0;

    invoke-direct {v1, p0}, Lh3/Q0;-><init>(Lh3/R0;)V

    iput-object v1, p0, Lh3/R0;->d:Lh3/Q0;

    iput-object p1, p0, Lh3/R0;->l:LZ2/k;

    iput-object v0, p0, Lh3/R0;->b:Lh3/r1;

    const/4 p1, 0x0

    iput-object p1, p0, Lh3/R0;->i:Lh3/M;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;[LZ2/h;)Lh3/s1;
    .locals 21

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, LZ2/h;->k:LZ2/h;

    invoke-virtual {v4, v5}, LZ2/h;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v5, Lh3/s1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v20}, Lh3/s1;-><init>(Ljava/lang/String;IIZII[Lh3/s1;ZZZZZZZZ)V

    return-object v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lh3/s1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lh3/s1;-><init>(Landroid/content/Context;[LZ2/h;)V

    iput-boolean v2, v1, Lh3/s1;->w:Z

    return-object v1
.end method


# virtual methods
.method public final b(Lh3/P0;)V
    .locals 12

    const-string v1, "#007 Could not call remote method."

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lh3/R0;->i:Lh3/M;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lh3/R0;->l:LZ2/k;

    if-nez v0, :cond_7

    :try_start_1
    iget-object v0, p0, Lh3/R0;->g:[LZ2/h;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lh3/R0;->k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lh3/R0;->g:[LZ2/h;

    invoke-static {v7, v0}, Lh3/R0;->a(Landroid/content/Context;[LZ2/h;)Lh3/s1;

    move-result-object v8

    const-string v0, "search_v2"

    iget-object v5, v8, Lh3/s1;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v0, v0, Lh3/s;->b:Lh3/q;

    iget-object v5, p0, Lh3/R0;->k:Ljava/lang/String;

    new-instance v6, Lh3/j;

    invoke-direct {v6, v0, v7, v8, v5}, Lh3/j;-><init>(Lh3/q;Landroid/content/Context;Lh3/s1;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v11}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/M;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v6, v0, Lh3/s;->b:Lh3/q;

    iget-object v9, p0, Lh3/R0;->k:Ljava/lang/String;

    iget-object v10, p0, Lh3/R0;->a:Lcom/google/android/gms/internal/ads/zzbpa;

    new-instance v5, Lh3/h;

    invoke-direct/range {v5 .. v10}, Lh3/h;-><init>(Lh3/q;Landroid/content/Context;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;)V

    invoke-virtual {v5, v7, v11}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/M;

    :goto_0
    iput-object v0, p0, Lh3/R0;->i:Lh3/M;

    new-instance v5, Lh3/m1;

    iget-object v6, p0, Lh3/R0;->d:Lh3/Q0;

    invoke-direct {v5, v6}, Lh3/m1;-><init>(LZ2/c;)V

    invoke-interface {v0, v5}, Lh3/M;->zzD(Lh3/z;)V

    iget-object v0, p0, Lh3/R0;->e:Lh3/a;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lh3/R0;->i:Lh3/M;

    new-instance v6, Lh3/p;

    invoke-direct {v6, v0}, Lh3/p;-><init>(Lh3/a;)V

    invoke-interface {v5, v6}, Lh3/M;->zzC(Lh3/w;)V

    :cond_1
    iget-object v0, p0, Lh3/R0;->h:La3/e;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lh3/R0;->i:Lh3/M;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzayy;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(La3/e;)V

    invoke-interface {v5, v6}, Lh3/M;->zzG(Lh3/a0;)V

    :cond_2
    iget-object v0, p0, Lh3/R0;->j:LZ2/x;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lh3/R0;->i:Lh3/M;

    new-instance v6, Lh3/n1;

    invoke-direct {v6, v0}, Lh3/n1;-><init>(LZ2/x;)V

    invoke-interface {v5, v6}, Lh3/M;->zzU(Lh3/n1;)V

    :cond_3
    iget-object v0, p0, Lh3/R0;->i:Lh3/M;

    new-instance v5, Lh3/i1;

    invoke-direct {v5}, Lh3/i1;-><init>()V

    invoke-interface {v0, v5}, Lh3/M;->zzP(Lh3/z0;)V

    iget-object v0, p0, Lh3/R0;->i:Lh3/M;

    iget-boolean v5, p0, Lh3/R0;->m:Z

    invoke-interface {v0, v5}, Lh3/M;->zzN(Z)V

    iget-object v0, p0, Lh3/R0;->i:Lh3/M;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-interface {v0}, Lh3/M;->zzn()LV3/a;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbej;->zzf:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbcl;->zzla:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v6, Lh3/t;->d:Lh3/t;

    iget-object v6, v6, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Ll3/d;->b:Lcom/google/android/gms/internal/ads/zzfqw;

    new-instance v6, Le4/e1;

    const/4 v7, 0x5

    invoke-direct {v6, v7, p0, v0}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    iput-wide v2, p1, Lh3/P0;->j:J

    :cond_8
    iget-object v0, p0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lh3/R0;->b:Lh3/r1;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object p1

    invoke-interface {v0, p1}, Lh3/M;->zzab(Lh3/q1;)Z

    return-void

    :cond_9
    const/4 p1, 0x0

    throw p1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-static {v1, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lh3/a;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lh3/R0;->e:Lh3/a;

    iget-object v0, p0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Lh3/p;

    invoke-direct {v1, p1}, Lh3/p;-><init>(Lh3/a;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lh3/M;->zzC(Lh3/w;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final varargs d([LZ2/h;)V
    .locals 3

    iget-object v0, p0, Lh3/R0;->l:LZ2/k;

    iput-object p1, p0, Lh3/R0;->g:[LZ2/h;

    :try_start_0
    iget-object p1, p0, Lh3/R0;->i:Lh3/M;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lh3/R0;->g:[LZ2/h;

    invoke-static {v1, v2}, Lh3/R0;->a(Landroid/content/Context;[LZ2/h;)Lh3/s1;

    move-result-object v1

    invoke-interface {p1, v1}, Lh3/M;->zzF(Lh3/s1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final e(La3/e;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lh3/R0;->h:La3/e;

    iget-object v0, p0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzayy;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(La3/e;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lh3/M;->zzG(Lh3/a0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
