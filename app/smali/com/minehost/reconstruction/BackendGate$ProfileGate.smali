.class public final Lcom/minehost/reconstruction/BackendGate$ProfileGate;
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

    iput-object p1, p0, Lcom/minehost/reconstruction/BackendGate$ProfileGate;->a:Landroid/view/View;

    return-void
.end method

# Disable the profile rows that depend on Google auth or the Anvil backend,
# leaving local rows (theme, language, help, about, storage) untouched.
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/reconstruction/BackendGate$ProfileGate;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0107    # backupsTile
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a01ee    # dashboardTile
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a0232    # discordRow
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a08cd    # syncDiscordRoleButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a0466    # manageSubscriptionButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a06c8    # referralCard
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a06ec    # referralRow
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a07eb    # signInButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a07ed    # signUpBenefitButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a088f    # subdomainRow
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a01ba    # copySubdomainButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a09ab    # upgradeButton
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    const v1, 0x7f0a09ac    # upgradeButtonContainer
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->disableById(Landroid/view/View;I)V

    return-void
.end method
