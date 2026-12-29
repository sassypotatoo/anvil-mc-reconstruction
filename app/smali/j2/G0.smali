.class public final Lj2/G0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lc7/f;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Lj2/G0;->a:Landroid/content/Context;

    iput p1, p0, Lj2/G0;->b:I

    iput-boolean p5, p0, Lj2/G0;->c:Z

    iput-object p4, p0, Lj2/G0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/G0;

    iget-boolean v5, p0, Lj2/G0;->c:Z

    iget-object v4, p0, Lj2/G0;->d:Ljava/lang/String;

    iget-object v2, p0, Lj2/G0;->a:Landroid/content/Context;

    iget v1, p0, Lj2/G0;->b:I

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lj2/G0;-><init>(ILandroid/content/Context;Lc7/f;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/G0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/G0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, LY1/C4;

    iget-object v0, p0, Lj2/G0;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lj2/G0;->b:I

    invoke-virtual {p1, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    const/4 v2, 0x1

    iget-boolean v3, p0, Lj2/G0;->c:Z

    iget-object v4, p0, Lj2/G0;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, LY1/H2;->d(Lcom/minehost/app/ui/servers/ServerData;)LY1/G2;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LY1/G2;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/z2;

    iget-object v5, v5, LY1/z2;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v2

    :goto_2
    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    const-string v7, "server_"

    invoke-static {v6, v7}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LY1/P1;->Y(Ljava/io/File;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_3
    sget-object v6, LY6/v;->a:LY6/v;

    instance-of v7, v0, LX6/h;

    if-eqz v7, :cond_4

    move-object v0, v6

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LY1/t2;

    iget-object v7, v7, LY1/t2;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_6
    move-object v6, v1

    :goto_4
    check-cast v6, LY1/t2;

    if-eqz v6, :cond_7

    iget-object v1, v6, LY1/t2;->b:Ljava/lang/String;

    :cond_7
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {v5}, LY1/P1;->b0(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, LY1/P1;->s(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v6

    invoke-static {v6}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v6

    :goto_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v6, LX6/h;

    if-eqz v8, :cond_8

    move-object v6, v7

    :cond_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :try_start_2
    invoke-static {v5}, LY1/P1;->g0(Ljava/io/File;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v7}, LY1/P1;->s(Ljava/lang/String;Ljava/util/List;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v7

    invoke-static {v7}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v7

    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v7, LX6/h;

    if-eqz v9, :cond_9

    move-object v7, v8

    :cond_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :try_start_3
    invoke-static {v5}, LY1/P1;->Z(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, LY1/P1;->s(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v5

    invoke-static {v5}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v5

    :goto_7
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v5, LX6/h;

    if-eqz v9, :cond_a

    move-object v5, v8

    :cond_a
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v8, "serverName"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LY1/r2;

    invoke-direct {v8}, LY1/r2;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "server_id"

    invoke-virtual {v9, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "server_name"

    invoke-virtual {v9, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "player_name"

    invoke-virtual {v9, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "uuid"

    invoke-virtual {v9, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "online"

    invoke-virtual {v9, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "is_op"

    invoke-virtual {v9, p1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "is_whitelisted"

    invoke-virtual {v9, p1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "is_banned"

    invoke-virtual {v9, p1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v9}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    iget-object p1, v8, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_b

    const-string v0, "from_map"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    return-object v8

    :cond_c
    return-object v1
.end method
