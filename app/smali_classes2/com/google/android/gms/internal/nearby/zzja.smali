.class public final Lcom/google/android/gms/internal/nearby/zzja;
.super Li4/k;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/common/api/internal/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/q;)V
    .locals 1

    const-string v0, "com.google.android.gms.nearby.messages.internal.IStatusCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/nearby/zzb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzja;->zza:Lcom/google/android/gms/common/api/internal/q;

    return-void
.end method


# virtual methods
.method public final zzd(Z)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zziz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zziz;-><init>(Lcom/google/android/gms/internal/nearby/zzja;Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzja;->zza:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/q;->a(Lcom/google/android/gms/common/api/internal/p;)V

    return-void
.end method
