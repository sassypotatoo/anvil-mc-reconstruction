.class public final Lcom/google/android/material/datepicker/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/datepicker/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Le4/t;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Le4/t;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Le4/t;->b:Le4/s;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object v1, p0, Le4/t;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Le4/t;->d:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static b(Le4/F1;Landroid/os/Parcel;)V
    .locals 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Le4/F1;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Le4/F1;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    const/16 v3, 0x8

    invoke-static {p1, v1, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v5, p0, Le4/F1;->c:J

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Le4/F1;->d:Ljava/lang/Long;

    invoke-static {p1, v2, v1}, LW3/f;->Q(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v1, 0x6

    iget-object v2, p0, Le4/F1;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    iget-object v2, p0, Le4/F1;->f:Ljava/lang/String;

    invoke-static {p1, v1, v2, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p0, p0, Le4/F1;->t:Ljava/lang/Double;

    invoke-static {p1, v3, p0}, LW3/f;->L(Landroid/os/Parcel;ILjava/lang/Double;)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/material/datepicker/a;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v7, v3

    move v9, v5

    move-wide v5, v7

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v2, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    const/4 v12, 0x1

    if-eq v11, v12, :cond_3

    const/4 v12, 0x2

    if-eq v11, v12, :cond_2

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1

    const/4 v12, 0x4

    if-eq v11, v12, :cond_0

    invoke-static {v10, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v10, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v7

    goto :goto_0

    :cond_1
    invoke-static {v10, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v5

    goto :goto_0

    :cond_2
    invoke-static {v10, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_0

    :cond_3
    invoke-static {v10, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    goto :goto_0

    :cond_4
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lg4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lg4/s;->a:J

    iput v9, v1, Lg4/s;->b:I

    iput-wide v5, v1, Lg4/s;->c:J

    iput-wide v7, v1, Lg4/s;->d:J

    return-object v1

    :pswitch_0
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v16, v3

    move/from16 v17, v16

    move/from16 v19, v17

    move v11, v4

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v18, v15

    move-object v0, v5

    move-object v9, v0

    move-object v10, v9

    move-object/from16 v22, v10

    move-wide/from16 v20, v6

    move/from16 v4, v19

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move-object/from16 v23, v0

    int-to-char v0, v8

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    invoke-static {v8, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    :goto_2
    move-object/from16 v0, v23

    goto :goto_1

    :pswitch_2
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move/from16 v16, v0

    goto :goto_2

    :pswitch_3
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move/from16 v17, v0

    goto :goto_2

    :pswitch_4
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move/from16 v18, v0

    goto :goto_2

    :pswitch_5
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move/from16 v19, v0

    goto :goto_2

    :pswitch_6
    invoke-static {v8, v1}, LU3/b;->r(ILandroid/os/Parcel;)[I

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_2

    :pswitch_7
    invoke-static {v8, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v20

    goto :goto_2

    :pswitch_8
    invoke-static {v8, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v0

    goto :goto_1

    :pswitch_9
    invoke-static {v8, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v0

    move v15, v0

    goto :goto_2

    :pswitch_a
    invoke-static {v8, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v0

    move v14, v0

    goto :goto_2

    :pswitch_b
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v13, v0

    goto :goto_2

    :pswitch_c
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v7, v0

    goto :goto_2

    :pswitch_d
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v6, v0

    goto :goto_2

    :pswitch_e
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v5, v0

    goto :goto_2

    :pswitch_f
    sget-object v0, Landroid/os/ParcelUuid;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v0}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelUuid;

    move-object v9, v0

    goto :goto_2

    :pswitch_10
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v12, v0

    goto :goto_2

    :pswitch_11
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v4, v0

    goto :goto_2

    :pswitch_12
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v3, v0

    goto :goto_2

    :pswitch_13
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v0

    move v11, v0

    goto :goto_2

    :pswitch_14
    sget-object v0, Lg4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v0}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lg4/t;

    move-object v10, v0

    goto :goto_2

    :cond_5
    move-object/from16 v23, v0

    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lg4/o;->a:Lg4/t;

    iput-boolean v11, v0, Lg4/o;->b:Z

    iput-boolean v3, v0, Lg4/o;->c:Z

    iput-boolean v4, v0, Lg4/o;->d:Z

    iput-boolean v12, v0, Lg4/o;->e:Z

    iput-object v9, v0, Lg4/o;->f:Landroid/os/ParcelUuid;

    iput-boolean v5, v0, Lg4/o;->t:Z

    iput-boolean v6, v0, Lg4/o;->u:Z

    iput-boolean v7, v0, Lg4/o;->v:Z

    iput-boolean v13, v0, Lg4/o;->w:Z

    iput v14, v0, Lg4/o;->x:I

    iput v15, v0, Lg4/o;->y:I

    move-object/from16 v5, v23

    iput-object v5, v0, Lg4/o;->z:[B

    move-wide/from16 v6, v20

    iput-wide v6, v0, Lg4/o;->A:J

    move-object/from16 v5, v22

    iput-object v5, v0, Lg4/o;->B:[I

    move/from16 v3, v19

    iput-boolean v3, v0, Lg4/o;->C:Z

    move/from16 v4, v18

    iput-boolean v4, v0, Lg4/o;->D:Z

    move/from16 v3, v17

    iput-boolean v3, v0, Lg4/o;->E:Z

    move/from16 v3, v16

    iput-boolean v3, v0, Lg4/o;->F:Z

    return-object v0

    :pswitch_15
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v9, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8

    const/4 v4, 0x4

    if-eq v3, v4, :cond_7

    const/4 v4, 0x5

    if-eq v3, v4, :cond_6

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_3

    :cond_7
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v8

    goto :goto_3

    :cond_8
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v6

    goto :goto_3

    :cond_9
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_3

    :cond_a
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_b
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, Lg4/z;

    invoke-direct/range {v4 .. v9}, Lg4/z;-><init>([B[BLjava/lang/String;[BI)V

    return-object v4

    :pswitch_16
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v7, v2

    move v8, v7

    move v9, v8

    move v10, v9

    move/from16 v16, v10

    move/from16 v17, v16

    move v13, v3

    move v14, v13

    move v15, v14

    move/from16 v18, v15

    move/from16 v19, v18

    move/from16 v24, v19

    move-wide/from16 v25, v4

    move-object v11, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move/from16 v3, v17

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move/from16 v20, v15

    int-to-char v15, v12

    packed-switch v15, :pswitch_data_2

    invoke-static {v12, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    :goto_5
    move/from16 v15, v20

    goto :goto_4

    :pswitch_17
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v16, v12

    goto :goto_5

    :pswitch_18
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v17, v12

    goto :goto_5

    :pswitch_19
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v24, v12

    goto :goto_5

    :pswitch_1a
    invoke-static {v12, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v21

    move/from16 v15, v20

    move-wide/from16 v25, v21

    goto :goto_4

    :pswitch_1b
    invoke-static {v12, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v12

    move/from16 v18, v12

    goto :goto_5

    :pswitch_1c
    sget-object v15, Lg4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v15}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lg4/t;

    move-object/from16 v30, v12

    goto :goto_5

    :pswitch_1d
    invoke-static {v12, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v12

    move-object/from16 v29, v12

    goto :goto_5

    :pswitch_1e
    invoke-static {v12, v1}, LU3/b;->r(ILandroid/os/Parcel;)[I

    move-result-object v12

    move-object/from16 v28, v12

    goto :goto_5

    :pswitch_1f
    invoke-static {v12, v1}, LU3/b;->r(ILandroid/os/Parcel;)[I

    move-result-object v12

    move-object/from16 v27, v12

    goto :goto_5

    :pswitch_20
    invoke-static {v12, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v12

    move/from16 v19, v12

    goto :goto_5

    :pswitch_21
    invoke-static {v12, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v12

    move v15, v12

    goto :goto_4

    :pswitch_22
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_5

    :pswitch_23
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_5

    :pswitch_24
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move v14, v12

    goto :goto_5

    :pswitch_25
    invoke-static {v12, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v11

    goto :goto_5

    :pswitch_26
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_5

    :pswitch_27
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_5

    :pswitch_28
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_5

    :pswitch_29
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_5

    :pswitch_2a
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v4

    goto/16 :goto_5

    :pswitch_2b
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    goto/16 :goto_5

    :pswitch_2c
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_2d
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move v13, v12

    goto/16 :goto_5

    :cond_c
    move/from16 v20, v15

    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v0, Lg4/g;->a:Z

    iput-boolean v2, v0, Lg4/g;->b:Z

    iput-boolean v3, v0, Lg4/g;->c:Z

    iput-boolean v4, v0, Lg4/g;->d:Z

    iput-boolean v5, v0, Lg4/g;->e:Z

    iput-boolean v6, v0, Lg4/g;->f:Z

    iput-boolean v7, v0, Lg4/g;->t:Z

    iput-boolean v8, v0, Lg4/g;->u:Z

    iput-object v11, v0, Lg4/g;->v:[B

    iput-boolean v14, v0, Lg4/g;->w:Z

    iput-boolean v9, v0, Lg4/g;->x:Z

    iput-boolean v10, v0, Lg4/g;->y:Z

    move/from16 v15, v20

    iput v15, v0, Lg4/g;->z:I

    move/from16 v3, v19

    iput v3, v0, Lg4/g;->A:I

    move-object/from16 v6, v27

    iput-object v6, v0, Lg4/g;->B:[I

    move-object/from16 v6, v28

    iput-object v6, v0, Lg4/g;->C:[I

    move-object/from16 v6, v29

    iput-object v6, v0, Lg4/g;->D:[B

    move-object/from16 v6, v30

    iput-object v6, v0, Lg4/g;->E:Lg4/t;

    move/from16 v3, v18

    iput v3, v0, Lg4/g;->F:I

    move-wide/from16 v4, v25

    iput-wide v4, v0, Lg4/g;->G:J

    move/from16 v3, v24

    iput-boolean v3, v0, Lg4/g;->H:Z

    move/from16 v2, v17

    iput-boolean v2, v0, Lg4/g;->I:Z

    move/from16 v2, v16

    iput-boolean v2, v0, Lg4/g;->J:Z

    return-object v0

    :pswitch_2e
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_e

    const/4 v7, 0x3

    if-eq v6, v7, :cond_d

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_d
    invoke-static {v5, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_6

    :cond_e
    invoke-static {v5, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_6

    :cond_f
    invoke-static {v5, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v2

    goto :goto_6

    :cond_10
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/y;

    invoke-direct {v0, v2, v3, v4}, Lg4/y;-><init>([B[B[B)V

    return-object v0

    :pswitch_2f
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v9, 0x1

    if-eq v3, v9, :cond_15

    const/4 v9, 0x2

    if-eq v3, v9, :cond_14

    const/4 v9, 0x3

    if-eq v3, v9, :cond_13

    const/4 v9, 0x4

    if-eq v3, v9, :cond_12

    const/4 v9, 0x5

    if-eq v3, v9, :cond_11

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_11
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v8

    goto :goto_7

    :cond_12
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v7

    goto :goto_7

    :cond_13
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v6

    goto :goto_7

    :cond_14
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_7

    :cond_15
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_7

    :cond_16
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, Lg4/x;

    invoke-direct/range {v3 .. v8}, Lg4/x;-><init>([B[B[B[B[B)V

    return-object v3

    :pswitch_30
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_17
    sget-object v2, Lg4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_8

    :cond_18
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/c;

    invoke-direct {v0, v2}, Lg4/c;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_31
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_19

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_19
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_1a
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/b;

    invoke-direct {v0, v2}, Lg4/b;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v7, v2

    move v8, v7

    move/from16 v16, v8

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move v13, v3

    move v14, v13

    move v15, v14

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v31, v26

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move-object v9, v4

    move-object v10, v9

    move-object v11, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-wide/from16 v40, v5

    move/from16 v3, v22

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move/from16 v27, v13

    int-to-char v13, v12

    packed-switch v13, :pswitch_data_3

    invoke-static {v12, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    :goto_b
    move/from16 v13, v27

    goto :goto_a

    :pswitch_33
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v16, v12

    goto :goto_b

    :pswitch_34
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v17, v12

    goto :goto_b

    :pswitch_35
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v18, v12

    goto :goto_b

    :pswitch_36
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v34, v12

    goto :goto_b

    :pswitch_37
    invoke-static {v12, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v12

    move/from16 v33, v12

    goto :goto_b

    :pswitch_38
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v19, v12

    goto :goto_b

    :pswitch_39
    invoke-static {v12, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v12

    move-object/from16 v39, v12

    goto :goto_b

    :pswitch_3a
    invoke-static {v12, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v12

    move/from16 v32, v12

    goto :goto_b

    :pswitch_3b
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v20, v12

    goto :goto_b

    :pswitch_3c
    invoke-static {v12, v1}, LU3/b;->r(ILandroid/os/Parcel;)[I

    move-result-object v12

    move-object/from16 v38, v12

    goto :goto_b

    :pswitch_3d
    invoke-static {v12, v1}, LU3/b;->r(ILandroid/os/Parcel;)[I

    move-result-object v12

    move-object/from16 v37, v12

    goto :goto_b

    :pswitch_3e
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v21, v12

    goto :goto_b

    :pswitch_3f
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v31, v12

    goto :goto_b

    :pswitch_40
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v22, v12

    goto :goto_b

    :pswitch_41
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v23, v12

    goto :goto_b

    :pswitch_42
    sget-object v13, Lg4/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v13}, LU3/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lg4/v;

    move-object/from16 v36, v12

    goto :goto_b

    :pswitch_43
    invoke-static {v12, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v12

    move-wide/from16 v40, v12

    goto :goto_b

    :pswitch_44
    invoke-static {v12, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v12

    move-object/from16 v35, v12

    goto/16 :goto_b

    :pswitch_45
    invoke-static {v12, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v12

    move/from16 v24, v12

    goto/16 :goto_b

    :pswitch_46
    invoke-static {v12, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v12

    move/from16 v25, v12

    goto/16 :goto_b

    :pswitch_47
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move/from16 v26, v12

    goto/16 :goto_b

    :pswitch_48
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move v13, v12

    goto/16 :goto_a

    :pswitch_49
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move v14, v12

    goto/16 :goto_b

    :pswitch_4a
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v8

    goto/16 :goto_b

    :pswitch_4b
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto/16 :goto_b

    :pswitch_4c
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v6

    goto/16 :goto_b

    :pswitch_4d
    sget-object v11, Landroid/os/ParcelUuid;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v11}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/os/ParcelUuid;

    goto/16 :goto_b

    :pswitch_4e
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    move v15, v12

    goto/16 :goto_b

    :pswitch_4f
    invoke-static {v12, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v10

    goto/16 :goto_b

    :pswitch_50
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto/16 :goto_b

    :pswitch_51
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v4

    goto/16 :goto_b

    :pswitch_52
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    goto/16 :goto_b

    :pswitch_53
    invoke-static {v12, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_54
    sget-object v9, Lg4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v9}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lg4/t;

    goto/16 :goto_b

    :cond_1b
    move/from16 v27, v13

    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lg4/a;->a:Lg4/t;

    iput-boolean v2, v0, Lg4/a;->b:Z

    iput-boolean v3, v0, Lg4/a;->c:Z

    iput-boolean v4, v0, Lg4/a;->d:Z

    iput-boolean v5, v0, Lg4/a;->e:Z

    iput-object v10, v0, Lg4/a;->f:[B

    iput-boolean v15, v0, Lg4/a;->t:Z

    iput-object v11, v0, Lg4/a;->u:Landroid/os/ParcelUuid;

    iput-boolean v6, v0, Lg4/a;->v:Z

    iput-boolean v7, v0, Lg4/a;->w:Z

    iput-boolean v8, v0, Lg4/a;->x:Z

    iput-boolean v14, v0, Lg4/a;->y:Z

    move/from16 v3, v27

    iput-boolean v3, v0, Lg4/a;->z:Z

    move/from16 v3, v26

    iput-boolean v3, v0, Lg4/a;->A:Z

    move/from16 v3, v25

    iput v3, v0, Lg4/a;->B:I

    move/from16 v3, v24

    iput v3, v0, Lg4/a;->C:I

    move-object/from16 v4, v35

    iput-object v4, v0, Lg4/a;->D:[B

    move-wide/from16 v5, v40

    iput-wide v5, v0, Lg4/a;->E:J

    move-object/from16 v4, v36

    iput-object v4, v0, Lg4/a;->F:[Lg4/v;

    move/from16 v3, v23

    iput-boolean v3, v0, Lg4/a;->G:Z

    move/from16 v2, v22

    iput-boolean v2, v0, Lg4/a;->H:Z

    move/from16 v3, v31

    iput-boolean v3, v0, Lg4/a;->I:Z

    move/from16 v2, v21

    iput-boolean v2, v0, Lg4/a;->J:Z

    move-object/from16 v4, v37

    iput-object v4, v0, Lg4/a;->K:[I

    move-object/from16 v4, v38

    iput-object v4, v0, Lg4/a;->L:[I

    move/from16 v2, v20

    iput-boolean v2, v0, Lg4/a;->M:Z

    move/from16 v3, v32

    iput v3, v0, Lg4/a;->N:I

    move-object/from16 v4, v39

    iput-object v4, v0, Lg4/a;->O:[B

    move/from16 v2, v19

    iput-boolean v2, v0, Lg4/a;->P:Z

    move/from16 v3, v33

    iput v3, v0, Lg4/a;->Q:I

    move/from16 v3, v34

    iput-boolean v3, v0, Lg4/a;->R:Z

    move/from16 v2, v18

    iput-boolean v2, v0, Lg4/a;->S:Z

    move/from16 v2, v17

    iput-boolean v2, v0, Lg4/a;->T:Z

    move/from16 v2, v16

    iput-boolean v2, v0, Lg4/a;->U:Z

    return-object v0

    :pswitch_55
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1d

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1c

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_1c
    invoke-static {v6, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v5

    goto :goto_c

    :cond_1d
    invoke-static {v6, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_c

    :cond_1e
    invoke-static {v6, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_c

    :cond_1f
    invoke-static {v6, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v2

    goto :goto_c

    :cond_20
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/w;

    invoke-direct {v0, v2, v3, v4, v5}, Lg4/w;-><init>([B[B[B[B)V

    return-object v0

    :pswitch_56
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v2

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_23

    const/4 v7, 0x2

    if-eq v6, v7, :cond_22

    const/4 v7, 0x3

    if-eq v6, v7, :cond_21

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_21
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_d

    :cond_22
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_d

    :cond_23
    invoke-static {v5, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_d

    :cond_24
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lg4/v;->a:[B

    iput v2, v0, Lg4/v;->b:I

    iput v3, v0, Lg4/v;->c:I

    return-object v0

    :pswitch_57
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_28

    const/4 v8, 0x2

    if-eq v7, v8, :cond_27

    const/4 v8, 0x3

    if-eq v7, v8, :cond_26

    const/4 v8, 0x4

    if-eq v7, v8, :cond_25

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_25
    invoke-static {v6, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_e

    :cond_26
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_e

    :cond_27
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_e

    :cond_28
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_e

    :cond_29
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lg4/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lg4/u;->a:I

    iput v3, v0, Lg4/u;->b:I

    iput v4, v0, Lg4/u;->c:I

    iput-boolean v5, v0, Lg4/u;->d:Z

    return-object v0

    :pswitch_58
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v2

    move v7, v6

    move v9, v7

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move v10, v3

    move-object v8, v4

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_f

    :pswitch_59
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v14

    goto :goto_f

    :pswitch_5a
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_f

    :pswitch_5b
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_f

    :pswitch_5c
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_f

    :pswitch_5d
    invoke-static {v2, v1}, LU3/b;->q0(ILandroid/os/Parcel;)F

    move-result v10

    goto :goto_f

    :pswitch_5e
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_f

    :pswitch_5f
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :pswitch_60
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_f

    :pswitch_61
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_f

    :cond_2a
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Lg3/g;

    invoke-direct/range {v5 .. v14}, Lg3/g;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-object v5

    :pswitch_62
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v8, 0x1

    const-wide/32 v9, -0x80000000

    move/from16 v22, v2

    move/from16 v28, v22

    move/from16 v30, v28

    move/from16 v38, v30

    move/from16 v43, v38

    move/from16 v50, v43

    move-wide/from16 v16, v3

    move-wide/from16 v18, v16

    move-wide/from16 v26, v18

    move-wide/from16 v32, v26

    move-wide/from16 v39, v32

    move-wide/from16 v44, v39

    move-wide/from16 v48, v44

    move-object/from16 v35, v5

    move-object/from16 v36, v35

    move-object/from16 v42, v36

    move-object/from16 v47, v42

    move-object v12, v6

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v25, v20

    move-object/from16 v31, v25

    move-object/from16 v34, v31

    move-object/from16 v37, v34

    move-object/from16 v46, v37

    move/from16 v41, v7

    move/from16 v21, v8

    move/from16 v29, v21

    move-wide/from16 v23, v9

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    :pswitch_63
    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_10

    :pswitch_64
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v50, v2

    goto :goto_10

    :pswitch_65
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v48, v2

    goto :goto_10

    :pswitch_66
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v47, v2

    goto :goto_10

    :pswitch_67
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v46, v2

    goto :goto_10

    :pswitch_68
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v44, v2

    goto :goto_10

    :pswitch_69
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v43, v2

    goto :goto_10

    :pswitch_6a
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v2

    goto :goto_10

    :pswitch_6b
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v41, v2

    goto :goto_10

    :pswitch_6c
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v39, v2

    goto :goto_10

    :pswitch_6d
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v38, v2

    goto :goto_10

    :pswitch_6e
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    goto :goto_10

    :pswitch_6f
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_10

    :pswitch_70
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_10

    :pswitch_71
    invoke-static {v2, v1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_10

    :pswitch_72
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v32, v2

    goto :goto_10

    :pswitch_73
    invoke-static {v2, v1}, LU3/b;->o0(ILandroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v31, v2

    goto/16 :goto_10

    :pswitch_74
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v30, v2

    goto/16 :goto_10

    :pswitch_75
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v29, v2

    goto/16 :goto_10

    :pswitch_76
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v28, v2

    goto/16 :goto_10

    :pswitch_77
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v26, v2

    goto/16 :goto_10

    :pswitch_78
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto/16 :goto_10

    :pswitch_79
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto/16 :goto_10

    :pswitch_7a
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v22, v2

    goto/16 :goto_10

    :pswitch_7b
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v21, v2

    goto/16 :goto_10

    :pswitch_7c
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto/16 :goto_10

    :pswitch_7d
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto/16 :goto_10

    :pswitch_7e
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto/16 :goto_10

    :pswitch_7f
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_10

    :pswitch_80
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto/16 :goto_10

    :pswitch_81
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto/16 :goto_10

    :pswitch_82
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_10

    :cond_2b
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v11, Le4/K1;

    invoke-direct/range {v11 .. v50}, Le4/K1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v11

    :pswitch_83
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide v9, v3

    move v7, v5

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_11

    :pswitch_84
    invoke-static {v3, v1}, LU3/b;->p0(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v15

    goto :goto_11

    :pswitch_85
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :pswitch_86
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_11

    :pswitch_87
    invoke-static {v3, v1}, LU3/b;->x0(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_2c

    move-object v12, v2

    goto :goto_11

    :cond_2c
    const/4 v4, 0x4

    invoke-static {v1, v3, v4}, LU3/b;->f1(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v12, v3

    goto :goto_11

    :pswitch_88
    invoke-static {v3, v1}, LU3/b;->w0(ILandroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_11

    :pswitch_89
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_11

    :pswitch_8a
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :pswitch_8b
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v7, v3

    goto :goto_11

    :cond_2d
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v6, Le4/F1;

    invoke-direct/range {v6 .. v15}, Le4/F1;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v6

    :pswitch_8c
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2e

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_2e
    sget-object v2, Le4/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_2f
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Le4/x1;

    invoke-direct {v0, v2}, Le4/x1;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_8d
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_30

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_13

    :cond_30
    invoke-static {v3, v1}, LU3/b;->s(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_13

    :cond_31
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Le4/w1;

    invoke-direct {v0, v2}, Le4/w1;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_8e
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    move-object v15, v11

    move-wide v7, v3

    move-wide v13, v7

    move v12, v5

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_7

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_14

    :pswitch_8f
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_14

    :pswitch_90
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_14

    :pswitch_91
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    move v12, v2

    goto :goto_14

    :pswitch_92
    invoke-static {v2, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object v11, v2

    goto :goto_14

    :pswitch_93
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_14

    :pswitch_94
    invoke-static {v2, v1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v2

    move-object v9, v2

    goto :goto_14

    :pswitch_95
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_14

    :cond_32
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v6, Le4/v1;

    invoke-direct/range {v6 .. v15}, Le4/v1;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    return-object v6

    :pswitch_96
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_35

    const/4 v8, 0x2

    if-eq v7, v8, :cond_34

    const/4 v8, 0x3

    if-eq v7, v8, :cond_33

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_15

    :cond_33
    invoke-static {v6, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_15

    :cond_34
    invoke-static {v6, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    goto :goto_15

    :cond_35
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_36
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Le4/s1;

    invoke-direct {v0, v5, v3, v4, v2}, Le4/s1;-><init>(Ljava/lang/String;JI)V

    return-object v0

    :pswitch_97
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v9, v2

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_39

    const/4 v4, 0x4

    if-eq v3, v4, :cond_38

    const/4 v4, 0x5

    if-eq v3, v4, :cond_37

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_16

    :cond_37
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_16

    :cond_38
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_16

    :cond_39
    sget-object v3, Le4/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Le4/s;

    move-object v7, v2

    goto :goto_16

    :cond_3a
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_16

    :cond_3b
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Le4/t;

    invoke-direct/range {v5 .. v10}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    return-object v5

    :pswitch_98
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3c

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_3c
    invoke-static {v3, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_17

    :cond_3d
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Le4/s;

    invoke-direct {v0, v2}, Le4/s;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_99
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3e

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_3e
    invoke-static {v3, v1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_18

    :cond_3f
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Le4/i;

    invoke-direct {v0, v2}, Le4/i;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_9a
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v13, v9

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v20, v17

    move-wide v10, v3

    move-wide v15, v10

    move-wide/from16 v18, v15

    move v12, v5

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_8

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_19

    :pswitch_9b
    sget-object v3, Le4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Le4/t;

    move-object/from16 v20, v2

    goto :goto_19

    :pswitch_9c
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_19

    :pswitch_9d
    sget-object v3, Le4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Le4/t;

    move-object/from16 v17, v2

    goto :goto_19

    :pswitch_9e
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_19

    :pswitch_9f
    sget-object v3, Le4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Le4/t;

    move-object v14, v2

    goto :goto_19

    :pswitch_a0
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_19

    :pswitch_a1
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    move v12, v2

    goto :goto_19

    :pswitch_a2
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_19

    :pswitch_a3
    sget-object v3, Le4/F1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Le4/F1;

    move-object v9, v2

    goto :goto_19

    :pswitch_a4
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_19

    :pswitch_a5
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_19

    :cond_40
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v6, Le4/e;

    invoke-direct/range {v6 .. v20}, Le4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Le4/F1;JZLjava/lang/String;Le4/t;JLe4/t;JLe4/t;)V

    return-object v6

    :pswitch_a6
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v7, v2

    move-wide v9, v7

    move v6, v4

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_43

    const/4 v4, 0x2

    if-eq v3, v4, :cond_42

    const/4 v4, 0x3

    if-eq v3, v4, :cond_41

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1a

    :cond_41
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_1a

    :cond_42
    invoke-static {v2, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    move v6, v2

    goto :goto_1a

    :cond_43
    invoke-static {v2, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_1a

    :cond_44
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Le4/d;

    invoke-direct/range {v5 .. v10}, Le4/d;-><init>(IJJ)V

    return-object v5

    :pswitch_a7
    const-string v0, "inParcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le/i;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Le/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0

    :pswitch_a8
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le/a;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_45

    const/4 v1, 0x0

    goto :goto_1b

    :cond_45
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    :goto_1b
    invoke-direct {v0, v2, v1}, Le/a;-><init>(ILandroid/content/Intent;)V

    return-object v0

    :pswitch_a9
    new-instance v0, Lcom/google/android/material/timepicker/l;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/android/material/timepicker/l;-><init>(IIII)V

    return-object v0

    :pswitch_aa
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/o;->a(II)Lcom/google/android/material/datepicker/o;

    move-result-object v0

    return-object v0

    :pswitch_ab
    new-instance v0, Lcom/google/android/material/datepicker/e;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/datepicker/e;-><init>(J)V

    return-object v0

    :pswitch_ac
    const-class v0, Lcom/google/android/material/datepicker/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/material/datepicker/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/datepicker/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/datepicker/o;

    const-class v0, Lcom/google/android/material/datepicker/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/datepicker/e;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v3, Lcom/google/android/material/datepicker/c;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/material/datepicker/c;-><init>(Lcom/google/android/material/datepicker/o;Lcom/google/android/material/datepicker/o;Lcom/google/android/material/datepicker/e;Lcom/google/android/material/datepicker/o;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_83
        :pswitch_62
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_16
        :pswitch_15
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_54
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
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_63
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_63
        :pswitch_74
        :pswitch_63
        :pswitch_63
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_63
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_63
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lg4/s;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lg4/o;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lg4/z;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lg4/g;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lg4/y;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lg4/x;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lg4/c;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lg4/b;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lg4/a;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lg4/w;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lg4/v;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lg4/u;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lg3/g;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Le4/K1;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Le4/F1;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Le4/x1;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Le4/w1;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Le4/v1;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Le4/s1;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Le4/t;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Le4/s;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Le4/i;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Le4/e;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Le4/d;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Le/i;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Le/a;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/material/timepicker/l;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/material/datepicker/o;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/material/datepicker/e;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/material/datepicker/c;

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
