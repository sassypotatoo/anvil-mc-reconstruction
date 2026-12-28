.class public final Lcom/google/android/gms/internal/identity_credentials/zze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:LL3/d;

.field public static final zzb:LL3/d;

.field public static final zzc:LL3/d;

.field public static final zzd:[LL3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LL3/d;

    const-string v1, "GET_CREDENTIAL"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/gms/internal/identity_credentials/zze;->zza:LL3/d;

    new-instance v1, LL3/d;

    const-string v4, "CREDENTIAL_REGISTRY"

    invoke-direct {v1, v4, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/google/android/gms/internal/identity_credentials/zze;->zzb:LL3/d;

    new-instance v4, LL3/d;

    const-string v5, "CLEAR_REGISTRY"

    invoke-direct {v4, v5, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lcom/google/android/gms/internal/identity_credentials/zze;->zzc:LL3/d;

    filled-new-array {v0, v1, v4}, [LL3/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/identity_credentials/zze;->zzd:[LL3/d;

    return-void
.end method
