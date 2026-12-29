.class public final synthetic LY1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;LY1/J4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/P;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/P;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/P;->c:Ljava/io/Serializable;

    iput-object p3, p0, LY1/P;->e:Ljava/lang/Object;

    iput-boolean p4, p0, LY1/P;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p5, p0, LY1/P;->a:I

    iput-object p1, p0, LY1/P;->c:Ljava/io/Serializable;

    iput-object p2, p0, LY1/P;->e:Ljava/lang/Object;

    iput-object p3, p0, LY1/P;->b:Ljava/lang/Object;

    iput-boolean p4, p0, LY1/P;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    iget-boolean v1, p0, LY1/P;->d:Z

    iget-object v2, p0, LY1/P;->b:Ljava/lang/Object;

    iget-object v3, p0, LY1/P;->e:Ljava/lang/Object;

    iget-object v4, p0, LY1/P;->c:Ljava/io/Serializable;

    iget v5, p0, LY1/P;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lkotlin/jvm/internal/r;

    iget-boolean v0, v4, Lkotlin/jvm/internal/r;->a:Z

    if-nez v0, :cond_1

    check-cast v3, LY1/r2;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2, v1}, Ln/N0;->setChecked(Z)V

    invoke-virtual {v2}, Ln/N0;->jumpDrawablesToCurrentState()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    check-cast v4, Ljava/lang/String;

    iput-object v4, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o4:Ljava/lang/String;

    check-cast v3, LY1/J4;

    iput-object v3, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->p4:LY1/J4;

    iget-object v4, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->l4:Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    const v5, 0x7f0801e8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->m4:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_3

    iget-object v1, v3, LY1/J4;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140ab1

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, v3, LY1/J4;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140ab2

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->n4:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->k4:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->k1()V

    :goto_2
    return-void

    :cond_4
    const-string v1, "jarUpdateBanner"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "jarUpdateButton"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "jarUpdateBannerText"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "jarUpdateBannerIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v5, LY1/K4;->a:LY1/K4;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v5, "Fabric"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, LY1/K4;->g()LY1/J4;

    move-result-object v0

    goto :goto_3

    :sswitch_1
    const-string v5, "Vanilla"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, LY1/K4;->k()LY1/J4;

    move-result-object v0

    goto :goto_3

    :sswitch_2
    const-string v5, "NeoForge"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, LY1/K4;->h()LY1/J4;

    move-result-object v0

    goto :goto_3

    :sswitch_3
    const-string v5, "PowerNukkitX"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, LY1/P1;->r()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/d3;

    if-eqz v5, :cond_e

    new-instance v6, LY1/J4;

    iget-object v8, v5, LY1/d3;->a:Ljava/lang/String;

    iget-object v11, v5, LY1/d3;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v7, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, LY1/J4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :sswitch_4
    const-string v5, "Paper"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, LY1/K4;->i()LY1/J4;

    move-result-object v0

    goto :goto_3

    :sswitch_5
    const-string v5, "Purpur"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {}, LY1/K4;->j()LY1/J4;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    :goto_3
    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_10

    sget-object v5, LY1/K4;->a:LY1/K4;

    iget-object v5, v0, LY1/J4;->a:Ljava/lang/String;

    const-string v6, "latest"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_12

    :cond_10
    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_4

    :cond_11
    iget-object v3, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v5, LY1/P;

    invoke-direct {v5, v2, v4, v0, v1}, LY1/P;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;LY1/J4;Z)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x70d60b00 -> :sswitch_5
        0x495216c -> :sswitch_4
        0x31f9a921 -> :sswitch_3
        0x46e994cf -> :sswitch_2
        0x711d735b -> :sswitch_1
        0x7cf868c5 -> :sswitch_0
    .end sparse-switch
.end method
