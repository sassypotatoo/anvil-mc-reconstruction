.class public final synthetic Lcom/google/android/gms/internal/nearby/zznu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/v;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/nearby/zzou;

.field public final synthetic zzb:Lj4/g;

.field public final synthetic zzc:Lj4/d;

.field public final synthetic zzd:Lcom/google/android/gms/internal/nearby/zzot;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/g;Lj4/d;Lcom/google/android/gms/internal/nearby/zzot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zznu;->zza:Lcom/google/android/gms/internal/nearby/zzou;

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zznu;->zzb:Lj4/g;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zznu;->zzd:Lcom/google/android/gms/internal/nearby/zzot;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zznu;->zza:Lcom/google/android/gms/internal/nearby/zzou;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zznu;->zzb:Lj4/g;

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zznu;->zzd:Lcom/google/android/gms/internal/nearby/zzot;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/nearby/zzno;

    move-object v5, p2

    check-cast v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/nearby/zzou;->zze(Lj4/g;Lj4/d;Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzno;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
