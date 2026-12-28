.class public final LM6/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD0/s;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LM6/a;->a:I

    .line 2
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 3
    iput-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LM6/a;->a:I

    iput-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, LM6/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    new-instance p1, LN6/T;

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0, v0}, LN6/T;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LJ2/p;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast p1, La5/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La5/a;->b(Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast p1, LM6/c;

    iget-object p1, p1, LM6/c;->d:LL6/Q;

    invoke-virtual {p1}, LL6/Q;->u()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    iget v0, p0, LM6/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    iget-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast p1, LM6/c;

    iget-object p1, p1, LM6/c;->d:LL6/Q;

    invoke-virtual {p1}, LL6/Q;->u()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    iget v0, p0, LM6/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_0
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "capabilities"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    sget-object v0, Lo1/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    iget-object v1, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast v1, Lo1/g;

    if-lt p1, v0, :cond_0

    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/16 v2, 0xb

    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v3, 0x12

    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    new-instance v3, Lm1/g;

    invoke-direct {v3, p1, v0, v2, p2}, Lm1/g;-><init>(ZZZZ)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lo1/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lo1/h;->a(Landroid/net/ConnectivityManager;)Lm1/g;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lo1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "networkCapabilities"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    sget-object p2, Lm1/m;->a:Ljava/lang/String;

    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    invoke-virtual {p1, p2, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lm1/a;->a:Lm1/a;

    iget-object p2, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast p2, LD0/s;

    invoke-virtual {p2, p1}, LD0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, LM6/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :pswitch_0
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    sget-object v0, Lo1/h;->a:Ljava/lang/String;

    const-string v1, "Network connection lost"

    invoke-virtual {p1, v0, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast p1, Lo1/g;

    iget-object v0, p1, Lo1/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lo1/h;->a(Landroid/net/ConnectivityManager;)Lm1/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    sget-object v0, Lm1/m;->a:Ljava/lang/String;

    const-string v1, "NetworkRequestConstraintController onLost callback"

    invoke-virtual {p1, v0, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lm1/b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lm1/b;-><init>(I)V

    iget-object v0, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast v0, LD0/s;

    invoke-virtual {v0, p1}, LD0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    new-instance p1, LN6/T;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0, v0}, LN6/T;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LJ2/p;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    check-cast p1, La5/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La5/a;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
