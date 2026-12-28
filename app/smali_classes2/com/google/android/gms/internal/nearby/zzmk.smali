.class public final Lcom/google/android/gms/internal/nearby/zzmk;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzmk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Lcom/google/android/gms/internal/nearby/zzme;

.field private zzb:Lcom/google/android/gms/internal/nearby/zzme;

.field private zzc:Lcom/google/android/gms/internal/nearby/zzme;

.field private zzd:J

.field private final zze:I

.field private zzf:Lcom/google/android/gms/internal/nearby/zzka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzml;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzml;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzmk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x80

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zze:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzme;Lcom/google/android/gms/internal/nearby/zzme;Lcom/google/android/gms/internal/nearby/zzme;JILcom/google/android/gms/internal/nearby/zzka;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zza:Lcom/google/android/gms/internal/nearby/zzme;

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzb:Lcom/google/android/gms/internal/nearby/zzme;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzc:Lcom/google/android/gms/internal/nearby/zzme;

    iput-wide p4, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzd:J

    iput p6, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zze:I

    iput-object p7, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzf:Lcom/google/android/gms/internal/nearby/zzka;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/nearby/zzmk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzmk;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zza:Lcom/google/android/gms/internal/nearby/zzme;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmk;->zza:Lcom/google/android/gms/internal/nearby/zzme;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzb:Lcom/google/android/gms/internal/nearby/zzme;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmk;->zzb:Lcom/google/android/gms/internal/nearby/zzme;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzc:Lcom/google/android/gms/internal/nearby/zzme;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzmk;->zzc:Lcom/google/android/gms/internal/nearby/zzme;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzd:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/internal/nearby/zzmk;->zzd:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zze:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzmk;->zze:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzf:Lcom/google/android/gms/internal/nearby/zzka;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzmk;->zzf:Lcom/google/android/gms/internal/nearby/zzka;

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zza:Lcom/google/android/gms/internal/nearby/zzme;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzb:Lcom/google/android/gms/internal/nearby/zzme;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzc:Lcom/google/android/gms/internal/nearby/zzme;

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzd:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zze:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzf:Lcom/google/android/gms/internal/nearby/zzka;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zza:Lcom/google/android/gms/internal/nearby/zzme;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzb:Lcom/google/android/gms/internal/nearby/zzme;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzc:Lcom/google/android/gms/internal/nearby/zzme;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzd:J

    const/16 v4, 0x8

    const/4 v5, 0x4

    invoke-static {p1, v5, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zze:I

    const/4 v2, 0x5

    invoke-static {p1, v2, v5}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzf:Lcom/google/android/gms/internal/nearby/zzka;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zze:I

    return v0
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzd:J

    return-wide v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/nearby/zzka;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzf:Lcom/google/android/gms/internal/nearby/zzka;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/nearby/zzme;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzb:Lcom/google/android/gms/internal/nearby/zzme;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/nearby/zzme;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zza:Lcom/google/android/gms/internal/nearby/zzme;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/nearby/zzme;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzmk;->zzc:Lcom/google/android/gms/internal/nearby/zzme;

    return-object v0
.end method
