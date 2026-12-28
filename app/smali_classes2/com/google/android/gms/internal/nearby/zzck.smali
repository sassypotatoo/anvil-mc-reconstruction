.class public final synthetic Lcom/google/android/gms/internal/nearby/zzck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/v;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/nearby/zzdq;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:Ljava/lang/String;

.field public final synthetic zzd:Lcom/google/android/gms/common/api/internal/q;

.field public final synthetic zze:Lg4/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzck;->zza:Lcom/google/android/gms/internal/nearby/zzdq;

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzck;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzck;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzck;->zzd:Lcom/google/android/gms/common/api/internal/q;

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzck;->zze:Lg4/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzch;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzdo;

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzck;->zza:Lcom/google/android/gms/internal/nearby/zzdq;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/nearby/zzdo;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzck;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzck;->zzc:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzck;->zzd:Lcom/google/android/gms/common/api/internal/q;

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzck;->zze:Lg4/a;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/nearby/zzch;->zzA(Lcom/google/android/gms/common/api/internal/f;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/a;)V

    return-void
.end method
