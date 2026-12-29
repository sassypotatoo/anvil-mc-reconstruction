.class public final LY1/D5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ly1/F;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ly1/F;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/D5;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p2, p0, LY1/D5;->b:Ljava/io/File;

    iput-object p3, p0, LY1/D5;->c:Ly1/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/D5;

    iget-object v0, p0, LY1/D5;->b:Ljava/io/File;

    iget-object v1, p0, LY1/D5;->c:Ly1/F;

    iget-object v2, p0, LY1/D5;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/D5;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ly1/F;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/D5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/D5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/D5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v1, LY1/D1;->a:Ljava/lang/Object;

    iget-object v1, v0, LY1/D5;->a:Lcom/minehost/app/ui/servers/ServerData;

    const-string v2, "serverData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/D5;->b:Ljava/io/File;

    new-instance v3, LY1/A1;

    sget-object v4, LY6/v;->a:LY6/v;

    const/4 v7, 0x0

    const-string v5, "mods"

    const/4 v6, 0x0

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LY1/A1;-><init>(Ljava/util/List;Ljava/lang/String;Ly1/E;Ljava/lang/String;Ljava/util/List;)V

    sget-object v5, LY1/y4;->c:LY1/l;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getSoftware()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v5

    iget-object v5, v5, LY1/y4;->b:LY1/r4;

    iget-boolean v5, v5, LY1/r4;->k:Z

    if-nez v5, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Ly1/F;->a(Ljava/lang/String;)Ly1/E;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0x2f

    if-eqz v5, :cond_2

    sget-object v8, Ly1/E;->A:Ly1/E;

    if-eq v5, v8, :cond_2

    :goto_1
    move-object v12, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v7, v5}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly1/F;->a(Ljava/lang/String;)Ly1/E;

    move-result-object v5

    sget-object v8, Ly1/E;->A:Ly1/E;

    if-eq v5, v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_4

    goto/16 :goto_12

    :cond_4
    iget-object v5, v12, Ly1/E;->a:Ljava/lang/String;

    const-string v8, "mod"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "mods"

    if-eqz v5, :cond_5

    move-object v11, v8

    goto :goto_3

    :cond_5
    const-string v5, "plugins"

    move-object v11, v5

    :goto_3
    sget-object v5, LY1/N1;->a:LY1/N1;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    sget-object v9, LY1/M1;->a:LY1/M1;

    goto :goto_4

    :pswitch_0
    sget-object v9, LY1/M1;->e:LY1/M1;

    goto :goto_4

    :pswitch_1
    sget-object v9, LY1/M1;->c:LY1/M1;

    goto :goto_4

    :pswitch_2
    sget-object v9, LY1/M1;->d:LY1/M1;

    goto :goto_4

    :pswitch_3
    sget-object v9, LY1/M1;->b:LY1/M1;

    :goto_4
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    new-instance v10, LA1/x;

    const/4 v13, 0x7

    invoke-direct {v10, v13}, LA1/x;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v10, LY1/h;

    const/4 v13, 0x2

    invoke-direct {v10, v13}, LY1/h;-><init>(I)V

    invoke-static {v5, v10}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v4

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object/from16 v16, v1

    move-object v1, v4

    goto/16 :goto_c

    :cond_8
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-static {v15, v9}, LY1/N1;->i(Ljava/io/File;LY1/M1;)LY1/K1;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    const-string v7, "getName(...)"

    const-string v0, ".jar.disabled"

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v15, v7, v0, v1}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, v6, LY1/K1;->b:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v1, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    const/16 v7, 0x2f

    goto :goto_7

    :cond_b
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v6, LY1/K1;->d:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LY1/K1;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v7, Ljava/util/List;

    iget-object v1, v6, LY1/K1;->a:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object/from16 v16, v1

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "component1(...)"

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v0, LY1/h;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, LY1/h;-><init>(I)V

    invoke-static {v0, v1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v9, "component2(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    new-instance v9, LY1/L1;

    invoke-static {v5}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v9, v7, v10, v5}, LY1/L1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    :goto_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LY1/L1;

    iget-object v6, v6, LY1/L1;->a:Ljava/lang/String;

    sget-object v7, LY1/D1;->a:Ljava/lang/Object;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_11

    sget-object v7, LY1/D1;->b:Lt7/i;

    invoke-virtual {v7, v6}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v6, "fabric-api"

    goto :goto_e

    :cond_11
    move-object v6, v7

    :cond_12
    :goto_e
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY1/L1;

    iget-object v10, v10, LY1/L1;->b:Ljava/util/List;

    invoke-static {v10, v7}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_15
    invoke-static {v7}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/L1;

    iget-object v9, v9, LY1/L1;->c:Ljava/lang/String;

    if-eqz v9, :cond_16

    goto :goto_11

    :cond_17
    const/4 v9, 0x0

    :goto_11
    new-instance v5, LY1/L1;

    invoke-direct {v5, v6, v9, v7}, LY1/L1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    new-instance v0, LY1/h;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, LY1/h;-><init>(I)V

    invoke-static {v0, v1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_12
    return-object v3

    :cond_19
    new-instance v9, LY1/A1;

    invoke-virtual/range {v16 .. v16}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v3, 0x2f

    invoke-static {v1, v3, v1}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LY1/K4;->a:LY1/K4;

    invoke-static {v1}, LY1/K4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_14

    :cond_1c
    const-string v5, "^\\d+\\.\\d+(\\.\\d+)?$"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "compile(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_15
    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lu1/c1;->a:Lt7/i;

    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v3, "modpack_server_skipped.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_20

    :cond_1e
    invoke-static {v1}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lh8/d;

    invoke-direct {v2, v1}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v3

    const/16 v5, 0x5b

    const/16 v6, 0x29

    const/16 v7, 0x5d

    if-ne v3, v5, :cond_1f

    move v3, v7

    goto :goto_16

    :cond_1f
    const/16 v5, 0x28

    if-ne v3, v5, :cond_2e

    move v3, v6

    :goto_16
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v5

    if-ne v5, v7, :cond_20

    const/4 v5, 0x0

    goto :goto_1a

    :cond_20
    invoke-virtual {v2}, Lh8/d;->a()V

    :goto_17
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v5

    const/16 v8, 0x2c

    if-ne v5, v8, :cond_21

    invoke-virtual {v2}, Lh8/d;->a()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    const/4 v5, 0x0

    invoke-virtual {v2}, Lh8/d;->a()V

    invoke-virtual {v2}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v14

    if-eq v14, v6, :cond_25

    if-eq v14, v8, :cond_23

    const/16 v8, 0x3b

    if-eq v14, v8, :cond_23

    if-ne v14, v7, :cond_22

    goto :goto_19

    :cond_22
    const-string v0, "Expected a \',\' or \']\'"

    invoke-virtual {v2, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v8

    if-ne v8, v7, :cond_24

    goto :goto_1a

    :cond_24
    invoke-virtual {v2}, Lh8/d;->a()V

    goto :goto_17

    :cond_25
    :goto_19
    if-ne v3, v14, :cond_2d

    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_1b
    move-object v7, v2

    check-cast v7, Lq7/e;

    iget-boolean v7, v7, Lq7/e;->c:Z

    if-eqz v7, :cond_2c

    move-object v7, v2

    check-cast v7, Lq7/e;

    invoke-virtual {v7}, Lq7/e;->a()I

    move-result v7

    if-ltz v7, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v7, v8, :cond_27

    goto :goto_1c

    :cond_27
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1d

    :cond_28
    :goto_1c
    move-object v7, v5

    :goto_1d
    instance-of v8, v7, Lh8/c;

    if-eqz v8, :cond_29

    check-cast v7, Lh8/c;

    goto :goto_1e

    :cond_29
    move-object v7, v5

    :goto_1e
    if-nez v7, :cond_2b

    :cond_2a
    move-object v15, v5

    goto :goto_1f

    :cond_2b
    const-string v8, "url"

    invoke-virtual {v7, v8, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "projectId"

    invoke-virtual {v7, v14, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "fileName"

    invoke-virtual {v7, v15, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v15, Lu1/c1;->a:Lt7/i;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v14}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2a

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v15, ".jar"

    invoke-static {v7, v15, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_2a

    new-instance v15, Lu1/b1;

    invoke-direct {v15, v14, v7, v8}, Lu1/b1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    if-eqz v15, :cond_26

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    move-object v4, v6

    goto :goto_20

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Character;

    invoke-direct {v1, v3}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "A JSONArray text must start with \'[\'"

    invoke-virtual {v2, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2f
    :goto_20
    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LY1/A1;-><init>(Ljava/util/List;Ljava/lang/String;Ly1/E;Ljava/lang/String;Ljava/util/List;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
