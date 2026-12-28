.class public final Lcom/google/android/gms/internal/ads/zzbkl;
.super Lcom/google/android/gms/internal/ads/zzbkn;
.source "SourceFile"


# instance fields
.field private final zza:Ld3/b;


# direct methods
.method public constructor <init>(Ld3/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbkn;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkl;->zza:Ld3/b;

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbkl;->zza:Ld3/b;

    invoke-interface {v0, p1}, Ld3/b;->onH5AdsEvent(Ljava/lang/String;)V

    return-void
.end method
