.class public final synthetic LY1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY1/z0;->a:I

    iput-object p2, p0, LY1/z0;->b:Ljava/lang/Object;

    iput-object p3, p0, LY1/z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, LY1/z0;->c:Ljava/lang/Object;

    iget-object v1, p0, LY1/z0;->b:Ljava/lang/Object;

    iget v2, p0, LY1/z0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lkotlin/jvm/internal/r;

    iget-boolean v1, v1, Lkotlin/jvm/internal/r;->a:Z

    if-nez v1, :cond_0

    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "wrapped_sheet_later"

    const-string v2, "sheet"

    invoke-static {v1, v2, p1}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v0, Lx1/D;

    invoke-virtual {v0}, Lx1/D;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Landroidx/fragment/app/T;

    invoke-virtual {v1}, Landroidx/fragment/app/T;->e()V

    iget-object p1, v1, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    check-cast v0, LD0/l;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    return-void

    :pswitch_1
    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    const-string p1, "about:blank"

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    check-cast v0, LY1/O4;

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Runnable;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "refresh"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    check-cast v1, Lkotlin/jvm/internal/r;

    iget-boolean p1, v1, Lkotlin/jvm/internal/r;->a:Z

    if-nez p1, :cond_2

    check-cast v0, LY1/N4;

    invoke-virtual {v0}, LY1/N4;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_4
    check-cast v1, Lkotlin/jvm/internal/r;

    iget-boolean p1, v1, Lkotlin/jvm/internal/r;->a:Z

    if-nez p1, :cond_3

    check-cast v0, LY1/N4;

    invoke-virtual {v0}, LY1/N4;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_5
    check-cast v1, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->g6:Lu4/d;

    check-cast v0, Lu4/d;

    if-eq v2, v0, :cond_4

    goto :goto_0

    :cond_4
    iput-object p1, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->g6:Lu4/d;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->f6:Z

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->X1()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
