.class public final Lk2/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/Y;->a:Lk2/Y;

    return-void
.end method

.method public static final a(Ljava/util/List;)Lh8/a;
    .locals 5

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/g;

    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    iget-object v3, v1, LX6/g;->a:Ljava/lang/Object;

    iget-object v4, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1}, Lh8/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lk2/k0;
    .locals 69

    const-string v1, "mapHomeY"

    const-string v2, "mapHomeX"

    const-string v3, "mapSpawnY"

    const-string v4, "mapSpawnX"

    const-string v5, "mapServerName"

    const-string v6, "mapFile"

    const-string v7, "p"

    :try_start_0
    new-instance v9, Lh8/c;

    move-object/from16 v0, p0

    invoke-direct {v9, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "v"

    invoke-virtual {v9, v0}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x2

    if-eq v0, v10, :cond_0

    goto/16 :goto_17

    :cond_0
    const-string v0, "year"

    invoke-virtual {v9, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v11

    const-string v0, "computedAt"

    invoke-virtual {v9, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v12

    const-string v0, "servers"

    invoke-virtual {v9, v0}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    iget-object v10, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    invoke-static {v14, v10}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    move-object v14, v10

    check-cast v14, Lq7/e;

    iget-boolean v14, v14, Lq7/e;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "worldBytes"

    move-object/from16 v17, v10

    const-string v10, "players"

    move/from16 v18, v11

    const-string v11, "playTicks"

    move-wide/from16 v19, v12

    const-string v12, "name"

    const-string v13, ""

    move/from16 v21, v14

    const-string v14, "getString(...)"

    if-eqz v21, :cond_1

    :try_start_1
    move-object/from16 v21, v17

    check-cast v21, Lq7/e;

    move-object/from16 v22, v1

    invoke-virtual/range {v21 .. v21}, Lq7/e;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lh8/a;->e(I)Lh8/c;

    move-result-object v1

    new-instance v23, Lk2/j0;

    move-object/from16 v21, v0

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v24

    invoke-virtual {v1, v12}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "software"

    invoke-virtual {v1, v12, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "optString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "bedrock"

    invoke-virtual {v1, v13}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v27

    invoke-virtual {v1, v11}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v28

    invoke-virtual {v1, v10}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v30

    invoke-virtual {v1, v8}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v31

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v32}, Lk2/j0;-><init>(ILjava/lang/String;Ljava/lang/String;ZJIJ)V

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v17

    move/from16 v11, v18

    move-wide/from16 v12, v19

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    const/16 v8, 0xa

    goto :goto_0

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual {v9, v10}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    iget-object v1, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v1

    move-object v10, v15

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v21, v2

    move-object/from16 v17, v10

    const/16 v10, 0xa

    invoke-static {v1, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v2, v1

    check-cast v2, Lq7/e;

    iget-boolean v2, v2, Lq7/e;->c:Z

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lh8/a;->e(I)Lh8/c;

    move-result-object v2

    new-instance v10, Lk2/i0;

    move-object/from16 v23, v0

    invoke-virtual {v2, v12}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v1

    const-string v1, "t"

    invoke-virtual {v2, v1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v10, v0, v1, v2}, Lk2/i0;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    goto :goto_1

    :cond_2
    const-string v0, "uniquePlayers"

    invoke-virtual {v9, v0}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v1

    const-string v0, "hasStats"

    invoke-virtual {v9, v0}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v9, v11}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "travel"

    invoke-virtual {v9, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v12, Lk2/d;->f:Lf7/b;

    move/from16 v23, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v2

    new-instance v2, LY6/c;

    move-wide/from16 v25, v10

    const/4 v10, 0x0

    invoke-direct {v2, v12, v10}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lk2/d;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v10, 0xa

    invoke-static {v1, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, LY6/C;->c0(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_5

    move v10, v11

    :cond_5
    invoke-direct {v2, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lk2/d;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move/from16 v23, v1

    move/from16 v24, v2

    move-wide/from16 v25, v10

    const/4 v2, 0x0

    :cond_7
    if-nez v2, :cond_8

    sget-object v2, LY6/w;->a:LY6/w;

    :cond_8
    const-string v0, "blocksMined"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "topMined"

    invoke-virtual {v9, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0}, Lk2/Y;->e(Lh8/a;)Ljava/util/List;

    move-result-object v1

    const-string v0, "mobKills"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v27

    const-string v0, "topKilled"

    invoke-virtual {v9, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0}, Lk2/Y;->e(Lh8/a;)Ljava/util/List;

    move-result-object v12

    const-string v0, "deaths"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v29

    const-string v0, "topKilledBy"

    invoke-virtual {v9, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0}, Lk2/Y;->e(Lh8/a;)Ljava/util/List;

    move-result-object v16

    const-string v0, "itemsCrafted"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v31

    const-string v0, "jumps"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v33

    const-string v0, "fish"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v35

    const-string v0, "bred"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v37

    const-string v0, "trades"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v39

    const-string v0, "sleeps"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v41

    const-string v0, "cake"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v43

    const-string v0, "advancementsDone"

    invoke-virtual {v9, v0}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v45

    const-string v0, "moments"

    move-object/from16 v46, v1

    invoke-virtual {v9, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v47, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :goto_4
    move-object/from16 v0, v48

    check-cast v0, Lq7/e;

    iget-boolean v0, v0, Lq7/e;->c:Z

    if-eqz v0, :cond_d

    move-object/from16 v0, v48

    check-cast v0, Lq7/e;

    invoke-virtual {v0}, Lq7/e;->a()I

    move-result v0

    move-wide/from16 v49, v10

    invoke-virtual {v1, v0}, Lh8/a;->e(I)Lh8/c;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "m"

    invoke-virtual {v10, v0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lk2/a;->valueOf(Ljava/lang/String;)Lk2/a;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_5
    instance-of v11, v0, LX6/h;

    if-eqz v11, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Lk2/a;

    if-nez v0, :cond_a

    move-object/from16 v51, v1

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    new-instance v11, Lk2/h0;

    move-object/from16 v51, v1

    const-string v1, "at"

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    invoke-virtual {v10, v1}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v10, v7}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v10, v7, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-direct {v11, v0, v14, v15, v1}, Lk2/h0;-><init>(Lk2/a;JLjava/lang/String;)V

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_c
    move-wide/from16 v10, v49

    move-object/from16 v1, v51

    move-object/from16 v14, v52

    move-object/from16 v15, v53

    goto :goto_4

    :cond_d
    :goto_8
    move-wide/from16 v49, v10

    move-object/from16 v53, v15

    goto :goto_9

    :cond_e
    move-object/from16 v47, v2

    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    sget-object v0, LY6/v;->a:LY6/v;

    if-nez v2, :cond_f

    move-object v2, v0

    :cond_f
    :try_start_4
    invoke-virtual {v9, v8}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v7

    const-string v1, "overworldChunks"

    invoke-virtual {v9, v1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v10

    const-string v1, "netherChunks"

    invoke-virtual {v9, v1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v14

    const-string v1, "endChunks"

    invoke-virtual {v9, v1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v51

    const-string v1, "oldestWorldTicks"

    invoke-virtual {v9, v1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v54

    iget-object v1, v9, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v9, v6}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v56, v1

    goto :goto_a

    :cond_10
    const/16 v56, 0x0

    :goto_a
    iget-object v1, v9, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v57, v1

    goto :goto_b

    :cond_11
    const/16 v57, 0x0

    :goto_b
    iget-object v1, v9, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9, v4}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v58, v1

    goto :goto_c

    :cond_12
    const/16 v58, 0x0

    :goto_c
    iget-object v1, v9, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v9, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v59, v1

    goto :goto_d

    :cond_13
    const/16 v59, 0x0

    :goto_d
    const-string v1, "mapTerrain"

    invoke-virtual {v9, v1}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v60

    iget-object v1, v9, Lh8/c;->a:Ljava/util/Map;

    move-object/from16 v3, v21

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v9, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v61, v1

    goto :goto_e

    :cond_14
    const/16 v61, 0x0

    :goto_e
    iget-object v1, v9, Lh8/c;->a:Ljava/util/Map;

    move-object/from16 v3, v22

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v9, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v62, v1

    goto :goto_f

    :cond_15
    const/16 v62, 0x0

    :goto_f
    const-string v1, "mapPins"

    invoke-virtual {v9, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v3, v1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    move-object v5, v3

    check-cast v5, Lq7/e;

    iget-boolean v5, v5, Lq7/e;->c:Z

    if-eqz v5, :cond_1a

    move-object v5, v3

    check-cast v5, Lq7/e;

    invoke-virtual {v5}, Lq7/e;->a()I

    move-result v5

    invoke-virtual {v1, v5}, Lh8/a;->i(I)Lh8/c;

    move-result-object v5

    if-nez v5, :cond_16

    :goto_11
    move-object/from16 p0, v0

    move-object/from16 v21, v1

    const/4 v5, 0x0

    goto :goto_13

    :cond_16
    const-string v6, "n"

    invoke-virtual {v5, v6, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_17

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 p0, v0

    const-string v0, "x"

    invoke-virtual {v5, v0}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v21, v1

    const-string v1, "y"

    invoke-virtual {v5, v1}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v1

    new-instance v5, Lk2/g0;

    invoke-direct {v5, v6, v0, v1}, Lk2/g0;-><init>(Ljava/lang/String;II)V

    :goto_13
    if-eqz v5, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, v21

    goto :goto_10

    :cond_1a
    :goto_14
    move-object/from16 p0, v0

    goto :goto_15

    :cond_1b
    const/4 v4, 0x0

    goto :goto_14

    :goto_15
    if-nez v4, :cond_1c

    move-object/from16 v63, p0

    goto :goto_16

    :cond_1c
    move-object/from16 v63, v4

    :goto_16
    const-string v0, "lastActiveAt"

    invoke-virtual {v9, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v64

    move-wide/from16 v21, v49

    move-wide/from16 v48, v10

    new-instance v10, Lk2/k0;

    move-wide/from16 v66, v14

    move-object/from16 v15, v53

    move-wide/from16 v52, v51

    move-wide/from16 v50, v66

    move-object/from16 v14, v17

    move/from16 v11, v18

    move/from16 v17, v24

    move/from16 v66, v45

    move-object/from16 v45, v2

    move-wide/from16 v67, v25

    move-object/from16 v26, v12

    move-wide/from16 v12, v19

    move-wide/from16 v18, v67

    move-wide/from16 v24, v27

    move-wide/from16 v27, v29

    move-wide/from16 v30, v31

    move-wide/from16 v32, v33

    move-wide/from16 v34, v35

    move-wide/from16 v36, v37

    move-wide/from16 v38, v39

    move-wide/from16 v40, v41

    move-wide/from16 v42, v43

    move/from16 v44, v66

    move-object/from16 v20, v47

    move-object/from16 v29, v16

    move/from16 v16, v23

    move-object/from16 v23, v46

    move-wide/from16 v46, v7

    invoke-direct/range {v10 .. v65}, Lk2/k0;-><init>(IJLjava/util/List;Ljava/util/List;IZJLjava/util/Map;JLjava/util/List;JLjava/util/List;JLjava/util/List;JJJJJJJILjava/util/List;JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v8, v10

    goto :goto_18

    :catch_0
    :goto_17
    const/4 v8, 0x0

    :goto_18
    return-object v8
.end method

.method public static d(Lk2/k0;)Lk2/I;
    .locals 8

    const-string v0, "s"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk2/k0;->a()D

    move-result-wide v0

    new-instance v2, LZ6/f;

    invoke-direct {v2}, LZ6/f;-><init>()V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v0, v3

    if-ltz v3, :cond_0

    sget-object v3, Lk2/I;->b:Lk2/I;

    iget-wide v4, p0, Lk2/k0;->i:J

    long-to-double v4, v4

    div-double/2addr v4, v0

    const-wide v6, 0x4075e00000000000L    # 350.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lk2/I;->c:Lk2/I;

    iget-wide v4, p0, Lk2/k0;->k:J

    long-to-double v4, v4

    div-double/2addr v4, v0

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lk2/I;->d:Lk2/I;

    invoke-virtual {p0}, Lk2/k0;->b()D

    move-result-wide v4

    div-double/2addr v4, v0

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lk2/I;->f:Lk2/I;

    iget-wide v4, p0, Lk2/k0;->o:J

    long-to-double v4, v4

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lk2/I;->e:Lk2/I;

    iget p0, p0, Lk2/k0;->e:I

    int-to-double v3, p0

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LZ6/f;->c()LZ6/f;

    move-result-object p0

    invoke-virtual {p0}, LZ6/f;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LZ6/g;

    invoke-virtual {p0}, LZ6/g;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gez v6, :cond_4

    move-object v0, v3

    move-wide v1, v4

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :goto_1
    check-cast p0, Ljava/util/Map$Entry;

    if-nez p0, :cond_5

    sget-object p0, Lk2/I;->t:Lk2/I;

    return-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3ff2666666666666L    # 1.15

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/I;

    return-object p0

    :cond_6
    sget-object p0, Lk2/I;->t:Lk2/I;

    return-object p0
.end method

.method public static e(Lh8/a;)Ljava/util/List;
    .locals 7

    if-nez p0, :cond_0

    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0

    :cond_0
    iget-object v0, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v3, v0

    check-cast v3, Lq7/e;

    iget-boolean v3, v3, Lq7/e;->c:Z

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Lq7/e;

    invoke-virtual {v3}, Lq7/e;->a()I

    move-result v3

    invoke-virtual {p0, v3}, Lh8/a;->h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lh8/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Lh8/a;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v1}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v3, v5}, Lh8/a;->f(I)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v4, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public c(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lk2/X;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk2/X;

    iget v1, v0, Lk2/X;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2/X;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2/X;

    invoke-direct {v0, p0, p2}, Lk2/X;-><init>(Lk2/Y;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lk2/X;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lk2/X;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lk2/X;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p2, Lk2/O;->a:Lk2/O;

    iput-object p1, v0, Lk2/X;->a:Landroid/content/Context;

    iput v4, v0, Lk2/X;->d:I

    invoke-virtual {p2, p1, v0}, Lk2/O;->b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lk2/l0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "wrapped_state"

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v5, "sheet_2026"

    invoke-interface {p2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v2, "watched_2026"

    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object p2, Lk2/f0;->a:Lk2/f0;

    const/4 v2, 0x0

    iput-object v2, v0, Lk2/X;->a:Landroid/content/Context;

    iput v3, v0, Lk2/X;->d:I

    invoke-virtual {p2, p1, v0}, Lk2/f0;->b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
