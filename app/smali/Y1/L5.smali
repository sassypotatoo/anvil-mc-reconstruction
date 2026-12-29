.class public final LY1/L5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ZLc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/L5;->a:Landroid/content/Context;

    iput-object p2, p0, LY1/L5;->b:Lcom/minehost/app/ui/servers/ServerData;

    iput-boolean p3, p0, LY1/L5;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/L5;

    iget-object v0, p0, LY1/L5;->b:Lcom/minehost/app/ui/servers/ServerData;

    iget-boolean v1, p0, LY1/L5;->c:Z

    iget-object v2, p0, LY1/L5;->a:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/L5;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ZLc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/L5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/L5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/L5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v1, p0

    const/4 v4, 0x0

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v0, La2/l;->a:Ljava/util/Set;

    iget-object v5, v1, LY1/L5;->a:Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v6, v1, LY1/L5;->b:Lcom/minehost/app/ui/servers/ServerData;

    const-string v0, "server"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    const-string v10, "server_"

    invoke-static {v9, v10}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, LR1/i;

    invoke-direct {v9, v5}, LR1/i;-><init>(Landroid/content/Context;)V

    sget-object v0, LR1/g;->f:LR1/g;

    sget-object v10, LR1/g;->u:LR1/g;

    sget-object v11, LR1/g;->v:LR1/g;

    sget-object v12, LR1/g;->w:LR1/g;

    filled-new-array {v0, v10, v11, v12}, [LR1/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_0

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->a:Ljava/lang/String;

    move-object v12, v0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const-wide/16 v13, 0x0

    if-eqz v12, :cond_1

    const-string v0, "subdomain_claim_cache"

    invoke-virtual {v5, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v15, "address_changed_at_"

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    move-wide/from16 v17, v13

    goto :goto_1

    :cond_1
    move-wide v15, v13

    move-wide/from16 v17, v15

    :goto_1
    invoke-static {v6}, LY1/H2;->d(Lcom/minehost/app/ui/servers/ServerData;)LY1/G2;

    move-result-object v13

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getBedrockTunnelAddress()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v11, v11, La2/a;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_2

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v14}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v7, LY1/r4;->c:LY1/I;

    sget-object v14, LY1/I;->a:LY1/I;

    if-ne v0, v14, :cond_6

    :try_start_0
    invoke-static {v8}, LZ1/b;->e(Ljava/io/File;)LZ1/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_4
    instance-of v14, v0, LX6/h;

    if-eqz v14, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, LZ1/a;

    move-object v14, v0

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    invoke-static {v5}, La2/l;->a(Landroid/content/Context;)La2/k;

    move-result-object v4

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v0, v2}, LR1/f;->a(Landroid/content/Context;ILjava/lang/Long;)LR1/e;

    move-result-object v2

    invoke-static {v6}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v0

    sget-object v3, LY1/y4;->e:LY1/y4;

    if-ne v0, v3, :cond_7

    const/16 v24, 0x1

    goto :goto_6

    :cond_7
    const/16 v24, 0x0

    :goto_6
    invoke-static {v6}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    const/4 v3, 0x2

    if-ne v0, v3, :cond_9

    const-string v0, "PowerNukkitX"

    :cond_8
    :goto_7
    move-object/from16 v25, v0

    goto :goto_9

    :cond_9
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const-string v0, "Pumpkin"

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_8

    :cond_d
    const-string v0, "Java"

    goto :goto_7

    :goto_9
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v26, v0

    goto :goto_d

    :cond_10
    :goto_c
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v0}, Lt7/l;->B0(Ljava/lang/String;)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    const/16 v26, 0x0

    :goto_d
    iget-boolean v3, v7, LY1/r4;->m:Z

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    move/from16 v27, v3

    const-string v3, "getFilesDir(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v0, v3}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v28, 0x1

    goto :goto_e

    :cond_12
    move/from16 v27, v3

    :cond_13
    const/16 v28, 0x0

    :goto_e
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v3, La2/l;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v29, v0

    goto :goto_f

    :cond_14
    const/16 v29, 0x0

    :goto_f
    iget-boolean v0, v7, LY1/r4;->k:Z

    if-eqz v0, :cond_16

    :try_start_1
    invoke-static {v8}, Lu1/z;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v22, v3

    instance-of v3, v0, LX6/h;

    if-eqz v3, :cond_15

    move-object/from16 v0, v22

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v30, 0x1

    goto :goto_11

    :cond_16
    const/16 v30, 0x0

    :goto_11
    invoke-static {v6}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v0

    sget-object v3, LY1/y4;->d:LY1/y4;

    if-ne v0, v3, :cond_1b

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Ly1/F;->a(Ljava/lang/String;)Ly1/E;

    move-result-object v0

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_18

    sget-object v3, Ly1/E;->A:Ly1/E;

    if-eq v0, v3, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v3, 0x2f

    invoke-static {v0, v3, v0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly1/F;->a(Ljava/lang/String;)Ly1/E;

    move-result-object v0

    sget-object v3, Ly1/E;->A:Ly1/E;

    if-eq v0, v3, :cond_19

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_14

    :cond_1a
    invoke-static {v0}, LY1/m1;->c(Ly1/E;)Ljava/util/List;

    move-result-object v0

    const-string v3, "spigot"

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_1b

    const/16 v31, 0x1

    goto :goto_15

    :cond_1b
    const/16 v31, 0x0

    :goto_15
    const-string v0, "plugins"

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v22, v10

    const-string v10, "viaversion"

    invoke-static {v8, v3, v10}, LY1/P1;->X(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)LY1/P1;

    move-result-object v32

    const-string v3, "mods"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "floodgate"

    invoke-static {v8, v0, v3}, LY1/P1;->X(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)LY1/P1;

    move-result-object v33

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getGeyserEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v0, v7, LY1/r4;->m:Z

    if-eqz v0, :cond_23

    invoke-static {v6}, La2/b0;->c(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v0

    const-string v3, "Outdated Geyser proxy!"

    if-eqz v0, :cond_20

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1e

    :cond_1d
    move-object/from16 v23, v12

    :goto_16
    const/4 v0, 0x0

    goto :goto_1a

    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LV1/s;

    iget-object v10, v10, LV1/s;->c:Ljava/lang/String;

    move-object/from16 v23, v12

    const/4 v12, 0x0

    invoke-static {v10, v3, v12}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v0, 0x1

    goto :goto_1a

    :cond_1f
    move-object/from16 v12, v23

    goto :goto_17

    :cond_20
    :goto_18
    move-object/from16 v23, v12

    invoke-static {v5, v6}, La2/b0;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_16

    :cond_21
    :try_start_2
    invoke-static {v0}, La2/b0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v3, v12}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_19

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, LX6/h;

    if-eqz v10, :cond_22

    move-object v0, v3

    :cond_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_24

    const/16 v35, 0x1

    goto :goto_1b

    :cond_23
    move-object/from16 v23, v12

    :cond_24
    const/16 v35, 0x0

    :goto_1b
    sget-object v0, LY1/I;->a:LY1/I;

    iget-object v3, v7, LY1/r4;->c:LY1/I;

    if-ne v3, v0, :cond_2b

    :try_start_3
    new-instance v0, Ljava/io/File;

    const-string v3, "server.properties"

    invoke-direct {v0, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/io/InputStreamReader;

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v12, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v3, v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    new-instance v0, LY6/l;

    const/4 v10, 0x2

    invoke-direct {v0, v3, v10}, LY6/l;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Ls7/a;

    invoke-direct {v10, v0}, Ls7/a;-><init>(Ls7/j;)V

    new-instance v0, LY1/n6;

    const/16 v12, 0x18

    invoke-direct {v0, v12}, LY1/n6;-><init>(I)V

    invoke-static {v10, v0}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v0

    iget-object v10, v0, Ls7/c;->b:Ls7/j;

    invoke-interface {v10}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v20, v6

    if-eqz v12, :cond_26

    :try_start_5
    iget-object v12, v0, Ls7/c;->c:Ll7/l;

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12, v6}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    move-object/from16 v37, v0

    const-string v0, "#"

    move-object/from16 v38, v6

    const/4 v6, 0x0

    invoke-static {v12, v0, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x3d

    invoke-static {v12, v0}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "enable-status"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v6, v38

    goto :goto_1e

    :catchall_3
    move-exception v0

    :goto_1d
    move-object v6, v0

    goto :goto_21

    :cond_25
    move-object/from16 v6, v20

    move-object/from16 v0, v37

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1e
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_28

    const/16 v0, 0x3d

    invoke-static {v6, v0, v6}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    const-string v6, "false"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_27

    const/4 v6, 0x1

    const/16 v21, 0x1

    goto :goto_20

    :cond_27
    :goto_1f
    const/16 v21, 0x0

    goto :goto_20

    :cond_28
    const/4 v6, 0x1

    goto :goto_1f

    :goto_20
    xor-int/lit8 v0, v21, 0x1

    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_23

    :catchall_4
    move-exception v0

    goto :goto_22

    :catchall_5
    move-exception v0

    move-object/from16 v20, v6

    goto :goto_1d

    :goto_21
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-static {v3, v6}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_7
    move-exception v0

    move-object/from16 v20, v6

    :goto_22
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_23
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v6, v0, LX6/h;

    if-eqz v6, :cond_29

    move-object v0, v3

    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_24

    :cond_2a
    const/16 v36, 0x0

    goto :goto_25

    :cond_2b
    move-object/from16 v20, v6

    :goto_24
    const/16 v36, 0x1

    :goto_25
    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v38

    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3

    if-eqz v3, :cond_2c

    cmp-long v3, v39, v17

    if-lez v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_26

    :cond_2c
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_2d

    goto :goto_27

    :cond_2d
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    sub-long v41, v41, v39

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v41, v41, v0

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_28

    :cond_2e
    const/16 v39, 0x0

    :goto_28
    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    :cond_2f
    move-object/from16 v40, v0

    if-nez v23, :cond_30

    const-string v0, "LOCAL"

    :goto_29
    move-object/from16 v41, v0

    goto :goto_2a

    :cond_30
    invoke-virtual {v9}, LR1/i;->b()LR1/g;

    move-result-object v0

    iget-object v0, v0, LR1/g;->a:Ljava/lang/String;

    goto :goto_29

    :goto_2a
    invoke-virtual {v9}, LR1/i;->a()LR1/b;

    move-result-object v0

    iget-boolean v1, v0, LR1/b;->b:Z

    invoke-virtual {v9}, LR1/i;->a()LR1/b;

    move-result-object v0

    iget-boolean v0, v0, LR1/b;->b:Z

    if-nez v0, :cond_34

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v0, 0x1

    goto :goto_2b

    :cond_32
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR1/g;

    invoke-virtual {v9, v3}, LR1/i;->c(LR1/g;)Z

    move-result v3

    if-nez v3, :cond_33

    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_34

    const/16 v43, 0x1

    goto :goto_2c

    :cond_34
    const/16 v43, 0x0

    :goto_2c
    invoke-static {v5}, LR1/j;->a(Landroid/content/Context;)LR1/a;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LR1/a;->a:LR1/g;

    iget-object v0, v0, LR1/g;->a:Ljava/lang/String;

    move-object/from16 v45, v0

    goto :goto_2d

    :cond_35
    const/16 v45, 0x0

    :goto_2d
    cmp-long v0, v15, v17

    if-lez v0, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    const-wide/32 v15, 0x124f80

    cmp-long v0, v9, v15

    if-gez v0, :cond_36

    const/16 v46, 0x1

    goto :goto_2e

    :cond_36
    const/16 v46, 0x0

    :goto_2e
    if-eqz v2, :cond_39

    sget-object v0, LR1/d;->b:LR1/d;

    iget-object v3, v2, LR1/e;->a:LR1/d;

    if-ne v3, v0, :cond_37

    const/4 v0, 0x1

    goto :goto_2f

    :cond_37
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_38

    move-object v0, v2

    goto :goto_30

    :cond_38
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_39

    iget-wide v9, v0, LR1/e;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_31

    :cond_39
    const/16 v47, 0x0

    :goto_31
    if-eqz v2, :cond_3a

    iget-object v0, v2, LR1/e;->a:LR1/d;

    goto :goto_32

    :cond_3a
    const/4 v0, 0x0

    :goto_32
    sget-object v2, LR1/d;->a:LR1/d;

    if-ne v0, v2, :cond_3b

    const/16 v48, 0x1

    goto :goto_33

    :cond_3b
    const/16 v48, 0x0

    :goto_33
    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    move-object/from16 v49, v0

    goto :goto_34

    :cond_3c
    const/16 v49, 0x0

    :goto_34
    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getBedrockTunnelAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    move-object/from16 v50, v0

    goto :goto_35

    :cond_3d
    const/16 v50, 0x0

    :goto_35
    const-string v0, "connection_help"

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "past_tunnel_hosts"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    const/4 v6, 0x1

    new-array v2, v6, [C

    const/16 v6, 0xa

    aput-char v6, v2, v12

    const/4 v6, 0x6

    invoke-static {v0, v2, v6}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_3f
    move-object v2, v3

    :cond_40
    if-nez v2, :cond_41

    sget-object v2, LY6/v;->a:LY6/v;

    :cond_41
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_42
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_42

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_43
    invoke-static {v5}, LY1/P1;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "0.0.0.0"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    move-object/from16 v52, v0

    goto :goto_38

    :cond_44
    move-object/from16 v52, v3

    :goto_38
    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_39
    move/from16 v53, v0

    goto :goto_3a

    :cond_45
    iget v0, v7, LY1/r4;->g:I

    goto :goto_39

    :goto_3a
    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getOnlineMode()Z

    move-result v56

    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    sget-object v0, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEntries()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LY1/M6;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_46
    const/16 v58, 0x0

    goto :goto_3c

    :cond_47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getKind()LY1/N6;

    move-result-object v2

    sget-object v9, LY1/N6;->c:LY1/N6;

    if-ne v2, v9, :cond_49

    const/4 v2, 0x1

    goto :goto_3b

    :cond_49
    const/4 v2, 0x0

    :goto_3b
    if-eqz v2, :cond_48

    const/16 v58, 0x1

    :goto_3c
    sget-object v0, LY1/w2;->a:LY1/w2;

    iget-object v2, v7, LY1/r4;->d:LY1/w2;

    if-ne v2, v0, :cond_4b

    :try_start_9
    invoke-static {v8}, LY1/P1;->Z(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v21, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_3d

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_3d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, LX6/h;

    if-eqz v8, :cond_4a

    move-object v0, v2

    :cond_4a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v59, 0x1

    goto :goto_3e

    :cond_4b
    const/16 v59, 0x0

    :goto_3e
    sget-object v0, LY1/S2;->c:LY1/S2;

    iget-object v2, v7, LY1/r4;->e:LY1/S2;

    if-eq v2, v0, :cond_4c

    const/16 v60, 0x1

    goto :goto_3f

    :cond_4c
    const/16 v60, 0x0

    :goto_3f
    if-eqz v14, :cond_4d

    iget-boolean v0, v14, LZ1/a;->g:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4d

    const/4 v0, 0x1

    goto :goto_40

    :cond_4d
    const/4 v0, 0x0

    :goto_40
    if-eqz v0, :cond_4e

    iget-object v0, v14, LZ1/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/16 v61, 0x1

    goto :goto_41

    :cond_4e
    const/16 v61, 0x0

    :goto_41
    if-eqz v13, :cond_4f

    iget v0, v13, LY1/G2;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v62, v0

    goto :goto_42

    :cond_4f
    move-object/from16 v62, v3

    :goto_42
    if-eqz v13, :cond_52

    iget v0, v13, LY1/G2;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_50

    const/4 v0, 0x1

    goto :goto_43

    :cond_50
    const/4 v0, 0x0

    :goto_43
    if-eqz v0, :cond_51

    goto :goto_44

    :cond_51
    move-object v2, v3

    :goto_44
    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_45
    move/from16 v63, v0

    goto :goto_46

    :cond_52
    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v0

    goto :goto_45

    :goto_46
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :cond_53
    move-object v0, v3

    :goto_47
    const-string v2, ""

    if-nez v0, :cond_54

    move-object v0, v2

    :cond_54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_55

    const-string v0, "Unknown"

    :cond_55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_57

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v10

    if-eqz v10, :cond_56

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "US"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX4/c;->T(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_48

    :cond_56
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    :goto_48
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "substring(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_57
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v8, :cond_58

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_49

    :cond_58
    move-object v11, v3

    :goto_49
    if-nez v11, :cond_59

    goto :goto_4a

    :cond_59
    move-object v2, v11

    :goto_4a
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 Android "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v64

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDisplayLanguage(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, La2/j;

    iget-object v2, v7, LY1/r4;->b:LY1/x1;

    iget-boolean v3, v4, La2/k;->a:Z

    iget-boolean v4, v4, La2/k;->b:Z

    move-object/from16 v5, p0

    iget-boolean v7, v5, LY1/L5;->c:Z

    move-object/from16 v65, v0

    move/from16 v42, v1

    move-object/from16 v23, v2

    move/from16 v54, v3

    move/from16 v55, v4

    move-object/from16 v51, v6

    move/from16 v44, v7

    invoke-direct/range {v22 .. v65}, La2/j;-><init>(LY1/x1;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLY1/P1;LY1/P1;ZZZZZLjava/lang/Long;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IZZZZZZZZLjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    return-object v22
.end method
