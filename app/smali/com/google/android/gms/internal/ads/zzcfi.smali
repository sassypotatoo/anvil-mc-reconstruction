.class public final synthetic Lcom/google/android/gms/internal/ads/zzcfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbn;


# instance fields
.field public final synthetic zza:Landroid/content/Context;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzava;

.field public final synthetic zzc:Ll3/a;

.field public final synthetic zzd:Lg3/a;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzebv;

.field public final synthetic zzf:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final synthetic zzg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzava;Ll3/a;Lg3/a;Lcom/google/android/gms/internal/ads/zzebv;Lcom/google/android/gms/internal/ads/zzfcn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfi;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcfi;->zzb:Lcom/google/android/gms/internal/ads/zzava;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcfi;->zzc:Ll3/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcfi;->zzd:Lg3/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcfi;->zze:Lcom/google/android/gms/internal/ads/zzebv;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcfi;->zzf:Lcom/google/android/gms/internal/ads/zzfcn;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzcfi;->zzg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()Lg5/b;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->d:Lcom/google/android/gms/internal/ads/zzcfk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcfi;->zza:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcgr;->zza()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzcfi;->zzb:Lcom/google/android/gms/internal/ads/zzava;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcfi;->zze:Lcom/google/android/gms/internal/ads/zzebv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzcfi;->zzd:Lg3/a;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzcfi;->zzc:Ll3/a;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcfi;->zzf:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbbj;->zza()Lcom/google/android/gms/internal/ads/zzbbj;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v4

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzcfk;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgr;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzava;Lcom/google/android/gms/internal/ads/zzbds;Ll3/a;Lcom/google/android/gms/internal/ads/zzbda;Lg3/h;Lg3/a;Lcom/google/android/gms/internal/ads/zzbbj;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;Lcom/google/android/gms/internal/ads/zzebv;Lcom/google/android/gms/internal/ads/zzfcn;)Lcom/google/android/gms/internal/ads/zzcex;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcaa;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzN()Lcom/google/android/gms/internal/ads/zzcgp;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzcfh;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzcfh;-><init>(Lcom/google/android/gms/internal/ads/zzcaa;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcgp;->zzC(Lcom/google/android/gms/internal/ads/zzcgn;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcfi;->zzg:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzcex;->loadUrl(Ljava/lang/String;)V

    return-object v2
.end method
