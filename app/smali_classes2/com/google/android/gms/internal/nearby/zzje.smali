.class public final Lcom/google/android/gms/internal/nearby/zzje;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzje;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zza:Lcom/google/android/gms/internal/nearby/zzjm;

.field private final zzb:Lcom/google/android/gms/internal/nearby/zzjc;

.field private final zzc:[B

.field private final zzd:Z

.field private final zze:Ljava/util/List;

.field private final zzf:Ljava/util/List;

.field private final zzg:Ljava/util/List;

.field private final zzh:Lcom/google/android/gms/internal/nearby/zzjo;

.field private final zzi:Lcom/google/android/gms/internal/nearby/zzjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzjf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzjf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzje;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzjm;Lcom/google/android/gms/internal/nearby/zzjc;[BZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/internal/nearby/zzjo;Lcom/google/android/gms/internal/nearby/zzjg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzje;->zza:Lcom/google/android/gms/internal/nearby/zzjm;

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzb:Lcom/google/android/gms/internal/nearby/zzjc;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzc:[B

    iput-boolean p4, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzd:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzje;->zze:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzf:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzg:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzh:Lcom/google/android/gms/internal/nearby/zzjo;

    iput-object p9, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzi:Lcom/google/android/gms/internal/nearby/zzjg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/nearby/zzje;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzje;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zza:Lcom/google/android/gms/internal/nearby/zzjm;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zza:Lcom/google/android/gms/internal/nearby/zzjm;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzb:Lcom/google/android/gms/internal/nearby/zzjc;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zzb:Lcom/google/android/gms/internal/nearby/zzjc;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzc:[B

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zzc:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzd:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zzd:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zze:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zze:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzf:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zzf:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzg:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zzg:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzh:Lcom/google/android/gms/internal/nearby/zzjo;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzje;->zzh:Lcom/google/android/gms/internal/nearby/zzjo;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzi:Lcom/google/android/gms/internal/nearby/zzjg;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzje;->zzi:Lcom/google/android/gms/internal/nearby/zzjg;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zza:Lcom/google/android/gms/internal/nearby/zzjm;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzb:Lcom/google/android/gms/internal/nearby/zzjc;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzd:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzje;->zze:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzf:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzg:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzh:Lcom/google/android/gms/internal/nearby/zzjo;

    iget-object v7, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzi:Lcom/google/android/gms/internal/nearby/zzjg;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zza:Lcom/google/android/gms/internal/nearby/zzjm;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzb:Lcom/google/android/gms/internal/nearby/zzjc;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzc:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzd:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzje;->zze:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzf:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzg:Ljava/util/List;

    iget-object v7, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzh:Lcom/google/android/gms/internal/nearby/zzjo;

    iget-object v8, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzi:Lcom/google/android/gms/internal/nearby/zzjg;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<DataElementCollection: sequenceNumber=%s, castId=%s, deduplicationHint=%s, deduplicationHintEnabled=%s, bleGattConnectivityInfo = %s, wifiLanConnectivityInfoList = %s, bluetoothConnectivityInfoList = %s, connectivityCapability = %s, deviceType = %s>"

    invoke-static {v9, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zza:Lcom/google/android/gms/internal/nearby/zzjm;

    const/16 v1, 0x4f45

    invoke-static {v1, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzb:Lcom/google/android/gms/internal/nearby/zzjc;

    invoke-static {p1, v0, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzc:[B

    invoke-static {p1, v0, v2, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzd:Z

    const/4 v2, 0x4

    invoke-static {p1, v2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zze:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, LW3/f;->W(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzf:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, LW3/f;->W(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzg:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, LW3/f;->W(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzh:Lcom/google/android/gms/internal/nearby/zzjo;

    invoke-static {p1, v0, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzje;->zzi:Lcom/google/android/gms/internal/nearby/zzjg;

    invoke-static {p1, v0, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v1, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
