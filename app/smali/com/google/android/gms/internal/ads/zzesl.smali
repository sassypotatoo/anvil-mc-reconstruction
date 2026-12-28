.class public final Lcom/google/android/gms/internal/ads/zzesl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzetr;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgcs;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfcj;

.field private final zzd:Ll3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgcs;Lcom/google/android/gms/internal/ads/zzfcj;Ll3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzesl;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzb:Lcom/google/android/gms/internal/ads/zzgcs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzc:Lcom/google/android/gms/internal/ads/zzfcj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzd:Ll3/a;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x35

    return v0
.end method

.method public final zzb()Lg5/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzesk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzesk;-><init>(Lcom/google/android/gms/internal/ads/zzesl;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzb:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzesm;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzesl;->zza:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzc:Lcom/google/android/gms/internal/ads/zzfcj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfcj;->zzb()Z

    move-result v7

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfra;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfra;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfra;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfra;-><init>()V

    const/4 v3, 0x1

    if-eqz v7, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzdi:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzesm;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzesm;-><init>(Z)V

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    if-nez v7, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzde:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzdg:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfre;->zzj(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfre;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzdp:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Lg3/l;->C:Lg3/l;

    iget-object v6, v6, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v6

    check-cast v6, Lk3/L;

    invoke-virtual {v6}, Lk3/L;->k()Z

    move-result v6

    invoke-virtual {v1, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzfre;->zzh(JZ)Lcom/google/android/gms/internal/ads/zzfra;

    move-result-object v1

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzdm:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v6, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzd:Ll3/a;

    iget v4, v4, Ll3/a;->c:I

    sget-object v6, Lcom/google/android/gms/internal/ads/zzbcl;->zzdl:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v8, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfrf;->zzi(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfrf;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfrf;->zzj()V

    :cond_4
    if-nez v7, :cond_5

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzdf:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v6, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    if-eqz v7, :cond_8

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzdh:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v6, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfrf;->zzi(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfrf;

    move-result-object v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfrb;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfrb;

    move-result-object v0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzd:Ll3/a;

    iget v6, v6, Ll3/a;->c:I

    sget-object v8, Lcom/google/android/gms/internal/ads/zzbcl;->zzdl:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v9, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v6, v8, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzdq:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v3, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v5, Lg3/l;->C:Lg3/l;

    iget-object v5, v5, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v5

    check-cast v5, Lk3/L;

    invoke-virtual {v5}, Lk3/L;->k()Z

    move-result v5

    invoke-virtual {v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzfrf;->zzh(JZ)Lcom/google/android/gms/internal/ads/zzfra;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrb;->zzd()Z

    move-result v3

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrb;->zze()Z

    move-result v0

    move v6, v0

    move-object v4, v2

    move v5, v3

    goto :goto_0

    :cond_8
    move-object v4, v2

    move v5, v3

    move v6, v5

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzesm;

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzesm;-><init>(Lcom/google/android/gms/internal/ads/zzfra;Lcom/google/android/gms/internal/ads/zzfra;ZZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v2, "PerAppIdSignal"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzesl;->zzc:Lcom/google/android/gms/internal/ads/zzfcj;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzesm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfcj;->zzb()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzesm;-><init>(Z)V

    return-object v1
.end method
