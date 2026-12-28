.class public final Le4/v1;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Le4/v1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public b:[B

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Bundle;

.field public final e:I

.field public final f:J

.field public t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/material/datepicker/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/material/datepicker/a;-><init>(I)V

    sput-object v0, Le4/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le4/v1;->a:J

    iput-object p3, p0, Le4/v1;->b:[B

    iput-object p4, p0, Le4/v1;->c:Ljava/lang/String;

    iput-object p5, p0, Le4/v1;->d:Landroid/os/Bundle;

    iput p6, p0, Le4/v1;->e:I

    iput-wide p7, p0, Le4/v1;->f:J

    iput-object p9, p0, Le4/v1;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Le4/v1;->a:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    iget-object v2, p0, Le4/v1;->b:[B

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Le4/v1;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Le4/v1;->d:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v2, v0, v3}, LW3/f;->J(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v0, p0, Le4/v1;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Le4/v1;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    iget-object v1, p0, Le4/v1;->t:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
