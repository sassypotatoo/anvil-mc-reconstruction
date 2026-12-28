.class public final Lcom/google/android/gms/internal/nearby/zzib;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzib;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Lcom/google/android/gms/internal/nearby/zzfv;

.field private zzb:Lcom/google/android/gms/internal/nearby/zzey;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:J

.field private zzf:Lg4/a;

.field private zzg:Lcom/google/android/gms/internal/nearby/zzfe;

.field private zzh:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzic;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzic;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;JLg4/a;Landroid/os/IBinder;[B)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 3
    :cond_0
    const-string v1, "com.google.android.gms.nearby.internal.connection.IStartAdvertisingResultListener"

    .line 4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/nearby/zzfv;

    if-eqz v2, :cond_1

    .line 5
    check-cast v1, Lcom/google/android/gms/internal/nearby/zzfv;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzft;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/nearby/zzft;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez p2, :cond_2

    move-object p1, v0

    goto :goto_1

    .line 6
    :cond_2
    const-string p1, "com.google.android.gms.nearby.internal.connection.IAdvertisingCallback"

    .line 7
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v2, p1, Lcom/google/android/gms/internal/nearby/zzey;

    if-eqz v2, :cond_3

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/nearby/zzey;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/nearby/zzew;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/nearby/zzew;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-nez p8, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    const-string p2, "com.google.android.gms.nearby.internal.connection.IConnectionLifecycleListener"

    .line 10
    invoke-interface {p8, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/gms/internal/nearby/zzfe;

    if-eqz v0, :cond_5

    .line 11
    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzfe;

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzfc;

    invoke-direct {v0, p8}, Lcom/google/android/gms/internal/nearby/zzfc;-><init>(Landroid/os/IBinder;)V

    .line 12
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zza:Lcom/google/android/gms/internal/nearby/zzfv;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzb:Lcom/google/android/gms/internal/nearby/zzey;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzd:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/internal/nearby/zzib;->zze:J

    iput-object p7, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzf:Lg4/a;

    iput-object v0, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    iput-object p9, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzh:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzia;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/nearby/zzib;Lcom/google/android/gms/internal/nearby/zzey;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzb:Lcom/google/android/gms/internal/nearby/zzey;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzib;Lcom/google/android/gms/internal/nearby/zzfe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/nearby/zzib;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zze:J

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/nearby/zzib;[B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzh:[B

    return-void
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/nearby/zzib;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/nearby/zzib;Lg4/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzf:Lg4/a;

    return-void
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/nearby/zzib;Lcom/google/android/gms/internal/nearby/zzfv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zza:Lcom/google/android/gms/internal/nearby/zzfv;

    return-void
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/nearby/zzib;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/nearby/zzib;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzib;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zza:Lcom/google/android/gms/internal/nearby/zzfv;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzib;->zza:Lcom/google/android/gms/internal/nearby/zzfv;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzb:Lcom/google/android/gms/internal/nearby/zzey;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzib;->zzb:Lcom/google/android/gms/internal/nearby/zzey;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzc:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzib;->zzc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzd:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzib;->zzd:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzib;->zze:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/internal/nearby/zzib;->zze:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzf:Lg4/a;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzib;->zzf:Lg4/a;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzib;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzh:[B

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzib;->zzh:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzib;->zza:Lcom/google/android/gms/internal/nearby/zzfv;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzb:Lcom/google/android/gms/internal/nearby/zzey;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzc:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzd:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/nearby/zzib;->zze:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzf:Lg4/a;

    iget-object v6, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    iget-object v7, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzh:[B

    invoke-static {v7}, Ljava/util/Arrays;->hashCode([B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zza:Lcom/google/android/gms/internal/nearby/zzfv;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    invoke-static {p1, v3, v1}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzb:Lcom/google/android/gms/internal/nearby/zzey;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    const/4 v3, 0x2

    invoke-static {p1, v3, v1}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzc:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzd:Ljava/lang/String;

    invoke-static {p1, v1, v3, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v5, p0, Lcom/google/android/gms/internal/nearby/zzib;->zze:J

    const/4 v1, 0x5

    const/16 v3, 0x8

    invoke-static {p1, v1, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzf:Lg4/a;

    invoke-static {p1, v1, v5, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_2
    const/4 p2, 0x7

    invoke-static {p1, p2, v2}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/nearby/zzib;->zzh:[B

    invoke-static {p1, v3, p2, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
