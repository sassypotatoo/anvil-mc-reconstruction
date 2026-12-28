.class public final Lcom/google/android/gms/internal/nearby/zzmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, p1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/nearby/zzni;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/nearby/zzni;

    goto :goto_0

    :cond_3
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzmc;

    invoke-direct {p1, v1, v3, v2}, Lcom/google/android/gms/internal/nearby/zzmc;-><init>(Lcom/google/android/gms/internal/nearby/zzni;I[B)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/internal/nearby/zzmc;

    return-object p1
.end method
