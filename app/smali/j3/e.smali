.class public final Lj3/e;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj3/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Landroid/content/Intent;

.field public final v:Lj3/a;

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4/A;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lg4/A;-><init>(I)V

    sput-object v0, Lj3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lj3/a;)V
    .locals 12

    .line 4
    new-instance v0, LV3/b;

    invoke-direct {v0, p2}, LV3/b;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v9, p1

    .line 6
    invoke-direct/range {v1 .. v11}, Lj3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj3/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lj3/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lj3/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lj3/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lj3/e;->e:Ljava/lang/String;

    iput-object p6, p0, Lj3/e;->f:Ljava/lang/String;

    iput-object p7, p0, Lj3/e;->t:Ljava/lang/String;

    iput-object p8, p0, Lj3/e;->u:Landroid/content/Intent;

    .line 3
    invoke-static {p9}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj3/a;

    iput-object p1, p0, Lj3/e;->v:Lj3/a;

    iput-boolean p10, p0, Lj3/e;->w:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj3/a;)V
    .locals 12

    .line 7
    new-instance v0, LV3/b;

    move-object/from16 v1, p8

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 9
    invoke-direct/range {v1 .. v11}, Lj3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lj3/e;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lj3/e;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Lj3/e;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v2, 0x5

    iget-object v4, p0, Lj3/e;->d:Ljava/lang/String;

    invoke-static {p1, v2, v4, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v2, 0x6

    iget-object v4, p0, Lj3/e;->e:Ljava/lang/String;

    invoke-static {p1, v2, v4, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v2, 0x7

    iget-object v4, p0, Lj3/e;->f:Ljava/lang/String;

    invoke-static {p1, v2, v4, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v2, 0x8

    iget-object v4, p0, Lj3/e;->t:Ljava/lang/String;

    invoke-static {p1, v2, v4, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v2, 0x9

    iget-object v4, p0, Lj3/e;->u:Landroid/content/Intent;

    invoke-static {p1, v2, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    new-instance p2, LV3/b;

    iget-object v2, p0, Lj3/e;->v:Lj3/a;

    invoke-direct {p2, v2}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    const/16 v2, 0xa

    invoke-static {p1, v2, p2}, LW3/f;->M(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0xb

    invoke-static {p1, p2, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lj3/e;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
