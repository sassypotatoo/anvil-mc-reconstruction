.class public final LH3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH3/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LH3/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, La4/T;

    invoke-direct {p1, v1}, La4/T;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, La4/w;

    invoke-direct {p1, v1}, La4/w;-><init>(Z)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, La4/S;

    invoke-direct {p1, v1}, La4/S;-><init>(Z)V

    return-object p1

    :pswitch_2
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_6
    invoke-static {v3, p1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, La4/Q;

    invoke-direct {p1, v1, v2}, La4/Q;-><init>(J)V

    return-object p1

    :pswitch_3
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_4

    :cond_8
    invoke-static {v2, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_4

    :cond_9
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, La4/f0;

    invoke-direct {p1, v1}, La4/f0;-><init>(Z)V

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, La4/c;->a(Ljava/lang/String;)La4/c;

    move-result-object p1
    :try_end_0
    .catch La4/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object p1
    :try_end_1
    .catch LY3/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    new-instance v0, LW/i;

    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, v0, LW/i;->a:I

    return-object v0

    :pswitch_7
    const-class v0, LT4/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_5

    :cond_a
    const/4 p1, 0x0

    :goto_5
    new-instance v1, LT4/c;

    invoke-direct {v1, v0, p1}, LT4/c;-><init>(Landroid/app/PendingIntent;Z)V

    return-object v1

    :pswitch_8
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v3

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_c

    const/4 v7, 0x3

    if-eq v6, v7, :cond_b

    invoke-static {v5, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_6

    :cond_b
    sget-object v4, LQ3/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v4}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, LQ3/h;

    goto :goto_6

    :cond_c
    invoke-static {v5, p1}, LU3/b;->x0(ILandroid/os/Parcel;)I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v3, :cond_d

    move-object v3, v1

    goto :goto_6

    :cond_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6, p1, v5, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    add-int/2addr v5, v3

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, v6

    goto :goto_6

    :cond_e
    invoke-static {v5, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_6

    :cond_f
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LQ3/d;

    invoke-direct {p1, v2, v3, v4}, LQ3/d;-><init>(ILandroid/os/Parcel;LQ3/h;)V

    return-object p1

    :pswitch_9
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_13

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_12

    const/4 v6, 0x2

    if-eq v5, v6, :cond_11

    const/4 v6, 0x3

    if-eq v5, v6, :cond_10

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_10
    sget-object v2, LQ3/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_7

    :cond_11
    invoke-static {v4, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_12
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_7

    :cond_13
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LQ3/f;

    invoke-direct {p1, v3, v1, v2}, LQ3/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_a
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_17

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_16

    const/4 v6, 0x2

    if-eq v5, v6, :cond_15

    const/4 v6, 0x3

    if-eq v5, v6, :cond_14

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_8

    :cond_14
    invoke-static {v4, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_15
    sget-object v1, LQ3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_8

    :cond_16
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_8

    :cond_17
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LQ3/h;

    invoke-direct {p1, v3, v2, v1}, LQ3/h;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_b
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_19

    const/4 v6, 0x3

    if-eq v5, v6, :cond_18

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_9

    :cond_18
    sget-object v2, LQ3/a;->CREATOR:LQ3/e;

    invoke-static {p1, v4, v2}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LQ3/a;

    goto :goto_9

    :cond_19
    invoke-static {v4, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_1a
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_9

    :cond_1b
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LQ3/g;

    invoke-direct {p1, v2, v1, v3}, LQ3/g;-><init>(LQ3/a;Ljava/lang/String;I)V

    return-object p1

    :pswitch_c
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1d

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1c

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_a

    :cond_1c
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_a

    :cond_1d
    invoke-static {v4, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1e
    invoke-static {v4, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    goto :goto_a

    :cond_1f
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LP3/c;

    invoke-direct {p1, v1, v3, v2}, LP3/c;-><init>(ILjava/lang/String;I)V

    return-object p1

    :pswitch_d
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_22

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_21

    const/4 v5, 0x2

    if-eq v4, v5, :cond_20

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_20
    sget-object v1, LP3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, LU3/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_b

    :cond_21
    invoke-static {v3, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_b

    :cond_22
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LP3/a;

    invoke-direct {p1, v1, v2}, LP3/a;-><init>(Ljava/util/ArrayList;I)V

    return-object p1

    :pswitch_e
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_25

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_24

    const/4 v5, 0x2

    if-eq v4, v5, :cond_23

    invoke-static {v3, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_c

    :cond_23
    sget-object v1, LP3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, LP3/a;

    goto :goto_c

    :cond_24
    invoke-static {v3, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_c

    :cond_25
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LP3/b;

    invoke-direct {p1, v2, v1}, LP3/b;-><init>(ILP3/a;)V

    return-object p1

    :pswitch_f
    new-instance v0, LP0/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/r0;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/r0;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/r0;->c:I

    if-lez v1, :cond_26

    new-array v1, v1, [I

    iput-object v1, v0, LP0/r0;->d:[I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/r0;->e:I

    if-lez v1, :cond_27

    new-array v1, v1, [I

    iput-object v1, v0, LP0/r0;->f:[I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_28

    move v1, v3

    goto :goto_d

    :cond_28
    move v1, v2

    :goto_d
    iput-boolean v1, v0, LP0/r0;->u:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_29

    move v1, v3

    goto :goto_e

    :cond_29
    move v1, v2

    :goto_e
    iput-boolean v1, v0, LP0/r0;->v:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_2a

    move v2, v3

    :cond_2a
    iput-boolean v2, v0, LP0/r0;->w:Z

    const-class v1, LP0/q0;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, LP0/r0;->t:Ljava/util/ArrayList;

    return-object v0

    :pswitch_10
    new-instance v0, LP0/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/q0;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/q0;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2b

    goto :goto_f

    :cond_2b
    const/4 v2, 0x0

    :goto_f
    iput-boolean v2, v0, LP0/q0;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_2c

    new-array v1, v1, [I

    iput-object v1, v0, LP0/q0;->c:[I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_2c
    return-object v0

    :pswitch_11
    new-instance v0, LP0/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/C;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, LP0/C;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2d

    goto :goto_10

    :cond_2d
    const/4 v1, 0x0

    :goto_10
    iput-boolean v1, v0, LP0/C;->c:Z

    return-object v0

    :pswitch_12
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move v2, v1

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_32

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_31

    const/4 v7, 0x2

    if-eq v6, v7, :cond_30

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2f

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2e

    invoke-static {v5, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_11

    :cond_2e
    invoke-static {v5, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    goto :goto_11

    :cond_2f
    invoke-static {v5, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_11

    :cond_30
    invoke-static {v5, p1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_11

    :cond_31
    invoke-static {v5, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_32
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LL3/u;

    invoke-direct {p1, v3, v4, v1, v2}, LL3/u;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object p1

    :pswitch_13
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v10, v1

    move v6, v3

    move v8, v6

    move v9, v8

    move-object v7, v4

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_37

    const/4 v3, 0x2

    if-eq v2, v3, :cond_36

    const/4 v3, 0x3

    if-eq v2, v3, :cond_35

    const/4 v3, 0x4

    if-eq v2, v3, :cond_34

    const/4 v3, 0x5

    if-eq v2, v3, :cond_33

    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_12

    :cond_33
    invoke-static {v1, p1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_12

    :cond_34
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    move v9, v1

    goto :goto_12

    :cond_35
    invoke-static {v1, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v1

    move v8, v1

    goto :goto_12

    :cond_36
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_12

    :cond_37
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v1

    move v6, v1

    goto :goto_12

    :cond_38
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v5, LL3/t;

    invoke-direct/range {v5 .. v11}, LL3/t;-><init>(ZLjava/lang/String;IIJ)V

    return-object v5

    :pswitch_14
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move v6, v5

    move v8, v6

    move v9, v8

    move v10, v9

    move-object v4, v2

    move-object v7, v4

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_39

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_1

    :pswitch_15
    invoke-static {v1, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_13

    :pswitch_16
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_13

    :pswitch_17
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_13

    :pswitch_18
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_13

    :pswitch_19
    invoke-static {v1, p1}, LU3/b;->r0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_13

    :pswitch_1a
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_13

    :pswitch_1b
    invoke-static {v1, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_13

    :pswitch_1c
    invoke-static {v1, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_39
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance v3, LL3/s;

    invoke-direct/range {v3 .. v10}, LL3/s;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    return-object v3

    :pswitch_1d
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3c

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3a

    invoke-static {v5, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_14

    :cond_3a
    invoke-static {v5, p1}, LU3/b;->v0(ILandroid/os/Parcel;)J

    move-result-wide v1

    goto :goto_14

    :cond_3b
    invoke-static {v5, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_14

    :cond_3c
    invoke-static {v5, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_3d
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LL3/d;

    invoke-direct {p1, v3, v1, v2, v4}, LL3/d;-><init>(IJLjava/lang/String;)V

    return-object p1

    :pswitch_1e
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move-object v2, v1

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_42

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_41

    const/4 v7, 0x2

    if-eq v6, v7, :cond_40

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3f

    const/4 v7, 0x4

    if-eq v6, v7, :cond_3e

    invoke-static {v5, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_15

    :cond_3e
    invoke-static {v5, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_3f
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v1}, LU3/b;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_15

    :cond_40
    invoke-static {v5, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_15

    :cond_41
    invoke-static {v5, p1}, LU3/b;->s0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_15

    :cond_42
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LL3/b;

    invoke-direct {p1, v3, v4, v1, v2}, LL3/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object p1

    :pswitch_1f
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_44

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_43

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_16

    :cond_43
    invoke-static {v2, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_16

    :cond_44
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LI3/e;

    invoke-direct {p1, v1}, LI3/e;-><init>(Landroid/os/Bundle;)V

    return-object p1

    :pswitch_20
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_46

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_45

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_17

    :cond_45
    invoke-static {v2, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_17

    :cond_46
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LI3/d;

    invoke-direct {p1, v1}, LI3/d;-><init>(Landroid/os/Bundle;)V

    return-object p1

    :pswitch_21
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_47

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_18

    :cond_47
    invoke-static {v2, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_18

    :cond_48
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LI3/c;

    invoke-direct {p1, v1}, LI3/c;-><init>(Landroid/os/Bundle;)V

    return-object p1

    :pswitch_22
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_49

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_19

    :cond_49
    invoke-static {v2, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_19

    :cond_4a
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LI3/b;

    invoke-direct {p1, v1}, LI3/b;-><init>(Landroid/os/Bundle;)V

    return-object p1

    :pswitch_23
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4b

    invoke-static {v2, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1a

    :cond_4b
    invoke-static {v2, p1}, LU3/b;->p(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1a

    :cond_4c
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LI3/a;

    invoke-direct {p1, v1}, LI3/a;-><init>(Landroid/os/Bundle;)V

    return-object p1

    :pswitch_24
    invoke-static {p1}, LU3/b;->V0(Landroid/os/Parcel;)I

    move-result v0

    const-string v1, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_50

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4d

    invoke-static {v4, p1}, LU3/b;->O0(ILandroid/os/Parcel;)V

    goto :goto_1b

    :cond_4d
    invoke-static {v4, p1}, LU3/b;->v(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_4e
    invoke-static {v4, p1}, LU3/b;->n0(ILandroid/os/Parcel;)Z

    move-result v2

    goto :goto_1b

    :cond_4f
    invoke-static {v4, p1}, LU3/b;->q(ILandroid/os/Parcel;)[B

    move-result-object v3

    goto :goto_1b

    :cond_50
    invoke-static {v0, p1}, LU3/b;->C(ILandroid/os/Parcel;)V

    new-instance p1, LH3/e;

    invoke-direct {p1, v3, v1, v2}, LH3/e;-><init>([BLjava/lang/String;Z)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH3/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [La4/T;

    return-object p1

    :pswitch_0
    new-array p1, p1, [La4/w;

    return-object p1

    :pswitch_1
    new-array p1, p1, [La4/S;

    return-object p1

    :pswitch_2
    new-array p1, p1, [La4/Q;

    return-object p1

    :pswitch_3
    new-array p1, p1, [La4/f0;

    return-object p1

    :pswitch_4
    new-array p1, p1, [La4/c;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object p1

    :pswitch_6
    new-array p1, p1, [LW/i;

    return-object p1

    :pswitch_7
    new-array p1, p1, [LT4/b;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LQ3/d;

    return-object p1

    :pswitch_9
    new-array p1, p1, [LQ3/f;

    return-object p1

    :pswitch_a
    new-array p1, p1, [LQ3/h;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LQ3/g;

    return-object p1

    :pswitch_c
    new-array p1, p1, [LP3/c;

    return-object p1

    :pswitch_d
    new-array p1, p1, [LP3/a;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LP3/b;

    return-object p1

    :pswitch_f
    new-array p1, p1, [LP0/r0;

    return-object p1

    :pswitch_10
    new-array p1, p1, [LP0/q0;

    return-object p1

    :pswitch_11
    new-array p1, p1, [LP0/C;

    return-object p1

    :pswitch_12
    new-array p1, p1, [LL3/u;

    return-object p1

    :pswitch_13
    new-array p1, p1, [LL3/t;

    return-object p1

    :pswitch_14
    new-array p1, p1, [LL3/s;

    return-object p1

    :pswitch_15
    new-array p1, p1, [LL3/d;

    return-object p1

    :pswitch_16
    new-array p1, p1, [LL3/b;

    return-object p1

    :pswitch_17
    new-array p1, p1, [LI3/e;

    return-object p1

    :pswitch_18
    new-array p1, p1, [LI3/d;

    return-object p1

    :pswitch_19
    new-array p1, p1, [LI3/c;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [LI3/b;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [LI3/a;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [LH3/e;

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
