.class final Lcom/google/android/gms/internal/nearby/zzbh;
.super Lcom/google/android/gms/internal/nearby/zzex;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/common/api/internal/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zzex;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzbh;->zza:Lcom/google/android/gms/common/api/internal/q;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/nearby/zzgd;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzbg;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzbg;-><init>(Lcom/google/android/gms/internal/nearby/zzbh;Lcom/google/android/gms/internal/nearby/zzgd;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzbh;->zza:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/q;->a(Lcom/google/android/gms/common/api/internal/p;)V

    return-void
.end method
