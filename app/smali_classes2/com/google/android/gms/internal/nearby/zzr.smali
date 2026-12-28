.class public final Lcom/google/android/gms/internal/nearby/zzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/nearby/zzo;


# static fields
.field public static final zza:Lcom/google/android/gms/common/api/h;

.field public static final zzb:Lcom/google/android/gms/common/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzr;->zza:Lcom/google/android/gms/common/api/h;

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzq;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzr;->zzb:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
