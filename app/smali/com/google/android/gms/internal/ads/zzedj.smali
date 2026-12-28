.class final Lcom/google/android/gms/internal/ads/zzedj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgc;


# instance fields
.field private final zza:Ll3/a;

.field private final zzb:Lg5/b;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfbo;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzcex;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfcj;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbjs;

.field private final zzg:Z

.field private final zzh:Lcom/google/android/gms/internal/ads/zzebv;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdrw;


# direct methods
.method public constructor <init>(Ll3/a;Lg5/b;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzcex;Lcom/google/android/gms/internal/ads/zzfcj;ZLcom/google/android/gms/internal/ads/zzbjs;Lcom/google/android/gms/internal/ads/zzebv;Lcom/google/android/gms/internal/ads/zzdrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzedj;->zza:Ll3/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzedj;->zzb:Lg5/b;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzedj;->zzc:Lcom/google/android/gms/internal/ads/zzfbo;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzedj;->zzd:Lcom/google/android/gms/internal/ads/zzcex;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzedj;->zze:Lcom/google/android/gms/internal/ads/zzfcj;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzedj;->zzg:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzedj;->zzf:Lcom/google/android/gms/internal/ads/zzbjs;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzedj;->zzh:Lcom/google/android/gms/internal/ads/zzebv;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzedj;->zzi:Lcom/google/android/gms/internal/ads/zzdrw;

    return-void
.end method


# virtual methods
.method public final zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwg;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzb:Lg5/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzq(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcnx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzd:Lcom/google/android/gms/internal/ads/zzcex;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzcex;->zzaq(Z)V

    new-instance v4, Lg3/g;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzg:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzf:Lcom/google/android/gms/internal/ads/zzbjs;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbjs;->zze(Z)Z

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzg:Z

    if-eqz v2, :cond_1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzf:Lcom/google/android/gms/internal/ads/zzbjs;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbjs;->zzd()Z

    move-result v6

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzf:Lcom/google/android/gms/internal/ads/zzbjs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbjs;->zza()F

    move-result v2

    :goto_3
    move v8, v2

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzc:Lcom/google/android/gms/internal/ads/zzfbo;

    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/zzfbo;->zzO:Z

    const/4 v11, 0x0

    const/4 v6, 0x1

    move/from16 v9, p1

    invoke-direct/range {v4 .. v11}, Lg3/g;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzcwg;->zzf()V

    :cond_3
    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->b:Le4/w;

    move-object v10, v4

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcnx;->zzg()Lcom/google/android/gms/internal/ads/zzdfr;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzd:Lcom/google/android/gms/internal/ads/zzcex;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzc:Lcom/google/android/gms/internal/ads/zzfbo;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfbo;->zzQ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    :goto_5
    move v7, v1

    goto :goto_6

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zze:Lcom/google/android/gms/internal/ads/zzfcj;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfcj;->zzj:Lh3/v1;

    if-eqz v1, :cond_6

    iget v1, v1, Lh3/v1;->a:I

    if-ne v1, v3, :cond_5

    const/4 v1, 0x7

    goto :goto_5

    :cond_5
    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x6

    goto :goto_5

    :cond_6
    const-string v1, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v1}, Ll3/i;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzc:Lcom/google/android/gms/internal/ads/zzfbo;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfbo;->zzQ:I

    goto :goto_5

    :goto_6
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzedj;->zza:Ll3/a;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzc:Lcom/google/android/gms/internal/ads/zzfbo;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzfbo;->zzB:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfbo;->zzs:Lcom/google/android/gms/internal/ads/zzfbt;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzfbt;->zzb:Ljava/lang/String;

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzfbt;->zza:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedj;->zze:Lcom/google/android/gms/internal/ads/zzfcj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfbo;->zzb()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzh:Lcom/google/android/gms/internal/ads/zzebv;

    :goto_7
    move-object v15, v1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzfcj;->zzf:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzd:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcbs;->zzr()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v14, p3

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/zzdfr;Lcom/google/android/gms/internal/ads/zzcex;ILl3/a;Ljava/lang/String;Lg3/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcwg;Lcom/google/android/gms/internal/ads/zzebv;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedj;->zzi:Lcom/google/android/gms/internal/ads/zzdrw;

    move-object/from16 v2, p2

    invoke-static {v2, v4, v3, v1}, Le4/w;->j(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdrw;)V

    return-void
.end method
