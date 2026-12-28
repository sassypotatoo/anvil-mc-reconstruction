.class public final LH3/e;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LH3/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH3/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH3/f;-><init>(I)V

    sput-object v0, LH3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/e;->a:[B

    iput-boolean p3, p0, LH3/e;->b:Z

    iput-object p2, p0, LH3/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, LH3/e;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LH3/e;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v1, p0, LH3/e;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
