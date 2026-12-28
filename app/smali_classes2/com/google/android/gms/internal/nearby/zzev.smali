.class public final Lcom/google/android/gms/internal/nearby/zzev;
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
    .locals 8

    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    invoke-static {v5, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lg4/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lg4/z;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/nearby/zzjk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/nearby/zzjk;

    goto :goto_0

    :cond_2
    invoke-static {v5, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-static {v5, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzeu;

    invoke-direct {p1, v1, v4, v2, v3}, Lcom/google/android/gms/internal/nearby/zzeu;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/nearby/zzjk;Lg4/z;)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/internal/nearby/zzeu;

    return-object p1
.end method
