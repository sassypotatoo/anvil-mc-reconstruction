.class public final Lcom/google/android/gms/internal/nearby/zzeu;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzeu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Ljava/lang/String;

.field private final zzb:I

.field private zzc:Lcom/google/android/gms/internal/nearby/zzjk;

.field private zzd:Lg4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzev;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzev;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzeu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzb:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzet;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzb:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/gms/internal/nearby/zzjk;Lg4/z;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zza:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzc:Lcom/google/android/gms/internal/nearby/zzjk;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzd:Lg4/z;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/nearby/zzeu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/nearby/zzeu;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzeu;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zza:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzeu;->zza:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzeu;->zzb:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzc:Lcom/google/android/gms/internal/nearby/zzjk;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzeu;->zzc:Lcom/google/android/gms/internal/nearby/zzjk;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzd:Lg4/z;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzeu;->zzd:Lg4/z;

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zza:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzc:Lcom/google/android/gms/internal/nearby/zzjk;

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzd:Lg4/z;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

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

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zza:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzb:I

    const/4 v2, 0x2

    const/4 v4, 0x4

    invoke-static {p1, v2, v4}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzc:Lcom/google/android/gms/internal/nearby/zzjk;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzeu;->zzd:Lg4/z;

    invoke-static {p1, v4, v1, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
