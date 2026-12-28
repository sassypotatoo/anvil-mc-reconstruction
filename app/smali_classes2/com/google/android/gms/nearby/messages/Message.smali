.class public Lcom/google/android/gms/nearby/messages/Message;
.super LM3/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/nearby/messages/Message;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:[Lcom/google/android/gms/internal/nearby/zziq;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[Lcom/google/android/gms/internal/nearby/zziq;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4/A;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lg4/A;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/nearby/messages/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/google/android/gms/internal/nearby/zziq;->zza:Lcom/google/android/gms/internal/nearby/zziq;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/nearby/zziq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/nearby/messages/Message;->t:[Lcom/google/android/gms/internal/nearby/zziq;

    return-void
.end method

.method public constructor <init>(I[BLjava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/nearby/zziq;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/nearby/messages/Message;->a:I

    invoke-static {p4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/google/android/gms/nearby/messages/Message;->f:J

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p6, 0x19000

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    filled-new-array {p3, p7}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p7, 0x0

    const/4 v0, 0x1

    if-gt p1, p6, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p7

    :goto_0
    if-eqz p1, :cond_6

    iput-object p2, p0, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    if-eqz p5, :cond_2

    array-length p1, p5

    if-nez p1, :cond_3

    :cond_2
    sget-object p5, Lcom/google/android/gms/nearby/messages/Message;->t:[Lcom/google/android/gms/internal/nearby/zziq;

    :cond_3
    iput-object p5, p0, Lcom/google/android/gms/nearby/messages/Message;->e:[Lcom/google/android/gms/internal/nearby/zziq;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x20

    if-gt p1, p2, :cond_4

    move p7, v0

    :cond_4
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    if-eqz p7, :cond_5

    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Type length(%d) must not exceed MAX_TYPE_LENGTH(%d)"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Content length(%d) must not exceed MAX_CONTENT_SIZE_BYTES(%d)"

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/nearby/messages/Message;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/nearby/messages/Message;

    iget-object v1, p1, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    iget-object v3, p1, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/nearby/messages/Message;->f:J

    iget-wide v5, p1, Lcom/google/android/gms/nearby/messages/Message;->f:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/nearby/messages/Message;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Message{namespace=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', type=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', content=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes]}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/Message;->e:[Lcom/google/android/gms/internal/nearby/zziq;

    invoke-static {p1, v1, v2, p2}, LW3/f;->V(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0x8

    const/4 v2, 0x5

    invoke-static {p1, v2, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/nearby/messages/Message;->f:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p2, 0x3e8

    invoke-static {p1, p2, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/nearby/messages/Message;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
