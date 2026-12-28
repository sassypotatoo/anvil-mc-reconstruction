.class public final Ls5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls5/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ls5/F;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ly4/a;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v3, Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, Ly4/a;->a:I

    return-object v2

    :pswitch_0
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v3, Ly3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ly3/c;

    invoke-direct {v1, v3, v4}, Ly3/c;-><init>(Ljava/util/ArrayList;I)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5

    const/4 v9, 0x3

    if-eq v8, v9, :cond_4

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3

    invoke-static {v7, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_3
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    goto :goto_1

    :cond_4
    invoke-static {v7, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v7, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_1

    :cond_6
    invoke-static {v7, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_1

    :cond_7
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ly3/b;

    invoke-direct {v1, v5, v6, v3, v4}, Ly3/b;-><init>(IILjava/lang/String;Landroid/accounts/Account;)V

    return-object v1

    :pswitch_2
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v11, v3

    move-object v14, v11

    move v8, v4

    move v12, v8

    move v13, v12

    move-wide v9, v5

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_2

    :pswitch_3
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_2

    :pswitch_4
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v13, v3

    goto :goto_2

    :pswitch_5
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v12, v3

    goto :goto_2

    :pswitch_6
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_2

    :pswitch_7
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_2

    :pswitch_8
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    move v8, v3

    goto :goto_2

    :cond_8
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v7, Ly3/a;

    invoke-direct/range {v7 .. v14}, Ly3/a;-><init>(IJLjava/lang/String;IILjava/lang/String;)V

    return-object v7

    :pswitch_9
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_9
    invoke-static {v5, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_3

    :cond_a
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lx3/d;

    invoke-direct {v1, v3, v4}, Lx3/d;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_a
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_c

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_c
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_e
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Lx3/c;

    invoke-direct {v1, v3, v4}, Lx3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_f

    invoke-static {v4, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_f
    invoke-static {v4, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_10
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/e;

    invoke-direct {v1, v3}, Ls5/e;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v10, v4

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    const/4 v5, 0x2

    if-eq v4, v5, :cond_14

    const/4 v5, 0x3

    if-eq v4, v5, :cond_13

    const/4 v5, 0x4

    if-eq v4, v5, :cond_12

    const/4 v5, 0x5

    if-eq v4, v5, :cond_11

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_11
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_6

    :cond_12
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_13
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_14
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_15
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_16
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Ls5/d;

    invoke-direct/range {v5 .. v10}, Ls5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_d
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_7

    :pswitch_e
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :pswitch_f
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :pswitch_10
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :pswitch_11
    sget-object v4, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    goto :goto_7

    :pswitch_12
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :pswitch_13
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :pswitch_14
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_17
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, Ls5/I;

    invoke-direct/range {v4 .. v11}, Ls5/I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzajb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_15
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_18
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move v5, v4

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1c

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1b

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1a

    const/4 v10, 0x5

    if-eq v9, v10, :cond_19

    invoke-static {v8, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_19
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_9

    :cond_1a
    invoke-static {v8, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v4

    goto :goto_9

    :cond_1b
    invoke-static {v8, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_1c
    invoke-static {v8, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1d
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Ls5/E;->a:Ljava/lang/String;

    iput-object v7, v1, Ls5/E;->b:Ljava/lang/String;

    iput-boolean v4, v1, Ls5/E;->c:Z

    iput-boolean v5, v1, Ls5/E;->d:Z

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_a
    iput-object v3, v1, Ls5/E;->e:Landroid/net/Uri;

    return-object v1

    :pswitch_17
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_20

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1f

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_1f
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_20
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_21
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/C;

    invoke-direct {v1, v3, v4}, Ls5/C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_18
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v11, v8

    move-wide v9, v4

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_25

    const/4 v5, 0x2

    if-eq v4, v5, :cond_24

    const/4 v5, 0x3

    if-eq v4, v5, :cond_23

    const/4 v5, 0x4

    if-eq v4, v5, :cond_22

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_22
    sget-object v4, Lcom/google/android/gms/internal/firebase-auth-api/zzaiz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/internal/firebase-auth-api/zzaiz;

    goto :goto_c

    :cond_23
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v9

    goto :goto_c

    :cond_24
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_25
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_26
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v6, Ls5/B;

    invoke-direct/range {v6 .. v11}, Ls5/B;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/google/android/gms/internal/firebase-auth-api/zzaiz;)V

    return-object v6

    :pswitch_19
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_27

    invoke-static {v4, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_d

    :cond_27
    invoke-static {v4, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_28
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/z;

    invoke-direct {v1, v3}, Ls5/z;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    move-wide v7, v4

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2a

    const/4 v5, 0x4

    if-eq v4, v5, :cond_29

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_29
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_2a
    invoke-static {v3, v1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v7

    goto :goto_e

    :cond_2b
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_2c
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_2d
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v6, Ls5/y;

    invoke-direct/range {v6 .. v11}, Ls5/y;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_1b
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v10, v4

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_32

    const/4 v5, 0x2

    if-eq v4, v5, :cond_31

    const/4 v5, 0x4

    if-eq v4, v5, :cond_30

    const/4 v5, 0x5

    if-eq v4, v5, :cond_2f

    const/4 v5, 0x6

    if-eq v4, v5, :cond_2e

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_2e
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_2f
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_f

    :cond_30
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_31
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_32
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_33
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Ls5/u;

    invoke-direct/range {v5 .. v10}, Ls5/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_1c
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_36

    const/4 v8, 0x2

    if-eq v7, v8, :cond_35

    const/4 v8, 0x3

    if-eq v7, v8, :cond_34

    invoke-static {v6, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_34
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_35
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_36
    invoke-static {v6, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_37
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/H;

    invoke-direct {v1, v3, v4, v5}, Ls5/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1d
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_39

    const/4 v7, 0x2

    if-eq v6, v7, :cond_38

    invoke-static {v5, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_11

    :cond_38
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_39
    invoke-static {v5, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_3a
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/r;

    invoke-direct {v1, v3, v4}, Ls5/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1e
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3b

    invoke-static {v4, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_3b
    invoke-static {v4, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_3c
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v1, Ls5/q;

    invoke-direct {v1, v3}, Ls5/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    invoke-static {v1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v13, v11

    move-object v15, v13

    move-object/from16 v16, v15

    move v10, v4

    move v12, v10

    move v14, v12

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v3, v1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_13

    :pswitch_20
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto :goto_13

    :pswitch_21
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_13

    :pswitch_22
    invoke-static {v3, v1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_13

    :pswitch_23
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :pswitch_24
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_13

    :pswitch_25
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_13

    :pswitch_26
    invoke-static {v3, v1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_13

    :pswitch_27
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :pswitch_28
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :pswitch_29
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :pswitch_2a
    invoke-static {v3, v1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_3d
    invoke-static {v2, v1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, Ls5/a;

    invoke-direct/range {v5 .. v16}, Ls5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls5/F;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Ly4/a;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Ly3/c;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Ly3/b;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Ly3/a;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lx3/d;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lx3/c;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Ls5/e;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Ls5/d;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Ls5/I;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Ls5/v;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Ls5/E;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Ls5/C;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Ls5/B;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Ls5/z;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Ls5/y;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Ls5/u;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Ls5/H;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Ls5/r;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Ls5/q;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Ls5/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
