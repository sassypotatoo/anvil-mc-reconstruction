.class public final synthetic LY1/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/u;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY1/r2;Ljava/io/File;ZLandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LY1/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/j2;->c:Landroidx/fragment/app/u;

    iput-object p2, p0, LY1/j2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LY1/j2;->b:Z

    iput-object p4, p0, LY1/j2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;ZLjava/lang/Integer;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LY1/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/j2;->c:Landroidx/fragment/app/u;

    iput-boolean p2, p0, LY1/j2;->b:Z

    iput-object p3, p0, LY1/j2;->d:Ljava/lang/Object;

    iput-object p4, p0, LY1/j2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v0, 0x1

    iget-object v3, v1, LY1/j2;->e:Ljava/lang/Object;

    iget-object v4, v1, LY1/j2;->d:Ljava/lang/Object;

    iget-object v5, v1, LY1/j2;->c:Landroidx/fragment/app/u;

    iget v6, v1, LY1/j2;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v5, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iget-boolean v6, v1, LY1/j2;->b:Z

    if-eqz v6, :cond_0

    const-string v0, "ServersFragment"

    const-string v6, "Startup failure detected via ACTION_SERVER_CRASHED, scheduling dialog"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LI1/H;

    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    const/16 v7, 0x1b

    invoke-direct {v6, v5, v4, v3, v7}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140ac3

    invoke-virtual {v5, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-object v2

    :pswitch_0
    const-string v6, "stats"

    move-object v8, v5

    check-cast v8, LY1/r2;

    iget-object v5, v8, LY1/r2;->F0:Ljava/lang/String;

    check-cast v4, Ljava/io/File;

    if-nez v5, :cond_1

    iget-object v5, v8, LY1/r2;->E0:Ljava/lang/String;

    invoke-static {v4, v5}, LY1/P1;->E0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-wide/16 v9, 0x0

    if-eqz v5, :cond_10

    const-string v11, ".json"

    :try_start_0
    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-static {v4}, LY1/P1;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v12, v13, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/io/File;

    invoke-static {v4}, LY1/P1;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v4, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v15, "players/stats"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v12, v13}, [Ljava/io/File;

    move-result-object v12

    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x2

    if-ge v13, v14, :cond_3

    aget-object v14, v12, v13

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v15

    if-eqz v15, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v13, v0

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_4

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    new-instance v11, Lh8/c;

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v11, LY1/u2;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v11 .. v23}, LY1/u2;-><init>(JJJJJJ)V

    :goto_4
    move-object v7, v11

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_6
    const-string v6, "minecraft:custom"

    invoke-virtual {v0, v6}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v11, "minecraft:play_time"

    invoke-virtual {v6, v11}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    cmp-long v11, v11, v9

    if-lez v11, :cond_7

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_6
    move-wide v12, v11

    goto :goto_7

    :cond_8
    if-eqz v6, :cond_9

    const-string v11, "minecraft:play_one_minute"

    invoke-virtual {v6, v11}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_6

    :cond_9
    move-wide v12, v9

    :goto_7
    new-instance v11, LY1/u2;

    if-eqz v6, :cond_a

    const-string v14, "minecraft:walk_one_cm"

    invoke-virtual {v6, v14}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_8

    :cond_a
    move-wide v14, v9

    :goto_8
    if-eqz v6, :cond_b

    const-string v7, "minecraft:aviate_one_cm"

    invoke-virtual {v6, v7}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_9

    :cond_b
    move-wide/from16 v16, v9

    :goto_9
    const-string v7, "minecraft:mined"

    invoke-virtual {v0, v7}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-nez v0, :cond_c

    move-wide/from16 v18, v9

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lh8/c;->j()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v18, v9

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v9

    add-long v18, v9, v18

    const-wide/16 v9, 0x0

    goto :goto_a

    :cond_d
    :goto_b
    if-eqz v6, :cond_e

    const-string v0, "minecraft:mob_kills"

    invoke-virtual {v6, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v9

    move-wide/from16 v20, v9

    goto :goto_c

    :cond_e
    const-wide/16 v20, 0x0

    :goto_c
    if-eqz v6, :cond_f

    const-string v0, "minecraft:deaths"

    invoke-virtual {v6, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v6

    move-wide/from16 v22, v6

    goto :goto_d

    :cond_f
    const-wide/16 v22, 0x0

    :goto_d
    invoke-direct/range {v11 .. v23}, LY1/u2;-><init>(JJJJJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "failed to read stats for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "PlayerDataSource"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :goto_f
    move-object v12, v7

    goto :goto_10

    :cond_10
    const/4 v12, 0x0

    :goto_10
    iget-boolean v13, v1, LY1/j2;->b:Z

    if-nez v13, :cond_12

    if-nez v5, :cond_11

    goto :goto_11

    :cond_11
    invoke-static {v4}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v4, Ljava/io/File;

    const-string v6, ".dat"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    goto :goto_12

    :cond_12
    :goto_11
    const-wide/16 v9, 0x0

    :goto_12
    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_13

    :cond_13
    new-instance v7, LY1/l2;

    move-object v11, v3

    check-cast v11, Landroid/view/View;

    invoke-direct/range {v7 .. v13}, LY1/l2;-><init>(LY1/r2;JLandroid/view/View;LY1/u2;Z)V

    invoke-virtual {v11, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_13
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
