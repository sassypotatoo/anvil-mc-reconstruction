.class public final Lcom/google/android/gms/internal/ads/zzcbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Z


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ll3/a;

.field private final zze:Lcom/google/android/gms/internal/ads/zzbcx;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbda;

.field private final zzg:Lk3/s;

.field private final zzh:[J

.field private final zzi:[Ljava/lang/String;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:Lcom/google/android/gms/internal/ads/zzcay;

.field private zzp:Z

.field private zzq:Z

.field private zzr:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v0, v0, Lh3/s;->e:Ljava/util/Random;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzmA:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzcbt;->zza:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbda;Lcom/google/android/gms/internal/ads/zzbcx;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY1/C4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LY1/C4;-><init>(I)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "min_1"

    const-wide/16 v1, 0x1

    invoke-virtual/range {v0 .. v5}, LY1/C4;->N(DDLjava/lang/String;)V

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-string v5, "1_5"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v0 .. v5}, LY1/C4;->N(DDLjava/lang/String;)V

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-string v5, "5_10"

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v0 .. v5}, LY1/C4;->N(DDLjava/lang/String;)V

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    const-string v5, "10_20"

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual/range {v0 .. v5}, LY1/C4;->N(DDLjava/lang/String;)V

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    const-string v5, "20_30"

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v0 .. v5}, LY1/C4;->N(DDLjava/lang/String;)V

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-string v5, "30_max"

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-virtual/range {v0 .. v5}, LY1/C4;->N(DDLjava/lang/String;)V

    new-instance v1, Lk3/s;

    invoke-direct {v1, v0}, Lk3/s;-><init>(LY1/C4;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzg:Lk3/s;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzj:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzk:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzl:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzm:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzr:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzd:Ll3/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzf:Lcom/google/android/gms/internal/ads/zzbda;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zze:Lcom/google/android/gms/internal/ads/zzbcx;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzN:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p2, Lh3/t;->d:Lh3/t;

    iget-object p2, p2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzi:[Ljava/lang/String;

    new-array p1, v0, [J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzh:[J

    return-void

    :cond_0
    const-string p2, ","

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p3, p2, [Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzi:[Ljava/lang/String;

    new-array p2, p2, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzh:[J

    move p2, v0

    :goto_0
    array-length p3, p1

    if-ge p2, p3, :cond_1

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzh:[J

    aget-object p4, p1, p2

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p4

    aput-wide p4, p3, p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p3, v0

    const-string p4, "Unable to parse frame hash target time number."

    invoke-static {p4, p3}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzh:[J

    aput-wide v1, p3, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzcay;)V
    .locals 3

    const-string v0, "vpc2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzf:Lcom/google/android/gms/internal/ads/zzbda;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zze:Lcom/google/android/gms/internal/ads/zzbcx;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbcs;->zza(Lcom/google/android/gms/internal/ads/zzbda;Lcom/google/android/gms/internal/ads/zzbcx;[Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzj:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzf:Lcom/google/android/gms/internal/ads/zzbda;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcay;->zzj()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vpn"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbda;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzo:Lcom/google/android/gms/internal/ads/zzcay;

    return-void
.end method

.method public final zzb()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzj:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzk:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzf:Lcom/google/android/gms/internal/ads/zzbda;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zze:Lcom/google/android/gms/internal/ads/zzbcx;

    const-string v2, "vfr2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbcs;->zza(Lcom/google/android/gms/internal/ads/zzbda;Lcom/google/android/gms/internal/ads/zzbcx;[Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzk:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzc()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzn:Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzk:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzl:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzf:Lcom/google/android/gms/internal/ads/zzbda;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zze:Lcom/google/android/gms/internal/ads/zzbcx;

    const-string v3, "vfp2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbcs;->zza(Lcom/google/android/gms/internal/ads/zzbda;Lcom/google/android/gms/internal/ads/zzbcx;[Ljava/lang/String;)Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzl:Z

    :cond_0
    return-void
.end method

.method public final zzd()V
    .locals 21

    move-object/from16 v0, p0

    sget-boolean v2, Lcom/google/android/gms/internal/ads/zzcbt;->zza:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzp:Z

    if-nez v2, :cond_7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "type"

    const-string v4, "native-player-metrics"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzc:Ljava/lang/String;

    const-string v4, "request"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzo:Lcom/google/android/gms/internal/ads/zzcay;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcay;->zzj()Ljava/lang/String;

    move-result-object v3

    const-string v4, "player"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzg:Lk3/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lk3/s;->a:[Ljava/lang/String;

    array-length v6, v5

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    array-length v8, v5

    if-ge v7, v8, :cond_0

    new-instance v9, Lk3/r;

    aget-object v10, v5, v7

    iget-object v8, v3, Lk3/s;->c:[D

    aget-wide v11, v8, v7

    iget-object v8, v3, Lk3/s;->b:[D

    aget-wide v13, v8, v7

    iget-object v8, v3, Lk3/s;->d:[I

    aget v8, v8, v7

    move/from16 v18, v7

    int-to-double v6, v8

    iget v15, v3, Lk3/s;->e:I

    move-object/from16 v20, v2

    const/16 v19, 0x1

    int-to-double v1, v15

    div-double v15, v6, v1

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Lk3/r;-><init>(Ljava/lang/String;DDDI)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v18, 0x1

    move-object/from16 v2, v20

    goto :goto_0

    :cond_0
    move-object/from16 v20, v2

    const/16 v19, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3/r;

    iget-object v3, v2, Lk3/r;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lk3/r;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fps_c_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v20

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lk3/r;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v6, v2, Lk3/r;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "fps_p_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v5, v20

    const/4 v6, 0x0

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzh:[J

    array-length v2, v1

    if-ge v6, v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzi:[Ljava/lang/String;

    aget-object v2, v2, v6

    if-eqz v2, :cond_2

    aget-wide v3, v1, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "fh_"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzb:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzd:Ll3/a;

    sget-object v3, Lg3/l;->C:Lg3/l;

    iget-object v3, v3, Lg3/l;->c:Lk3/N;

    iget-object v2, v2, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "device"

    invoke-static {}, Lk3/N;->H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zza:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v6, v4, Lh3/t;->a:Lcom/google/android/gms/internal/ads/zzbcd;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbcd;->zza()Ljava/util/List;

    move-result-object v6

    const-string v7, ","

    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "eids"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v3, "Empty or null bundle."

    invoke-static {v3}, Ll3/i;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbcl;->zzkt:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v4, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v3, Lk3/N;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v7, v19

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    iget-object v7, v3, Lk3/N;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v6, :cond_6

    new-instance v6, Lk3/M;

    invoke-direct {v6, v3, v1, v4}, Lk3/M;-><init>(Lk3/N;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_3

    :cond_5
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v1, v4}, Lcom/bumptech/glide/c;->d0(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_3
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_4
    sget-object v3, Lh3/s;->f:Lh3/s;

    iget-object v3, v3, Lh3/s;->a:Ll3/d;

    new-instance v3, Lq1/c;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v1, v2}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5, v3}, Ll3/d;->k(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ll3/c;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzp:Z

    :cond_7
    return-void
.end method

.method public final zze()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcbt;->zzn:Z

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzcay;)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzl:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzm:Z

    if-nez v1, :cond_1

    invoke-static {}, Lk3/I;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzm:Z

    if-nez v1, :cond_0

    const-string v1, "VideoMetricsMixin first frame"

    invoke-static {v1}, Lk3/I;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzf:Lcom/google/android/gms/internal/ads/zzbda;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zze:Lcom/google/android/gms/internal/ads/zzbcx;

    const-string v4, "vff2"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbcs;->zza(Lcom/google/android/gms/internal/ads/zzbda;Lcom/google/android/gms/internal/ads/zzbcx;[Ljava/lang/String;)Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzm:Z

    :cond_1
    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->j:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzn:Z

    const-wide/16 v5, 0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzq:Z

    if-eqz v1, :cond_4

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzr:J

    cmp-long v1, v10, v7

    if-eqz v1, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    long-to-double v10, v10

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzr:J

    sub-long v12, v3, v12

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzg:Lk3/s;

    long-to-double v12, v12

    div-double/2addr v10, v12

    iget v12, v1, Lk3/s;->e:I

    add-int/2addr v12, v2

    iput v12, v1, Lk3/s;->e:I

    move v12, v9

    :goto_0
    iget-object v13, v1, Lk3/s;->c:[D

    array-length v14, v13

    if-ge v12, v14, :cond_4

    aget-wide v14, v13, v12

    cmpg-double v13, v14, v10

    if-gtz v13, :cond_2

    iget-object v13, v1, Lk3/s;->b:[D

    aget-wide v16, v13, v12

    cmpg-double v13, v10, v16

    if-gez v13, :cond_2

    iget-object v13, v1, Lk3/s;->d:[I

    aget v16, v13, v12

    add-int/lit8 v16, v16, 0x1

    aput v16, v13, v12

    :cond_2
    cmpg-double v13, v10, v14

    if-gez v13, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzn:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzq:Z

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzr:J

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzO:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcay;->zza()I

    move-result v3

    int-to-long v3, v3

    move v10, v9

    :goto_2
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzi:[Ljava/lang/String;

    array-length v12, v11

    if-ge v10, v12, :cond_a

    aget-object v11, v11, v10

    if-eqz v11, :cond_6

    :cond_5
    move-object/from16 v11, p1

    goto :goto_6

    :cond_6
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzh:[J

    aget-wide v12, v11, v10

    sub-long v11, v3, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v11, v1, v11

    if-lez v11, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcbt;->zzi:[Ljava/lang/String;

    const/16 v2, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11, v2, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x3f

    move v4, v9

    move-wide v15, v11

    :goto_3
    if-ge v4, v2, :cond_9

    move v5, v9

    :goto_4
    if-ge v5, v2, :cond_8

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v18

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v19

    add-int v19, v19, v18

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int v6, v6, v19

    const/16 v2, 0x80

    if-le v6, v2, :cond_7

    const-wide/16 v19, 0x1

    goto :goto_5

    :cond_7
    move-wide/from16 v19, v11

    :goto_5
    long-to-int v2, v13

    shl-long v19, v19, v2

    or-long v15, v15, v19

    add-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0x8

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    const/16 v2, 0x8

    const-wide/16 v5, 0x1

    goto :goto_3

    :cond_9
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%016X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    return-void

    :goto_6
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v5, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method
