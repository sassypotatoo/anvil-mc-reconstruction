.class public final Lcom/minehost/reconstruction/BackendGate$ServersGate;
.super Ljava/lang/Object;
.source "BackendGate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/minehost/reconstruction/BackendGate$ServersGate;->a:Landroid/view/View;

    return-void
.end method

# Disable the backend-dependent views identified by resource id.
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/reconstruction/BackendGate$ServersGate;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a01ea    # dashboardBanner
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a0960    # tunnelDisconnectBannerButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a0965    # tunnelExpiredBannerButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a0996    # updateBanner
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a0681    # promoHomeBanner
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a0aa6    # wrappedHomeBanner
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    return-void
.end method
