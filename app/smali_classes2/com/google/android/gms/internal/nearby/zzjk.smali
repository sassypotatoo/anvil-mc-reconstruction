.class public final Lcom/google/android/gms/internal/nearby/zzjk;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzjk;",
            ">;"
        }
    .end annotation
.end field

.field private static final zza:[Ljava/lang/String;


# instance fields
.field private final zzb:J

.field private final zzc:Ljava/lang/String;

.field private final zzd:I

.field private final zze:Ljava/lang/String;

.field private final zzf:J

.field private final zzg:Ljava/lang/String;

.field private final zzh:[B

.field private final zzi:[B

.field private final zzj:Ljava/util/List;

.field private final zzk:I

.field private final zzl:[B

.field private final zzm:Lcom/google/android/gms/internal/nearby/zzje;

.field private final zzn:I

.field private final zzo:I

.field private final zzp:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzjl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzjl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzjk;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v10, "AUTOMOTIVE"

    const-string v11, "SPEAKER"

    const-string v1, "UNKNOWN"

    const-string v2, "PHONE"

    const-string v3, "TABLET"

    const-string v4, "DISPLAY"

    const-string v5, "LAPTOP"

    const-string v6, "TV"

    const-string v7, "WATCH"

    const-string v8, "CHROMEOS"

    const-string v9, "FOLDABLE"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzjk;->zza:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;JLjava/lang/String;[B[BLjava/util/List;I[BLcom/google/android/gms/internal/nearby/zzje;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzb:J

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzc:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzd:I

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zze:Ljava/lang/String;

    iput-wide p6, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzf:J

    iput-object p8, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzg:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzh:[B

    iput-object p10, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzi:[B

    iput-object p11, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzj:Ljava/util/List;

    iput p12, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzk:I

    iput-object p13, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzl:[B

    iput-object p14, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzm:Lcom/google/android/gms/internal/nearby/zzje;

    iput p15, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzn:I

    move/from16 p1, p16

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzo:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/nearby/zzjk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzjk;

    iget-wide v2, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzb:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzb:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzc:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzc:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzd:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zze:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zze:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzg:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzg:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzh:[B

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzh:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzi:[B

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzi:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzj:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzj:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzk:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzk:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzl:[B

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzl:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzm:Lcom/google/android/gms/internal/nearby/zzje;

    iget-object v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzm:Lcom/google/android/gms/internal/nearby/zzje;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzn:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzo:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzp:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzjk;->zzp:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzb:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzc:Ljava/lang/String;

    iget v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzd:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zze:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzg:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzh:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzi:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzj:Ljava/util/List;

    iget v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzk:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzl:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzm:Lcom/google/android/gms/internal/nearby/zzje;

    iget v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzn:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzp:Ljava/lang/String;

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzb:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzc:Ljava/lang/String;

    iget v1, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzd:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_9
    move v1, v2

    :goto_0
    sget-object v6, Lcom/google/android/gms/internal/nearby/zzjk;->zza:[Ljava/lang/String;

    aget-object v1, v6, v1

    iget-object v6, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zze:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzf:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzg:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzh:[B

    const/4 v10, 0x0

    if-nez v9, :cond_0

    move-object v9, v10

    goto :goto_1

    :cond_0
    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v11, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzi:[B

    if-nez v11, :cond_1

    move-object v11, v10

    goto :goto_2

    :cond_1
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([B)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    iget-object v12, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzj:Ljava/util/List;

    iget v13, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzk:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzl:[B

    if-nez v14, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v14}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v14, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzm:Lcom/google/android/gms/internal/nearby/zzje;

    iget v15, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzn:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzo:I

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    const/4 v2, 0x2

    if-eq v5, v2, :cond_3

    const-string v2, "OTHER"

    :goto_4
    move-object/from16 v16, v2

    goto :goto_5

    :cond_3
    const-string v2, "Secondary"

    goto :goto_4

    :cond_4
    const-string v2, "Main"

    goto :goto_4

    :cond_5
    const-string v2, "UNKNOWN"

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lcom/google/android/gms/internal/nearby/zzjk;->zzp:Ljava/lang/String;

    move-object v5, v13

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v5

    move-object v5, v1

    move-object/from16 v17, v2

    filled-new-array/range {v3 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PresenceDevice:<deviceId: %s, deviceName: %s, deviceType: %s, deviceImageUrl: %s, discoveryTimestampMillis: %s, endpointId: %s, endpointInfo: %s, bluetoothMacAddress hash: %s, actions: %s, identityType: %s, connectivityBytes hash: %s, dataElements: %s, discoveryMedium: %s, instance type %s>, Dusi: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    iget-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzb:J

    const/16 v2, 0x4f45

    invoke-static {v2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzc:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzd:I

    const/4 v1, 0x3

    const/4 v5, 0x4

    invoke-static {p1, v1, v5}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zze:Ljava/lang/String;

    invoke-static {p1, v5, v0, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzf:J

    const/4 v6, 0x5

    invoke-static {p1, v6, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzg:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzh:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_0
    const/4 v6, 0x7

    invoke-static {p1, v6, v0, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzi:[B

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [B

    :goto_1
    invoke-static {p1, v4, v1, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzj:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/nearby/zzpt;->zzk()Lcom/google/android/gms/internal/nearby/zzpt;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/nearby/zzpt;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/nearby/zzpt;

    move-result-object v0

    :goto_2
    const/16 v1, 0x9

    invoke-static {p1, v1, v0, v3}, LW3/f;->W(Landroid/os/Parcel;ILjava/util/List;Z)V

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzk:I

    const/16 v1, 0xa

    invoke-static {p1, v1, v5}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzl:[B

    invoke-static {p1, v0, v1, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzm:Lcom/google/android/gms/internal/nearby/zzje;

    invoke-static {p1, v0, v1, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget p2, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzn:I

    const/16 v0, 0xd

    invoke-static {p1, v0, v5}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzo:I

    const/16 v0, 0xe

    invoke-static {p1, v0, v5}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzjk;->zzp:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
