.class public final Lcom/google/android/gms/internal/nearby/zzox;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzox;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Lcom/google/android/gms/internal/nearby/zzni;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzoy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzoy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzox;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzni;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzox;->zza:Lcom/google/android/gms/internal/nearby/zzni;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzow;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzox;Lcom/google/android/gms/internal/nearby/zzni;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzox;->zza:Lcom/google/android/gms/internal/nearby/zzni;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/nearby/zzox;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzox;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzox;->zza:Lcom/google/android/gms/internal/nearby/zzni;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzox;->zza:Lcom/google/android/gms/internal/nearby/zzni;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzox;->zza:Lcom/google/android/gms/internal/nearby/zzni;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzox;->zza:Lcom/google/android/gms/internal/nearby/zzni;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3, v1, p2, v2}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zza()Lcom/google/android/gms/internal/nearby/zzni;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzox;->zza:Lcom/google/android/gms/internal/nearby/zzni;

    return-object v0
.end method
