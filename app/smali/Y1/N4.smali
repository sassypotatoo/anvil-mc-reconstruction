.class public final synthetic LY1/N4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    iput v0, p0, LY1/N4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p2, p0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    .line 2
    iput p3, p0, LY1/N4;->a:I

    iput-object p1, p0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    const-string v1, "serverId"

    const-string v2, "share"

    const-string v3, "serverRepository"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x7f0a0568

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, LY1/N4;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->y0:Lv7/u0;

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->R0:Ljava/util/LinkedHashMap;

    iget-object v3, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->c0(I)V

    :cond_1
    :goto_0
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->R0:Ljava/util/LinkedHashMap;

    iget-object v3, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    :goto_1
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_1
    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_3
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v4

    sget-object v6, Lu1/z;->a:Ljava/util/Set;

    new-instance v6, Ljava/io/File;

    const-string v9, "mrpack-install"

    invoke-direct {v6, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, LA1/x;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, LA1/x;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v9, v6

    move v10, v7

    :goto_2
    if-ge v10, v9, :cond_5

    aget-object v11, v6, v10

    :try_start_0
    new-instance v12, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".installed"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/2addr v10, v5

    goto :goto_2

    :cond_5
    sget-object v6, Lu1/z;->a:Ljava/util/Set;

    invoke-static {v2, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->h0(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v6

    invoke-static {v4, v8, v6, v7}, Lu1/z;->d(Ljava/io/File;Ljava/lang/String;ZI)Lu1/x;

    move-result-object v4

    iget-boolean v4, v4, Lu1/x;->a:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14009a

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_5

    :cond_6
    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v9, v2

    goto :goto_3

    :cond_7
    move-object v9, v4

    :goto_3
    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    const v68, 0x1fffff7

    const/16 v69, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v9 .. v69}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getArmMrpJarPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_9
    :goto_4
    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v4, v6, v5}, LY1/C4;->J(IZ)V

    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v4, v3, v5}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    :goto_5
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :pswitch_3
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_4
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->W1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    const-string v1, "ServersFragment"

    const-string v3, "Previous :jar_server process never exited \u2014 aborting start"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0x7f140ac8

    iget-object v3, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v3, v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->e0(Lcom/minehost/app/ui/servers/ServerData;I)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_5
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->t0(Lcom/minehost/app/ui/servers/ServerData;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_6
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1, v3, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->M0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_7
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->t0(Lcom/minehost/app/ui/servers/ServerData;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_8
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v2, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    iget-object v4, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->p1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_d

    iget v2, v2, LD0/E;->u:I

    if-ne v2, v6, :cond_d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v1, 0x7f0a0052

    invoke-virtual {v3, v1, v2, v8}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_d
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_9
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v13, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v11, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v11, v13}, Lcom/minehost/app/ui/servers/ServersFragment;->p1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v11}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v2, v11, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v2, LY1/t4;->a:Ljava/lang/Integer;

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f140a7d

    invoke-virtual {v11, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v12, "toLowerCase(...)"

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v10}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const-string v10, " ("

    const-string v14, ")"

    invoke-static {v2, v10, v9, v14}, LY1/B3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    :goto_9
    new-instance v12, Lu4/d;

    const v2, 0x7f150240

    invoke-direct {v12, v1, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0053

    invoke-virtual {v1, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a037c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0801b8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f0a037f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f140a82

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0a0a1c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/EditText;

    const v2, 0x7f140a7f

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10, v7, v2}, Landroid/widget/EditText;->setSelection(II)V

    new-instance v9, LP1/k;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f0a037e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f140a65

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, LP1/I;

    const/16 v4, 0x17

    invoke-direct {v3, v9, v4}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LK1/b;

    const/4 v3, 0x5

    invoke-direct {v2, v9, v3}, LK1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v2, 0x7f0a037a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LY1/W4;

    invoke-direct {v2, v12, v7}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LS1/e;

    invoke-direct {v1, v12, v10}, LS1/e;-><init>(Lu4/d;Landroid/widget/EditText;)V

    invoke-virtual {v12, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    :goto_a
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_13
    add-int/2addr v4, v5

    goto/16 :goto_8

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :pswitch_a
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v2, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_b

    :cond_15
    iget-object v3, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14067c

    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_b

    :cond_16
    invoke-static {v2}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    invoke-virtual {v2}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_17

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v6, :cond_17

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v1, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX6/g;

    const-string v4, "serverName"

    invoke-direct {v3, v4, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v1

    const v3, 0x7f0a006e

    invoke-virtual {v2, v3, v1, v8}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_17
    :goto_b
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_b
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string v1, "actions"

    iget-object v2, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2, v3, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->M0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_c
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_18

    iget v2, v2, LD0/E;->u:I

    if-ne v2, v6, :cond_18

    iget-object v2, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX6/g;

    const-string v4, "serverUid"

    invoke-direct {v3, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v2

    const v3, 0x7f0a0051

    invoke-virtual {v1, v3, v2, v8}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_18
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_d
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    invoke-virtual {v2}, LD0/I;->h()LD0/E;

    move-result-object v3

    if-eqz v3, :cond_19

    iget v3, v3, LD0/E;->u:I

    if-ne v3, v6, :cond_19

    new-instance v7, LD0/L;

    const v10, 0x7f0a0568

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v7 .. v16}, LD0/L;-><init>(ZZIZZIIII)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    iget-object v4, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    const-string v6, "server_"

    invoke-static {v5, v6}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX6/g;

    const-string v5, "initialPath"

    invoke-direct {v3, v5, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX6/g;

    const-string v5, "initialServerName"

    invoke-direct {v4, v5, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v1

    const v3, 0x7f0a0557

    invoke-virtual {v2, v3, v1, v7}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_19
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_e
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1, v3, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->M0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_f
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/N4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget-object v2, v0, LY1/N4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->O0(I)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
