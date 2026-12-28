.class public final La4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La4/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/j;Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/j;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/j;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/j;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/j;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/google/android/gms/common/internal/j;->e:Landroid/os/IBinder;

    invoke-static {p1, v1, v4}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/google/android/gms/common/internal/j;->f:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v4, p2}, LW3/f;->V(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/google/android/gms/common/internal/j;->t:Landroid/os/Bundle;

    invoke-static {p1, v1, v4, v3}, LW3/f;->J(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/google/android/gms/common/internal/j;->u:Landroid/accounts/Account;

    invoke-static {p1, v1, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-object v4, p0, Lcom/google/android/gms/common/internal/j;->v:[LL3/d;

    invoke-static {p1, v1, v4, p2}, LW3/f;->V(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/google/android/gms/common/internal/j;->w:[LL3/d;

    invoke-static {p1, v1, v4, p2}, LW3/f;->V(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/j;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/common/internal/j;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/j;->z:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/gms/common/internal/j;->A:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, La4/b0;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Lcom/google/android/gms/common/internal/j;->B:[Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lcom/google/android/gms/common/internal/j;->C:[LL3/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v17

    move-object v12, v6

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v22, v16

    move v9, v7

    move v10, v9

    move v11, v10

    move/from16 v19, v11

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_0
    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v21

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v20

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v19

    goto :goto_0

    :pswitch_5
    sget-object v4, LL3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [LL3/d;

    goto :goto_0

    :pswitch_6
    sget-object v4, LL3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [LL3/d;

    goto :goto_0

    :pswitch_7
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/accounts/Account;

    goto :goto_0

    :pswitch_8
    invoke-static {v3, v0}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_0

    :pswitch_9
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :pswitch_a
    invoke-static {v3, v0}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_0

    :pswitch_b
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_c
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_0

    :pswitch_d
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_0

    :pswitch_e
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v8, Lcom/google/android/gms/common/internal/j;

    invoke-direct/range {v8 .. v22}, Lcom/google/android/gms/common/internal/j;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LL3/d;[LL3/d;ZIZLjava/lang/String;)V

    return-object v8

    :pswitch_f
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move v7, v4

    move v8, v7

    move v10, v8

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1

    :pswitch_10
    invoke-static {v3, v0}, LU3/b;->r(ILandroid/os/Parcel;)[I

    move-result-object v11

    goto :goto_1

    :pswitch_11
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_1

    :pswitch_12
    invoke-static {v3, v0}, LU3/b;->r(ILandroid/os/Parcel;)[I

    move-result-object v9

    goto :goto_1

    :pswitch_13
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_1

    :pswitch_14
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_1

    :pswitch_15
    sget-object v4, Lcom/google/android/gms/common/internal/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/common/internal/t;

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Lcom/google/android/gms/common/internal/i;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/common/internal/i;-><init>(Lcom/google/android/gms/common/internal/t;ZZ[II[I)V

    return-object v5

    :pswitch_16
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_2
    sget-object v5, Lcom/google/android/gms/common/internal/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v5}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/internal/i;

    goto :goto_2

    :cond_3
    invoke-static {v7, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_2

    :cond_4
    sget-object v4, LL3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v4}, LU3/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LL3/d;

    goto :goto_2

    :cond_5
    invoke-static {v7, v0}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/common/internal/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/common/internal/O;->a:Landroid/os/Bundle;

    iput-object v4, v0, Lcom/google/android/gms/common/internal/O;->b:[LL3/d;

    iput v6, v0, Lcom/google/android/gms/common/internal/O;->c:I

    iput-object v5, v0, Lcom/google/android/gms/common/internal/O;->d:Lcom/google/android/gms/common/internal/i;

    return-object v0

    :pswitch_17
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_b

    const/4 v10, 0x2

    if-eq v4, v10, :cond_a

    const/4 v10, 0x3

    if-eq v4, v10, :cond_9

    const/4 v10, 0x4

    if-eq v4, v10, :cond_8

    const/4 v10, 0x5

    if-eq v4, v10, :cond_7

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_3

    :cond_8
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_3

    :cond_9
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_3

    :cond_a
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_3

    :cond_b
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_3

    :cond_c
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, Lcom/google/android/gms/common/internal/t;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/internal/t;-><init>(IIIZZ)V

    return-object v4

    :pswitch_18
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move v10, v9

    move-object v7, v4

    move-object v8, v7

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_11

    const/4 v5, 0x2

    if-eq v4, v5, :cond_10

    const/4 v5, 0x3

    if-eq v4, v5, :cond_f

    const/4 v5, 0x4

    if-eq v4, v5, :cond_e

    const/4 v5, 0x5

    if-eq v4, v5, :cond_d

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_d
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_4

    :cond_e
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_4

    :cond_f
    sget-object v4, LL3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LL3/b;

    goto :goto_4

    :cond_10
    invoke-static {v3, v0}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_4

    :cond_11
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_4

    :cond_12
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Lcom/google/android/gms/common/internal/A;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/internal/A;-><init>(ILandroid/os/IBinder;LL3/b;ZZ)V

    return-object v5

    :pswitch_19
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_16

    const/4 v9, 0x2

    if-eq v8, v9, :cond_15

    const/4 v9, 0x3

    if-eq v8, v9, :cond_14

    const/4 v9, 0x4

    if-eq v8, v9, :cond_13

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_13
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_5

    :cond_14
    invoke-static {v7, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_5

    :cond_15
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_5

    :cond_16
    invoke-static {v7, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_5

    :cond_17
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/common/internal/z;

    invoke-direct {v0, v5, v3, v6, v4}, Lcom/google/android/gms/common/internal/z;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v19, v3

    move v9, v4

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v16

    move-wide v12, v6

    move-wide v14, v12

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_6

    :pswitch_1b
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v19, v3

    goto :goto_6

    :pswitch_1c
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move/from16 v18, v3

    goto :goto_6

    :pswitch_1d
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_6

    :pswitch_1e
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_6

    :pswitch_1f
    invoke-static {v3, v0}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_6

    :pswitch_20
    invoke-static {v3, v0}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_6

    :pswitch_21
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v11, v3

    goto :goto_6

    :pswitch_22
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v10, v3

    goto :goto_6

    :pswitch_23
    invoke-static {v3, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v9, v3

    goto :goto_6

    :cond_18
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v8, Lcom/google/android/gms/common/internal/r;

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/r;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :pswitch_24
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_19

    invoke-static {v5, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_19
    sget-object v3, Lcom/google/android/gms/common/internal/r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v3}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7

    :cond_1a
    invoke-static {v5, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_7

    :cond_1b
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/common/internal/u;

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/common/internal/u;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_25
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1c

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_1c
    invoke-static {v6, v0}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_8

    :cond_1d
    invoke-static {v6, v0}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_8

    :cond_1e
    invoke-static {v6, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_8

    :cond_1f
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lc3/g;

    invoke-direct {v0, v5, v3, v4}, Lc3/g;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_21

    const/4 v7, 0x2

    if-eq v6, v7, :cond_20

    invoke-static {v5, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_20
    invoke-static {v5, v0}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_9

    :cond_21
    invoke-static {v5, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v4

    goto :goto_9

    :cond_22
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lc3/a;

    invoke-direct {v0, v4, v3}, Lc3/a;-><init>(ZLandroid/os/IBinder;)V

    return-object v0

    :pswitch_27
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

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_a

    :pswitch_28
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :pswitch_29
    sget-object v4, Lb4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lb4/c;

    goto :goto_a

    :pswitch_2a
    sget-object v4, Lb4/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_a

    :pswitch_2b
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v8

    goto :goto_a

    :pswitch_2c
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/net/Uri;

    goto :goto_a

    :pswitch_2d
    invoke-static {v3, v0}, LU3/b;->p0(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_a

    :pswitch_2e
    invoke-static {v3, v0}, LU3/b;->t0(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_23
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;[BLjava/util/ArrayList;Lb4/c;Ljava/lang/String;)V

    return-object v4

    :pswitch_2f
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_26

    const/4 v8, 0x3

    if-eq v7, v8, :cond_25

    const/4 v8, 0x4

    if-eq v7, v8, :cond_24

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_24
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_25
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_26
    sget-object v3, Lb4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lb4/d;

    goto :goto_b

    :cond_27
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lb4/h;

    invoke-direct {v0, v3, v4, v5}, Lb4/h;-><init>(Lb4/d;Ljava/lang/String;Ljava/lang/String;)V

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

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_c

    :pswitch_31
    invoke-static {v3, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :pswitch_32
    sget-object v4, Lb4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lb4/c;

    goto :goto_c

    :pswitch_33
    sget-object v4, Lb4/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_c

    :pswitch_34
    sget-object v4, Lb4/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_c

    :pswitch_35
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/net/Uri;

    goto :goto_c

    :pswitch_36
    invoke-static {v3, v0}, LU3/b;->p0(ILandroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_c

    :pswitch_37
    invoke-static {v3, v0}, LU3/b;->t0(ILandroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_c

    :cond_28
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Lb4/c;Ljava/lang/String;)V

    return-object v4

    :pswitch_38
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2a

    const/4 v9, 0x4

    if-eq v8, v9, :cond_29

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_29
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_2a
    invoke-static {v7, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v4

    goto :goto_d

    :cond_2b
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_2c
    invoke-static {v7, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_d

    :cond_2d
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lb4/g;

    invoke-direct {v0, v3, v5, v6, v4}, Lb4/g;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object v0

    :pswitch_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lb4/f;->a(Ljava/lang/String;)Lb4/f;

    move-result-object v0
    :try_end_0
    .catch Lb4/e; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_3a
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_31

    const/4 v9, 0x2

    if-eq v8, v9, :cond_30

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2f

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2e

    invoke-static {v7, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_2e
    sget-object v5, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v5}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_e

    :cond_2f
    invoke-static {v7, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_30
    invoke-static {v7, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_e

    :cond_31
    invoke-static {v7, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_e

    :cond_32
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lb4/d;

    invoke-direct {v0, v6, v3, v4, v5}, Lb4/d;-><init>(I[BLjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_35

    const/4 v8, 0x3

    if-eq v7, v8, :cond_34

    const/4 v8, 0x4

    if-eq v7, v8, :cond_33

    invoke-static {v6, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_33
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_34
    invoke-static {v6, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_35
    invoke-static {v6, v0}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_f

    :cond_36
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lb4/c;

    invoke-direct {v0, v5, v3, v4}, Lb4/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_1
    invoke-static {v0}, Lb4/c;->i(I)Lb4/a;

    move-result-object v0
    :try_end_1
    .catch Lb4/b; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_3d
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v2, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_3e
    new-instance v2, Landroidx/fragment/app/P;

    invoke-direct {v2, v0}, Landroidx/fragment/app/P;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_3f
    new-instance v2, Landroidx/fragment/app/L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/fragment/app/L;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/L;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/L;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/L;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/L;->b:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/fragment/app/b;

    iput-object v3, v2, Landroidx/fragment/app/L;->c:[Landroidx/fragment/app/b;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/fragment/app/L;->d:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/L;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/L;->f:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/L;->t:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/F;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Landroidx/fragment/app/L;->u:Ljava/util/ArrayList;

    return-object v2

    :pswitch_40
    new-instance v2, Landroidx/fragment/app/F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/F;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroidx/fragment/app/F;->b:I

    return-object v2

    :pswitch_41
    new-instance v2, Landroidx/fragment/app/c;

    invoke-direct {v2, v0}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_42
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v0}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_43
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_37

    invoke-static {v4, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_37
    invoke-static {v4, v0}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_38
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/v;

    invoke-direct {v0, v3}, La4/v;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_2
    invoke-static {v0}, La4/u;->a(I)La4/u;

    move-result-object v0
    :try_end_2
    .catch La4/t; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_45
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_39

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_11

    :cond_39
    invoke-static {v3, v0}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    goto :goto_11

    :cond_3a
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_46
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3b

    invoke-static {v4, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_3b
    sget-object v3, La4/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_12

    :cond_3c
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, La4/d0;

    invoke-direct {v0, v3}, La4/d0;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_47
    invoke-static {v0}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    move-wide v7, v4

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_40

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3f

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3e

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3d

    invoke-static {v3, v0}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_13

    :cond_3d
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    move-object v11, v3

    goto :goto_13

    :cond_3e
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    move-object v10, v3

    goto :goto_13

    :cond_3f
    invoke-static {v3, v0}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    move-object v9, v3

    goto :goto_13

    :cond_40
    invoke-static {v3, v0}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v7, v3

    goto :goto_13

    :cond_41
    invoke-static {v2, v0}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v6, La4/c0;

    invoke-direct/range {v6 .. v11}, La4/c0;-><init>(J[B[B[B)V

    return-object v6

    :pswitch_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_3
    invoke-static {v0}, La4/r;->a(I)La4/r;

    move-result-object v0
    :try_end_3
    .catch La4/q; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_30
        :pswitch_2f
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, La4/b0;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/common/internal/j;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/common/internal/i;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/common/internal/O;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/common/internal/t;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/common/internal/A;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/common/internal/z;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/common/internal/r;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/common/internal/u;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lc3/g;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lc3/a;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lb4/h;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lb4/g;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lb4/f;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lb4/d;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lb4/c;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lb4/a;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Landroidx/fragment/app/P;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Landroidx/fragment/app/L;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Landroidx/fragment/app/F;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Landroidx/fragment/app/c;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Landroidx/fragment/app/b;

    return-object p1

    :pswitch_17
    new-array p1, p1, [La4/v;

    return-object p1

    :pswitch_18
    new-array p1, p1, [La4/u;

    return-object p1

    :pswitch_19
    new-array p1, p1, [La4/e0;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [La4/d0;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [La4/c0;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [La4/r;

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
