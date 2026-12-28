.class public final Lcom/google/android/gms/internal/ads/zzbvg;
.super Lcom/google/android/gms/internal/ads/zzbve;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/Object;

.field private final zzb:Landroid/content/Context;

.field private zzc:Landroid/content/SharedPreferences;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbnw;

.field private final zze:Ll3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbnw;Ll3/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbve;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zza:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzb:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zze:Ll3/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzd:Lcom/google/android/gms/internal/ads/zzbnw;

    return-void
.end method

.method public static zzc(Landroid/content/Context;Ll3/a;)Lh8/c;
    .locals 4

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbel;->zzb:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "package_name"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v1, "js"

    iget-object p1, p1, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mf"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbel;->zzc:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cl"

    const-string v1, "697668803"

    invoke-virtual {v0, v1, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rapid_rc"

    const-string v1, "dev"

    invoke-virtual {v0, v1, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rapid_rollup"

    const-string v1, "HEAD"

    invoke-virtual {v0, v1, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "admob_module_version"

    const v1, 0xbdfcb8

    invoke-virtual {v0, v1, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "dynamite_local_version"

    const v2, 0xe91675b

    invoke-virtual {v0, v2, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "dynamite_version"

    const-string v2, "com.google.android.gms.ads.dynamite"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, LW3/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p0, "container_version"

    invoke-virtual {v0, v1, p0}, Lh8/c;->w(ILjava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final zza()Lg5/b;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzc:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzb:Landroid/content/Context;

    const-string v2, "google_ads_flags_meta"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzc:Landroid/content/SharedPreferences;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzc:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_1
    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->j:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbel;->zzd:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzb:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zze:Ll3/a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzd:Lcom/google/android/gms/internal/ads/zzbnw;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbvg;->zzc(Landroid/content/Context;Ll3/a;)Lh8/c;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbnw;->zzb(Ljava/lang/Object;)Lg5/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbvf;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzbvf;-><init>(Lcom/google/android/gms/internal/ads/zzbvg;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgch;->zzm(Lg5/b;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final zzb(Lh8/c;)Ljava/lang/Void;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zza:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v1, v0, Lh3/t;->b:Lcom/google/android/gms/internal/ads/zzbce;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzb:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbce;->zza(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/ads/zzbeb;->zza:I

    const/4 v2, 0x1

    iget-object v0, v0, Lh3/t;->a:Lcom/google/android/gms/internal/ads/zzbcd;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzbcd;->zze(Landroid/content/SharedPreferences$Editor;ILh8/c;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbvg;->zzc:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->j:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "js_last_update"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
