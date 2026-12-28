.class public final La4/c0;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/c0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/fido/zzgx;

.field public final c:Lcom/google/android/gms/internal/fido/zzgx;

.field public final d:Lcom/google/android/gms/internal/fido/zzgx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La4/b0;-><init>(I)V

    sput-object v0, La4/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 2

    invoke-static {p3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    array-length v0, p3

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object p3

    invoke-static {p4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {p4, v1, v0}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object p4

    invoke-static {p5}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    array-length v0, p5

    invoke-static {p5, v1, v0}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La4/c0;->a:J

    invoke-static {p3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p3, p0, La4/c0;->b:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-static {p4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p4, p0, La4/c0;->c:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-static {p5}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p5, p0, La4/c0;->d:Lcom/google/android/gms/internal/fido/zzgx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, La4/c0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La4/c0;

    iget-wide v2, p1, La4/c0;->a:J

    iget-wide v4, p0, La4/c0;->a:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v0, p0, La4/c0;->b:Lcom/google/android/gms/internal/fido/zzgx;

    iget-object v2, p1, La4/c0;->b:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/c0;->c:Lcom/google/android/gms/internal/fido/zzgx;

    iget-object v2, p1, La4/c0;->c:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/c0;->d:Lcom/google/android/gms/internal/fido/zzgx;

    iget-object p1, p1, La4/c0;->d:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, La4/c0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, La4/c0;->c:Lcom/google/android/gms/internal/fido/zzgx;

    iget-object v2, p0, La4/c0;->d:Lcom/google/android/gms/internal/fido/zzgx;

    iget-object v3, p0, La4/c0;->b:Lcom/google/android/gms/internal/fido/zzgx;

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v0, p0, La4/c0;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, La4/c0;->b:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzgx;->zzm()[B

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, La4/c0;->c:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzgx;->zzm()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, La4/c0;->d:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzgx;->zzm()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
