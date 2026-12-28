.class public final Ls5/a;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls5/F;-><init>(I)V

    sput-object v0, Ls5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Le4/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ls5/a;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Ls5/a;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Ls5/a;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Ls5/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ls5/a;->e:Z

    .line 7
    iput-object p1, p0, Ls5/a;->f:Ljava/lang/String;

    .line 8
    iput-boolean v0, p0, Ls5/a;->t:Z

    .line 9
    iput-object p1, p0, Ls5/a;->w:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Ls5/a;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Ls5/a;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Ls5/a;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Ls5/a;->c:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Ls5/a;->d:Ljava/lang/String;

    .line 16
    iput-boolean p5, p0, Ls5/a;->e:Z

    .line 17
    iput-object p6, p0, Ls5/a;->f:Ljava/lang/String;

    .line 18
    iput-boolean p7, p0, Ls5/a;->t:Z

    .line 19
    iput-object p8, p0, Ls5/a;->u:Ljava/lang/String;

    .line 20
    iput p9, p0, Ls5/a;->v:I

    .line 21
    iput-object p10, p0, Ls5/a;->w:Ljava/lang/String;

    .line 22
    iput-object p11, p0, Ls5/a;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Ls5/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Ls5/a;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Ls5/a;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Ls5/a;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ls5/a;->e:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v3, p0, Ls5/a;->f:Ljava/lang/String;

    invoke-static {p1, v1, v3, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Ls5/a;->t:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x8

    iget-object v3, p0, Ls5/a;->u:Ljava/lang/String;

    invoke-static {p1, v1, v3, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v1, p0, Ls5/a;->v:I

    const/16 v3, 0x9

    invoke-static {p1, v3, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    iget-object v1, p0, Ls5/a;->w:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xb

    iget-object v1, p0, Ls5/a;->x:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
