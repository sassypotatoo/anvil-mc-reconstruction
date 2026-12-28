.class public final Lcom/google/android/gms/internal/ads/zzfja;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/util/concurrent/Executor;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzgct;

.field private final zzd:Ll3/m;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfir;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzfhk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzgct;Ll3/m;Lcom/google/android/gms/internal/ads/zzfir;Lcom/google/android/gms/internal/ads/zzfhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfja;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzb:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzc:Lcom/google/android/gms/internal/ads/zzgct;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzd:Ll3/m;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfja;->zze:Lcom/google/android/gms/internal/ads/zzfir;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzf:Lcom/google/android/gms/internal/ads/zzfhk;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzfja;)Lcom/google/android/gms/internal/ads/zzfhk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzf:Lcom/google/android/gms/internal/ads/zzfhk;

    return-object p0
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/String;)Ll3/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzd:Ll3/m;

    invoke-virtual {v0, p1}, Ll3/m;->zza(Ljava/lang/String;)Ll3/l;

    move-result-object p1

    return-object p1
.end method

.method public final zzc(Ljava/lang/String;Ll3/n;)Lg5/b;
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzd:Ll3/m;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzc:Lcom/google/android/gms/internal/ads/zzgct;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfja;->zze:Lcom/google/android/gms/internal/ads/zzfir;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfiq;

    iget-object p2, p2, Ll3/n;->a:Ll3/h;

    invoke-direct {v3, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfiq;-><init>(Ll3/p;Ll3/m;Lcom/google/android/gms/internal/ads/zzgct;Lcom/google/android/gms/internal/ads/zzfir;)V

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzfiq;->zzd(Ljava/lang/String;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzc:Lcom/google/android/gms/internal/ads/zzgct;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfix;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfix;-><init>(Lcom/google/android/gms/internal/ads/zzfja;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method public final zzd(Ljava/lang/String;Ll3/n;Lcom/google/android/gms/internal/ads/zzfhh;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfhk;->zza()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbee;->zzd:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfja;->zza:Landroid/content/Context;

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfgv;->zza(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfgw;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfgw;->zzi()Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfja;->zzc(Ljava/lang/String;Ll3/n;)Lg5/b;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfiz;

    invoke-direct {p2, p0, v0, p3}, Lcom/google/android/gms/internal/ads/zzfiz;-><init>(Lcom/google/android/gms/internal/ads/zzfja;Lcom/google/android/gms/internal/ads/zzfgw;Lcom/google/android/gms/internal/ads/zzfhh;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzb:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfja;->zzb:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfiy;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfiy;-><init>(Lcom/google/android/gms/internal/ads/zzfja;Ljava/lang/String;Ll3/n;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze(Ljava/util/List;Ll3/n;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzfja;->zzd(Ljava/lang/String;Ll3/n;Lcom/google/android/gms/internal/ads/zzfhh;)V

    goto :goto_0

    :cond_0
    return-void
.end method
