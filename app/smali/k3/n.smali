.class public abstract Lk3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/Runnable;

.field private volatile zzb:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY1/Y0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk3/n;->zza:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic zzc(Lk3/n;Ljava/lang/Thread;)V
    .locals 0

    iput-object p1, p0, Lk3/n;->zzb:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public abstract zza()V
.end method

.method public zzb()Lg5/b;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    iget-object v1, p0, Lk3/n;->zza:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgcs;->zza(Ljava/lang/Runnable;)Lg5/b;

    move-result-object v0

    return-object v0
.end method
