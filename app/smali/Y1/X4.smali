.class public final synthetic LY1/X4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/X4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/X4;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/X4;->d:Ljava/lang/Object;

    iput p3, p0, LY1/X4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LY1/X4;->a:I

    iput-object p1, p0, LY1/X4;->b:Ljava/lang/Object;

    iput p2, p0, LY1/X4;->c:I

    iput-object p3, p0, LY1/X4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "serverRepository"

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, LX6/r;->a:LX6/r;

    iget-object v5, v0, LY1/X4;->d:Ljava/lang/Object;

    iget v6, v0, LY1/X4;->c:I

    iget-object v7, v0, LY1/X4;->b:Ljava/lang/Object;

    iget v8, v0, LY1/X4;->a:I

    packed-switch v8, :pswitch_data_0

    new-instance v1, LY1/C4;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v7}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v8

    iget-boolean v8, v8, LY1/r4;->r:Z

    if-eqz v8, :cond_0

    move-object v3, v1

    :cond_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "server_"

    invoke-static {v6, v9}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LY1/P1;->b0(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    check-cast v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/t2;

    iget-object v6, v6, LY1/t2;->a:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3

    move v2, v8

    :cond_4
    :goto_0
    sget-object v1, Lu1/o;->a:Lu1/o;

    if-eqz v2, :cond_5

    invoke-static {v7, v5}, Lu1/o;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1, v7, v3, v5, v2}, Lu1/o;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    return-object v4

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    sget-object v1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    check-cast v7, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const v1, 0x7f140ce6

    invoke-virtual {v7, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "getString(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140ce4

    invoke-virtual {v7, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f140b83

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY1/B0;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v7, v6, v2}, LY1/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v9, 0x7f080268

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x3c0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v8, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v7, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/u;->x()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v7, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    sget-object v8, LI1/n;->a:LI1/n;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v8, "geyser_update_checks"

    invoke-virtual {v5, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ":vc"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v7, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_a

    iput-object v3, v7, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    :cond_a
    :goto_3
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iget-object v2, v7, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v7, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    return-object v4

    :pswitch_2
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v5, La2/p0;

    check-cast v5, La2/l0;

    iget-object v2, v5, La2/l0;->a:La2/D0;

    check-cast v7, Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v5, v7, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v7, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->l1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v7}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v5

    if-eqz v5, :cond_10

    iget v5, v5, LD0/E;->u:I

    const v7, 0x7f0a0568

    if-ne v5, v7, :cond_10

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "serverId"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "openSection"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0a006b

    invoke-virtual {v1, v2, v5, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_10
    :goto_5
    return-object v4

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
