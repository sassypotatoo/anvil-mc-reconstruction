.class public abstract Lcom/google/android/gms/internal/ads/zzcgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzckx;


# static fields
.field private static zza:Lcom/google/android/gms/internal/ads/zzcgx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized zzG(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;IZILcom/google/android/gms/internal/ads/zzcid;)Lcom/google/android/gms/internal/ads/zzcgx;
    .locals 5

    const-class p2, Lcom/google/android/gms/internal/ads/zzcgx;

    monitor-enter p2

    :try_start_0
    sget-object p3, Lcom/google/android/gms/internal/ads/zzcgx;->zza:Lcom/google/android/gms/internal/ads/zzcgx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    monitor-exit p2

    return-object p3

    :cond_0
    :try_start_1
    sget-object p3, Lg3/l;->C:Lg3/l;

    iget-object v0, p3, Lg3/l;->j:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbed;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbbv;->zzd(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfdf;->zzd(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfdf;

    move-result-object v2

    const v3, 0xe916690

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p4}, Lcom/google/android/gms/internal/ads/zzfdf;->zzc(IZI)Ll3/a;

    move-result-object p4

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzfdf;->zzf(Lcom/google/android/gms/internal/ads/zzbpe;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcis;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzcis;-><init>(Lcom/google/android/gms/internal/ads/zzcjm;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgy;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcgy;-><init>()V

    invoke-virtual {v3, p4}, Lcom/google/android/gms/internal/ads/zzcgy;->zzf(Ll3/a;)Lcom/google/android/gms/internal/ads/zzcgy;

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzcgy;->zze(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcgy;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcgy;->zzd(J)Lcom/google/android/gms/internal/ads/zzcgy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcha;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzcha;-><init>(Lcom/google/android/gms/internal/ads/zzcgy;Lcom/google/android/gms/internal/ads/zzcgz;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcis;->zzb(Lcom/google/android/gms/internal/ads/zzcha;)Lcom/google/android/gms/internal/ads/zzcis;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjn;

    invoke-direct {v0, p5}, Lcom/google/android/gms/internal/ads/zzcjn;-><init>(Lcom/google/android/gms/internal/ads/zzcid;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcis;->zzc(Lcom/google/android/gms/internal/ads/zzcjn;)Lcom/google/android/gms/internal/ads/zzcis;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcis;->zza()Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p1

    iget-object p5, p3, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {p5, p0, p4}, Lcom/google/android/gms/internal/ads/zzbzm;->zzu(Landroid/content/Context;Ll3/a;)V

    iget-object p5, p3, Lg3/l;->i:Lcom/google/android/gms/internal/ads/zzbar;

    invoke-virtual {p5, p0}, Lcom/google/android/gms/internal/ads/zzbar;->zzi(Landroid/content/Context;)V

    iget-object p5, p3, Lg3/l;->c:Lk3/N;

    invoke-virtual {p5, p0}, Lk3/N;->B(Landroid/content/Context;)V

    iget-object p5, p3, Lg3/l;->c:Lk3/N;

    invoke-virtual {p5, p0}, Lk3/N;->A(Landroid/content/Context;)V

    invoke-static {p0}, Lh5/b;->d0(Landroid/content/Context;)V

    iget-object p5, p3, Lg3/l;->f:Lcom/google/android/gms/internal/ads/zzaze;

    invoke-virtual {p5, p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzd(Landroid/content/Context;)V

    iget-object p5, p3, Lg3/l;->z:LL7/d;

    invoke-virtual {p5, p0}, LL7/d;->a(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zza()Lk3/E;

    move-result-object p5

    invoke-virtual {p5}, Lk3/E;->a()V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbyj;->zzd(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyj;

    sget-object p5, Lcom/google/android/gms/internal/ads/zzbcl;->zzgb:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v1, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, p5}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_2

    sget-object p5, Lcom/google/android/gms/internal/ads/zzbcl;->zzaI:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_2

    new-instance p5, Lcom/google/android/gms/internal/ads/zzeax;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbbj;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbbp;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzbbp;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbbj;-><init>(Lcom/google/android/gms/internal/ads/zzbbp;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeac;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzdzy;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzdzy;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzB()Lcom/google/android/gms/internal/ads/zzgcs;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeac;-><init>(Lcom/google/android/gms/internal/ads/zzdzy;Lcom/google/android/gms/internal/ads/zzgcs;)V

    invoke-direct {p5, p0, p4, v0, v1}, Lcom/google/android/gms/internal/ads/zzeax;-><init>(Landroid/content/Context;Ll3/a;Lcom/google/android/gms/internal/ads/zzbbj;Lcom/google/android/gms/internal/ads/zzeac;)V

    iget-object p0, p3, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object p0

    check-cast p0, Lk3/L;

    invoke-virtual {p0}, Lk3/L;->k()Z

    move-result p0

    invoke-virtual {p5, p0}, Lcom/google/android/gms/internal/ads/zzeax;->zzb(Z)V

    :cond_2
    sput-object p1, Lcom/google/android/gms/internal/ads/zzcgx;->zza:Lcom/google/android/gms/internal/ads/zzcgx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;
    .locals 6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzcid;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcid;-><init>()V

    const v2, 0xe916690

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcgx;->zzG(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;IZILcom/google/android/gms/internal/ads/zzcid;)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract zzA()Lcom/google/android/gms/internal/ads/zzfjj;
.end method

.method public abstract zzB()Lcom/google/android/gms/internal/ads/zzgcs;
.end method

.method public abstract zzC()Ljava/util/concurrent/Executor;
.end method

.method public abstract zzD()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract zzE()Lcom/google/android/gms/internal/ads/zzbzb;
.end method

.method public final zzF()Lcom/google/android/gms/internal/ads/zzbzb;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgx;->zzE()Lcom/google/android/gms/internal/ads/zzbzb;

    move-result-object v0

    return-object v0
.end method

.method public abstract zza()Lk3/E;
.end method

.method public abstract zzc()Lcom/google/android/gms/internal/ads/zzcjy;
.end method

.method public abstract zzd()Lcom/google/android/gms/internal/ads/zzcnz;
.end method

.method public abstract zze()Lcom/google/android/gms/internal/ads/zzcpp;
.end method

.method public abstract zzf()Lcom/google/android/gms/internal/ads/zzcyl;
.end method

.method public abstract zzg()Lcom/google/android/gms/internal/ads/zzdft;
.end method

.method public abstract zzh()Lcom/google/android/gms/internal/ads/zzdgp;
.end method

.method public abstract zzi()Lcom/google/android/gms/internal/ads/zzdoe;
.end method

.method public abstract zzj()Lcom/google/android/gms/internal/ads/zzdrw;
.end method

.method public abstract zzk()Lcom/google/android/gms/internal/ads/zzdtg;
.end method

.method public abstract zzl()Lcom/google/android/gms/internal/ads/zzduv;
.end method

.method public abstract zzm()Lcom/google/android/gms/internal/ads/zzdvs;
.end method

.method public abstract zzn()Lcom/google/android/gms/internal/ads/zzebv;
.end method

.method public abstract zzo()Lr3/K;
.end method

.method public abstract zzp()Lr3/b;
.end method

.method public abstract zzq()Lr3/l;
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzbvk;I)Lcom/google/android/gms/internal/ads/zzeuu;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzevx;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzevx;-><init>(Lcom/google/android/gms/internal/ads/zzbvk;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcgx;->zzs(Lcom/google/android/gms/internal/ads/zzevx;)Lcom/google/android/gms/internal/ads/zzeuu;

    move-result-object p1

    return-object p1
.end method

.method public abstract zzs(Lcom/google/android/gms/internal/ads/zzevx;)Lcom/google/android/gms/internal/ads/zzeuu;
.end method

.method public abstract zzt()Lcom/google/android/gms/internal/ads/zzewo;
.end method

.method public abstract zzu()Lcom/google/android/gms/internal/ads/zzeyc;
.end method

.method public abstract zzv()Lcom/google/android/gms/internal/ads/zzezt;
.end method

.method public abstract zzw()Lcom/google/android/gms/internal/ads/zzfbh;
.end method

.method public abstract zzx()Lcom/google/android/gms/internal/ads/zzfcy;
.end method

.method public abstract zzy()Lcom/google/android/gms/internal/ads/zzfdi;
.end method

.method public abstract zzz()Lcom/google/android/gms/internal/ads/zzfhk;
.end method
