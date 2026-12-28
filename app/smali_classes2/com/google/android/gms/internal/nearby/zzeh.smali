.class final Lcom/google/android/gms/internal/nearby/zzeh;
.super Lcom/google/android/gms/internal/nearby/zzeq;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:Lcom/google/android/gms/common/api/internal/q;

.field final synthetic zzc:Lg4/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/o;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzeh;->zza:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzeh;->zzb:Lcom/google/android/gms/common/api/internal/q;

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzeh;->zzc:Lg4/o;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/nearby/zzeq;-><init>(Lcom/google/android/gms/common/api/o;Lcom/google/android/gms/internal/nearby/zzep;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doExecute(Lcom/google/android/gms/common/api/b;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzeh;->zza:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzeh;->zzb:Lcom/google/android/gms/common/api/internal/q;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzeh;->zzc:Lg4/o;

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzch;

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/nearby/zzch;->zzC(Lcom/google/android/gms/common/api/internal/f;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/o;)V

    return-void
.end method
