.class public final LE3/b;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LE3/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/app/PendingIntent;

.field public final c:I

.field public final d:[B

.field public final e:I

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    sput-object v0, LE3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LE3/b;->e:I

    iput p2, p0, LE3/b;->a:I

    iput p4, p0, LE3/b;->c:I

    iput-object p5, p0, LE3/b;->f:Landroid/os/Bundle;

    iput-object p6, p0, LE3/b;->d:[B

    iput-object p3, p0, LE3/b;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, LE3/b;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, LE3/b;->b:Landroid/app/PendingIntent;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget p2, p0, LE3/b;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, LE3/b;->f:Landroid/os/Bundle;

    invoke-static {p1, v2, p2, v4}, LW3/f;->J(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 p2, 0x5

    iget-object v1, p0, LE3/b;->d:[B

    invoke-static {p1, p2, v1, v4}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0x3e8

    invoke-static {p1, p2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget p2, p0, LE3/b;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
