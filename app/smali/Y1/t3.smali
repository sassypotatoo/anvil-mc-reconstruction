.class public final synthetic LY1/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic c:Ly1/E;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ly1/E;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LY1/t3;->a:I

    iput-object p1, p0, LY1/t3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/t3;->c:Ly1/E;

    iput-object p3, p0, LY1/t3;->d:Ljava/lang/String;

    iput-object p4, p0, LY1/t3;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LY1/t3;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LY1/i6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LY1/t3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v3, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    iget-object v4, v0, LY1/t3;->c:Ly1/E;

    iget-object v5, v0, LY1/t3;->d:Ljava/lang/String;

    invoke-static {v1, v4, v5}, LY1/i6;->b(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LI1/I;

    iget-object v6, v0, LY1/t3;->e:Ljava/lang/String;

    const/16 v8, 0xf

    invoke-direct/range {v2 .. v8}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, LY1/C;->a:Ljava/util/Set;

    iget-object v3, v0, LY1/t3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v3, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    const-string v2, "modrinth"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LY1/t3;->c:Ly1/E;

    iget-object v5, v0, LY1/t3;->d:Ljava/lang/String;

    invoke-static {v4}, LY1/C;->b(Ly1/E;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LY6/v;->a:LY6/v;

    if-nez v1, :cond_1

    :goto_0
    move-object v7, v2

    move-object/from16 v16, v3

    goto/16 :goto_2

    :cond_1
    sget-object v6, LY1/C;->a:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "mods"

    if-eqz v6, :cond_2

    move-object v6, v7

    goto :goto_1

    :cond_2
    const-string v6, "plugins"

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "chunky"

    const/4 v10, 0x0

    invoke-static {v9, v5, v1, v10}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, LX6/g;

    const-string v10, "projectId"

    invoke-direct {v2, v10, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    const-string v11, "name"

    const-string v12, "Chunky"

    invoke-direct {v9, v11, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX6/g;

    const-string v13, "fileName"

    iget-object v14, v1, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {v12, v13, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX6/g;

    const-string v15, "url"

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v14, v15, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    move-object/from16 v16, v3

    const-string v3, "targetFolder"

    invoke-direct {v1, v3, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v9, v12, v14, v1}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ly1/E;->x:Ly1/E;

    if-ne v4, v1, :cond_4

    const-string v1, "fabric-api"

    invoke-static {v1, v5, v4}, Ly1/F;->g(Ljava/lang/String;Ljava/lang/String;Ly1/E;)LX6/g;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v6, LX6/g;

    invoke-direct {v6, v10, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v9, "Fabric API"

    invoke-direct {v1, v11, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    iget-object v10, v2, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {v9, v13, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX6/g;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v10, v15, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v3, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v9, v10, v2}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v7, v8

    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LI1/I;

    iget-object v6, v0, LY1/t3;->e:Ljava/lang/String;

    const/16 v8, 0xe

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v8}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
