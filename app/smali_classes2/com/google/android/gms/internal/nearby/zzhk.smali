.class public final Lcom/google/android/gms/internal/nearby/zzhk;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzhk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:J

.field private zzb:I

.field private zzc:[B

.field private zzd:Landroid/os/ParcelFileDescriptor;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:Landroid/os/ParcelFileDescriptor;

.field private zzh:Landroid/net/Uri;

.field private zzi:J

.field private zzj:Z

.field private zzk:Lcom/google/android/gms/internal/nearby/zzhg;

.field private zzl:J

.field private zzm:Ljava/lang/String;

.field private zzn:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzhl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzhl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzhk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    return-void
.end method

.method public constructor <init>(JI[BLandroid/os/ParcelFileDescriptor;Ljava/lang/String;JLandroid/os/ParcelFileDescriptor;Landroid/net/Uri;JZLcom/google/android/gms/internal/nearby/zzhg;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zza:J

    iput p3, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzb:I

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzc:[B

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzd:Landroid/os/ParcelFileDescriptor;

    iput-object p6, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zze:Ljava/lang/String;

    iput-wide p7, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    iput-object p9, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzg:Landroid/os/ParcelFileDescriptor;

    iput-object p10, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzh:Landroid/net/Uri;

    iput-wide p11, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    iput-boolean p13, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    iput-object p14, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzk:Lcom/google/android/gms/internal/nearby/zzhg;

    move-wide p1, p15

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzm:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzhj;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    return-void
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/nearby/zzhk;[B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzc:[B

    return-void
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/nearby/zzhk;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzd:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/nearby/zzhk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzm:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/nearby/zzhk;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zza:J

    return-void
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/nearby/zzhk;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    return-void
.end method

.method public static bridge synthetic zzq(Lcom/google/android/gms/internal/nearby/zzhk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zze:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/nearby/zzhk;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    return-void
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/nearby/zzhk;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    return-void
.end method

.method public static bridge synthetic zzt(Lcom/google/android/gms/internal/nearby/zzhk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzn:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzu(Lcom/google/android/gms/internal/nearby/zzhk;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    return-void
.end method

.method public static bridge synthetic zzv(Lcom/google/android/gms/internal/nearby/zzhk;Lcom/google/android/gms/internal/nearby/zzhg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzk:Lcom/google/android/gms/internal/nearby/zzhg;

    return-void
.end method

.method public static bridge synthetic zzw(Lcom/google/android/gms/internal/nearby/zzhk;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzg:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/nearby/zzhk;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzb:I

    return-void
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/nearby/zzhk;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzh:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/nearby/zzhk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzhk;

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zza:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zza:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzb:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzc:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzc:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzd:Landroid/os/ParcelFileDescriptor;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzd:Landroid/os/ParcelFileDescriptor;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zze:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zze:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzg:Landroid/os/ParcelFileDescriptor;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzg:Landroid/os/ParcelFileDescriptor;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzh:Landroid/net/Uri;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzh:Landroid/net/Uri;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzk:Lcom/google/android/gms/internal/nearby/zzhg;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzk:Lcom/google/android/gms/internal/nearby/zzhg;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzm:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzm:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzn:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzhk;->zzn:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zza:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzc:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzd:Landroid/os/ParcelFileDescriptor;

    iget-object v7, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zze:Ljava/lang/String;

    iget-wide v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzg:Landroid/os/ParcelFileDescriptor;

    iget-object v10, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzh:Landroid/net/Uri;

    iget-wide v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzk:Lcom/google/android/gms/internal/nearby/zzhg;

    iget-wide v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzm:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/nearby/zzhk;->zzn:Ljava/lang/String;

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zza:J

    const/4 v3, 0x1

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzb:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzc:[B

    const/4 v5, 0x0

    invoke-static {p1, v1, v2, v5}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzd:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v3, v1, p2, v5}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zze:Ljava/lang/String;

    invoke-static {p1, v1, v2, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    const/4 v6, 0x6

    invoke-static {p1, v6, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzg:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v1, v2, p2, v5}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzh:Landroid/net/Uri;

    invoke-static {p1, v4, v1, p2, v5}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzi:J

    const/16 v6, 0x9

    invoke-static {p1, v6, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzj:Z

    const/16 v2, 0xa

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzk:Lcom/google/android/gms/internal/nearby/zzhg;

    invoke-static {p1, v1, v2, p2, v5}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    const/16 p2, 0xc

    invoke-static {p1, p2, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p2, 0xd

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzm:Ljava/lang/String;

    invoke-static {p1, p2, v1, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xe

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzn:Ljava/lang/String;

    invoke-static {p1, p2, v1, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzb:I

    return v0
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zza:J

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzf:J

    return-wide v0
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzl:J

    return-wide v0
.end method

.method public final zze()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzh:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzf()Landroid/os/ParcelFileDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzd:Landroid/os/ParcelFileDescriptor;

    return-object v0
.end method

.method public final zzg()Landroid/os/ParcelFileDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzg:Landroid/os/ParcelFileDescriptor;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/nearby/zzhg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzk:Lcom/google/android/gms/internal/nearby/zzhg;

    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzm:Ljava/lang/String;

    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzn:Ljava/lang/String;

    return-object v0
.end method

.method public final zzz()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzhk;->zzc:[B

    return-object v0
.end method
