.class public final synthetic Lg3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbo;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdrw;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfhk;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfgw;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/google/android/gms/internal/ads/zzdrw;Lcom/google/android/gms/internal/ads/zzfhk;Lcom/google/android/gms/internal/ads/zzfgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/d;->a:Ljava/lang/Long;

    iput-object p2, p0, Lg3/d;->b:Lcom/google/android/gms/internal/ads/zzdrw;

    iput-object p3, p0, Lg3/d;->c:Lcom/google/android/gms/internal/ads/zzfhk;

    iput-object p4, p0, Lg3/d;->d:Lcom/google/android/gms/internal/ads/zzfgw;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lg5/b;
    .locals 11

    iget-object v0, p0, Lg3/d;->a:Ljava/lang/Long;

    iget-object v1, p0, Lg3/d;->b:Lcom/google/android/gms/internal/ads/zzdrw;

    iget-object v2, p0, Lg3/d;->c:Lcom/google/android/gms/internal/ads/zzfhk;

    iget-object v3, p0, Lg3/d;->d:Lcom/google/android/gms/internal/ads/zzfgw;

    check-cast p1, Lh8/c;

    const-string v4, "isSuccessful"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1, v4}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    const-string v5, "appSettingsJson"

    invoke-virtual {p1, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lg3/l;->C:Lg3/l;

    iget-object v6, v5, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v6

    check-cast v6, Lk3/L;

    invoke-virtual {v6}, Lk3/L;->l()V

    iget-object v7, v6, Lk3/L;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v5, v5, Lg3/l;->j:LS3/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz p1, :cond_3

    iget-object v5, v6, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbzg;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbzg;

    invoke-direct {v5, p1, v8, v9}, Lcom/google/android/gms/internal/ads/zzbzg;-><init>(Ljava/lang/String;J)V

    iput-object v5, v6, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    iget-object v5, v6, Lk3/L;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v5, :cond_1

    const-string v10, "app_settings_json"

    invoke-interface {v5, v10, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v6, Lk3/L;->g:Landroid/content/SharedPreferences$Editor;

    const-string v5, "app_settings_last_update_ms"

    invoke-interface {p1, v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v6, Lk3/L;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_1
    invoke-virtual {v6}, Lk3/L;->m()V

    iget-object p1, v6, Lk3/L;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    monitor-exit v7

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p1, v6, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    invoke-virtual {p1, v8, v9}, Lcom/google/android/gms/internal/ads/zzbzg;->zzg(J)V

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v0, :cond_4

    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object p1, p1, Lg3/l;->j:LS3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-string p1, "cld_s"

    invoke-static {v1, p1, v5, v6}, LN6/f;->k(Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;J)V

    goto :goto_6

    :goto_5
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    :goto_6
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfgw;->zzm()Lcom/google/android/gms/internal/ads/zzfha;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzfhk;->zzb(Lcom/google/android/gms/internal/ads/zzfha;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1
.end method
