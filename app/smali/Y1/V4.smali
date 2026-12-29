.class public final synthetic LY1/V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    iput p3, p0, LY1/V4;->a:I

    iput-object p1, p0, LY1/V4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/V4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LY1/V4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const-string v2, "serverRepository"

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LX6/r;->a:LX6/r;

    const/4 v6, 0x0

    iget-object v7, v0, LY1/V4;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget v8, v0, LY1/V4;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, La2/p0;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v7, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v10, v0, LY1/V4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/u;->x()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v7, v10, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v7, :cond_1a

    invoke-virtual {v7, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v15

    if-nez v15, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {v10}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    instance-of v7, v12, La2/l0;

    const-string v8, "getString(...)"

    if-eqz v7, :cond_2

    const v2, 0x7f140386

    invoke-virtual {v10, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LY1/X4;

    invoke-direct {v3, v10, v1, v12, v6}, LY1/X4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v10, v15, v2, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->r0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_6

    :cond_2
    sget-object v1, La2/k0;->g:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f140387

    invoke-virtual {v10, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LY1/O4;

    const/4 v3, 0x5

    invoke-direct {v2, v10, v3}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v10, v15, v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->r0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_6

    :cond_3
    sget-object v1, La2/k0;->a:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServersFragment;->c1()V

    goto/16 :goto_6

    :cond_4
    sget-object v1, La2/k0;->h:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServersFragment;->y1()V

    goto/16 :goto_6

    :cond_5
    instance-of v1, v12, La2/o0;

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v17

    check-cast v12, La2/o0;

    iget-object v1, v12, La2/o0;->a:Ljava/lang/String;

    invoke-virtual {v10, v15}, Lcom/minehost/app/ui/servers/ServersFragment;->C0(Lcom/minehost/app/ui/servers/ServerData;)LY1/p1;

    move-result-object v22

    iget-boolean v2, v12, La2/o0;->b:Z

    iget-boolean v3, v12, La2/o0;->c:Z

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v16 .. v22}, LY1/P1;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLl7/a;LY1/p1;)V

    goto/16 :goto_6

    :cond_6
    sget-object v1, La2/k0;->d:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "serverName"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LY1/a3;

    invoke-direct {v4}, LY1/a3;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "server_id"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "server_name"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_banned"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v1

    const-string v2, "players_sheet"

    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    sget-object v1, La2/k0;->c:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LD0/I;->h()LD0/E;

    move-result-object v1

    if-eqz v1, :cond_19

    iget v1, v1, LD0/E;->u:I

    const v3, 0x7f0a0568

    if-ne v1, v3, :cond_19

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    const-string v6, "claim_ip"

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0a0071

    invoke-virtual {v2, v3, v1, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto/16 :goto_6

    :cond_8
    sget-object v1, La2/k0;->f:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La2/l;->a:Ljava/util/Set;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    const-string v9, "server_"

    const-string v11, "/mods"

    invoke-static {v7, v9, v11}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LA1/x;

    const/16 v7, 0x10

    invoke-direct {v1, v7}, LA1/x;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    :goto_0
    if-ge v6, v4, :cond_9

    aget-object v7, v1, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getName(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".jar"

    invoke-static {v7, v9}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v3

    goto :goto_0

    :cond_9
    new-instance v1, LD/h;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LD/h;-><init>(I)V

    invoke-static {v1, v2}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    sget-object v4, LY6/v;->a:LY6/v;

    :cond_b
    move-object/from16 v16, v4

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_d
    move-object v2, v3

    :goto_1
    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/16 v20, 0x0

    const/16 v22, 0x3e

    const-string v18, " "

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LY1/s;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, LY1/s;-><init>(I)V

    const/16 v19, 0x0

    const/16 v21, 0x1e

    const-string v17, "\n"

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14034f

    invoke-virtual {v10, v2, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f14033b

    invoke-virtual {v10, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_10
    sget-object v1, La2/k0;->b:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v10}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    instance-of v2, v1, Lcom/minehost/app/MainActivity;

    if-eqz v2, :cond_11

    move-object v4, v1

    check-cast v4, Lcom/minehost/app/MainActivity;

    :cond_11
    if-eqz v4, :cond_19

    iget-object v1, v4, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v1, :cond_19

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-static {v4}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a0560

    invoke-static {v1, v2}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    goto/16 :goto_6

    :cond_13
    instance-of v1, v12, La2/n0;

    const v2, 0x7f14024f

    if-nez v1, :cond_17

    instance-of v3, v12, La2/j0;

    if-eqz v3, :cond_14

    goto :goto_3

    :cond_14
    sget-object v1, La2/k0;->i:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    const-string v4, "Geyser"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LY1/X4;

    invoke-direct {v4, v10, v1, v3}, LY1/X4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Landroid/content/Context;I)V

    invoke-virtual {v10, v15, v2, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->r0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ll7/a;)V

    goto :goto_6

    :cond_15
    instance-of v1, v12, La2/i0;

    if-nez v1, :cond_19

    instance-of v1, v12, La2/m0;

    if-nez v1, :cond_19

    sget-object v1, La2/k0;->e:La2/k0;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_17
    :goto_3
    if-eqz v1, :cond_18

    move-object v1, v12

    check-cast v1, La2/n0;

    iget-object v1, v1, La2/n0;->a:LY1/a;

    :goto_4
    move-object v11, v1

    goto :goto_5

    :cond_18
    instance-of v1, v12, La2/j0;

    if-eqz v1, :cond_19

    move-object v1, v12

    check-cast v1, La2/j0;

    iget-object v1, v1, La2/j0;->b:LY1/a;

    goto :goto_4

    :goto_5
    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    iget-object v1, v11, LY1/a;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LY1/b5;

    invoke-direct/range {v9 .. v15}, LY1/b5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;LY1/a;La2/p0;ILandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v10, v15, v1, v9}, Lcom/minehost/app/ui/servers/ServersFragment;->r0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ll7/a;)V

    :cond_19
    :goto_6
    return-object v5

    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_8

    :cond_1b
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_1e

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_7

    :cond_1c
    move-object v7, v2

    :goto_7
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v7}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_1d
    :goto_8
    return-object v5

    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    iget-object v10, v0, LY1/V4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {v10, v11}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v13

    iget-object v1, v10, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v1, :cond_20

    goto :goto_9

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_21

    move v12, v3

    goto :goto_a

    :cond_21
    :goto_9
    move v12, v6

    :goto_a
    invoke-static {v10}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v8, LY1/e6;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LY1/e6;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServersFragment;IZLjava/io/File;Lc7/f;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v8, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_22
    :goto_b
    return-object v5

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_c

    :cond_23
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-ne v2, v3, :cond_25

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v2, :cond_24

    goto :goto_c

    :cond_24
    invoke-virtual {v1, v2, v6}, Lcom/minehost/app/ui/servers/ServersFragment;->d0(Lcom/minehost/app/ui/servers/ServerData;Z)V

    :cond_25
    :goto_c
    return-object v5

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_d

    :cond_26
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_2e

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-virtual {v3, v7}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-nez v3, :cond_27

    goto/16 :goto_d

    :cond_27
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-nez v7, :cond_29

    iget-object v7, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    if-nez v7, :cond_28

    goto :goto_d

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_29

    goto :goto_d

    :cond_29
    sget-object v7, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->F0()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Stopping server "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\'s start during its checks"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "ServersFragment"

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->X1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->y0:Lv7/u0;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v4}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    if-eqz v2, :cond_2b

    :try_start_0
    invoke-virtual {v2}, Lh/v;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2b
    iput-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    invoke-virtual {v1, v6}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->c0(I)V

    goto :goto_d

    :cond_2c
    iget-object v7, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v7, :cond_2d

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v7, v2, v6}, LY1/C4;->J(IZ)V

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->G1(Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :goto_d
    return-object v5

    :cond_2d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_2e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
