.class public final Lcom/google/android/gms/internal/ads/zzbid;
.super Lcom/google/android/gms/internal/ads/zzbhj;
.source "SourceFile"


# instance fields
.field private final zza:Lc3/l;


# direct methods
.method public constructor <init>(Lc3/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbid;->zza:Lc3/l;

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/internal/ads/zzbht;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhu;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbhu;-><init>(Lcom/google/android/gms/internal/ads/zzbht;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbid;->zza:Lc3/l;

    check-cast p1, Lcom/google/ads/mediation/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/ads/mediation/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Ln3/t;->l:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzh()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzk()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzf()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzb()Lc3/c;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->d:Lc3/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzg()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zze()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzc()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->g:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzj()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzi()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zzd()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ln3/t;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln3/t;->m:Z

    iput-boolean v2, v1, Ln3/t;->n:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhu;->zza()LZ2/w;

    move-result-object v0

    iput-object v0, v1, Ln3/t;->j:LZ2/w;

    iget-object v0, p1, Lcom/google/ads/mediation/e;->b:Ln3/o;

    iget-object p1, p1, Lcom/google/ads/mediation/e;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-interface {v0, p1, v1}, Ln3/o;->onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Ln3/t;)V

    return-void
.end method
