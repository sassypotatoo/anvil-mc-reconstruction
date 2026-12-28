.class public final Lg4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg4/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lg4/A;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ln/K;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, Ln/K;->a:Z

    return-object v2

    :pswitch_0
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    invoke-static {v4, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_1
    invoke-static {v4, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lm6/r;

    invoke-direct {v1, v3}, Lm6/r;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/google/android/gms/common/internal/A;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/internal/A;

    goto :goto_2

    :cond_4
    sget-object v3, LL3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LL3/b;

    goto :goto_2

    :cond_5
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_2

    :cond_6
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lm4/g;

    invoke-direct {v1, v5, v3, v4}, Lm4/g;-><init>(ILL3/b;Lcom/google/android/gms/common/internal/A;)V

    return-object v1

    :pswitch_2
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/google/android/gms/common/internal/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/z;

    goto :goto_3

    :cond_8
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_3

    :cond_9
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lm4/f;

    invoke-direct {v1, v4, v3}, Lm4/f;-><init>(ILcom/google/android/gms/common/internal/z;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_a
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    invoke-static {v5, v1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4

    :cond_c
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lm4/e;

    invoke-direct {v1, v4, v3}, Lm4/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_4
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_d

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_d
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_5

    :cond_e
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_5

    :cond_f
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_5

    :cond_10
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lm4/b;

    invoke-direct {v1, v4, v5, v3}, Lm4/b;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_5
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v7, v6

    move v9, v7

    move v10, v9

    move-object v8, v4

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_15

    const/4 v5, 0x3

    if-eq v4, v5, :cond_14

    const/4 v5, 0x4

    if-eq v4, v5, :cond_13

    const/4 v5, 0x5

    if-eq v4, v5, :cond_12

    const/4 v5, 0x6

    if-eq v4, v5, :cond_11

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_11
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_6

    :cond_12
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_6

    :cond_13
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_6

    :cond_14
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_6

    :cond_15
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_16
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Ll3/a;

    invoke-direct/range {v5 .. v10}, Ll3/a;-><init>(IILjava/lang/String;ZZ)V

    return-object v5

    :pswitch_6
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_18

    const/4 v7, 0x2

    if-eq v6, v7, :cond_17

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_17
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_7

    :cond_18
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_19
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lk3/p;

    invoke-direct {v1, v4, v3}, Lk3/p;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_7
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v31, v3

    move v14, v5

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v30, v18

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_8
    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_8

    :pswitch_9
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v31, v3

    goto :goto_8

    :pswitch_a
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    move/from16 v30, v3

    goto :goto_8

    :pswitch_b
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_8

    :pswitch_c
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_8

    :pswitch_d
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_8

    :pswitch_e
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_8

    :pswitch_f
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_8

    :pswitch_10
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_8

    :pswitch_11
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_8

    :pswitch_12
    sget-object v4, Lg3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lg3/g;

    move-object/from16 v22, v3

    goto :goto_8

    :pswitch_13
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_8

    :pswitch_14
    sget-object v4, Ll3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ll3/a;

    move-object/from16 v20, v3

    goto :goto_8

    :pswitch_15
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_8

    :pswitch_16
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v18, v3

    goto :goto_8

    :pswitch_17
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v17, v3

    goto/16 :goto_8

    :pswitch_18
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v16, v3

    goto/16 :goto_8

    :pswitch_19
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    move v14, v3

    goto/16 :goto_8

    :pswitch_1b
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_8

    :pswitch_1e
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_8

    :pswitch_1f
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    move-object v9, v3

    goto/16 :goto_8

    :pswitch_20
    sget-object v4, Lj3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lj3/e;

    move-object v8, v3

    goto/16 :goto_8

    :cond_1a
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-direct/range {v7 .. v32}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lj3/e;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;Ll3/a;Ljava/lang/String;Lg3/g;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;ZJ)V

    return-object v7

    :pswitch_21
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_9

    :pswitch_22
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_9

    :pswitch_23
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v14

    goto :goto_9

    :pswitch_24
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/content/Intent;

    goto :goto_9

    :pswitch_25
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :pswitch_26
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :pswitch_27
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :pswitch_28
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :pswitch_29
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :pswitch_2a
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :pswitch_2b
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1b
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Lj3/e;

    invoke-direct/range {v5 .. v15}, Lj3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-object v5

    :pswitch_2c
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1e

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1d

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1c

    invoke-static {v7, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_1c
    const/16 v3, 0x8

    invoke-static {v1, v7, v3}, LU3/b;->c1(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    goto :goto_a

    :cond_1d
    invoke-static {v7, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_a

    :cond_1e
    invoke-static {v7, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_a

    :cond_1f
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Li4/d;

    invoke-direct {v1, v5, v6, v3, v4}, Li4/d;-><init>(IID)V

    return-object v1

    :pswitch_2d
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v6, v4

    move v7, v6

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_b

    :pswitch_2e
    invoke-static {v3, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v12

    goto :goto_b

    :pswitch_2f
    sget-object v4, Lcom/google/android/gms/internal/nearby/zziq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/internal/nearby/zziq;

    goto :goto_b

    :pswitch_30
    sget-object v4, Li4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Li4/a;

    goto :goto_b

    :pswitch_31
    sget-object v4, Li4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Li4/d;

    goto :goto_b

    :pswitch_32
    sget-object v4, Lcom/google/android/gms/nearby/messages/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/nearby/messages/Message;

    goto :goto_b

    :pswitch_33
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_b

    :pswitch_34
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_b

    :cond_20
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Lcom/google/android/gms/nearby/messages/internal/Update;

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/nearby/messages/internal/Update;-><init>(IILcom/google/android/gms/nearby/messages/Message;Li4/d;Li4/a;Lcom/google/android/gms/internal/nearby/zziq;[B)V

    return-object v5

    :pswitch_35
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_23

    const/4 v8, 0x2

    if-eq v7, v8, :cond_22

    const/4 v8, 0x3

    if-eq v7, v8, :cond_21

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_21
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_c

    :cond_22
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_c

    :cond_23
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_c

    :cond_24
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Li4/a;

    invoke-direct {v1, v3, v4, v5}, Li4/a;-><init>(III)V

    return-object v1

    :pswitch_36
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_26

    const/16 v7, 0x3e8

    if-eq v6, v7, :cond_25

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_25
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_d

    :cond_26
    sget-object v3, Lcom/google/android/gms/nearby/messages/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/nearby/messages/Message;

    goto :goto_d

    :cond_27
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Li4/b;

    invoke-direct {v1, v4, v3}, Li4/b;-><init>(ILcom/google/android/gms/nearby/messages/Message;)V

    return-object v1

    :pswitch_37
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_29

    const/4 v8, 0x3

    if-eq v7, v8, :cond_28

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_28
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_29
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_2a
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_2b
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Li3/a;

    invoke-direct {v1, v3, v4, v5}, Li3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_38
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v13, v3

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v8, v6

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_31

    const/4 v5, 0x2

    if-eq v4, v5, :cond_30

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2f

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2e

    const/4 v5, 0x5

    if-eq v4, v5, :cond_2d

    const/16 v5, 0x3e8

    if-eq v4, v5, :cond_2c

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_2c
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v8, v3

    goto :goto_f

    :cond_2d
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_f

    :cond_2e
    sget-object v4, Lcom/google/android/gms/internal/nearby/zziq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/nearby/zziq;

    move-object v12, v3

    goto :goto_f

    :cond_2f
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_f

    :cond_30
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_f

    :cond_31
    invoke-static {v3, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    move-object v9, v3

    goto :goto_f

    :cond_32
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v7, Lcom/google/android/gms/nearby/messages/Message;

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/nearby/messages/Message;-><init>(I[BLjava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/nearby/zziq;J)V

    return-object v7

    :pswitch_39
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_33

    invoke-static {v4, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_33
    invoke-static {v4, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_10

    :cond_34
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/v1;

    invoke-direct {v1, v3}, Lh3/v1;-><init>(I)V

    return-object v1

    :pswitch_3a
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide v8, v4

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_11

    :pswitch_3b
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_11

    :pswitch_3c
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_11

    :pswitch_3d
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_11

    :pswitch_3e
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_11

    :pswitch_3f
    invoke-static {v3, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    move-object v11, v3

    goto :goto_11

    :pswitch_40
    sget-object v4, Lh3/I0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lh3/I0;

    move-object v10, v3

    goto :goto_11

    :pswitch_41
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_11

    :pswitch_42
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_11

    :cond_35
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v6, Lh3/u1;

    invoke-direct/range {v6 .. v15}, Lh3/u1;-><init>(Ljava/lang/String;JLh3/I0;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_43
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v8, v3

    move-object v10, v5

    move v11, v6

    move v12, v11

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_39

    const/4 v5, 0x2

    if-eq v4, v5, :cond_38

    const/4 v5, 0x3

    if-eq v4, v5, :cond_37

    const/4 v5, 0x4

    if-eq v4, v5, :cond_36

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_36
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_12

    :cond_37
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_12

    :cond_38
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v12, v3

    goto :goto_12

    :cond_39
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v11, v3

    goto :goto_12

    :cond_3a
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v7, Lh3/t1;

    invoke-direct/range {v7 .. v12}, Lh3/t1;-><init>(JLjava/lang/String;II)V

    return-object v7

    :pswitch_44
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v3

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v13, v11

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move-object v6, v4

    move-object v12, v6

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_13

    :pswitch_45
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v20

    goto :goto_13

    :pswitch_46
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v19

    goto :goto_13

    :pswitch_47
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v18

    goto :goto_13

    :pswitch_48
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v17

    goto :goto_13

    :pswitch_49
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_13

    :pswitch_4a
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_13

    :pswitch_4b
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v14

    goto :goto_13

    :pswitch_4c
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_13

    :pswitch_4d
    sget-object v4, Lh3/s1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, [Lh3/s1;

    goto :goto_13

    :pswitch_4e
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_13

    :pswitch_4f
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_13

    :pswitch_50
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_13

    :pswitch_51
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_13

    :pswitch_52
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_13

    :pswitch_53
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_3b
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Lh3/s1;

    invoke-direct/range {v5 .. v20}, Lh3/s1;-><init>(Ljava/lang/String;IIZII[Lh3/s1;ZZZZZZZZ)V

    return-object v5

    :pswitch_54
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v9, v3

    move-wide/from16 v34, v9

    move v8, v5

    move v12, v8

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    move/from16 v26, v16

    move/from16 v28, v26

    move/from16 v31, v28

    move/from16 v33, v31

    move-object v11, v6

    move-object v13, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v27, v25

    move-object/from16 v29, v27

    move-object/from16 v30, v29

    move-object/from16 v32, v30

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_14

    :pswitch_55
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide/from16 v34, v3

    goto :goto_14

    :pswitch_56
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v33, v3

    goto :goto_14

    :pswitch_57
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_14

    :pswitch_58
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v31, v3

    goto :goto_14

    :pswitch_59
    invoke-static {v3, v1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_14

    :pswitch_5a
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_14

    :pswitch_5b
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v28, v3

    goto :goto_14

    :pswitch_5c
    sget-object v4, Lh3/O;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lh3/O;

    move-object/from16 v27, v3

    goto :goto_14

    :pswitch_5d
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    move/from16 v26, v3

    goto :goto_14

    :pswitch_5e
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_14

    :pswitch_5f
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_14

    :pswitch_60
    invoke-static {v3, v1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_14

    :pswitch_61
    invoke-static {v3, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_14

    :pswitch_62
    invoke-static {v3, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_14

    :pswitch_63
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_14

    :pswitch_64
    sget-object v4, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    move-object/from16 v19, v3

    goto/16 :goto_14

    :pswitch_65
    sget-object v4, Lh3/l1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lh3/l1;

    move-object/from16 v18, v3

    goto/16 :goto_14

    :pswitch_66
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto/16 :goto_14

    :pswitch_67
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    move/from16 v16, v3

    goto/16 :goto_14

    :pswitch_68
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v15, v3

    goto/16 :goto_14

    :pswitch_69
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    move v14, v3

    goto/16 :goto_14

    :pswitch_6a
    invoke-static {v3, v1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v13, v3

    goto/16 :goto_14

    :pswitch_6b
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v12, v3

    goto/16 :goto_14

    :pswitch_6c
    invoke-static {v3, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_14

    :pswitch_6d
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v9, v3

    goto/16 :goto_14

    :pswitch_6e
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v8, v3

    goto/16 :goto_14

    :cond_3c
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v7, Lh3/q1;

    invoke-direct/range {v7 .. v35}, Lh3/q1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lh3/l1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLh3/O;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    return-object v7

    :pswitch_6f
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3e

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3d

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_15

    :cond_3d
    invoke-static {v6, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_15

    :cond_3e
    invoke-static {v6, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v4

    goto :goto_15

    :cond_3f
    invoke-static {v6, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_15

    :cond_40
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/n1;

    invoke-direct {v1, v3, v4, v5}, Lh3/n1;-><init>(ZZZ)V

    return-object v1

    :pswitch_70
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/16 v6, 0xf

    if-eq v5, v6, :cond_41

    invoke-static {v4, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_16

    :cond_41
    invoke-static {v4, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_42
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/l1;

    invoke-direct {v1, v3}, Lh3/l1;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_71
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_44

    const/4 v7, 0x2

    if-eq v6, v7, :cond_43

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_43
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_17

    :cond_44
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_17

    :cond_45
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/k1;

    invoke-direct {v1, v3, v4}, Lh3/k1;-><init>(II)V

    return-object v1

    :pswitch_72
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move v4, v3

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_49

    const/4 v9, 0x2

    if-eq v8, v9, :cond_48

    const/4 v9, 0x3

    if-eq v8, v9, :cond_47

    const/4 v9, 0x4

    if-eq v8, v9, :cond_46

    invoke-static {v7, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_46
    invoke-static {v7, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_18

    :cond_47
    sget-object v6, Lh3/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lh3/q1;

    goto :goto_18

    :cond_48
    invoke-static {v7, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_18

    :cond_49
    invoke-static {v7, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_4a
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/j1;

    invoke-direct {v1, v5, v3, v6, v4}, Lh3/j1;-><init>(Ljava/lang/String;ILh3/q1;I)V

    return-object v1

    :pswitch_73
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4b

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_19

    :cond_4b
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_4c
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_19

    :cond_4d
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_19

    :cond_4e
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/Y0;

    invoke-direct {v1, v4, v5, v3}, Lh3/Y0;-><init>(IILjava/lang/String;)V

    return-object v1

    :pswitch_74
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v6, v4

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_53

    const/4 v5, 0x2

    if-eq v4, v5, :cond_52

    const/4 v5, 0x3

    if-eq v4, v5, :cond_51

    const/4 v5, 0x4

    if-eq v4, v5, :cond_50

    const/4 v5, 0x5

    if-eq v4, v5, :cond_4f

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1a

    :cond_4f
    invoke-static {v3, v1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v10

    goto :goto_1a

    :cond_50
    sget-object v4, Lh3/I0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lh3/I0;

    goto :goto_1a

    :cond_51
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_52
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_53
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_1a

    :cond_54
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Lh3/I0;

    invoke-direct/range {v5 .. v10}, Lh3/I0;-><init>(ILjava/lang/String;Ljava/lang/String;Lh3/I0;Landroid/os/IBinder;)V

    return-object v5

    :pswitch_75
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_56

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_55

    invoke-static {v4, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1b

    :cond_55
    invoke-static {v4, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_1b

    :cond_56
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/N0;

    invoke-direct {v1, v3}, Lh3/N0;-><init>(I)V

    return-object v1

    :pswitch_76
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_58

    const/4 v7, 0x2

    if-eq v6, v7, :cond_57

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1c

    :cond_57
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :cond_58
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_59
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lh3/O;

    invoke-direct {v1, v3, v4}, Lh3/O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_77
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5b

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5a

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1d

    :cond_5a
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_1d

    :cond_5b
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_1d

    :cond_5c
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lg4/t;

    invoke-direct {v1, v3, v4}, Lg4/t;-><init>(II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_54
        :pswitch_44
        :pswitch_43
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_2d
        :pswitch_2c
        :pswitch_21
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
        :pswitch_14
        :pswitch_8
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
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
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg4/A;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Ln/K;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lm6/r;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lm4/g;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lm4/f;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lm4/e;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lm4/b;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Ll3/a;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lk3/p;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lj3/e;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Li4/d;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/nearby/messages/internal/Update;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Li4/a;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Li4/b;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Li3/a;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/nearby/messages/Message;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lh3/v1;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lh3/u1;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lh3/t1;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lh3/s1;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lh3/q1;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lh3/n1;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lh3/l1;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lh3/k1;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lh3/j1;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lh3/Y0;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lh3/I0;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lh3/N0;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lh3/O;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lg4/t;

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
