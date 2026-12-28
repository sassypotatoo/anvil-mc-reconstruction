.class public final Lcom/armmc/reconstruction/BackendGate;
.super Ljava/lang/Object;
.source "BackendGate.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# Disable a single view and dim it so it is clearly unavailable.
.method public static disable(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

# Disable the view with the given resource id inside root, if present.
.method public static disableById(Landroid/view/View;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/armmc/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    return-void
.end method

# Post a traversal so it runs after the screen's own view setup finishes.
# p1 is the resource id of a view to keep enabled (0 keeps the stock state).
.method public static grayOutLater(Landroid/view/View;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/armmc/reconstruction/BackendGate$GrayOut;

    invoke-direct {v0, p0, p1}, Lcom/armmc/reconstruction/BackendGate$GrayOut;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static grayOut(Landroid/view/View;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eqz p1, :cond_1

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/armmc/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/armmc/reconstruction/BackendGate;->grayOut(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

# Gray out every clickable view in root (no kept view) after layout.
.method public static grayOutLater0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/armmc/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    return-void
.end method

# Gray out the backend banners on the Servers screen after layout.
.method public static gateServers(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/armmc/reconstruction/BackendGate$ServersGate;

    invoke-direct {v0, p0}, Lcom/armmc/reconstruction/BackendGate$ServersGate;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

# Gray out the tunnel region cards in quick setup after layout, keeping local.
.method public static gateQuickSetup(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/armmc/reconstruction/BackendGate$QuickSetupGate;

    invoke-direct {v0, p0}, Lcom/armmc/reconstruction/BackendGate$QuickSetupGate;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

# Gray out the ChangeSubdomain screen after layout, keeping its Cancel button.
.method public static gateChangeSubdomain(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a0144

    invoke-static {p0, v0}, Lcom/armmc/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    return-void
.end method

# Gray out the backend-dependent rows of the Profile screen after layout.
.method public static gateProfile(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/armmc/reconstruction/BackendGate$ProfileGate;

    invoke-direct {v0, p0}, Lcom/armmc/reconstruction/BackendGate$ProfileGate;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
