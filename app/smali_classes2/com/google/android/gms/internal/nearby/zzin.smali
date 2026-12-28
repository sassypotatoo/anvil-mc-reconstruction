.class public final Lcom/google/android/gms/internal/nearby/zzin;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzin;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zza:I

.field private final zzb:Landroid/os/ParcelUuid;

.field private final zzc:Landroid/os/ParcelUuid;

.field private final zzd:Landroid/os/ParcelUuid;

.field private final zze:[B

.field private final zzf:[B

.field private final zzg:I

.field private final zzh:[B

.field private final zzi:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzio;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzio;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzin;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzin;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzb:Landroid/os/ParcelUuid;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzc:Landroid/os/ParcelUuid;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzd:Landroid/os/ParcelUuid;

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzin;->zze:[B

    iput-object p6, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzf:[B

    iput p7, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzg:I

    iput-object p8, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzh:[B

    iput-object p9, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzi:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/nearby/zzin;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/nearby/zzin;

    iget v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzg:I

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzin;->zzg:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzh:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzin;->zzh:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzi:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzin;->zzi:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzd:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzin;->zzd:Landroid/os/ParcelUuid;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zze:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzin;->zze:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzf:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzin;->zzf:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzb:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzin;->zzb:Landroid/os/ParcelUuid;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzc:Landroid/os/ParcelUuid;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzin;->zzc:Landroid/os/ParcelUuid;

    invoke-static {v2, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzg:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzh:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzi:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzd:Landroid/os/ParcelUuid;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zze:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzf:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzb:Landroid/os/ParcelUuid;

    iget-object v8, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzc:Landroid/os/ParcelUuid;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zza:I

    const/16 v1, 0x4f45

    invoke-static {v1, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzb:Landroid/os/ParcelUuid;

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, p2, v2}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzc:Landroid/os/ParcelUuid;

    invoke-static {p1, v0, v4, p2, v2}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x6

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzd:Landroid/os/ParcelUuid;

    invoke-static {p1, v0, v4, p2, v2}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zze:[B

    invoke-static {p1, p2, v0, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0x8

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzf:[B

    invoke-static {p1, p2, v0, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget p2, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzg:I

    const/16 v0, 0x9

    invoke-static {p1, v0, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzh:[B

    invoke-static {p1, p2, v0, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0xb

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzin;->zzi:[B

    invoke-static {p1, p2, v0, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    invoke-static {v1, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
