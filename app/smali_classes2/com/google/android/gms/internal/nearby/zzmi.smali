.class public final Lcom/google/android/gms/internal/nearby/zzmi;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzmi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:[B

.field private zzd:Lcom/google/android/gms/internal/nearby/zznr;

.field private zze:I

.field private zzf:[Lcom/google/android/gms/internal/nearby/zzox;

.field private zzg:I

.field private zzh:[B

.field private zzi:Lcom/google/android/gms/internal/nearby/zzox;

.field private zzj:Lcom/google/android/gms/internal/nearby/zzlw;

.field private zzk:I

.field private zzl:I

.field private zzm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzmj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzmj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzmi;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II[BLcom/google/android/gms/internal/nearby/zznr;I[Lcom/google/android/gms/internal/nearby/zzox;I[BLcom/google/android/gms/internal/nearby/zzox;Lcom/google/android/gms/internal/nearby/zzlw;IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzc:[B

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzd:Lcom/google/android/gms/internal/nearby/zznr;

    iput p5, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zze:I

    iput-object p6, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzf:[Lcom/google/android/gms/internal/nearby/zzox;

    iput p7, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzg:I

    iput-object p8, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzh:[B

    iput-object p9, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzi:Lcom/google/android/gms/internal/nearby/zzox;

    iput-object p10, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzj:Lcom/google/android/gms/internal/nearby/zzlw;

    iput p11, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzk:I

    iput p12, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzl:I

    iput-boolean p13, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzm:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzmh;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/nearby/zzmi;Lcom/google/android/gms/internal/nearby/zznr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzd:Lcom/google/android/gms/internal/nearby/zznr;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzmi;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzm:Z

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/nearby/zzmi;Lcom/google/android/gms/internal/nearby/zzox;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzi:Lcom/google/android/gms/internal/nearby/zzox;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/nearby/zzmi;[Lcom/google/android/gms/internal/nearby/zzox;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzf:[Lcom/google/android/gms/internal/nearby/zzox;

    return-void
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/nearby/zzmi;Lcom/google/android/gms/internal/nearby/zzlw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzj:Lcom/google/android/gms/internal/nearby/zzlw;

    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/nearby/zzmi;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zze:I

    return-void
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/nearby/zzmi;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzb:I

    return-void
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/nearby/zzmi;[B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzc:[B

    return-void
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/nearby/zzmi;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzk:I

    return-void
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/nearby/zzmi;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzg:I

    return-void
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/nearby/zzmi;[B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzh:[B

    return-void
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/nearby/zzmi;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zza:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/nearby/zzmi;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzmi;

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zza:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zza:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzb:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzc:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzc:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzd:Lcom/google/android/gms/internal/nearby/zznr;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzd:Lcom/google/android/gms/internal/nearby/zznr;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zze:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zze:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzf:[Lcom/google/android/gms/internal/nearby/zzox;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzf:[Lcom/google/android/gms/internal/nearby/zzox;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzg:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzg:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzh:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzh:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzi:Lcom/google/android/gms/internal/nearby/zzox;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzi:Lcom/google/android/gms/internal/nearby/zzox;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzj:Lcom/google/android/gms/internal/nearby/zzlw;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzj:Lcom/google/android/gms/internal/nearby/zzlw;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzk:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzk:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzl:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzm:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean p1, p1, Lcom/google/android/gms/internal/nearby/zzmi;->zzm:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzc:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzd:Lcom/google/android/gms/internal/nearby/zznr;

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zze:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzf:[Lcom/google/android/gms/internal/nearby/zzox;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzg:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzh:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzi:Lcom/google/android/gms/internal/nearby/zzox;

    iget-object v10, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzj:Lcom/google/android/gms/internal/nearby/zzlw;

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzk:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v0, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzm:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zza:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzb:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzc:[B

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzd:Lcom/google/android/gms/internal/nearby/zznr;

    invoke-static {p1, v3, v1, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zze:I

    const/4 v2, 0x5

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzf:[Lcom/google/android/gms/internal/nearby/zzox;

    invoke-static {p1, v1, v2, p2}, LW3/f;->V(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzg:I

    const/4 v2, 0x7

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzh:[B

    invoke-static {p1, v1, v2, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzi:Lcom/google/android/gms/internal/nearby/zzox;

    invoke-static {p1, v1, v2, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzj:Lcom/google/android/gms/internal/nearby/zzlw;

    invoke-static {p1, v1, v2, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget p2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzk:I

    const/16 v1, 0xb

    invoke-static {p1, v1, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzl:I

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/nearby/zzmi;->zzm:Z

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
