.class public final Lcom/google/android/gms/internal/nearby/zzif;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/nearby/zzif;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Lcom/google/android/gms/internal/nearby/zzfs;

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:Lg4/o;

.field private zze:Lcom/google/android/gms/internal/nearby/zzfl;

.field private zzf:Lcom/google/android/gms/internal/nearby/zzfi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzig;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzig;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzif;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;JLg4/o;Landroid/os/IBinder;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 3
    :cond_0
    const-string v1, "com.google.android.gms.nearby.internal.connection.IResultListener"

    .line 4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/nearby/zzfs;

    if-eqz v2, :cond_1

    .line 5
    check-cast v1, Lcom/google/android/gms/internal/nearby/zzfs;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzfq;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/nearby/zzfq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez p2, :cond_2

    move-object p1, v0

    goto :goto_1

    .line 6
    :cond_2
    const-string p1, "com.google.android.gms.nearby.internal.connection.IDiscoveryCallback"

    .line 7
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v2, p1, Lcom/google/android/gms/internal/nearby/zzfi;

    if-eqz v2, :cond_3

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/nearby/zzfi;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/nearby/zzfi;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/nearby/zzfi;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-nez p7, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    const-string p2, "com.google.android.gms.nearby.internal.connection.IDiscoveryListener"

    .line 10
    invoke-interface {p7, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/gms/internal/nearby/zzfl;

    if-eqz v0, :cond_5

    .line 11
    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzfl;

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzfj;

    invoke-direct {v0, p7}, Lcom/google/android/gms/internal/nearby/zzfj;-><init>(Landroid/os/IBinder;)V

    .line 12
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzf:Lcom/google/android/gms/internal/nearby/zzfi;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzb:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzc:J

    iput-object p6, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzd:Lg4/o;

    iput-object v0, p0, Lcom/google/android/gms/internal/nearby/zzif;->zze:Lcom/google/android/gms/internal/nearby/zzfl;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzie;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/nearby/zzif;Lcom/google/android/gms/internal/nearby/zzfl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zze:Lcom/google/android/gms/internal/nearby/zzfl;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzif;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzc:J

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/nearby/zzif;Lg4/o;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzd:Lg4/o;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/nearby/zzif;Lcom/google/android/gms/internal/nearby/zzfs;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    return-void
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/nearby/zzif;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/nearby/zzif;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzif;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzif;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzf:Lcom/google/android/gms/internal/nearby/zzfi;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzif;->zzf:Lcom/google/android/gms/internal/nearby/zzfi;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzb:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzif;->zzb:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzc:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/internal/nearby/zzif;->zzc:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzd:Lg4/o;

    iget-object v3, p1, Lcom/google/android/gms/internal/nearby/zzif;->zzd:Lg4/o;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zze:Lcom/google/android/gms/internal/nearby/zzfl;

    iget-object p1, p1, Lcom/google/android/gms/internal/nearby/zzif;->zze:Lcom/google/android/gms/internal/nearby/zzfl;

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzif;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzf:Lcom/google/android/gms/internal/nearby/zzfi;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzb:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzc:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzd:Lg4/o;

    iget-object v5, p0, Lcom/google/android/gms/internal/nearby/zzif;->zze:Lcom/google/android/gms/internal/nearby/zzfl;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zza:Lcom/google/android/gms/internal/nearby/zzfs;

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

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzf:Lcom/google/android/gms/internal/nearby/zzfi;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/nearby/zza;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    const/4 v3, 0x2

    invoke-static {p1, v3, v1}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzb:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v5, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzc:J

    const/16 v1, 0x8

    const/4 v3, 0x4

    invoke-static {p1, v3, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzif;->zzd:Lg4/o;

    invoke-static {p1, v1, v3, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/nearby/zzif;->zze:Lcom/google/android/gms/internal/nearby/zzfl;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_2
    const/4 p2, 0x6

    invoke-static {p1, p2, v2}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
