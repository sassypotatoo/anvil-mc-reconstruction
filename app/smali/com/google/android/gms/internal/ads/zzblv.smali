.class public final Lcom/google/android/gms/internal/ads/zzblv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/b;


# instance fields
.field private final zza:Lf3/a;

.field private final zzb:Ljava/lang/String;

.field private final zzc:I


# direct methods
.method public constructor <init>(Lf3/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzblv;->zza:Lf3/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzblv;->zzb:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzblv;->zzc:I

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzblv;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitializationState()Lf3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzblv;->zza:Lf3/a;

    return-object v0
.end method

.method public final getLatency()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzblv;->zzc:I

    return v0
.end method
