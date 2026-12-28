.class public final Lcom/google/android/gms/internal/nearby/zzhl;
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
    .locals 27

    move-object/from16 v0, p1

    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    move-object v12, v2

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v17

    move-object/from16 v22, v18

    move-object/from16 v25, v22

    move-object/from16 v26, v25

    move-wide v9, v3

    move-wide/from16 v19, v9

    move-wide/from16 v23, v19

    move v11, v5

    move/from16 v21, v11

    move-wide v15, v6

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
    invoke-static {v2, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v0}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/google/android/gms/internal/nearby/zzhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/nearby/zzhg;

    move-object/from16 v22, v2

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v21, v2

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v0}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_0

    :pswitch_6
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v18, v2

    goto :goto_0

    :pswitch_7
    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v17, v2

    goto :goto_0

    :pswitch_8
    invoke-static {v2, v0}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_0

    :pswitch_9
    invoke-static {v2, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :pswitch_a
    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    move-object v13, v2

    goto :goto_0

    :pswitch_b
    invoke-static {v2, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_0

    :pswitch_c
    invoke-static {v2, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    move v11, v2

    goto :goto_0

    :pswitch_d
    invoke-static {v2, v0}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v8, Lcom/google/android/gms/internal/nearby/zzhk;

    invoke-direct/range {v8 .. v26}, Lcom/google/android/gms/internal/nearby/zzhk;-><init>(JI[BLandroid/os/ParcelFileDescriptor;Ljava/lang/String;JLandroid/os/ParcelFileDescriptor;Landroid/net/Uri;JZLcom/google/android/gms/internal/nearby/zzhg;JLjava/lang/String;Ljava/lang/String;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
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

    new-array p1, p1, [Lcom/google/android/gms/internal/nearby/zzhk;

    return-object p1
.end method
