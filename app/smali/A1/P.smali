.class public final synthetic LA1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;LY1/p1;Lcom/minehost/app/ui/servers/ServersFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA1/P;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/P;->c:Ljava/lang/Object;

    iput-object p2, p0, LA1/P;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/P;->d:Ljava/lang/Object;

    iput-object p4, p0, LA1/P;->e:Ljava/lang/Object;

    iput-object p5, p0, LA1/P;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LA1/P;->a:I

    iput-object p1, p0, LA1/P;->c:Ljava/lang/Object;

    iput-object p2, p0, LA1/P;->d:Ljava/lang/Object;

    iput-object p3, p0, LA1/P;->b:Ljava/lang/Object;

    iput-object p4, p0, LA1/P;->e:Ljava/lang/Object;

    iput-object p5, p0, LA1/P;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/ArrayList;Ljava/io/File;LP1/m1;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LA1/P;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/P;->b:Ljava/lang/Object;

    iput-object p2, p0, LA1/P;->c:Ljava/lang/Object;

    iput-object p3, p0, LA1/P;->d:Ljava/lang/Object;

    iput-object p4, p0, LA1/P;->e:Ljava/lang/Object;

    iput-object p5, p0, LA1/P;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    sget-object v1, LX6/r;->a:LX6/r;

    iget-object v2, p0, LA1/P;->d:Ljava/lang/Object;

    iget-object v3, p0, LA1/P;->c:Ljava/lang/Object;

    iget-object v4, p0, LA1/P;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, LA1/P;->e:Ljava/lang/Object;

    iget-object v7, p0, LA1/P;->b:Ljava/lang/Object;

    iget v8, p0, LA1/P;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v8, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v14, v6

    check-cast v14, LY1/p1;

    iget-object v6, v14, LY1/p1;->b:Ljava/lang/String;

    if-nez v6, :cond_0

    move v11, v0

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    new-instance v13, LY1/N4;

    check-cast v4, Lcom/minehost/app/ui/servers/ServersFragment;

    const/16 v0, 0x9

    invoke-direct {v13, v4, v7, v0}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LY1/P1;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLl7/a;LY1/p1;)V

    return-object v1

    :pswitch_0
    new-instance v8, Ljava/io/File;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    move-object v11, v2

    check-cast v11, LY1/r2;

    iget v2, v11, LY1/r2;->D0:I

    const-string v9, "server_"

    invoke-static {v2, v9}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v11, LY1/r2;->E0:Ljava/lang/String;

    const-string v3, "player"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v9, "anvil_bar_players.txt"

    invoke-direct {v3, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lh5/b;->H(Ljava/io/File;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    move v13, v5

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v13, v0

    :goto_1
    new-instance v9, LY1/P;

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/internal/r;

    move-object v12, v4

    check-cast v12, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, LY1/P;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_1
    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/io/File;

    check-cast v6, LP1/m1;

    check-cast v4, Ljava/util/LinkedHashMap;

    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    sget-object v5, LA1/I;->a:LA1/I;

    invoke-static {v0, v5}, LA1/J;->b(ILA1/I;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v8, v6, LP1/m1;->c:LP1/C0;

    invoke-virtual {v8, v3}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v8, v6, LP1/m1;->c:LP1/C0;

    invoke-virtual {v8, v3}, LP1/C0;->l(Ljava/io/File;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX6/g;

    iget-object v9, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v10, v5

    goto :goto_4

    :cond_4
    new-instance v10, Ljava/io/File;

    invoke-static {v9, v3}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_5
    invoke-static {v9, v10}, Lj7/l;->b0(Ljava/io/File;Ljava/io/File;)V

    goto :goto_3

    :cond_6
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LA1/J;->c(I)V

    return-object v1

    :goto_6
    sget-object v1, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, LA1/J;->c(I)V

    throw v0

    :cond_8
    new-instance v0, LP1/T0;

    new-instance v1, LX6/g;

    const-string v2, "reason"

    const-string v3, "backup"

    invoke-direct {v1, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "read_only"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v1, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :pswitch_2
    check-cast v3, Landroid/content/Context;

    check-cast v2, Lg2/z;

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    check-cast v6, LB1/A;

    check-cast v4, LM1/f;

    const-string v8, "getString(...)"

    const v9, 0x7f140a34

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v0, "drive_backup"

    invoke-virtual {v3, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v10, "connected"

    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f140a35

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_7
    invoke-virtual {v4}, LM1/f;->invoke()Ljava/lang/Object;

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_a
    :try_start_2
    sget-object v0, LA1/b0;->a:LA1/b0;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    new-instance v11, LA1/Q;

    invoke-direct {v11, v2, v3, v7, v5}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10, v6, v11}, LA1/b0;->a(ILl7/l;Ll7/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX6/r;

    if-nez v0, :cond_9

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :goto_8
    :try_start_3
    const-string v5, "LiveBackup"

    const-string v6, "scheduled backup failed"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :goto_9
    return-object v1

    :goto_a
    invoke-virtual {v4}, LM1/f;->invoke()Ljava/lang/Object;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
