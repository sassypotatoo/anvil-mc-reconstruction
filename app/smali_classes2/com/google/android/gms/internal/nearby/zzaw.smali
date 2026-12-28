.class public final Lcom/google/android/gms/internal/nearby/zzaw;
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

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, p1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-static {v4, p1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzav;

    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/gms/internal/nearby/zzav;-><init>(Landroid/os/IBinder;J)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/internal/nearby/zzav;

    return-object p1
.end method
