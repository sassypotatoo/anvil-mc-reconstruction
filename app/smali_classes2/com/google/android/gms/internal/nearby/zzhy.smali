.class public final Lcom/google/android/gms/internal/nearby/zzhy;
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
    .locals 11

    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move v7, v2

    move v8, v7

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    sget-object v2, Lg4/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lg4/z;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/google/android/gms/internal/nearby/zzjk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/nearby/zzjk;

    goto :goto_0

    :pswitch_2
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_0

    :pswitch_3
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_0

    :pswitch_4
    sget-object v2, Lcom/google/android/gms/internal/nearby/zzhk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/nearby/zzhk;

    goto :goto_0

    :pswitch_5
    invoke-static {v1, p1}, LU3/b;->w(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    invoke-static {v1, p1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/internal/nearby/zzhx;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/nearby/zzhx;-><init>(Landroid/os/IBinder;[Ljava/lang/String;Lcom/google/android/gms/internal/nearby/zzhk;ZILcom/google/android/gms/internal/nearby/zzjk;Lg4/z;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/internal/nearby/zzhx;

    return-object p1
.end method
