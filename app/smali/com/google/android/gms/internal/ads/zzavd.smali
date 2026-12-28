.class public final Lcom/google/android/gms/internal/ads/zzavd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lg5/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzavc;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzavc;-><init>(Lcom/google/android/gms/internal/ads/zzavd;Landroid/content/Context;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzgch;->zzj(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavd;->zza:Lg5/b;

    return-void
.end method


# virtual methods
.method public final zza()Lg5/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavd;->zza:Lg5/b;

    return-object v0
.end method
