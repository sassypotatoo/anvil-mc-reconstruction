.class public final Lcom/google/android/gms/internal/nearby/zzht;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzht;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Lcom/google/android/gms/internal/nearby/zzfs;

.field private zzb:Lcom/google/android/gms/internal/nearby/zzfb;

.field private zzc:Lcom/google/android/gms/internal/nearby/zzfh;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:[B

.field private zzg:Lcom/google/android/gms/internal/nearby/zzfe;

.field private zzh:[B

.field private zzi:Lg4/g;

.field private final zzj:I

.field private zzk:Lcom/google/android/gms/internal/nearby/zzjk;

.field private zzl:Lg4/z;

.field private zzm:[B

.field private zzn:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzhu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzhu;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzht;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzj:I

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[BLandroid/os/IBinder;[BLg4/g;ILcom/google/android/gms/internal/nearby/zzjk;Lg4/z;[BLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 5
    :cond_0
    const-string v1, "com.google.android.gms.nearby.internal.connection.IResultListener"

    .line 6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/nearby/zzfs;

    if-eqz v2, :cond_1

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/nearby/zzfs;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzfq;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/nearby/zzfq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez p2, :cond_2

    move-object p1, v0

    goto :goto_1

    .line 8
    :cond_2
    const-string p1, "com.google.android.gms.nearby.internal.connection.IConnectionEventListener"

    .line 9
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v2, p1, Lcom/google/android/gms/internal/nearby/zzfb;

    if-eqz v2, :cond_3

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/nearby/zzfb;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/nearby/zzez;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/nearby/zzez;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-nez p3, :cond_4

    move-object p2, v0

    goto :goto_2

    .line 11
    :cond_4
    const-string p2, "com.google.android.gms.nearby.internal.connection.IConnectionResponseListener"

    .line 12
    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v2, p2, Lcom/google/android/gms/internal/nearby/zzfh;

    if-eqz v2, :cond_5

    .line 13
    check-cast p2, Lcom/google/android/gms/internal/nearby/zzfh;

    goto :goto_2

    :cond_5
    new-instance p2, Lcom/google/android/gms/internal/nearby/zzff;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/nearby/zzff;-><init>(Landroid/os/IBinder;)V

    :goto_2
    if-nez p7, :cond_6

    goto :goto_3

    .line 14
    :cond_6
    const-string p3, "com.google.android.gms.nearby.internal.connection.IConnectionLifecycleListener"

    .line 15
    invoke-interface {p7, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lcom/google/android/gms/internal/nearby/zzfe;

    if-eqz v0, :cond_7

    .line 16
    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzfe;

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzfc;

    invoke-direct {v0, p7}, Lcom/google/android/gms/internal/nearby/zzfc;-><init>(Landroid/os/IBinder;)V

    .line 17
    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzb:Lcom/google/android/gms/internal/nearby/zzfb;

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzc:Lcom/google/android/gms/internal/nearby/zzfh;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/nearby/zzht;->zze:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzf:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    iput-object p8, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzh:[B

    iput-object p9, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzi:Lg4/g;

    iput p10, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzj:I

    iput-object p11, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzk:Lcom/google/android/gms/internal/nearby/zzjk;

    iput-object p12, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzl:Lg4/z;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzm:[B

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzhs;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzj:I

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/nearby/zzht;Lcom/google/android/gms/internal/nearby/zzfb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzb:Lcom/google/android/gms/internal/nearby/zzfb;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzht;Lcom/google/android/gms/internal/nearby/zzfe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/nearby/zzht;Lcom/google/android/gms/internal/nearby/zzfh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzc:Lcom/google/android/gms/internal/nearby/zzfh;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/nearby/zzht;[B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzh:[B

    return-void
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/nearby/zzht;[B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzf:[B

    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/nearby/zzht;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/nearby/zzht;Lg4/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzi:Lg4/g;

    return-void
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/nearby/zzht;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zze:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/nearby/zzht;Lcom/google/android/gms/internal/nearby/zzfs;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/nearby/zzht;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzht;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzb:Lcom/google/android/gms/internal/nearby/zzfb;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzb:Lcom/google/android/gms/internal/nearby/zzfb;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzc:Lcom/google/android/gms/internal/nearby/zzfh;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzc:Lcom/google/android/gms/internal/nearby/zzfh;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzd:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzd:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zze:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zze:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzf:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzf:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzh:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzh:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzi:Lg4/g;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzi:Lg4/g;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzj:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzj:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzk:Lcom/google/android/gms/internal/nearby/zzjk;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzk:Lcom/google/android/gms/internal/nearby/zzjk;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzl:Lg4/z;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzl:Lg4/z;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzm:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzm:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzn:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzht;->zzn:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzht;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzb:Lcom/google/android/gms/internal/nearby/zzfb;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzc:Lcom/google/android/gms/internal/nearby/zzfh;

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzht;->zze:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzf:[B

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    iget-object v7, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzh:[B

    invoke-static {v7}, Ljava/util/Arrays;->hashCode([B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzi:Lg4/g;

    iget v9, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzj:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzk:Lcom/google/android/gms/internal/nearby/zzjk;

    iget-object v11, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzl:Lg4/z;

    iget-object v12, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzm:[B

    invoke-static {v12}, Ljava/util/Arrays;->hashCode([B)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzn:Ljava/lang/String;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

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

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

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

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzb:Lcom/google/android/gms/internal/nearby/zzfb;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    const/4 v3, 0x2

    invoke-static {p1, v3, v1}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzc:Lcom/google/android/gms/internal/nearby/zzfh;

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_2
    const/4 v3, 0x3

    invoke-static {p1, v3, v1}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzd:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {p1, v3, v1, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzht;->zze:Ljava/lang/String;

    invoke-static {p1, v1, v5, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzf:[B

    invoke-static {p1, v1, v5, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzg:Lcom/google/android/gms/internal/nearby/zzfe;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_3
    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzh:[B

    invoke-static {p1, v1, v2, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzi:Lg4/g;

    invoke-static {p1, v1, v2, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget v1, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzj:I

    const/16 v2, 0xa

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzk:Lcom/google/android/gms/internal/nearby/zzjk;

    invoke-static {p1, v1, v2, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzm:[B

    invoke-static {p1, v1, v2, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzn:Ljava/lang/String;

    invoke-static {p1, v1, v2, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzht;->zzl:Lg4/z;

    invoke-static {p1, v1, v2, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
