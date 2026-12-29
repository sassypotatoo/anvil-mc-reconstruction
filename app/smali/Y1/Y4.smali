.class public final synthetic LY1/Y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p2, p0, LY1/Y4;->a:I

    iput-object p1, p0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "server"

    const v7, 0x7f0801b4

    const/4 v8, 0x3

    const-string v9, "serverRepository"

    const-string v11, "getString(...)"

    const-string v13, "getCurrentList(...)"

    const/4 v15, 0x2

    const-string v16, "serverAdapter"

    const/4 v12, 0x0

    const-string v2, "serverData"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v10, v0, LY1/Y4;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LY1/G2;

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string v2, "playerData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v5, v2, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v5, :cond_4

    iget-object v5, v5, LP0/F;->c:LP0/d;

    iget-object v5, v5, LP0/d;->f:Ljava/util/List;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/A4;

    iget-object v6, v6, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    iget v7, v1, LY1/G2;->a:I

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v12, v4

    goto :goto_0

    :cond_1
    const/4 v12, -0x1

    :goto_1
    if-ltz v12, :cond_3

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v2, :cond_2

    if-ltz v12, :cond_3

    iget-object v3, v2, LP0/F;->c:LP0/d;

    iget-object v3, v3, LP0/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v12, v3, :cond_3

    new-instance v3, LY1/j4;

    invoke-direct {v3, v1}, LY1/j4;-><init>(LY1/G2;)V

    iget-object v1, v2, LP0/M;->a:LP0/N;

    invoke-virtual {v1, v12, v4, v3}, LP0/N;->d(IILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_2
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LY1/L3;

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v5, v2, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v5, :cond_9

    iget-object v5, v5, LP0/F;->c:LP0/d;

    iget-object v5, v5, LP0/d;->f:Ljava/util/List;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/A4;

    iget-object v6, v6, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    iget v7, v1, LY1/L3;->a:I

    if-ne v6, v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v12, v4

    goto :goto_3

    :cond_6
    const/4 v12, -0x1

    :goto_4
    if-ltz v12, :cond_8

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v2, :cond_7

    iget-wide v5, v1, LY1/L3;->b:J

    iget-object v3, v1, LY1/L3;->f:Ljava/util/List;

    iget-object v7, v1, LY1/L3;->g:Ljava/util/List;

    if-ltz v12, :cond_8

    iget-object v8, v2, LP0/F;->c:LP0/d;

    iget-object v9, v8, LP0/d;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_8

    iget-object v8, v8, LP0/d;->f:Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/A4;

    iget-object v8, v8, LY1/A4;->a:LY1/W3;

    iget-wide v8, v8, LY1/W3;->k:J

    new-instance v17, LY1/k4;

    iget-wide v10, v1, LY1/L3;->c:J

    iget-wide v13, v1, LY1/L3;->d:J

    iget v1, v1, LY1/L3;->e:I

    move/from16 v26, v1

    move-object/from16 v27, v3

    move-wide/from16 v18, v5

    move-object/from16 v28, v7

    move-wide/from16 v24, v8

    move-wide/from16 v20, v10

    move-wide/from16 v22, v13

    invoke-direct/range {v17 .. v28}, LY1/k4;-><init>(JJJJILjava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v17

    iget-object v2, v2, LP0/M;->a:LP0/N;

    invoke-virtual {v2, v12, v4, v1}, LP0/N;->d(IILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_5
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_9
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;->F1:Z

    if-eq v1, v3, :cond_a

    iput-boolean v1, v2, Lcom/minehost/app/ui/servers/ServersFragment;->F1:Z

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v3, LY1/e5;

    invoke-direct {v3, v2, v15}, LY1/e5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->g1(I)V

    const v1, 0x7f140be7

    invoke-virtual {v2, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tellraw @a [{\"text\":\"[\",\"color\":\"gray\"},{\"text\":\"MineHost\",\"color\":\"green\",\"bold\":true},{\"text\":\"] \",\"color\":\"gray\"},{\"text\":\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"color\":\"white\"}]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->h1(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :cond_b
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v4, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v1, v3, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->P0(ILjava/lang/String;Lk2/o;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "serverName"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LY1/a3;

    invoke-direct {v4}, LY1/a3;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "server_id"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "server_name"

    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_banned"

    invoke-virtual {v5, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v1

    const-string v2, "players_sheet"

    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    :cond_c
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->F1(Lcom/minehost/app/ui/servers/ServerData;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    new-instance v2, LR1/i;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LR1/i;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->c1()V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    instance-of v4, v2, Lcom/minehost/app/MainActivity;

    if-eqz v4, :cond_f

    move-object v3, v2

    check-cast v3, Lcom/minehost/app/MainActivity;

    :cond_f
    if-eqz v3, :cond_10

    new-instance v2, LY1/O4;

    const/16 v4, 0x10

    invoke-direct {v2, v1, v4}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v3, v2}, Lcom/minehost/app/MainActivity;->M(LY1/O4;)V

    :cond_10
    :goto_6
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v10, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v10

    if-nez v10, :cond_11

    goto/16 :goto_1b

    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v23

    iget-object v10, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v10, :cond_2e

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    invoke-virtual {v10, v9}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v9

    if-nez v9, :cond_12

    goto :goto_7

    :cond_12
    move-object v1, v9

    :goto_7
    iget-object v9, v2, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v9, :cond_2d

    iget-object v9, v9, LP0/F;->c:LP0/d;

    iget-object v9, v9, LP0/d;->f:Ljava/util/List;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LY1/A4;

    iget-object v13, v13, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    if-ne v13, v12, :cond_13

    goto :goto_9

    :cond_13
    const/4 v12, 0x0

    goto :goto_8

    :cond_14
    move-object v10, v3

    :goto_9
    check-cast v10, LY1/A4;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const v9, 0x7f140aa0

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, 0x7f140a9d

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, 0x7f140a9b

    goto :goto_a

    :cond_17
    const v9, 0x7f140a9a

    :goto_a
    invoke-virtual {v2, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_19

    iget-object v10, v10, LY1/A4;->a:LY1/W3;

    if-eqz v10, :cond_19

    iget-object v13, v10, LY1/W3;->r:Ljava/lang/String;

    if-nez v13, :cond_18

    iget-object v13, v10, LY1/W3;->b:Ljava/lang/String;

    :cond_18
    if-eqz v13, :cond_19

    invoke-static {v13}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_b

    :cond_19
    move-object v13, v3

    :goto_b
    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v34, 0x3e

    const-string v30, " \u00b7 "

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v29 .. v34}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->C0(Lcom/minehost/app/ui/servers/ServerData;)LY1/p1;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v13, v10, LY1/p1;->b:Ljava/lang/String;

    if-nez v13, :cond_1a

    goto :goto_d

    :cond_1a
    :goto_c
    move-object/from16 v25, v13

    goto :goto_e

    :cond_1b
    :goto_d
    if-eqz v10, :cond_1c

    iget-object v13, v10, LY1/p1;->c:Ljava/lang/String;

    goto :goto_c

    :cond_1c
    move-object/from16 v25, v3

    :goto_e
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v10, v1

    move-object v1, v2

    move-object/from16 v2, v23

    goto :goto_10

    :cond_1e
    :goto_f
    if-eqz v10, :cond_1d

    if-eqz v25, :cond_1d

    new-instance v22, LA1/P;

    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v27}, LA1/P;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;LY1/p1;Lcom/minehost/app/ui/servers/ServersFragment;)V

    move-object/from16 v2, v23

    move-object/from16 v10, v24

    move-object/from16 v1, v27

    move-object/from16 v13, v22

    goto :goto_11

    :goto_10
    move-object v13, v3

    :goto_11
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v5

    new-instance v14, LY1/X3;

    const v6, 0x7f140a77

    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LY1/N4;

    invoke-direct {v4, v1, v10, v15}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v15, 0x7f0801fd

    invoke-direct {v14, v15, v6, v3, v4}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v5, v14}, LZ6/c;->add(Ljava/lang/Object;)Z

    new-instance v4, LY1/X3;

    const v6, 0x7f140a63

    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LY1/N4;

    invoke-direct {v14, v1, v10, v8}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-direct {v4, v7, v6, v3, v14}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v5, v4}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    new-instance v4, LY1/X3;

    const v6, 0x7f140a66

    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LY1/M4;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v10, v8}, LY1/M4;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v8, 0x7f0801f6

    invoke-direct {v4, v8, v6, v3, v7}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v5, v4}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v5}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v4

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v5

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v6

    sget-object v7, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-eq v6, v7, :cond_21

    :cond_20
    new-instance v6, LY1/X3;

    const v7, 0x7f140334

    invoke-virtual {v1, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LY1/N4;

    const/4 v14, 0x4

    invoke-direct {v8, v1, v10, v14}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v14, 0x7f0801e1

    invoke-direct {v6, v14, v7, v3, v8}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v5, v6}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v10}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v6

    iget-boolean v6, v6, LY1/r4;->n:Z

    if-eqz v6, :cond_23

    sget-object v6, LY1/l6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    new-instance v7, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v14

    const-string v15, "server_"

    invoke-static {v14, v15}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v7, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v14, "plugins"

    invoke-direct {v8, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v30

    new-instance v8, Ljava/io/File;

    const-string v14, "mods"

    invoke-direct {v8, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v32

    sget-object v8, LY1/l6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LY1/k6;

    move-object/from16 p1, v4

    if-eqz v14, :cond_22

    iget-wide v3, v14, LY1/k6;->a:J

    cmp-long v3, v3, v30

    if-nez v3, :cond_22

    iget-wide v3, v14, LY1/k6;->b:J

    cmp-long v3, v3, v32

    if-nez v3, :cond_22

    iget-boolean v3, v14, LY1/k6;->c:Z

    goto :goto_12

    :cond_22
    invoke-static {v7}, LY1/l6;->a(Ljava/io/File;)Z

    move-result v34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v29, LY1/k6;

    invoke-direct/range {v29 .. v34}, LY1/k6;-><init>(JJZ)V

    move-object/from16 v4, v29

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v34

    :goto_12
    if-eqz v3, :cond_24

    new-instance v3, LY1/X3;

    const v4, 0x7f140a68

    invoke-virtual {v1, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/N4;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v10, v7}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v7, 0x7f080206

    const/4 v15, 0x0

    invoke-direct {v3, v7, v4, v15, v6}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v5, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    move-object/from16 p1, v4

    :cond_24
    :goto_13
    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    new-instance v3, LY1/X3;

    const v4, 0x7f140a65

    invoke-virtual {v1, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/N4;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v10, v7}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v7, 0x7f0801b8

    const/4 v15, 0x0

    invoke-direct {v3, v7, v4, v15, v6}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v5, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    new-instance v3, LY1/X3;

    const v4, 0x7f140a69

    invoke-virtual {v1, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/N4;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v10, v7}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v7, 0x7f080248

    const/4 v15, 0x0

    invoke-direct {v3, v7, v4, v15, v6}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v5, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v5}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v3

    new-instance v4, LY1/N4;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v10, v5}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const-string v1, "tiles"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rows"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lu4/d;

    const v7, 0x7f150240

    invoke-direct {v1, v2, v7}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v7, 0x7f0d0106

    const/4 v15, 0x0

    invoke-virtual {v2, v7, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v7, LX1/L0;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, LX1/L0;-><init>(Lu4/d;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v12, 0x34

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v14

    float-to-int v12, v12

    const v14, 0x7f0a0780

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    sget-object v16, LY1/x4;->a:Landroid/util/LruCache;

    const/4 v5, 0x0

    invoke-static {v8, v10, v12, v5}, LY1/x4;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v5, 0x7f0a0785

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a0783

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a0782

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v13, :cond_26

    const/4 v9, 0x0

    goto :goto_14

    :cond_26
    const/16 v9, 0x8

    :goto_14
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    const v9, 0x7f140a67

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v9, LY1/m3;

    const/4 v10, 0x6

    invoke-direct {v9, v10, v7, v13}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a0784

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_15
    move-object v12, v6

    check-cast v12, LZ6/a;

    invoke-virtual {v12}, LZ6/a;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v12}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LY1/X3;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0d0090

    invoke-virtual {v13, v14, v5, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v10, 0x7f0a0467

    invoke-virtual {v13, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iget v14, v12, LY1/X3;->a:I

    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    const v10, 0x7f0a0468

    invoke-virtual {v13, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v14, v12, LY1/X3;->b:Ljava/lang/String;

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v6

    const/4 v15, 0x6

    int-to-float v6, v15

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v10

    float-to-int v6, v6

    iput v6, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v6, LY1/m3;

    const/4 v10, 0x7

    invoke-direct {v6, v10, v7, v12}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    const/4 v10, 0x0

    goto :goto_15

    :cond_27
    const/4 v6, 0x1

    invoke-static {v9, v6}, LT1/a;->d(Ljava/util/List;Z)V

    const v5, 0x7f0a077e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v9, 0x7f0a0781

    filled-new-array {v5, v9}, [I

    move-result-object v5

    const/4 v9, 0x0

    :goto_16
    const/4 v10, 0x2

    if-ge v9, v10, :cond_29

    aget v10, v5, v9

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3}, LZ6/c;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_28

    const/16 v12, 0x8

    goto :goto_17

    :cond_28
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    const/16 v25, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_29
    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_18
    move-object v5, v3

    check-cast v5, LZ6/a;

    invoke-virtual {v5}, LZ6/a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v5}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/X3;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v6, v5, v15, v7}, LY1/P1;->m0(Landroid/widget/LinearLayout;LY1/X3;Ljava/lang/Integer;Ll7/a;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_18

    :cond_2a
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f040111

    const/4 v9, 0x1

    invoke-virtual {v5, v6, v3, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_2c

    iget v6, v3, Landroid/util/TypedValue;->type:I

    const/16 v9, 0x1c

    if-gt v9, v6, :cond_2b

    const/16 v9, 0x20

    if-ge v6, v9, :cond_2b

    goto :goto_19

    :cond_2b
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_1a

    :cond_2c
    :goto_19
    iget v3, v3, Landroid/util/TypedValue;->data:I

    :goto_1a
    new-instance v5, LY1/X3;

    const v6, 0x7f140a64

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080268

    const/4 v15, 0x0

    invoke-direct {v5, v8, v6, v15, v4}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    const v4, 0x7f0a077f

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v5, v3, v7}, LY1/P1;->m0(Landroid/widget/LinearLayout;LY1/X3;Ljava/lang/Integer;Ll7/a;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v2, 0x7f040109

    invoke-static {v1, v2}, LH/e;->r(Lu4/d;I)V

    new-instance v2, LP1/K;

    const/16 v9, 0x1c

    invoke-direct {v2, v1, v9}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_1b
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_2d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v15, 0x0

    throw v15

    :cond_2e
    move-object v15, v3

    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v15

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->O0(I)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lq1/m;->b:Ljava/lang/Object;

    check-cast v2, Lu4/d;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_30

    goto/16 :goto_1e

    :cond_2f
    const/4 v8, 0x1

    :cond_30
    sget-object v2, LY1/l6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, LY1/l6;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    goto/16 :goto_1e

    :cond_31
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->g1:Ljava/lang/String;

    new-instance v5, LY1/O4;

    invoke-direct {v5, v1, v8}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v6, Lu4/d;

    const v7, 0x7f150240

    invoke-direct {v6, v3, v7}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v7, 0x7f0d0121

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-virtual {v3, v7, v15, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6, v3}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v7, Lq1/m;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/16 v8, 0xd

    invoke-direct {v7, v8, v6, v3}, Lq1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0a0647

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v4, :cond_33

    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_32

    goto :goto_1c

    :cond_32
    const/4 v10, 0x0

    goto :goto_1d

    :cond_33
    :goto_1c
    const/16 v10, 0x8

    :goto_1d
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0a0646

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v8, 0x7f0a0648

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    new-instance v8, LY1/e3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v8, LY1/w1;

    invoke-direct {v8, v4, v9}, LY1/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v4, LP1/K;

    const/16 v8, 0x1a

    invoke-direct {v4, v6, v8}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v4, LY1/z0;

    const/4 v14, 0x4

    invoke-direct {v4, v14, v3, v5}, LY1/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    iput-object v7, v1, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    :goto_1e
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    if-ne v4, v5, :cond_34

    goto :goto_1f

    :cond_34
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_39

    iget-boolean v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    if-eqz v2, :cond_35

    goto/16 :goto_22

    :cond_35
    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    if-eqz v2, :cond_36

    iget-object v2, v2, Lq1/m;->b:Ljava/lang/Object;

    check-cast v2, Lu4/d;

    invoke-virtual {v2}, Lh/v;->dismiss()V

    :cond_36
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v2, :cond_38

    iget-object v2, v2, LY1/q4;->u:Lc2/g;

    if-eqz v2, :cond_38

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    iget v5, v2, Lc2/g;->a:I

    if-ne v5, v4, :cond_37

    move-object v6, v2

    goto :goto_20

    :cond_37
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_38

    const v2, 0x7f1408aa

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const v14, 0x19bfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lc2/g;->a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v8}, Lcom/minehost/app/ui/servers/ServersFragment;->s1(Lc2/g;Z)V

    :cond_38
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.minehost.app.CHUNKY_CANCEL"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_22

    :cond_39
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    if-ne v4, v2, :cond_3a

    goto :goto_21

    :cond_3a
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_3b

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v8}, Lcom/minehost/app/ui/servers/ServersFragment;->d0(Lcom/minehost/app/ui/servers/ServerData;Z)V

    :cond_3b
    :goto_22
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string v2, "anchor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->m0(Landroid/view/View;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v3, :cond_3d

    iget-boolean v3, v3, LY1/q4;->s:Z

    if-eqz v3, :cond_3c

    const-string v3, "card_warning"

    goto :goto_23

    :cond_3c
    const-string v3, "card"

    :goto_23
    invoke-virtual {v2, v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->M0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_3d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v15, 0x0

    throw v15

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->l1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    if-nez v1, :cond_3e

    sget-object v1, LY6/v;->a:LY6/v;

    :cond_3e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1/E;

    const-string v4, "info"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lh1/D;->b:Lh1/D;

    iget-object v5, v3, Lh1/E;->b:Lh1/D;

    if-eq v5, v4, :cond_41

    :cond_40
    :goto_25
    const/4 v4, 0x0

    goto :goto_27

    :cond_41
    const-string v4, "progressPhase"

    iget-object v5, v3, Lh1/E;->e:Lh1/i;

    invoke-virtual {v5, v4}, Lh1/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    sget-object v6, LA1/l;->f:Lf7/b;

    invoke-virtual {v6}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    move-object v10, v6

    check-cast v10, LY6/c;

    invoke-virtual {v10}, LY6/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-virtual {v10}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LA1/l;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    goto :goto_26

    :cond_43
    const/4 v10, 0x0

    :goto_26
    move-object/from16 v30, v10

    check-cast v30, LA1/l;

    if-nez v30, :cond_44

    goto :goto_25

    :cond_44
    new-instance v29, LA1/m;

    const-string v4, "progressServerId"

    invoke-virtual {v5, v4}, Lh1/i;->b(Ljava/lang/String;)I

    move-result v31

    const-string v4, "progressDone"

    invoke-virtual {v5, v4}, Lh1/i;->c(Ljava/lang/String;)J

    move-result-wide v32

    const-string v4, "progressTotal"

    invoke-virtual {v5, v4}, Lh1/i;->c(Ljava/lang/String;)J

    move-result-wide v34

    invoke-direct/range {v29 .. v35}, LA1/m;-><init>(LA1/l;IJJ)V

    move-object/from16 v4, v29

    :goto_27
    if-eqz v4, :cond_45

    new-instance v5, LX6/g;

    invoke-direct {v5, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_28

    :cond_45
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_3f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "backup_restore"

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX6/g;

    iget-object v5, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Lh1/E;

    iget-object v5, v5, Lh1/E;->c:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_29

    :cond_48
    const/4 v3, 0x0

    :goto_29
    check-cast v3, LX6/g;

    if-nez v3, :cond_49

    invoke-static {v2}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX6/g;

    :cond_49
    if-eqz v3, :cond_4a

    iget-object v1, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, LA1/m;

    goto :goto_2a

    :cond_4a
    const/4 v1, 0x0

    :goto_2a
    if-eqz v3, :cond_4b

    iget-object v2, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Lh1/E;

    if-eqz v2, :cond_4b

    iget-object v2, v2, Lh1/E;->c:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_4b

    const/4 v2, 0x1

    goto :goto_2b

    :cond_4b
    const/4 v2, 0x0

    :goto_2b
    iget-object v3, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v4, v3, Lcom/minehost/app/ui/servers/ServersFragment;->P1:Landroid/view/View;

    if-nez v4, :cond_4c

    goto/16 :goto_34

    :cond_4c
    const-wide/16 v5, 0xc8

    if-nez v1, :cond_4f

    iget-object v1, v3, Lcom/minehost/app/ui/servers/ServersFragment;->R1:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4d
    iget-boolean v1, v3, Lcom/minehost/app/ui/servers/ServersFragment;->Q1:Z

    if-eqz v1, :cond_4e

    const/4 v10, 0x0

    iput-boolean v10, v3, Lcom/minehost/app/ui/servers/ServersFragment;->Q1:Z

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :cond_4e
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_66

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LF4/n;

    const/4 v15, 0x6

    invoke-direct {v2, v4, v15}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_34

    :cond_4f
    if-eqz v2, :cond_50

    const/4 v10, 0x1

    iput-boolean v10, v3, Lcom/minehost/app/ui/servers/ServersFragment;->Q1:Z

    :cond_50
    iget-object v10, v3, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v10, :cond_67

    iget v9, v1, LA1/m;->b:I

    invoke-virtual {v10, v9}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v9

    if-eqz v9, :cond_51

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_2c

    :cond_51
    const/4 v9, 0x0

    :goto_2c
    iget-object v10, v1, LA1/m;->a:LA1/l;

    if-eqz v2, :cond_53

    if-eqz v9, :cond_52

    const v12, 0x7f1400ba

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_57

    :cond_52
    const v9, 0x7f1400ce

    invoke-virtual {v3, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :cond_53
    sget-object v12, LA1/l;->b:LA1/l;

    if-ne v10, v12, :cond_55

    if-eqz v9, :cond_54

    const v12, 0x7f1400bb

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_57

    :cond_54
    const v9, 0x7f1400d1

    invoke-virtual {v3, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :cond_55
    if-nez v9, :cond_56

    const-string v9, ""

    :cond_56
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x7f1400d3

    invoke-virtual {v3, v12, v9}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_57
    :goto_2d
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_5b

    const/4 v12, 0x1

    if-eq v10, v12, :cond_5a

    const/4 v12, 0x2

    if-eq v10, v12, :cond_59

    if-ne v10, v8, :cond_58

    const v8, 0x7f1400cf

    goto :goto_2e

    :cond_58
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_59
    const v8, 0x7f1400cd

    goto :goto_2e

    :cond_5a
    const v8, 0x7f1400d0

    goto :goto_2e

    :cond_5b
    const v8, 0x7f1400d2

    :goto_2e
    invoke-virtual {v3, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v10, v1, LA1/m;->d:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-lez v12, :cond_5c

    iget-wide v14, v1, LA1/m;->c:J

    long-to-float v1, v14

    long-to-float v10, v10

    div-float/2addr v1, v10

    const/4 v10, 0x0

    invoke-static {v1, v10, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v15, v1

    goto :goto_2f

    :cond_5c
    const/4 v15, 0x0

    :goto_2f
    const v1, 0x7f0a00e9

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a00e8

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v15, :cond_5d

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v9, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    const-string v10, " "

    invoke-static {v8, v10, v9}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5d
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a00e7

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_5e

    const v7, 0x7f0801e2

    :cond_5e
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f0a00e6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    if-nez v15, :cond_5f

    const/4 v2, 0x1

    goto :goto_30

    :cond_5f
    const/4 v2, 0x0

    :goto_30
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    if-eqz v15, :cond_64

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v7, 0x3e8

    int-to-float v7, v7

    mul-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_60

    const/16 v25, 0x1

    goto :goto_31

    :cond_60
    const/16 v25, 0x0

    :goto_31
    iget-object v7, v3, Lcom/minehost/app/ui/servers/ServersFragment;->R1:Landroid/animation/ObjectAnimator;

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    :cond_61
    if-eqz v25, :cond_63

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v7

    if-ge v2, v7, :cond_62

    goto :goto_32

    :cond_62
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v7

    filled-new-array {v7, v2}, [I

    move-result-object v2

    const-string v7, "progress"

    invoke-static {v1, v7, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0x384

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v1, v3, Lcom/minehost/app/ui/servers/ServersFragment;->R1:Landroid/animation/ObjectAnimator;

    goto :goto_33

    :cond_63
    :goto_32
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_64
    :goto_33
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_65

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v13

    if-gez v1, :cond_66

    :cond_65
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_66
    :goto_34
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_67
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v15, 0x0

    throw v15

    :pswitch_10
    iget-object v1, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E0:Landroid/content/Context;

    if-eqz v3, :cond_68

    sget-object v4, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->g()Z

    move-result v4

    if-eqz v4, :cond_68

    sget-wide v4, Lu1/A1;->l:J

    const-wide/32 v6, 0x493e0

    sub-long/2addr v4, v6

    invoke-static {v3, v2, v4, v5}, Lu1/A1;->q(Landroid/content/Context;IJ)V

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->g1(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :cond_68
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6d

    iget-object v2, v0, LY1/Y4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    invoke-virtual {v3}, LD0/I;->g()LD0/j;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, LD0/j;->e()Landroidx/lifecycle/T;

    move-result-object v3

    if-eqz v3, :cond_6a

    iget-object v4, v3, Landroidx/lifecycle/T;->a:Ljava/util/LinkedHashMap;

    const-string v5, "autoStartServerId"

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v3, Landroidx/lifecycle/T;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/S;

    if-eqz v6, :cond_69

    const/4 v15, 0x0

    iput-object v15, v6, Landroidx/lifecycle/S;->m:Landroidx/lifecycle/T;

    :cond_69
    iget-object v3, v3, Landroidx/lifecycle/T;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    :cond_6a
    iget-object v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_6c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_6b

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    const/4 v8, 0x1

    invoke-virtual {v3, v4, v8}, LY1/C4;->J(IZ)V

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->B1(Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    goto :goto_35

    :cond_6b
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v15, 0x0

    throw v15

    :cond_6c
    const/4 v15, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v15

    :cond_6d
    :goto_35
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
