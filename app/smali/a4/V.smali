.class public final La4/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La4/V;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, La4/V;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    const/4 v8, 0x4

    if-eq v7, v8, :cond_0

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_0

    :cond_2
    sget-object v3, La4/B;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, La4/B;

    goto :goto_0

    :cond_3
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/o;

    invoke-direct {v0, v3, v4, v5}, La4/o;-><init>(La4/B;Landroid/net/Uri;[B)V

    return-object v0

    :pswitch_0
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_6

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5

    const/4 v8, 0x4

    if-eq v7, v8, :cond_4

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_4
    invoke-static {v6, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_1

    :cond_6
    sget-object v3, La4/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, La4/y;

    goto :goto_1

    :cond_7
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/n;

    invoke-direct {v0, v3, v4, v5}, La4/n;-><init>(La4/y;Landroid/net/Uri;[B)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_a

    const/4 v9, 0x4

    if-eq v8, v9, :cond_9

    const/4 v9, 0x5

    if-eq v8, v9, :cond_8

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_8
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_9
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_a
    invoke-static {v7, v0}, LU3/b;->o0(ILandroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_b
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/m;

    invoke-direct {v0, v4, v3, v5, v6}, La4/m;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_e

    const/4 v8, 0x4

    if-eq v7, v8, :cond_d

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_d
    invoke-static {v6, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_3

    :cond_e
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_f
    invoke-static {v6, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_3

    :cond_10
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/k;

    invoke-direct {v0, v3, v5, v4}, La4/k;-><init>(ILjava/lang/String;I)V

    return-object v0

    :pswitch_3
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_14

    const/4 v9, 0x3

    if-eq v8, v9, :cond_13

    const/4 v9, 0x4

    if-eq v8, v9, :cond_12

    const/4 v9, 0x5

    if-eq v8, v9, :cond_11

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_11
    invoke-static {v7, v0}, LU3/b;->w(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_12
    invoke-static {v7, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_4

    :cond_13
    invoke-static {v7, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_4

    :cond_14
    invoke-static {v7, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_4

    :cond_15
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/j;

    invoke-direct {v0, v3, v4, v5, v6}, La4/j;-><init>([B[B[B[Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1a

    const/4 v10, 0x3

    if-eq v4, v10, :cond_19

    const/4 v10, 0x4

    if-eq v4, v10, :cond_18

    const/4 v10, 0x5

    if-eq v4, v10, :cond_17

    const/4 v10, 0x6

    if-eq v4, v10, :cond_16

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_16
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v9

    goto :goto_5

    :cond_17
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v8

    goto :goto_5

    :cond_18
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v7

    goto :goto_5

    :cond_19
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v6

    goto :goto_5

    :cond_1a
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_5

    :cond_1b
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, La4/i;

    invoke-direct/range {v4 .. v9}, La4/i;-><init>([B[B[B[B[B)V

    return-object v4

    :pswitch_5
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1c

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_1c
    invoke-static {v7, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_6

    :cond_1d
    invoke-static {v7, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_6

    :cond_1e
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/a0;

    if-nez v5, :cond_1f

    goto :goto_7

    :cond_1f
    array-length v2, v5

    invoke-static {v5, v4, v2}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object v3

    :goto_7
    invoke-direct {v0, v6, v3}, La4/a0;-><init>(ZLcom/google/android/gms/internal/fido/zzgx;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_21

    const/4 v8, 0x2

    if-eq v7, v8, :cond_20

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_20
    invoke-static {v6, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_8

    :cond_21
    invoke-static {v6, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_8

    :cond_22
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/Z;

    const/4 v2, 0x0

    if-nez v4, :cond_23

    move-object v4, v3

    goto :goto_9

    :cond_23
    array-length v6, v4

    invoke-static {v4, v2, v6}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object v4

    :goto_9
    if-nez v5, :cond_24

    goto :goto_a

    :cond_24
    array-length v3, v5

    invoke-static {v5, v2, v3}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object v3

    :goto_a
    invoke-direct {v0, v4, v3}, La4/Z;-><init>(Lcom/google/android/gms/internal/fido/zzgx;Lcom/google/android/gms/internal/fido/zzgx;)V

    return-object v0

    :pswitch_7
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_25

    invoke-static {v4, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_25
    invoke-static {v4, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_b

    :cond_26
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/h;

    invoke-direct {v0, v3}, La4/h;-><init>(Z)V

    return-object v0

    :pswitch_8
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_c

    :pswitch_9
    sget-object v4, La4/U;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, La4/U;

    goto :goto_c

    :pswitch_a
    sget-object v4, La4/X;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, La4/X;

    goto :goto_c

    :pswitch_b
    sget-object v4, La4/W;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, La4/W;

    goto :goto_c

    :pswitch_c
    sget-object v4, La4/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, La4/w;

    goto :goto_c

    :pswitch_d
    sget-object v4, La4/T;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, La4/T;

    goto :goto_c

    :pswitch_e
    sget-object v4, La4/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, La4/e0;

    goto :goto_c

    :pswitch_f
    sget-object v4, La4/S;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, La4/S;

    goto :goto_c

    :pswitch_10
    sget-object v4, La4/Q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, La4/Q;

    goto :goto_c

    :pswitch_11
    sget-object v4, La4/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, La4/f0;

    goto :goto_c

    :pswitch_12
    sget-object v4, La4/M;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, La4/M;

    goto :goto_c

    :pswitch_13
    sget-object v4, La4/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, La4/d0;

    goto/16 :goto_c

    :pswitch_14
    sget-object v4, La4/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La4/v;

    goto/16 :goto_c

    :cond_27
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, La4/f;

    invoke-direct/range {v4 .. v16}, La4/f;-><init>(La4/v;La4/d0;La4/M;La4/f0;La4/Q;La4/S;La4/e0;La4/T;La4/w;La4/W;La4/X;La4/U;)V

    return-object v4

    :pswitch_15
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_2c

    const/4 v10, 0x2

    if-eq v4, v10, :cond_2b

    const/4 v10, 0x3

    if-eq v4, v10, :cond_2a

    const/4 v10, 0x4

    if-eq v4, v10, :cond_29

    const/4 v10, 0x5

    if-eq v4, v10, :cond_28

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_28
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_29
    sget-object v4, La4/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, La4/a0;

    goto :goto_d

    :cond_2a
    sget-object v4, La4/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, La4/h;

    goto :goto_d

    :cond_2b
    sget-object v4, La4/Z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, La4/Z;

    goto :goto_d

    :cond_2c
    sget-object v4, La4/O;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La4/O;

    goto :goto_d

    :cond_2d
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, La4/g;

    invoke-direct/range {v4 .. v9}, La4/g;-><init>(La4/O;La4/Z;La4/h;La4/a0;Ljava/lang/String;)V

    return-object v4

    :pswitch_16
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_30

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eq v7, v8, :cond_2f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2e

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_2e
    invoke-static {v0, v6, v9}, LU3/b;->c1(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-short v5, v5

    goto :goto_e

    :cond_2f
    invoke-static {v0, v6, v9}, LU3/b;->c1(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-short v4, v4

    goto :goto_e

    :cond_30
    invoke-static {v6, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_e

    :cond_31
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/P;

    invoke-direct {v0, v3, v4, v5}, La4/P;-><init>(ISS)V

    return-object v0

    :pswitch_17
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_32

    invoke-static {v4, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_32
    sget-object v3, La4/P;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_f

    :cond_33
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/O;

    invoke-direct {v0, v3}, La4/O;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, La4/N;->a(Ljava/lang/String;)La4/N;

    move-result-object v0
    :try_end_0
    .catch La4/Y; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_19
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_34

    invoke-static {v4, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_34
    invoke-static {v4, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_10

    :cond_35
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/M;

    invoke-direct {v0, v3}, La4/M;-><init>(Z)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, La4/e;->a(Ljava/lang/String;)La4/e;

    move-result-object v0
    :try_end_1
    .catch La4/d; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1b
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_37

    const/4 v7, 0x3

    if-eq v6, v7, :cond_36

    invoke-static {v5, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_11

    :cond_36
    invoke-static {v5, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_37
    invoke-static {v5, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_38
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/L;

    invoke-direct {v0, v3, v4}, La4/L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, La4/J;->a(Ljava/lang/String;)La4/J;

    move-result-object v0
    :try_end_2
    .catch La4/K; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1d
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_39

    invoke-static {v4, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_39
    invoke-static {v4, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_3a
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/X;

    invoke-direct {v0, v3}, La4/X;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    :try_start_3
    const-string v0, ""

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_14

    :cond_3b
    :goto_13
    invoke-static {v0}, La4/I;->a(Ljava/lang/String;)La4/I;

    move-result-object v0
    :try_end_3
    .catch La4/H; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :goto_14
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1f
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3f

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3e

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3d

    const/4 v9, 0x5

    if-eq v8, v9, :cond_3c

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_15

    :cond_3c
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_3d
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_3e
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_3f
    invoke-static {v7, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_15

    :cond_40
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/F;

    invoke-direct {v0, v4, v5, v6, v3}, La4/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0

    :pswitch_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, La4/E;->a(Ljava/lang/String;)La4/E;

    move-result-object v0
    :try_end_4
    .catch La4/D; {:try_start_4 .. :try_end_4} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_21
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_43

    const/4 v8, 0x3

    if-eq v7, v8, :cond_42

    const/4 v8, 0x4

    if-eq v7, v8, :cond_41

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_16

    :cond_41
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_42
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_43
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_44
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/C;

    invoke-direct {v0, v3, v4, v5}, La4/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_17

    :pswitch_23
    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/os/ResultReceiver;

    goto :goto_17

    :pswitch_24
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_17

    :pswitch_25
    invoke-static {v3, v0}, LU3/b;->w0(ILandroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_17

    :pswitch_26
    sget-object v4, La4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, La4/f;

    goto :goto_17

    :pswitch_27
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :pswitch_28
    sget-object v4, La4/L;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, La4/L;

    goto :goto_17

    :pswitch_29
    invoke-static {v3, v0}, LU3/b;->t0(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_17

    :pswitch_2a
    sget-object v4, La4/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_17

    :pswitch_2b
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :pswitch_2c
    invoke-static {v3, v0}, LU3/b;->p0(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_17

    :pswitch_2d
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_17

    :cond_45
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, La4/B;

    invoke-direct/range {v4 .. v15}, La4/B;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;La4/L;Ljava/lang/String;La4/f;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v4

    :pswitch_2e
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_48

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_47

    const/4 v7, 0x3

    if-eq v6, v7, :cond_46

    invoke-static {v5, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_46
    invoke-static {v5, v0}, LU3/b;->t0(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_18

    :cond_47
    invoke-static {v5, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_48
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/A;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v3, v2}, La4/A;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_2f
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4a

    const/4 v8, 0x4

    if-eq v7, v8, :cond_49

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_19

    :cond_49
    sget-object v5, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v5}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_19

    :cond_4a
    invoke-static {v6, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_19

    :cond_4b
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_4c
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/z;

    invoke-direct {v0, v3, v4, v5}, La4/z;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object v0

    :pswitch_30
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1a

    :pswitch_31
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    goto :goto_1a

    :pswitch_32
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :pswitch_33
    sget-object v4, La4/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, La4/g;

    goto :goto_1a

    :pswitch_34
    sget-object v4, La4/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, La4/k;

    goto :goto_1a

    :pswitch_35
    sget-object v4, La4/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, La4/i;

    goto :goto_1a

    :pswitch_36
    sget-object v4, La4/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, La4/j;

    goto :goto_1a

    :pswitch_37
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v7

    goto :goto_1a

    :pswitch_38
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :pswitch_39
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_4d
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, La4/x;

    invoke-direct/range {v4 .. v12}, La4/x;-><init>(Ljava/lang/String;Ljava/lang/String;[BLa4/j;La4/i;La4/k;La4/g;Ljava/lang/String;)V

    return-object v4

    :pswitch_3a
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_4e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1b

    :pswitch_3b
    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/os/ResultReceiver;

    goto :goto_1b

    :pswitch_3c
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1b

    :pswitch_3d
    sget-object v4, La4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, La4/f;

    goto :goto_1b

    :pswitch_3e
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1b

    :pswitch_3f
    sget-object v4, La4/L;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, La4/L;

    goto :goto_1b

    :pswitch_40
    invoke-static {v3, v0}, LU3/b;->t0(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1b

    :pswitch_41
    sget-object v4, La4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, La4/m;

    goto :goto_1b

    :pswitch_42
    sget-object v4, La4/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1b

    :pswitch_43
    invoke-static {v3, v0}, LU3/b;->p0(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1b

    :pswitch_44
    sget-object v4, La4/A;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1b

    :pswitch_45
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v7

    goto :goto_1b

    :pswitch_46
    sget-object v4, La4/F;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, La4/F;

    goto :goto_1b

    :pswitch_47
    sget-object v4, La4/C;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La4/C;

    goto :goto_1b

    :cond_4e
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, La4/y;

    invoke-direct/range {v4 .. v17}, La4/y;-><init>(La4/C;La4/F;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;La4/m;Ljava/lang/Integer;La4/L;Ljava/lang/String;La4/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v4

    :pswitch_48
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    move-object v4, v3

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4f

    invoke-static {v5, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1d

    :cond_4f
    invoke-static {v5, v0}, LU3/b;->x0(ILandroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_50

    goto :goto_1c

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-array v7, v6, [[B

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_51

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_51
    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v7

    goto :goto_1d

    :cond_52
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/W;

    invoke-direct {v0, v4}, La4/W;-><init>([[B)V

    return-object v0

    :pswitch_49
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v2, :cond_57

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    const/4 v11, 0x1

    if-eq v10, v11, :cond_56

    const/4 v11, 0x2

    if-eq v10, v11, :cond_55

    const/4 v11, 0x3

    if-eq v10, v11, :cond_54

    const/4 v11, 0x4

    if-eq v10, v11, :cond_53

    invoke-static {v9, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1f

    :cond_53
    invoke-static {v9, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_1f

    :cond_54
    invoke-static {v9, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v7

    goto :goto_1f

    :cond_55
    invoke-static {v9, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v6

    goto :goto_1f

    :cond_56
    invoke-static {v9, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_1f

    :cond_57
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/U;

    if-nez v5, :cond_58

    move-object v2, v4

    goto :goto_20

    :cond_58
    array-length v2, v5

    invoke-static {v5, v3, v2}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object v2

    :goto_20
    if-nez v6, :cond_59

    move-object v5, v4

    goto :goto_21

    :cond_59
    array-length v5, v6

    invoke-static {v6, v3, v5}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object v5

    :goto_21
    if-nez v7, :cond_5a

    goto :goto_22

    :cond_5a
    array-length v4, v7

    invoke-static {v7, v3, v4}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object v4

    :goto_22
    invoke-direct {v0, v2, v5, v4, v8}, La4/U;-><init>(Lcom/google/android/gms/internal/fido/zzgx;Lcom/google/android/gms/internal/fido/zzgx;Lcom/google/android/gms/internal/fido/zzgx;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_3a
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, La4/V;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [La4/o;

    return-object p1

    :pswitch_0
    new-array p1, p1, [La4/n;

    return-object p1

    :pswitch_1
    new-array p1, p1, [La4/m;

    return-object p1

    :pswitch_2
    new-array p1, p1, [La4/k;

    return-object p1

    :pswitch_3
    new-array p1, p1, [La4/j;

    return-object p1

    :pswitch_4
    new-array p1, p1, [La4/i;

    return-object p1

    :pswitch_5
    new-array p1, p1, [La4/a0;

    return-object p1

    :pswitch_6
    new-array p1, p1, [La4/Z;

    return-object p1

    :pswitch_7
    new-array p1, p1, [La4/h;

    return-object p1

    :pswitch_8
    new-array p1, p1, [La4/f;

    return-object p1

    :pswitch_9
    new-array p1, p1, [La4/g;

    return-object p1

    :pswitch_a
    new-array p1, p1, [La4/P;

    return-object p1

    :pswitch_b
    new-array p1, p1, [La4/O;

    return-object p1

    :pswitch_c
    new-array p1, p1, [La4/N;

    return-object p1

    :pswitch_d
    new-array p1, p1, [La4/M;

    return-object p1

    :pswitch_e
    new-array p1, p1, [La4/e;

    return-object p1

    :pswitch_f
    new-array p1, p1, [La4/L;

    return-object p1

    :pswitch_10
    new-array p1, p1, [La4/J;

    return-object p1

    :pswitch_11
    new-array p1, p1, [La4/X;

    return-object p1

    :pswitch_12
    new-array p1, p1, [La4/I;

    return-object p1

    :pswitch_13
    new-array p1, p1, [La4/F;

    return-object p1

    :pswitch_14
    new-array p1, p1, [La4/E;

    return-object p1

    :pswitch_15
    new-array p1, p1, [La4/C;

    return-object p1

    :pswitch_16
    new-array p1, p1, [La4/B;

    return-object p1

    :pswitch_17
    new-array p1, p1, [La4/A;

    return-object p1

    :pswitch_18
    new-array p1, p1, [La4/z;

    return-object p1

    :pswitch_19
    new-array p1, p1, [La4/x;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [La4/y;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [La4/W;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [La4/U;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
