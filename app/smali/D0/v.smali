.class public final LD0/v;
.super Landroidx/activity/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LD0/v;->d:I

    iput-object p2, p0, LD0/v;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/w;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LD0/v;->d:I

    iput-object p1, p0, LD0/v;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LD0/v;->e:Ljava/lang/Object;

    iget v4, p0, LD0/v;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget-object v4, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    check-cast v3, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v3}, Lcom/minehost/app/worldmap/WorldMapFragment;->j0()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/minehost/app/worldmap/WorldMapFragment;->k0()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v4, :cond_0

    iget-object v4, v4, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v4, v0}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    :cond_0
    iget-object v3, v3, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v3, :cond_1

    iget-object v0, v3, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getPicked()Lj2/d2;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/activity/w;->b(Z)V

    return-void

    :pswitch_1
    check-cast v3, Landroidx/fragment/app/K;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/K;->z(Z)Z

    iget-object v0, v3, Landroidx/fragment/app/K;->h:LD0/v;

    iget-boolean v0, v0, Landroidx/activity/w;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/K;->Q()Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, Landroidx/fragment/app/K;->g:Landroidx/activity/D;

    invoke-virtual {v0}, Landroidx/activity/D;->c()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v3, LB1/c;

    invoke-virtual {v3, p0}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v3, La2/Y;

    invoke-virtual {v3}, La2/Y;->q()V

    return-void

    :pswitch_4
    check-cast v3, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget v0, v3, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    if-lez v0, :cond_4

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K0(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/activity/w;->b(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/D;->c()V

    :goto_1
    return-void

    :pswitch_5
    check-cast v3, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->y3:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->z0()V

    :goto_2
    return-void

    :pswitch_6
    check-cast v3, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-virtual {v3}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->e0()V

    return-void

    :pswitch_7
    check-cast v3, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-virtual {v3}, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->d0()V

    return-void

    :pswitch_8
    check-cast v3, Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v3, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->m0(Z)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/minehost/app/ui/files/FilesFragment;

    iget-boolean v4, v3, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    goto :goto_3

    :cond_6
    iget-boolean v4, v3, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/minehost/app/ui/files/FilesFragment;->c0()V

    goto :goto_3

    :cond_7
    iget-object v4, v3, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v4, :cond_9

    iget-object v0, v4, LU1/U1;->k:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/M1;

    iget-object v5, v0, LU1/M1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-boolean v0, v0, LU1/M1;->b:Z

    xor-int/2addr v0, v2

    if-le v5, v0, :cond_8

    iget-object v0, v4, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/n;->b0(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, LU1/U1;->p()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v1}, Landroidx/activity/w;->b(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/D;->c()V

    :goto_3
    return-void

    :cond_9
    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    sget-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    check-cast v3, Lcom/minehost/app/ui/files/FilePreviewFragment;

    invoke-virtual {v3}, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0()V

    return-void

    :pswitch_b
    check-cast v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->c0()V

    return-void

    :pswitch_c
    check-cast v3, LD0/I;

    invoke-virtual {v3}, LD0/I;->q()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
