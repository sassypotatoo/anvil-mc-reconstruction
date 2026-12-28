.class public final Lcom/google/android/gms/internal/nearby/zzgc;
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
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v8, v2

    move v12, v8

    move v13, v12

    move/from16 v16, v13

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v14, v11

    move-object v15, v14

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    invoke-static {v2, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v16

    goto :goto_0

    :pswitch_1
    sget-object v3, Lg4/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lg4/z;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcom/google/android/gms/internal/nearby/zzjk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/gms/internal/nearby/zzjk;

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v11

    goto :goto_0

    :pswitch_6
    invoke-static {v2, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v10

    goto :goto_0

    :pswitch_7
    invoke-static {v2, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v9

    goto :goto_0

    :pswitch_8
    invoke-static {v2, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_0

    :pswitch_9
    invoke-static {v2, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_a
    invoke-static {v2, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_b
    invoke-static {v2, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/internal/nearby/zzgb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[B[B[BZILcom/google/android/gms/internal/nearby/zzjk;Lg4/z;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    new-array p1, p1, [Lcom/google/android/gms/internal/nearby/zzgb;

    return-object p1
.end method
