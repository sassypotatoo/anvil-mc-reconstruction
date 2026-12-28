.class public final Lh3/q1;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh3/q1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Landroid/os/Bundle;

.field public final B:Ljava/util/List;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:Lh3/O;

.field public final G:I

.field public final H:Ljava/lang/String;

.field public final I:Ljava/util/List;

.field public final J:I

.field public final K:Ljava/lang/String;

.field public final L:I

.field public final M:J

.field public final a:I

.field public final b:J

.field public final c:Landroid/os/Bundle;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final t:I

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Lh3/l1;

.field public final x:Landroid/location/Location;

.field public final y:Ljava/lang/String;

.field public final z:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4/A;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lg4/A;-><init>(I)V

    sput-object v0, Lh3/q1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lh3/l1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLh3/O;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh3/q1;->a:I

    iput-wide p2, p0, Lh3/q1;->b:J

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p4, p0, Lh3/q1;->c:Landroid/os/Bundle;

    iput p5, p0, Lh3/q1;->d:I

    iput-object p6, p0, Lh3/q1;->e:Ljava/util/List;

    iput-boolean p7, p0, Lh3/q1;->f:Z

    iput p8, p0, Lh3/q1;->t:I

    iput-boolean p9, p0, Lh3/q1;->u:Z

    iput-object p10, p0, Lh3/q1;->v:Ljava/lang/String;

    iput-object p11, p0, Lh3/q1;->w:Lh3/l1;

    iput-object p12, p0, Lh3/q1;->x:Landroid/location/Location;

    iput-object p13, p0, Lh3/q1;->y:Ljava/lang/String;

    if-nez p14, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_1
    move-object p1, p14

    :goto_0
    iput-object p1, p0, Lh3/q1;->z:Landroid/os/Bundle;

    iput-object p15, p0, Lh3/q1;->A:Landroid/os/Bundle;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh3/q1;->B:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lh3/q1;->C:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lh3/q1;->D:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lh3/q1;->E:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lh3/q1;->F:Lh3/O;

    move/from16 p1, p21

    iput p1, p0, Lh3/q1;->G:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lh3/q1;->H:Ljava/lang/String;

    if-nez p23, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 p1, p23

    :goto_1
    iput-object p1, p0, Lh3/q1;->I:Ljava/util/List;

    move/from16 p1, p24

    iput p1, p0, Lh3/q1;->J:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lh3/q1;->K:Ljava/lang/String;

    move/from16 p1, p26

    iput p1, p0, Lh3/q1;->L:I

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lh3/q1;->M:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lh3/q1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lh3/q1;

    check-cast p1, Lh3/q1;

    invoke-virtual {p0, p1}, Lh3/q1;->i(Lh3/q1;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lh3/q1;->M:J

    iget-wide v3, v0, Lh3/q1;->M:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lh3/q1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Lh3/q1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v1, v0, Lh3/q1;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v0, Lh3/q1;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, v0, Lh3/q1;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v1, v0, Lh3/q1;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, Lh3/q1;->E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v1, v0, Lh3/q1;->G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v1, v0, Lh3/q1;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v1, v0, Lh3/q1;->L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-wide v10, v0, Lh3/q1;->M:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v4, v0, Lh3/q1;->c:Landroid/os/Bundle;

    iget-object v6, v0, Lh3/q1;->e:Ljava/util/List;

    iget-object v10, v0, Lh3/q1;->v:Ljava/lang/String;

    iget-object v11, v0, Lh3/q1;->w:Lh3/l1;

    iget-object v12, v0, Lh3/q1;->x:Landroid/location/Location;

    iget-object v13, v0, Lh3/q1;->y:Ljava/lang/String;

    iget-object v14, v0, Lh3/q1;->z:Landroid/os/Bundle;

    iget-object v15, v0, Lh3/q1;->A:Landroid/os/Bundle;

    iget-object v1, v0, Lh3/q1;->B:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lh3/q1;->C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lh3/q1;->D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lh3/q1;->H:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lh3/q1;->I:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lh3/q1;->K:Ljava/lang/String;

    move-object/from16 v24, v1

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public final i(Lh3/q1;)Z
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p1, Lh3/q1;->a:I

    iget v1, p0, Lh3/q1;->a:I

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, Lh3/q1;->b:J

    iget-wide v2, p1, Lh3/q1;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lh3/q1;->c:Landroid/os/Bundle;

    iget-object v1, p1, Lh3/q1;->c:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lg8/b;->L(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lh3/q1;->d:I

    iget v1, p1, Lh3/q1;->d:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lh3/q1;->e:Ljava/util/List;

    iget-object v1, p1, Lh3/q1;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh3/q1;->f:Z

    iget-boolean v1, p1, Lh3/q1;->f:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lh3/q1;->t:I

    iget v1, p1, Lh3/q1;->t:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lh3/q1;->u:Z

    iget-boolean v1, p1, Lh3/q1;->u:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lh3/q1;->v:Ljava/lang/String;

    iget-object v1, p1, Lh3/q1;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->w:Lh3/l1;

    iget-object v1, p1, Lh3/q1;->w:Lh3/l1;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->x:Landroid/location/Location;

    iget-object v1, p1, Lh3/q1;->x:Landroid/location/Location;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->y:Ljava/lang/String;

    iget-object v1, p1, Lh3/q1;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->z:Landroid/os/Bundle;

    iget-object v1, p1, Lh3/q1;->z:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lg8/b;->L(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->A:Landroid/os/Bundle;

    iget-object v1, p1, Lh3/q1;->A:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lg8/b;->L(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->B:Ljava/util/List;

    iget-object v1, p1, Lh3/q1;->B:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->C:Ljava/lang/String;

    iget-object v1, p1, Lh3/q1;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->D:Ljava/lang/String;

    iget-object v1, p1, Lh3/q1;->D:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh3/q1;->E:Z

    iget-boolean v1, p1, Lh3/q1;->E:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lh3/q1;->G:I

    iget v1, p1, Lh3/q1;->G:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lh3/q1;->H:Ljava/lang/String;

    iget-object v1, p1, Lh3/q1;->H:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh3/q1;->I:Ljava/util/List;

    iget-object v1, p1, Lh3/q1;->I:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lh3/q1;->J:I

    iget v1, p1, Lh3/q1;->J:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lh3/q1;->K:Ljava/lang/String;

    iget-object v1, p1, Lh3/q1;->K:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lh3/q1;->L:I

    iget p1, p1, Lh3/q1;->L:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lh3/q1;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    const/16 v3, 0x8

    invoke-static {p1, v1, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lh3/q1;->b:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x3

    iget-object v4, p0, Lh3/q1;->c:Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-static {p1, v1, v4, v5}, LW3/f;->J(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    invoke-static {p1, v2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lh3/q1;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    iget-object v4, p0, Lh3/q1;->e:Ljava/util/List;

    invoke-static {p1, v1, v4}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lh3/q1;->f:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lh3/q1;->t:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v3, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lh3/q1;->u:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    iget-object v4, p0, Lh3/q1;->v:Ljava/lang/String;

    invoke-static {p1, v1, v4, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xa

    iget-object v4, p0, Lh3/q1;->w:Lh3/l1;

    invoke-static {p1, v1, v4, p2, v5}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xb

    iget-object v4, p0, Lh3/q1;->x:Landroid/location/Location;

    invoke-static {p1, v1, v4, p2, v5}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xc

    iget-object v4, p0, Lh3/q1;->y:Ljava/lang/String;

    invoke-static {p1, v1, v4, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xd

    iget-object v4, p0, Lh3/q1;->z:Landroid/os/Bundle;

    invoke-static {p1, v1, v4, v5}, LW3/f;->J(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v1, 0xe

    iget-object v4, p0, Lh3/q1;->A:Landroid/os/Bundle;

    invoke-static {p1, v1, v4, v5}, LW3/f;->J(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v1, 0xf

    iget-object v4, p0, Lh3/q1;->B:Ljava/util/List;

    invoke-static {p1, v1, v4}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v1, 0x10

    iget-object v4, p0, Lh3/q1;->C:Ljava/lang/String;

    invoke-static {p1, v1, v4, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x11

    iget-object v4, p0, Lh3/q1;->D:Ljava/lang/String;

    invoke-static {p1, v1, v4, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lh3/q1;->E:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    iget-object v4, p0, Lh3/q1;->F:Lh3/O;

    invoke-static {p1, v1, v4, p2, v5}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x14

    invoke-static {p1, p2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget p2, p0, Lh3/q1;->G:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x15

    iget-object v1, p0, Lh3/q1;->H:Ljava/lang/String;

    invoke-static {p1, p2, v1, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x16

    iget-object v1, p0, Lh3/q1;->I:Ljava/util/List;

    invoke-static {p1, p2, v1}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x17

    invoke-static {p1, p2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget p2, p0, Lh3/q1;->J:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x18

    iget-object v1, p0, Lh3/q1;->K:Ljava/lang/String;

    invoke-static {p1, p2, v1, v5}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x19

    invoke-static {p1, p2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget p2, p0, Lh3/q1;->L:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x1a

    invoke-static {p1, p2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lh3/q1;->M:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
