.class public final Lt5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lt5/b;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v5, Ls5/I;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Ls5/I;

    goto :goto_0

    :cond_1
    sget-object v4, Lt5/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lt5/y;

    goto :goto_0

    :cond_2
    sget-object v3, Lt5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lt5/e;

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lt5/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lt5/z;->a:Lt5/e;

    iput-object v4, v1, Lt5/z;->b:Lt5/y;

    iput-object v5, v1, Lt5/z;->c:Ls5/I;

    return-object v1

    :pswitch_0
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_4
    invoke-static {v6, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_1

    :cond_5
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lt5/y;

    invoke-direct {v1, v3, v4, v5}, Lt5/y;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_8
    sget-object v4, Ls5/B;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_2

    :cond_9
    sget-object v3, Ls5/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lt5/m;

    invoke-direct {v1, v3, v4}, Lt5/m;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_2
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_f

    const/4 v10, 0x2

    if-eq v9, v10, :cond_e

    const/4 v10, 0x3

    if-eq v9, v10, :cond_d

    const/4 v10, 0x4

    if-eq v9, v10, :cond_c

    const/4 v10, 0x5

    if-eq v9, v10, :cond_b

    invoke-static {v8, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_b
    sget-object v7, Lt5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lt5/e;

    goto :goto_3

    :cond_c
    sget-object v6, Ls5/B;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v6}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_3

    :cond_d
    sget-object v5, Ls5/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3

    :cond_e
    invoke-static {v8, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_f
    invoke-static {v8, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_10
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lt5/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lt5/g;->a:Ljava/lang/String;

    iput-object v4, v1, Lt5/g;->b:Ljava/lang/String;

    iput-object v5, v1, Lt5/g;->c:Ljava/util/ArrayList;

    iput-object v6, v1, Lt5/g;->d:Ljava/util/ArrayList;

    iput-object v7, v1, Lt5/g;->e:Lt5/e;

    return-object v1

    :pswitch_3
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_12

    const/4 v9, 0x2

    if-eq v8, v9, :cond_11

    invoke-static {v7, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_11
    invoke-static {v7, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v5

    goto :goto_4

    :cond_12
    invoke-static {v7, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    goto :goto_4

    :cond_13
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lt5/f;

    invoke-direct {v1, v3, v4, v5, v6}, Lt5/f;-><init>(JJ)V

    return-object v1

    :pswitch_4
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    move v15, v4

    move-object v4, v14

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v2, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v16, v14

    int-to-char v14, v0

    packed-switch v14, :pswitch_data_1

    invoke-static {v0, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    :goto_6
    move-object/from16 v14, v16

    goto :goto_5

    :pswitch_5
    sget-object v14, Ls5/H;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v14}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_5

    :pswitch_6
    sget-object v13, Lt5/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v13}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lt5/m;

    goto :goto_6

    :pswitch_7
    sget-object v12, Ls5/I;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v12}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ls5/I;

    goto :goto_6

    :pswitch_8
    invoke-static {v0, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_6

    :pswitch_9
    sget-object v11, Lt5/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v11}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lt5/f;

    goto :goto_6

    :pswitch_a
    invoke-static {v0, v1}, LU3/b;->o0(ILandroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :pswitch_b
    invoke-static {v0, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :pswitch_c
    invoke-static {v0, v1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_6

    :pswitch_d
    sget-object v7, Lt5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v7}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_6

    :pswitch_e
    invoke-static {v0, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_f
    invoke-static {v0, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_10
    sget-object v4, Lt5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt5/c;

    goto :goto_6

    :pswitch_11
    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    goto :goto_6

    :cond_14
    move-object/from16 v16, v14

    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v0, Lt5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    iput-object v4, v0, Lt5/e;->b:Lt5/c;

    iput-object v5, v0, Lt5/e;->c:Ljava/lang/String;

    iput-object v6, v0, Lt5/e;->d:Ljava/lang/String;

    iput-object v7, v0, Lt5/e;->e:Ljava/util/ArrayList;

    iput-object v8, v0, Lt5/e;->f:Ljava/util/ArrayList;

    iput-object v9, v0, Lt5/e;->t:Ljava/lang/String;

    iput-object v10, v0, Lt5/e;->u:Ljava/lang/Boolean;

    iput-object v11, v0, Lt5/e;->v:Lt5/f;

    iput-boolean v15, v0, Lt5/e;->w:Z

    iput-object v12, v0, Lt5/e;->x:Ls5/I;

    iput-object v13, v0, Lt5/e;->y:Lt5/m;

    move-object/from16 v14, v16

    iput-object v14, v0, Lt5/e;->z:Ljava/util/List;

    return-object v0

    :pswitch_12
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move v11, v3

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v2, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_7

    :pswitch_13
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :pswitch_14
    invoke-static {v2, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v11

    goto :goto_7

    :pswitch_15
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :pswitch_16
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :pswitch_17
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :pswitch_18
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :pswitch_19
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :pswitch_1a
    invoke-static {v2, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_15
    invoke-static {v0, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, Lt5/c;

    invoke-direct/range {v4 .. v12}, Lt5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt5/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lt5/z;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lt5/y;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lt5/m;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lt5/g;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lt5/f;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lt5/e;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lt5/c;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
