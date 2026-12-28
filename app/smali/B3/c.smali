.class public final LB3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LB3/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v2, LH3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v2}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v3, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LH3/d;

    invoke-direct {p1, v1, v2}, LH3/d;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_3
    invoke-static {v3, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v3, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LH3/b;

    invoke-direct {p1, v2, v1}, LH3/b;-><init>(Ljava/util/ArrayList;Z)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_2

    :cond_7
    invoke-static {v3, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LH3/a;

    invoke-direct {p1, v2, v1}, LH3/a;-><init>(Ljava/util/ArrayList;Z)V

    return-object p1

    :pswitch_2
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_9
    invoke-static {v3, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-static {v3, p1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v1

    goto :goto_3

    :cond_b
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LH3/c;

    invoke-direct {p1, v2, v1}, LH3/c;-><init>(Ljava/lang/String;[B)V

    return-object p1

    :pswitch_3
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_d

    const/4 v5, 0x5

    if-eq v4, v5, :cond_c

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_c
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_4

    :cond_d
    invoke-static {v3, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-object p1

    :pswitch_4
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_11

    const/4 v6, 0x2

    if-eq v5, v6, :cond_10

    const/4 v6, 0x3

    if-eq v5, v6, :cond_f

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_5

    :cond_f
    invoke-static {v4, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_5

    :cond_10
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_5

    :cond_11
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_5

    :cond_12
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LG3/a;

    invoke-direct {p1, v2, v3, v1}, LG3/a;-><init>(IILandroid/os/Bundle;)V

    return-object p1

    :pswitch_5
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, v1

    move-object v8, v6

    move-object v9, v8

    move v4, v2

    move v5, v4

    move v7, v5

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_18

    const/4 v3, 0x2

    if-eq v2, v3, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_16

    const/4 v3, 0x4

    if-eq v2, v3, :cond_15

    const/4 v3, 0x5

    if-eq v2, v3, :cond_14

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_13

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_13
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_6

    :cond_14
    invoke-static {v1, p1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v9

    goto :goto_6

    :cond_15
    invoke-static {v1, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_6

    :cond_16
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_6

    :cond_17
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/PendingIntent;

    goto :goto_6

    :cond_18
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_6

    :cond_19
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, LE3/b;

    invoke-direct/range {v3 .. v9}, LE3/b;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V

    return-object v3

    :pswitch_6
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, v1

    move-object v11, v7

    move-object v12, v11

    move-wide v9, v2

    move v6, v4

    move v8, v6

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_20

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1e

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1d

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1b

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_1a

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_1a
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    move v6, v1

    goto :goto_7

    :cond_1b
    invoke-static {v1, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    move-object v12, v1

    goto :goto_7

    :cond_1c
    invoke-static {v1, p1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v1

    move-object v11, v1

    goto :goto_7

    :cond_1d
    invoke-static {v1, p1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_7

    :cond_1e
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    move v8, v1

    goto :goto_7

    :cond_1f
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_7

    :cond_20
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, LE3/a;

    invoke-direct/range {v5 .. v12}, LE3/a;-><init>(ILjava/lang/String;IJ[BLandroid/os/Bundle;)V

    return-object v5

    :pswitch_7
    const-string v0, "inParcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD0/k;

    invoke-direct {v0, p1}, LD0/k;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_8
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_23

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_22

    const/4 v5, 0x2

    if-eq v4, v5, :cond_21

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_21
    invoke-static {v3, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_22
    invoke-static {v3, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_23
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/r;

    invoke-direct {p1, v1, v2}, LC3/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_9
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_24

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_1

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_9

    :pswitch_a
    sget-object v2, La4/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, La4/x;

    goto :goto_9

    :pswitch_b
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :pswitch_c
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :pswitch_d
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :pswitch_e
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    goto :goto_9

    :pswitch_f
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_10
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :pswitch_11
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :pswitch_12
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_24
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v2, LC3/q;

    invoke-direct/range {v2 .. v11}, LC3/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/x;)V

    return-object v2

    :pswitch_13
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_26

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_25

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_25
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_a

    :cond_26
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/o;

    invoke-direct {p1, v1}, LC3/o;-><init>(Landroid/app/PendingIntent;)V

    return-object p1

    :pswitch_14
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_29

    const/4 v6, 0x2

    if-eq v5, v6, :cond_28

    const/4 v6, 0x3

    if-eq v5, v6, :cond_27

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_27
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    goto :goto_b

    :cond_28
    invoke-static {v4, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_29
    sget-object v2, LC3/r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LC3/r;

    goto :goto_b

    :cond_2a
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/n;

    invoke-direct {p1, v2, v3, v1}, LC3/n;-><init>(LC3/r;Ljava/lang/String;I)V

    return-object p1

    :pswitch_15
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2b

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_2b
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_c

    :cond_2c
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/m;

    invoke-direct {p1, v1}, LC3/m;-><init>(Landroid/app/PendingIntent;)V

    return-object p1

    :pswitch_16
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v9, v1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_2d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_2

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_d

    :pswitch_17
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_d

    :pswitch_18
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :pswitch_19
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_d

    :pswitch_1a
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :pswitch_1b
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :pswitch_1c
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_d

    :cond_2d
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    return-object v3

    :pswitch_1d
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2e

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_e

    :cond_2e
    invoke-static {v2, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_e

    :cond_2f
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/g;

    invoke-direct {p1, v1}, LC3/g;-><init>(Z)V

    return-object p1

    :pswitch_1e
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_33

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_32

    const/4 v6, 0x2

    if-eq v5, v6, :cond_31

    const/4 v6, 0x3

    if-eq v5, v6, :cond_30

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_30
    invoke-static {v4, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_31
    invoke-static {v4, p1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v1

    goto :goto_f

    :cond_32
    invoke-static {v4, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_f

    :cond_33
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/f;

    invoke-direct {p1, v1, v2, v3}, LC3/f;-><init>([BLjava/lang/String;Z)V

    return-object p1

    :pswitch_1f
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_36

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_35

    const/4 v5, 0x2

    if-eq v4, v5, :cond_34

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_10

    :cond_34
    invoke-static {v3, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_35
    invoke-static {v3, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    goto :goto_10

    :cond_36
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/e;

    invoke-direct {p1, v1, v2}, LC3/e;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :pswitch_20
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v7, v4

    move v10, v7

    move-object v5, v2

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_37

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_3

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_11

    :pswitch_21
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_11

    :pswitch_22
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_11

    :pswitch_23
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :pswitch_24
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_11

    :pswitch_25
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :pswitch_26
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :pswitch_27
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v4

    goto :goto_11

    :cond_37
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, LC3/d;

    invoke-direct/range {v3 .. v10}, LC3/d;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v3

    :pswitch_28
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v9, v4

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_4

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_12

    :pswitch_29
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_12

    :pswitch_2a
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_12

    :pswitch_2b
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :pswitch_2c
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :pswitch_2d
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :pswitch_2e
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_38
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, LC3/l;

    invoke-direct/range {v3 .. v9}, LC3/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_2f
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_39

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_13

    :cond_39
    invoke-static {v2, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    goto :goto_13

    :cond_3a
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/k;

    invoke-direct {p1, v1}, LC3/k;-><init>(I)V

    return-object p1

    :pswitch_30
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3b

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_14

    :cond_3b
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_14

    :cond_3c
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LC3/i;

    invoke-direct {p1, v1}, LC3/i;-><init>(Landroid/app/PendingIntent;)V

    return-object p1

    :pswitch_31
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v7, v1

    move v8, v7

    move v11, v8

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_3d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_5

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_15

    :pswitch_32
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v11

    goto :goto_15

    :pswitch_33
    sget-object v2, LC3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LC3/e;

    goto :goto_15

    :pswitch_34
    sget-object v2, LC3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LC3/f;

    goto :goto_15

    :pswitch_35
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_15

    :pswitch_36
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_15

    :pswitch_37
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :pswitch_38
    sget-object v2, LC3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LC3/d;

    goto :goto_15

    :pswitch_39
    sget-object v2, LC3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LC3/g;

    goto :goto_15

    :cond_3d
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, LC3/h;

    invoke-direct/range {v3 .. v11}, LC3/h;-><init>(LC3/g;LC3/d;Ljava/lang/String;ZILC3/f;LC3/e;Z)V

    return-object v3

    :pswitch_3a
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_3e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_6

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_16

    :pswitch_3b
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/app/PendingIntent;

    goto :goto_16

    :pswitch_3c
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_16

    :pswitch_3d
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_16

    :pswitch_3e
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :pswitch_3f
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :pswitch_40
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_3e
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v2, LC3/b;

    invoke-direct/range {v2 .. v8}, LC3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    return-object v2

    :pswitch_41
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v1

    move v7, v6

    move v11, v7

    move v13, v11

    move-object v4, v2

    move-object v5, v4

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_3f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_7

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_17

    :pswitch_42
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_17

    :pswitch_43
    invoke-static {v1, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v12

    goto :goto_17

    :pswitch_44
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v11

    goto :goto_17

    :pswitch_45
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :pswitch_46
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :pswitch_47
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/accounts/Account;

    goto :goto_17

    :pswitch_48
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_17

    :pswitch_49
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_17

    :pswitch_4a
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :pswitch_4b
    sget-object v2, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_17

    :cond_3f
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-object v3

    :pswitch_4c
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move v8, v5

    move v9, v8

    move-wide v6, v2

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_44

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_43

    const/4 v3, 0x2

    if-eq v2, v3, :cond_42

    const/4 v3, 0x3

    if-eq v2, v3, :cond_41

    const/4 v3, 0x4

    if-eq v2, v3, :cond_40

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_40
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    move v9, v1

    goto :goto_18

    :cond_41
    invoke-static {v1, p1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_18

    :cond_42
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    move v8, v1

    goto :goto_18

    :cond_43
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    move v5, v1

    goto :goto_18

    :cond_44
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v4, LB3/a;

    invoke-direct/range {v4 .. v9}, LB3/a;-><init>(IJZZ)V

    return-object v4

    :pswitch_4d
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move v5, v3

    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_45

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v9, v1

    packed-switch v9, :pswitch_data_8

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_19

    :pswitch_4e
    sget-object v8, LB3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v8}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LB3/a;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_4f
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v7}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/PendingIntent;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_50
    invoke-static {v1, p1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v6

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_51
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_52
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_53
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_45
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ne v1, v0, :cond_46

    new-instance v1, LB3/g;

    invoke-direct/range {v1 .. v8}, LB3/g;-><init>(Ljava/util/HashSet;ILjava/lang/String;I[BLandroid/app/PendingIntent;LB3/a;)V

    return-object v1

    :cond_46
    new-instance v1, LM3/b;

    const-string v2, "Overread allowed size end="

    invoke-static {v0, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LM3/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1

    :pswitch_54
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_4c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v8, v1

    const/4 v9, 0x1

    if-eq v8, v9, :cond_4b

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4a

    const/4 v9, 0x3

    if-eq v8, v9, :cond_49

    const/4 v9, 0x4

    if-eq v8, v9, :cond_48

    const/4 v9, 0x5

    if-eq v8, v9, :cond_47

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1a

    :cond_47
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_48
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4a
    sget-object v4, LB3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LB3/g;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4b
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ne v1, v0, :cond_4d

    new-instance v1, LB3/f;

    invoke-direct/range {v1 .. v7}, LB3/f;-><init>(Ljava/util/HashSet;ILB3/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4d
    new-instance v1, LM3/b;

    const-string v2, "Overread allowed size end="

    invoke-static {v0, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LM3/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1

    :pswitch_55
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v1

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v4, v2

    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_4e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_9

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1b

    :pswitch_56
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1b

    :pswitch_57
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1b

    :pswitch_58
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1b

    :pswitch_59
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1b

    :pswitch_5a
    invoke-static {v1, p1}, LU3/b;->x(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1b

    :pswitch_5b
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_1b

    :cond_4e
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, LB3/e;

    invoke-direct/range {v3 .. v9}, LB3/e;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_5c
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v6, v4

    move v5, v3

    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_53

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v7, v1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_52

    const/4 v8, 0x2

    if-eq v7, v8, :cond_51

    const/4 v8, 0x3

    if-eq v7, v8, :cond_50

    const/4 v8, 0x4

    if-eq v7, v8, :cond_4f

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1c

    :cond_4f
    sget-object v6, LB3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v6}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LB3/e;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_50
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_51
    sget-object v4, LB3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_52
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_53
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ne v1, v0, :cond_54

    new-instance v1, LB3/b;

    invoke-direct/range {v1 .. v6}, LB3/b;-><init>(Ljava/util/HashSet;ILjava/util/ArrayList;ILB3/e;)V

    return-object v1

    :cond_54
    new-instance v1, LM3/b;

    const-string v2, "Overread allowed size end="

    invoke-static {v0, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LM3/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_55
        :pswitch_54
        :pswitch_4d
        :pswitch_4c
        :pswitch_41
        :pswitch_3a
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_28
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB3/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [LH3/d;

    return-object p1

    :pswitch_0
    new-array p1, p1, [LH3/b;

    return-object p1

    :pswitch_1
    new-array p1, p1, [LH3/a;

    return-object p1

    :pswitch_2
    new-array p1, p1, [LH3/c;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object p1

    :pswitch_4
    new-array p1, p1, [LG3/a;

    return-object p1

    :pswitch_5
    new-array p1, p1, [LE3/b;

    return-object p1

    :pswitch_6
    new-array p1, p1, [LE3/a;

    return-object p1

    :pswitch_7
    new-array p1, p1, [LD0/k;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LC3/r;

    return-object p1

    :pswitch_9
    new-array p1, p1, [LC3/q;

    return-object p1

    :pswitch_a
    new-array p1, p1, [LC3/o;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LC3/n;

    return-object p1

    :pswitch_c
    new-array p1, p1, [LC3/m;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LC3/g;

    return-object p1

    :pswitch_f
    new-array p1, p1, [LC3/f;

    return-object p1

    :pswitch_10
    new-array p1, p1, [LC3/e;

    return-object p1

    :pswitch_11
    new-array p1, p1, [LC3/d;

    return-object p1

    :pswitch_12
    new-array p1, p1, [LC3/l;

    return-object p1

    :pswitch_13
    new-array p1, p1, [LC3/k;

    return-object p1

    :pswitch_14
    new-array p1, p1, [LC3/i;

    return-object p1

    :pswitch_15
    new-array p1, p1, [LC3/h;

    return-object p1

    :pswitch_16
    new-array p1, p1, [LC3/b;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    return-object p1

    :pswitch_18
    new-array p1, p1, [LB3/a;

    return-object p1

    :pswitch_19
    new-array p1, p1, [LB3/g;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [LB3/f;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [LB3/e;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [LB3/b;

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
