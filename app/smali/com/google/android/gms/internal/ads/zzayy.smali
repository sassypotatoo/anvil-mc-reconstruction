.class public final Lcom/google/android/gms/internal/ads/zzayy;
.super Lh3/Z;
.source "SourceFile"


# instance fields
.field private final zza:La3/e;


# direct methods
.method public constructor <init>(La3/e;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzayb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzayy;->zza:La3/e;

    return-void
.end method


# virtual methods
.method public final zzb()La3/e;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayy;->zza:La3/e;

    return-object v0
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayy;->zza:La3/e;

    invoke-interface {v0, p1, p2}, La3/e;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
