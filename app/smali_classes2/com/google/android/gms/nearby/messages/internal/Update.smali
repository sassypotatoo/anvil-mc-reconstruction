.class public Lcom/google/android/gms/nearby/messages/internal/Update;
.super LM3/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/nearby/messages/internal/Update;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/google/android/gms/nearby/messages/Message;

.field public final d:Li4/d;

.field public final e:Li4/a;

.field public final f:Lcom/google/android/gms/internal/nearby/zziq;

.field public final t:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4/A;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lg4/A;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/nearby/messages/internal/Update;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILcom/google/android/gms/nearby/messages/Message;Li4/d;Li4/a;Lcom/google/android/gms/internal/nearby/zziq;[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->a:I

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    move p2, p1

    :cond_0
    iput p2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    iput-object p3, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->c:Lcom/google/android/gms/nearby/messages/Message;

    const/4 p1, 0x0

    if-ne v1, v0, :cond_1

    move-object p4, p1

    :cond_1
    iput-object p4, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->d:Li4/d;

    if-ne v1, v0, :cond_2

    move-object p5, p1

    :cond_2
    iput-object p5, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->e:Li4/a;

    if-ne v1, v0, :cond_3

    move-object p6, p1

    :cond_3
    iput-object p6, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->f:Lcom/google/android/gms/internal/nearby/zziq;

    if-ne v1, v0, :cond_4

    move-object p7, p1

    :cond_4
    iput-object p7, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->t:[B

    return-void
.end method

.method public static i(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/nearby/messages/internal/Update;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/gms/nearby/messages/internal/Update;

    iget v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    iget v3, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->c:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v3, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->c:Lcom/google/android/gms/nearby/messages/Message;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->d:Li4/d;

    iget-object v3, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->d:Li4/d;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->e:Li4/a;

    iget-object v3, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->e:Li4/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->f:Lcom/google/android/gms/internal/nearby/zziq;

    iget-object v3, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->f:Lcom/google/android/gms/internal/nearby/zziq;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->t:[B

    iget-object p1, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->t:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->f:Lcom/google/android/gms/internal/nearby/zziq;

    iget-object v6, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->t:[B

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->c:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v3, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->d:Li4/d;

    iget-object v4, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->e:Li4/a;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Lt/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/f;-><init>(I)V

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    invoke-static {v2, v1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FOUND"

    invoke-virtual {v0, v1}, Lt/f;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x2

    invoke-static {v2, v1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "LOST"

    invoke-virtual {v0, v1}, Lt/f;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x4

    invoke-static {v2, v1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "DISTANCE"

    invoke-virtual {v0, v1}, Lt/f;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x8

    invoke-static {v2, v1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "BLE_SIGNAL"

    invoke-virtual {v0, v1}, Lt/f;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v1, 0x10

    invoke-static {v2, v1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "DEVICE"

    invoke-virtual {v0, v1}, Lt/f;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v1, 0x20

    invoke-static {v2, v1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "BLE_RECORD"

    invoke-virtual {v0, v1}, Lt/f;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lt/f;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->c:Lcom/google/android/gms/nearby/messages/Message;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->d:Li4/d;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->e:Li4/a;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->f:Lcom/google/android/gms/internal/nearby/zziq;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->t:[B

    invoke-static {v5}, Lcom/google/android/gms/internal/nearby/zzip;->zza([B)Lcom/google/android/gms/internal/nearby/zzip;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Update{types="

    const-string v7, ", message="

    const-string v8, ", distance="

    invoke-static {v6, v0, v7, v1, v8}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bleSignal="

    const-string v6, ", device="

    invoke-static {v0, v2, v1, v3, v6}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bleRecord="

    const-string v2, "}"

    invoke-static {v0, v4, v1, v5, v2}, LA5/m;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->c:Lcom/google/android/gms/nearby/messages/Message;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->d:Li4/d;

    invoke-static {p1, v2, v1, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->e:Li4/a;

    invoke-static {p1, v1, v2, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->f:Lcom/google/android/gms/internal/nearby/zziq;

    invoke-static {p1, v1, v2, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/gms/nearby/messages/internal/Update;->t:[B

    invoke-static {p1, p2, v1, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
