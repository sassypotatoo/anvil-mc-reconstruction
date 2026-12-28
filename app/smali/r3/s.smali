.class public final Lr3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final b:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final c:Lr3/u;

.field public final d:Lcom/google/android/gms/internal/ads/zzcux;

.field public final e:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final f:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final g:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final h:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final i:Lcom/google/android/gms/internal/ads/zzcvk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;Lr3/u;Lcom/google/android/gms/internal/ads/zzcux;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzcvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/s;->a:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p2, p0, Lr3/s;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p3, p0, Lr3/s;->c:Lr3/u;

    iput-object p4, p0, Lr3/s;->d:Lcom/google/android/gms/internal/ads/zzcux;

    iput-object p5, p0, Lr3/s;->e:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p6, p0, Lr3/s;->f:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p7, p0, Lr3/s;->g:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p8, p0, Lr3/s;->h:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p9, p0, Lr3/s;->i:Lcom/google/android/gms/internal/ads/zzcvk;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lr3/s;->a:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lr3/l;

    iget-object v0, v1, Lr3/s;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/zzfgn;

    iget-object v0, v1, Lr3/s;->c:Lr3/u;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffh;->zzc()Lcom/google/android/gms/internal/ads/zzgcs;

    move-result-object v2

    iget-object v0, v0, Lr3/u;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdxa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdxa;->zza()Lcom/google/android/gms/internal/ads/zzdwz;

    move-result-object v0

    new-instance v10, Lr3/t;

    invoke-direct {v10, v2, v0}, Lr3/t;-><init>(Lcom/google/android/gms/internal/ads/zzgcs;Lcom/google/android/gms/internal/ads/zzdwz;)V

    iget-object v0, v1, Lr3/s;->d:Lcom/google/android/gms/internal/ads/zzcux;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcux;->zza()Lcom/google/android/gms/internal/ads/zzcuw;

    move-result-object v11

    iget-object v0, v1, Lr3/s;->e:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/internal/ads/zzdeh;

    iget-object v0, v1, Lr3/s;->f:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lr3/o;

    iget-object v0, v1, Lr3/s;->g:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object v2, v1, Lr3/s;->h:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v1, Lr3/s;->i:Lcom/google/android/gms/internal/ads/zzcvk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcvk;->zza()Lcom/google/android/gms/internal/ads/zzfcj;

    move-result-object v4

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/zzfcj;->zzs:Landroid/os/Bundle;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v2, v15, :cond_10

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdre;->zzc:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdre;->zza()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lg3/l;->C:Lg3/l;

    iget-object v6, v4, Lg3/l;->j:LS3/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v13, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzdre;->zzD:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v2}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V

    iget-object v2, v4, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v2

    check-cast v2, Lk3/L;

    invoke-virtual {v2}, Lk3/L;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lr3/o;->b:Lr3/A;

    invoke-virtual {v0}, Lr3/A;->c()V

    const/4 v0, 0x7

    invoke-static {v0, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_1
    iget-object v2, v3, Lr3/o;->e:Landroid/content/pm/PackageInfo;

    const/16 v4, 0xa

    if-nez v2, :cond_2

    iget-object v0, v3, Lr3/o;->b:Lr3/A;

    invoke-virtual {v0}, Lr3/A;->c()V

    invoke-static {v4, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_2
    iget-object v2, v3, Lr3/o;->b:Lr3/A;

    iget-object v6, v3, Lr3/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lr3/A;->e()V

    iget-object v7, v2, Lr3/A;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v2, Lr3/A;->a:Landroid/content/SharedPreferences;

    const-string v4, "pn"

    invoke-interface {v8, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2}, Lr3/A;->e()V

    iget-object v8, v2, Lr3/A;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v7, v2, Lr3/A;->a:Landroid/content/SharedPreferences;

    const-string v15, "vc"

    const/4 v14, -0x1

    invoke-interface {v7, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, Lr3/A;->e()V

    iget-object v15, v2, Lr3/A;->d:Ljava/lang/Object;

    monitor-enter v15

    :try_start_2
    iget-object v8, v2, Lr3/A;->a:Landroid/content/SharedPreferences;

    const-string v14, "dm"

    const/4 v1, 0x0

    invoke-interface {v8, v14, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lr3/A;->e()V

    iget-object v1, v2, Lr3/A;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, v2, Lr3/A;->a:Landroid/content/SharedPreferences;

    const-string v14, "aav"

    const/4 v15, -0x1

    invoke-interface {v2, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, Lr3/o;->e:Landroid/content/pm/PackageInfo;

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ne v7, v1, :cond_8

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v2, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lr3/o;->b:Lr3/A;

    invoke-virtual {v1}, Lr3/A;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_4
    new-instance v4, Lh8/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v6}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v6, "ts_ms"

    invoke-virtual {v4, v6}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v4, Lg3/l;->C:Lg3/l;

    iget-object v8, v4, Lg3/l;->j:LS3/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v6

    sget-object v8, Lcom/google/android/gms/internal/ads/zzbcl;->zzhu:Lcom/google/android/gms/internal/ads/zzbcc;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lh8/b; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v16, v1

    :try_start_5
    sget-object v1, Lh3/t;->d:Lh3/t;

    move-object/from16 v17, v2

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v2, v14, v18

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lr3/o;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfre;->zzj(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfre;

    move-result-object v2

    sget-object v8, Lcom/google/android/gms/internal/ads/zzbcl;->zzdp:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v14, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v8, v4, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v8

    check-cast v8, Lk3/L;

    invoke-virtual {v8}, Lk3/L;->k()Z

    move-result v8

    invoke-virtual {v2, v14, v15, v8}, Lcom/google/android/gms/internal/ads/zzfre;->zzh(JZ)Lcom/google/android/gms/internal/ads/zzfra;

    move-result-object v2

    iget-object v8, v3, Lr3/o;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzfrf;->zzi(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfrf;

    move-result-object v8

    sget-object v14, Lcom/google/android/gms/internal/ads/zzbcl;->zzdq:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v1, v4, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v1

    check-cast v1, Lk3/L;

    invoke-virtual {v1}, Lk3/L;->k()Z

    move-result v1

    invoke-virtual {v8, v14, v15, v1}, Lcom/google/android/gms/internal/ads/zzfrf;->zzh(JZ)Lcom/google/android/gms/internal/ads/zzfra;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfra;->zza()J

    move-result-wide v14

    const-wide/16 v18, -0x1

    cmp-long v4, v14, v18

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfra;->zza()J

    move-result-wide v14

    cmp-long v2, v14, v6

    if-gtz v2, :cond_6

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfra;->zza()J

    move-result-wide v14

    cmp-long v2, v14, v18

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfra;->zza()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-lez v1, :cond_7

    :cond_6
    :goto_1
    iget-object v1, v3, Lr3/o;->b:Lr3/A;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr3/A;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lh8/b; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_7
    :goto_2
    move-object/from16 v1, v16

    goto/16 :goto_0

    :catch_1
    move-object/from16 v16, v1

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v1, v3, Lr3/o;->b:Lr3/A;

    invoke-virtual {v1}, Lr3/A;->c()V

    iget-object v1, v3, Lr3/o;->b:Lr3/A;

    iget-object v2, v3, Lr3/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v4, v3, Lr3/o;->e:Landroid/content/pm/PackageInfo;

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v4, v6, v2}, Lr3/A;->d(IILjava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdre;->zzE:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v1}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->j:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v3, Lr3/o;->c:J

    sub-long/2addr v1, v6

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzhr:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v14, Lh3/t;->d:Lh3/t;

    iget-object v6, v14, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-lez v1, :cond_a

    const/4 v0, 0x2

    invoke-static {v0, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_a
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdre;->zzF:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v1}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zzb:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-object v4, v4, Lh3/q1;->A:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-object v6, v6, Lh3/q1;->c:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-object v8, v7, Lh3/q1;->v:Ljava/lang/String;

    iget-object v15, v7, Lh3/q1;->C:Ljava/lang/String;

    iget-object v7, v7, Lh3/q1;->B:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHA-256"

    invoke-static {v1, v2}, Ll3/d;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x3

    invoke-static {v0, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdre;->zzG:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v1}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzdre;->zzH:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v1}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V

    iget-object v1, v3, Lr3/o;->b:Lr3/A;

    invoke-virtual {v1, v4}, Lr3/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzdre;->zzI:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v2}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V

    invoke-virtual {v3}, Lr3/o;->b()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zzb:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zzc:Lh3/s1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    new-instance v17, Lcom/google/android/gms/internal/ads/zzbyy;

    const/16 v22, 0x2

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzbyy;-><init>(Ljava/lang/String;Ljava/lang/String;Lh3/s1;Lh3/q1;ILjava/lang/String;)V

    iget-object v0, v3, Lr3/o;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LN6/b;

    const/16 v7, 0x11

    const/4 v8, 0x0

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    const/16 v15, 0xa

    invoke-direct/range {v2 .. v8}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzht:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v4, v14, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_5

    :cond_c
    const/16 v15, 0xa

    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    invoke-static {v0, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdre;->zzJ:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v0}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V

    :try_start_6
    new-instance v0, Lh8/c;

    invoke-direct {v0, v1}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v1, "sr"

    invoke-virtual {v0, v1}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v0, 0x8

    invoke-static {v0, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    goto/16 :goto_4

    :catch_2
    move-exception v0

    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const-string v2, "rs"

    invoke-virtual {v0, v2}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v0, 0x9

    invoke-static {v0, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-static {v0, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lr3/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzdre;->zzK:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-static {v13, v2}, Lr3/o;->c(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzdre;)V
    :try_end_6
    .catch Lh8/b; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    new-instance v2, Lr3/v;

    new-instance v3, Landroid/util/JsonReader;

    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v1, 0x0

    :try_start_8
    invoke-direct {v2, v3, v1}, Lr3/v;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/zzbvk;)V

    iput-object v0, v2, Lr3/v;->c:Ljava/lang/String;

    iput-object v13, v2, Lr3/v;->e:Landroid/os/Bundle;

    const-string v0, "sod_h"

    const/4 v3, 0x1

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    move-object v14, v2

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    const/4 v1, 0x0

    :goto_6
    const/4 v2, 0x6

    invoke-static {v2, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    const-string v2, "DiskCachingManager.getSignalResponse"

    sget-object v3, Lg3/l;->C:Lg3/l;

    iget-object v3, v3, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_7
    move-object v14, v1

    goto :goto_9

    :goto_8
    const/4 v2, 0x5

    invoke-static {v2, v13}, Lr3/o;->d(ILandroid/os/Bundle;)V

    const-string v2, "DiskCachingManager.getSignalResponse"

    sget-object v3, Lg3/l;->C:Lg3/l;

    iget-object v3, v3, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdre;->zzd:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zza()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->j:LS3/b;

    invoke-static {v1, v13, v0}, Lh1/w;->q(LS3/b;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_10
    move-object v1, v14

    :goto_a
    if-eqz v14, :cond_11

    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzdeh;->zza(Lr3/v;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v0

    goto :goto_b

    :cond_11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfgh;->zzw:Lcom/google/android/gms/internal/ads/zzfgh;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzcuw;->zzc()Lg5/b;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzfgf;->zzb(Ljava/lang/Object;Lg5/b;)Lcom/google/android/gms/internal/ads/zzfgd;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzfgd;->zzf(Lcom/google/android/gms/internal/ads/zzgbo;)Lcom/google/android/gms/internal/ads/zzfgd;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzfy:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfgd;->zzi(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/zzfgd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfgd;->zza()Lcom/google/android/gms/internal/ads/zzfft;

    move-result-object v0

    new-instance v1, Lh/B;

    const/16 v2, 0x8

    invoke-direct {v1, v12, v2}, Lh/B;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V

    :goto_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhez;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
