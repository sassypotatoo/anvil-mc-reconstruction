.class public final synthetic LY1/O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p2, p0, LY1/O4;->a:I

    iput-object p1, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const v0, 0x7f0a0071

    const-string v1, "source"

    const v2, 0x7f0a0568

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LY1/O4;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140ac5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    const-string v0, "Tunnel terminated successfully: "

    iget-object v1, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string v2, "ServersFragment"

    const-string v3, "Failed to terminate tunnel: "

    :try_start_0
    iget-object v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->F0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v5, :cond_0

    const-string v0, "No user logged in, skipping tunnel termination"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    const-string v5, "getIdToken(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls5/p;

    iget-object v4, v4, Ls5/p;->a:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v5, "Terminating tunnel on server..."

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lcom/minehost/app/ui/servers/ServersFragment;->G0:Ly1/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ly1/L;->j(Ljava/lang/String;)Ly1/a0;

    move-result-object v1

    iget-boolean v4, v1, Ly1/a0;->a:Z

    if-eqz v4, :cond_1

    iget-object v1, v1, Ly1/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-object v0, v1, Ly1/a0;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "Error terminating tunnel"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->c1()V

    :cond_4
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->L1:Z

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->N1(Z)V

    :cond_5
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v3, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "black_friday"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_6
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v1, v0, Lcom/minehost/app/MainActivity;

    if-eqz v1, :cond_7

    move-object v5, v0

    check-cast v5, Lcom/minehost/app/MainActivity;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/minehost/app/MainActivity;->z()Lg2/m;

    move-result-object v0

    const-string v1, "banner"

    invoke-virtual {v0, v1}, Lg2/m;->e(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v1, v0, Lcom/minehost/app/MainActivity;

    if-eqz v1, :cond_9

    move-object v5, v0

    check-cast v5, Lcom/minehost/app/MainActivity;

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/minehost/app/MainActivity;->L()V

    :cond_a
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_9
    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v3, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "claim_ip"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_b
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->A()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/u;->B()Z

    move-result v0

    if-eqz v0, :cond_c

    move v3, v4

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->z0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lu4/d;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150240

    invoke-direct {v1, v2, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d004c

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v3, 0x7f0a09ab

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const v5, 0x7f0a0238

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    sget-object v6, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x7f0a0921

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f140a8a

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const v6, 0x7f0a0217

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f140a89

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const v6, 0x7f0a08cb

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f140023

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    new-instance v2, LY1/Z4;

    invoke-direct {v2, v1, v0, v4}, LY1/Z4;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/W4;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/R4;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :cond_f
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v1, v0, Lcom/minehost/app/MainActivity;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/minehost/app/MainActivity;

    goto :goto_2

    :cond_10
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0, v5}, Lcom/minehost/app/MainActivity;->M(LY1/O4;)V

    :cond_11
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_f
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string v0, "tellraw @a [{\"text\":\"[\",\"color\":\"dark_gray\"},{\"text\":\"MineHost\",\"color\":\"green\",\"bold\":true},{\"text\":\"] \",\"color\":\"dark_gray\"},{\"text\":\"\u00bb MineHost\",\"color\":\"aqua\",\"underlined\":true,\"clickEvent\":{\"action\":\"open_url\",\"value\":\"https://anvil-mc.com/\"}},{\"text\":\"  |  \",\"color\":\"dark_gray\"},{\"text\":\"\u00bb discord.com/invite/3gQW23CXkM\",\"color\":\"aqua\",\"underlined\":true,\"clickEvent\":{\"action\":\"open_url\",\"value\":\"https://discord.com/invite/3gQW23CXkM\"}}]"

    iget-object v1, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->h1(Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string v0, "tellraw @a {\"text\":\"  \u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\u2014\",\"color\":\"dark_gray\"}"

    iget-object v1, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->h1(Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->L1:Z

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->N1(Z)V

    :cond_12
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_13
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/O4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
