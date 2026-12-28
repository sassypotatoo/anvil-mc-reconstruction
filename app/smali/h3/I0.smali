.class public final Lh3/I0;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh3/I0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lh3/I0;

.field public e:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4/A;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lg4/A;-><init>(I)V

    sput-object v0, Lh3/I0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lh3/I0;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh3/I0;->a:I

    iput-object p2, p0, Lh3/I0;->b:Ljava/lang/String;

    iput-object p3, p0, Lh3/I0;->c:Ljava/lang/String;

    iput-object p4, p0, Lh3/I0;->d:Lh3/I0;

    iput-object p5, p0, Lh3/I0;->e:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final i()LZ2/a;
    .locals 5

    iget-object v0, p0, Lh3/I0;->d:Lh3/I0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LZ2/a;

    iget v3, v0, Lh3/I0;->a:I

    iget-object v4, v0, Lh3/I0;->b:Ljava/lang/String;

    iget-object v0, v0, Lh3/I0;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0, v1}, LZ2/a;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;)V

    move-object v1, v2

    :goto_0
    new-instance v0, LZ2/a;

    iget v2, p0, Lh3/I0;->a:I

    iget-object v3, p0, Lh3/I0;->b:Ljava/lang/String;

    iget-object v4, p0, Lh3/I0;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v1}, LZ2/a;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;)V

    return-object v0
.end method

.method public final k()LZ2/m;
    .locals 11

    iget-object v0, p0, Lh3/I0;->d:Lh3/I0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v2, LZ2/a;

    iget-object v3, v0, Lh3/I0;->b:Ljava/lang/String;

    iget-object v4, v0, Lh3/I0;->c:Ljava/lang/String;

    iget v0, v0, Lh3/I0;->a:I

    invoke-direct {v2, v0, v3, v4, v1}, LZ2/a;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;)V

    move-object v9, v2

    :goto_0
    new-instance v5, LZ2/m;

    iget-object v0, p0, Lh3/I0;->e:Landroid/os/IBinder;

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lh3/G0;

    if-eqz v3, :cond_2

    check-cast v2, Lh3/G0;

    goto :goto_1

    :cond_2
    new-instance v2, Lh3/E0;

    invoke-direct {v2, v0}, Lh3/E0;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v2, :cond_3

    new-instance v1, LZ2/t;

    invoke-direct {v1, v2}, LZ2/t;-><init>(Lh3/G0;)V

    :cond_3
    move-object v10, v1

    iget-object v7, p0, Lh3/I0;->b:Ljava/lang/String;

    iget-object v8, p0, Lh3/I0;->c:Ljava/lang/String;

    iget v6, p0, Lh3/I0;->a:I

    invoke-direct/range {v5 .. v10}, LZ2/m;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;LZ2/t;)V

    return-object v5
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, Lh3/I0;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lh3/I0;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v3, p0, Lh3/I0;->c:Ljava/lang/String;

    invoke-static {p1, v1, v3, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lh3/I0;->d:Lh3/I0;

    invoke-static {p1, v2, v1, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v1, p0, Lh3/I0;->e:Landroid/os/IBinder;

    invoke-static {p1, p2, v1}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
