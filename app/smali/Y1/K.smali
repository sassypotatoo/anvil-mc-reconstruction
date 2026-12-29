.class public final synthetic LY1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/K;->a:I

    iput-object p2, p0, LY1/K;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v0, p0

    const-string v1, ""

    const-string v2, "serverRepository"

    const/16 v3, 0x8

    const/4 v5, -0x1

    const-string v6, "PowerNukkitX"

    const v8, 0x7f150240

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, LY1/K;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v14, v0, LY1/K;->a:I

    packed-switch v14, :pswitch_data_0

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->H3:Ljava/lang/String;

    const-string v2, "initialMotd"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LY1/S1;

    invoke-direct {v2}, LY1/S1;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "initial_motd"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    new-instance v1, LY1/O;

    invoke-direct {v1, v9, v13}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    iput-object v1, v2, LY1/S1;->B0:Ll7/l;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v1

    const-string v3, "sleep_motd_builder"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->C5:Landroidx/fragment/app/o;

    const-string v2, "application/zip"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->B5:Landroidx/fragment/app/o;

    const-string v2, "application/java-archive"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13, v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2(Z)V

    return-void

    :pswitch_3
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2(Z)V

    return-void

    :pswitch_4
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v1, LY1/d1;->a:Ljava/util/Set;

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->s4:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->t4:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    move v10, v11

    :cond_0
    invoke-virtual {v13, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->H1(Z)V

    return-void

    :cond_1
    const-string v1, "javaAdvancedContent"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v12

    :cond_2
    const-string v1, "javaAdvancedRow"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v12

    :pswitch_5
    iget-object v1, v0, LY1/K;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->o4:Ljava/lang/String;

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v3, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->p4:LY1/J4;

    if-nez v3, :cond_4

    goto/16 :goto_8

    :cond_4
    new-instance v13, Lu4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14, v8}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v8

    const v14, 0x7f0d004d

    invoke-virtual {v8, v14, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v14, 0x7f0a0790

    invoke-virtual {v8, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v15, v3, LY1/J4;->a:Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v12

    const v12, 0x7f140ab6

    invoke-virtual {v1, v12, v15}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, 0x7f0a078e

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, 0x495216c

    if-eq v14, v15, :cond_8

    const v15, 0x31f9a921

    if-eq v14, v15, :cond_6

    const v6, 0x711d735b

    if-eq v14, v6, :cond_5

    goto :goto_0

    :cond_5
    const-string v6, "Vanilla"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    const v6, 0x7f140abb

    goto :goto_1

    :cond_8
    const-string v6, "Paper"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_0
    const v6, 0x7f140ab9

    goto :goto_1

    :cond_9
    const v6, 0x7f140aba

    :goto_1
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(I)V

    new-array v6, v11, [LY1/g;

    new-instance v12, LB1/c;

    const/16 v14, 0xf

    invoke-direct {v12, v6, v14}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->E1(Ljava/lang/String;)Ly1/E;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    iget-object v14, v2, Ly1/E;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_c

    :cond_b
    :goto_2
    move-object v2, v8

    move-object v8, v13

    goto/16 :goto_7

    :cond_c
    iget v15, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    if-ne v15, v5, :cond_d

    :goto_3
    goto :goto_2

    :cond_d
    const-string v5, "plugin"

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "plugins"

    goto :goto_4

    :cond_e
    const-string v5, "mods"

    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    new-instance v15, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    iget v7, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "server_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v15, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v4, v15

    goto :goto_5

    :cond_f
    move-object/from16 v4, p1

    :goto_5
    if-eqz v4, :cond_10

    new-instance v5, LA1/x;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, LA1/x;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v5, LY1/h;

    invoke-direct {v5, v9}, LY1/h;-><init>(I)V

    invoke-static {v4, v5}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_10
    sget-object v4, LY6/v;->a:LY6/v;

    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_2

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const-string v7, "file"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getName(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".jar.disabled"

    const/4 v9, 0x1

    invoke-static {v5, v7, v9}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_12

    const v4, 0x7f0a0786

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0787

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v7, 0x7f0a0789

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Ljava/lang/Thread;

    move-object v10, v13

    new-instance v13, LY1/d0;

    iget-object v3, v3, LY1/J4;->a:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    move-object v8, v10

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v23}, LY1/d0;-><init>(Landroid/content/Context;Ljava/io/File;Ly1/E;Ljava/lang/String;Lcom/minehost/app/ui/servers/CreateServerFragment;LB1/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    move-object/from16 v2, v23

    invoke-direct {v9, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    :goto_7
    const v3, 0x7f0a078d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    new-instance v5, LS1/c;

    const/16 v10, 0x9

    move-object v9, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a078c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, LP1/J;

    const/16 v4, 0x13

    invoke-direct {v3, v8, v4}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v1, LP1/K;

    const/16 v2, 0x12

    invoke-direct {v1, v8, v2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    :goto_8
    return-void

    :pswitch_6
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y0()V

    return-void

    :pswitch_7
    move-object/from16 p1, v12

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->o3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v2, "joinRequestsSwitch"

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->o3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v1, :cond_13

    invoke-virtual {v13, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->F0(Lcom/google/android/material/switchmaterial/SwitchMaterial;)V

    goto :goto_9

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_9
    return-void

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    move-object/from16 p1, v12

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->j3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v2, "joinNotificationsSwitch"

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->j3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v1, :cond_16

    invoke-virtual {v13, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->F0(Lcom/google/android/material/switchmaterial/SwitchMaterial;)V

    goto :goto_a

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_a
    return-void

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13, v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return-void

    :pswitch_a
    move-object/from16 p1, v12

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->r1:Landroid/view/View;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_19
    const-string v1, "templateAppliedBanner"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://neoforged.net/"

    invoke-static {v13, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_c
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://fabricmc.net/use/server/"

    invoke-static {v13, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_d
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://papermc.io/downloads/paper"

    invoke-static {v13, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_e
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->U1()V

    return-void

    :pswitch_f
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->U1()V

    return-void

    :pswitch_10
    move-object/from16 p1, v12

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->l0:LY1/C4;

    if-eqz v1, :cond_1c

    iget v2, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    invoke-virtual {v1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_1a

    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140ccd

    invoke-static {v13, v2, v1, v9}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto :goto_b

    :cond_1a
    new-instance v1, Lu4/d;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v8}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d005b

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->D0()LY1/r4;

    move-result-object v3

    iget-object v3, v3, LY1/r4;->b:LY1/x1;

    sget-object v4, LY1/x1;->b:LY1/x1;

    if-ne v3, v4, :cond_1b

    const v3, 0x7f0a0a5a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1404b7

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_1b
    const v3, 0x7f0a076f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LY1/Y;

    const/4 v9, 0x0

    invoke-direct {v4, v1, v13, v9}, LY1/Y;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0146

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LP1/J;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v2, LP1/K;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_b
    return-void

    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :pswitch_11
    move-object v4, v12

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu4/d;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v8}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d005a

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a01cd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LY1/Y;

    invoke-direct {v4, v1, v13, v9}, LY1/Y;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0143

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LP1/J;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v5}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v2, LP1/K;

    const/16 v4, 0x13

    invoke-direct {v2, v1, v4}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_12
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->I0(Z)V

    return-void

    :pswitch_13
    move v9, v11

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J0(Z)V

    return-void

    :pswitch_14
    iget-object v14, v0, LY1/K;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    if-ne v2, v5, :cond_1d

    iget v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->y3:I

    if-eq v2, v5, :cond_1d

    invoke-virtual {v14, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    goto/16 :goto_19

    :cond_1d
    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->n0:Landroid/widget/EditText;

    const-string v3, "serverNameInput"

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    if-ne v1, v5, :cond_1f

    invoke-virtual {v14, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q5:Landroid/widget/EditText;

    if-eqz v1, :cond_1e

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->R0(Landroid/widget/EditText;)V

    const/4 v9, 0x0

    goto :goto_c

    :cond_1e
    const-string v1, "hubNameInput"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_1f
    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->n0:Landroid/widget/EditText;

    if-eqz v1, :cond_20

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->R0(Landroid/widget/EditText;)V

    :goto_c
    invoke-virtual {v14}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1404ce

    :goto_d
    invoke-static {v14, v2, v1, v9}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto/16 :goto_19

    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_21
    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0:Landroid/widget/Spinner;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->w0:Landroid/widget/SeekBar;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->B0:Landroid/widget/EditText;

    const-string v4, "portInput"

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_22

    sget-object v3, LY1/y4;->c:LY1/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v3

    iget-object v3, v3, LY1/y4;->b:LY1/r4;

    iget v3, v3, LY1/r4;->g:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const v7, 0xffff

    const/16 v8, 0x400

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v9, v8, :cond_51

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v9, v7, :cond_23

    goto/16 :goto_18

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->C0:Landroid/widget/SeekBar;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v20

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->E0:Landroid/widget/SeekBar;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v21

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->I0:Landroid/widget/SeekBar;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v22

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->K0:Landroid/widget/EditText;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    const-string v3, "\u00a7rPowered with \u00a7f\u2665 \u00a7rby \u00a7a\u00a7lMineHost"

    :cond_24
    move-object/from16 v24, v3

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->O0:Landroid/widget/Spinner;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0:Landroid/widget/Spinner;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v27

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->U0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v28

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->i1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v30

    if-eqz v30, :cond_25

    sget-object v3, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    iget-object v4, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LY1/M6;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_e

    :cond_25
    const/16 v31, 0x0

    :goto_e
    sget-object v3, LY1/y4;->c:LY1/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v3

    iget-object v3, v3, LY1/y4;->b:LY1/r4;

    iget-boolean v3, v3, LY1/r4;->y:Z

    if-eqz v3, :cond_2e

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y3:Landroid/widget/EditText;

    const-string v4, "resourcePackInput"

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_26
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_27

    goto :goto_10

    :cond_27
    move-object v1, v3

    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    :goto_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_29
    const-string v3, "http://"

    const/4 v9, 0x0

    invoke-static {v1, v3, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "https://"

    invoke-static {v1, v3, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y3:Landroid/widget/EditText;

    if-eqz v1, :cond_2c

    const v2, 0x7f1403d9

    invoke-virtual {v14, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y3:Landroid/widget/EditText;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_19

    :cond_2b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2c
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2d
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2e
    :goto_12
    invoke-static/range {v16 .. v16}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v1

    sget-object v3, LY1/y4;->f:LY1/y4;

    if-ne v1, v3, :cond_2f

    iget v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    if-ne v1, v5, :cond_2f

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1:Ljava/lang/String;

    if-nez v1, :cond_2f

    const-string v1, "https://github.com/PowerNukkitX/PowerNukkitX/releases/latest/download/powernukkitx.jar"

    iput-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1:Ljava/lang/String;

    const-string v1, "powernukkitx.jar"

    iput-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->M1:Ljava/lang/String;

    iput-object v6, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->O1:Ljava/lang/String;

    :cond_2f
    iget v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    if-ne v1, v5, :cond_30

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->H5:LY1/F0;

    if-nez v1, :cond_30

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1403eb

    :goto_13
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_30
    invoke-static/range {v16 .. v16}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v1

    iget-object v1, v1, LY1/y4;->b:LY1/r4;

    iget-boolean v1, v1, LY1/r4;->B:Z

    const-string v3, "performanceModeSwitch"

    const-string v4, "javaProgramArgsInput"

    const-string v5, "javaStartFlagsInput"

    if-eqz v1, :cond_3e

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->V0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_32

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->W0:Landroid/view/View;

    if-eqz v1, :cond_31

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q0(Landroid/view/View;)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1404c1

    goto :goto_13

    :cond_31
    const-string v1, "eulaCard"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_32
    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->K1:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_35

    :cond_33
    iget-object v6, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1:Ljava/lang/String;

    if-nez v6, :cond_35

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->u1:Landroid/view/View;

    if-eqz v1, :cond_34

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q0(Landroid/view/View;)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1404e0

    goto :goto_13

    :cond_34
    const-string v1, "jarPickerContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_35
    iget-object v6, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->q4:Landroid/widget/EditText;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_36

    const/16 v33, 0x0

    goto :goto_14

    :cond_36
    move-object/from16 v33, v5

    :goto_14
    iget-object v5, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->r4:Landroid/widget/EditText;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_37

    const/16 v34, 0x0

    goto :goto_15

    :cond_37
    move-object/from16 v34, v4

    :goto_15
    iget-object v4, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->s0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v35

    iget-object v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->u0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v36

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/CreateServerFragment;->E0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "jre17"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v4, LB1/C;->a:LX6/k;

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    new-instance v14, LY1/X;

    move/from16 v18, v2

    move-object/from16 v32, v3

    move/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v1

    invoke-direct/range {v14 .. v36}, LY1/X;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v14}, LB1/C;->b(Ll7/l;)V

    goto/16 :goto_19

    :cond_38
    move-object/from16 v32, v1

    move/from16 v18, v2

    move-object v1, v3

    iget-boolean v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->D4:Z

    iget-boolean v3, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->P4:Z

    const-string v17, "custom"

    const-string v29, ""

    move/from16 v39, v3

    move/from16 v37, v35

    move/from16 v38, v36

    move/from16 v36, v2

    move-object/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v1

    invoke-virtual/range {v14 .. v39}, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_19

    :cond_39
    const-string v1, "optimizedConfigSwitch"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3a
    const/4 v1, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3b
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3c
    const/4 v1, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3d
    const/4 v1, 0x0

    const-string v2, "eulaSwitch"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3e
    move v1, v2

    invoke-static/range {v16 .. v16}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v2

    sget-object v6, LY1/y4;->e:LY1/y4;

    if-eq v2, v6, :cond_44

    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->K1:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/CreateServerFragment;->C1()Ljava/lang/String;

    move-result-object v33

    iget-object v6, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->q4:Landroid/widget/EditText;

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3f

    const/16 v34, 0x0

    goto :goto_16

    :cond_3f
    move-object/from16 v34, v5

    :goto_16
    iget-object v5, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->r4:Landroid/widget/EditText;

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_40

    const/16 v35, 0x0

    goto :goto_17

    :cond_40
    move-object/from16 v35, v4

    :goto_17
    iget-object v4, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->s0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v36

    const-string v29, ""

    const/high16 v37, 0x1a00000

    const-string v17, "custom"

    move/from16 v18, v1

    move-object/from16 v32, v2

    invoke-static/range {v14 .. v37}, Lcom/minehost/app/ui/servers/CreateServerFragment;->w1(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_19

    :cond_41
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_42
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_43
    const/4 v1, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_44
    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->s1:Lu1/E;

    if-nez v2, :cond_46

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->D1:Landroid/view/View;

    if-eqz v1, :cond_45

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q0(Landroid/view/View;)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1404e1

    goto/16 :goto_13

    :cond_45
    const-string v1, "versionRow"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_46
    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->m0:Lu1/g;

    if-eqz v2, :cond_47

    const/16 v36, 0x0

    const/high16 v37, 0x1fe0000

    const-string v17, "26.3"

    const-string v29, "pumpkin"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v18, v1

    invoke-static/range {v14 .. v37}, Lcom/minehost/app/ui/servers/CreateServerFragment;->w1(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_19

    :cond_47
    const-string v1, "splitInstallHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_48
    const/4 v4, 0x0

    const-string v1, "whitelistSwitch"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_49
    const/4 v4, 0x0

    const-string v1, "hardcoreSwitch"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4a
    const/4 v4, 0x0

    const-string v1, "onlineModeSwitch"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4b
    const/4 v4, 0x0

    const-string v1, "gamemodeSpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4c
    const/4 v4, 0x0

    const-string v1, "difficultySpinner"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4d
    const/4 v4, 0x0

    const-string v1, "seedInput"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4e
    const/4 v4, 0x0

    const-string v1, "maxPlayersSeekBar"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4f
    const/4 v4, 0x0

    const-string v1, "simulationDistanceSeekBar"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_50
    const/4 v4, 0x0

    const-string v1, "viewDistanceSeekBar"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_51
    :goto_18
    const/4 v1, 0x5

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    iget-object v1, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->B0:Landroid/widget/EditText;

    if-eqz v1, :cond_52

    invoke-virtual {v14, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->R0(Landroid/widget/EditText;)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1404dd

    invoke-virtual {v14, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_19
    return-void

    :cond_52
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_53
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_54
    const/4 v1, 0x0

    const-string v2, "memorySeekBar"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_55
    const/4 v1, 0x0

    const-string v2, "softwareSpinner"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_56
    const/4 v1, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return-void

    :pswitch_16
    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->H5:LY1/F0;

    if-eqz v1, :cond_57

    invoke-virtual {v13, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->d1(LY1/F0;)V

    :cond_57
    return-void

    :pswitch_17
    iget-object v2, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y1:Landroid/widget/EditText;

    if-eqz v2, :cond_58

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_58
    const-string v1, "installedSearchInput"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :pswitch_18
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const/4 v10, 0x4

    invoke-virtual {v13, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return-void

    :pswitch_19
    const/4 v10, 0x4

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return-void

    :pswitch_1a
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return-void

    :pswitch_1b
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return-void

    :pswitch_1c
    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->l0:LY1/C4;

    if-eqz v1, :cond_5a

    iget v2, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    invoke-virtual {v1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_59
    const/4 v4, 0x0

    :goto_1a
    invoke-static {v13}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    new-instance v2, LX6/g;

    const-string v3, "serverUid"

    invoke-direct {v2, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v2

    const v3, 0x7f0a0051

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :cond_5a
    const/4 v4, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
