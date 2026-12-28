.class public final LC3/h;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LC3/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LC3/g;

.field public final b:LC3/d;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:LC3/f;

.field public final t:LC3/e;

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    sput-object v0, LC3/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LC3/g;LC3/d;Ljava/lang/String;ZILC3/f;LC3/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, LC3/h;->a:LC3/g;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p2, p0, LC3/h;->b:LC3/d;

    iput-object p3, p0, LC3/h;->c:Ljava/lang/String;

    iput-boolean p4, p0, LC3/h;->d:Z

    iput p5, p0, LC3/h;->e:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-nez p6, :cond_0

    new-instance p6, LC3/f;

    invoke-direct {p6, p1, p1, p2}, LC3/f;-><init>([BLjava/lang/String;Z)V

    :cond_0
    iput-object p6, p0, LC3/h;->f:LC3/f;

    if-nez p7, :cond_1

    new-instance p7, LC3/e;

    invoke-direct {p7, p1, p2}, LC3/e;-><init>(Ljava/lang/String;Z)V

    :cond_1
    iput-object p7, p0, LC3/h;->t:LC3/e;

    iput-boolean p8, p0, LC3/h;->u:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LC3/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LC3/h;

    iget-object v0, p1, LC3/h;->a:LC3/g;

    iget-object v2, p0, LC3/h;->a:LC3/g;

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC3/h;->b:LC3/d;

    iget-object v2, p1, LC3/h;->b:LC3/d;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC3/h;->f:LC3/f;

    iget-object v2, p1, LC3/h;->f:LC3/f;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC3/h;->t:LC3/e;

    iget-object v2, p1, LC3/h;->t:LC3/e;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC3/h;->c:Ljava/lang/String;

    iget-object v2, p1, LC3/h;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LC3/h;->d:Z

    iget-boolean v2, p1, LC3/h;->d:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, LC3/h;->e:I

    iget v2, p1, LC3/h;->e:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LC3/h;->u:Z

    iget-boolean p1, p1, LC3/h;->u:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, LC3/h;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, LC3/h;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, LC3/h;->u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LC3/h;->a:LC3/g;

    iget-object v2, p0, LC3/h;->b:LC3/d;

    iget-object v3, p0, LC3/h;->f:LC3/f;

    iget-object v4, p0, LC3/h;->t:LC3/e;

    iget-object v5, p0, LC3/h;->c:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LC3/h;->a:LC3/g;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, LC3/h;->b:LC3/d;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, LC3/h;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, LC3/h;->d:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v2, p0, LC3/h;->e:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object v4, p0, LC3/h;->f:LC3/f;

    invoke-static {p1, v2, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v2, 0x7

    iget-object v4, p0, LC3/h;->t:LC3/e;

    invoke-static {p1, v2, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LC3/h;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
