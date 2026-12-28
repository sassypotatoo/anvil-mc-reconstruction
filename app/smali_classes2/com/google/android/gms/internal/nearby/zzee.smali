.class final Lcom/google/android/gms/internal/nearby/zzee;
.super Lcom/google/android/gms/internal/nearby/zzeo;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:Ljava/lang/String;

.field final synthetic zzc:Lcom/google/android/gms/common/api/internal/q;

.field final synthetic zzd:Lg4/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/a;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzee;->zza:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzee;->zzb:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzee;->zzc:Lcom/google/android/gms/common/api/internal/q;

    iput-object p6, p0, Lcom/google/android/gms/internal/nearby/zzee;->zzd:Lg4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/nearby/zzeo;-><init>(Lcom/google/android/gms/common/api/o;Lcom/google/android/gms/internal/nearby/zzen;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doExecute(Lcom/google/android/gms/common/api/b;)V
    .locals 6

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzee;->zza:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzee;->zzb:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzee;->zzc:Lcom/google/android/gms/common/api/internal/q;

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzee;->zzd:Lg4/a;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzch;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/nearby/zzch;->zzA(Lcom/google/android/gms/common/api/internal/f;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/a;)V

    return-void
.end method
