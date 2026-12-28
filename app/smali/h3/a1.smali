.class public final Lh3/a1;
.super LV3/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lh3/a1;->a:I

    invoke-direct {p0, p1}, LV3/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic getRemoteCreator(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh3/a1;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh3/X;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lh3/X;

    goto :goto_0

    :cond_1
    new-instance v0, Lh3/X;

    invoke-direct {v0, p1}, Lh3/X;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh3/J;

    if-eqz v1, :cond_3

    move-object p1, v0

    check-cast p1, Lh3/J;

    goto :goto_1

    :cond_3
    new-instance v0, Lh3/J;

    invoke-direct {v0, p1}, Lh3/J;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_1
    return-object p1

    :pswitch_1
    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh3/m0;

    if-eqz v1, :cond_5

    move-object p1, v0

    check-cast p1, Lh3/m0;

    goto :goto_2

    :cond_5
    new-instance v0, Lh3/m0;

    invoke-direct {v0, p1}, Lh3/m0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
