.class public final LD/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LD/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance v0, Lv4/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lv4/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lu4/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lu4/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Ln/X0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln/X0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 21
    sget-object p1, Lj0/b;->b:Lj0/a;

    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "superState must be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :pswitch_3
    new-instance v0, Le1/m;

    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Le1/m;->a:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Le1/m;->b:I

    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, v0, Le1/m;->c:Landroid/os/Parcelable;

    return-object v0

    .line 28
    :pswitch_4
    new-instance v0, LQ4/C;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LQ4/C;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 29
    :pswitch_5
    new-instance v0, LP0/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LP0/e0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 30
    :pswitch_6
    new-instance v0, LO4/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LO4/e;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 31
    :pswitch_7
    new-instance v0, LF4/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LF4/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 32
    :pswitch_8
    new-instance v0, LD/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LD/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LD/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lv4/b;

    invoke-direct {v0, p1, p2}, Lv4/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, Lu4/b;

    invoke-direct {v0, p1, p2}, Lu4/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 3
    :pswitch_1
    new-instance v0, Ln/X0;

    invoke-direct {v0, p1, p2}, Ln/X0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 4
    :pswitch_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lj0/b;->b:Lj0/a;

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "superState must be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :pswitch_3
    new-instance v0, Le1/m;

    .line 8
    invoke-direct {v0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Le1/m;->a:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Le1/m;->b:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, v0, Le1/m;->c:Landroid/os/Parcelable;

    return-object v0

    .line 12
    :pswitch_4
    new-instance v0, LQ4/C;

    invoke-direct {v0, p1, p2}, LQ4/C;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 13
    :pswitch_5
    new-instance v0, LP0/e0;

    invoke-direct {v0, p1, p2}, LP0/e0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 14
    :pswitch_6
    new-instance v0, LO4/e;

    invoke-direct {v0, p1, p2}, LO4/e;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 15
    :pswitch_7
    new-instance v0, LF4/b;

    invoke-direct {v0, p1, p2}, LF4/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 16
    :pswitch_8
    new-instance v0, LD/g;

    invoke-direct {v0, p1, p2}, LD/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LD/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lv4/b;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lu4/b;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Ln/X0;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lj0/b;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Le1/m;

    return-object p1

    :pswitch_4
    new-array p1, p1, [LQ4/C;

    return-object p1

    :pswitch_5
    new-array p1, p1, [LP0/e0;

    return-object p1

    :pswitch_6
    new-array p1, p1, [LO4/e;

    return-object p1

    :pswitch_7
    new-array p1, p1, [LF4/b;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LD/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
