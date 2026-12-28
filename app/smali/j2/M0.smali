.class public final Lj2/M0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lj2/o;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lj2/o;Ljava/util/List;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/M0;->a:Lj2/o;

    iput-object p2, p0, Lj2/M0;->b:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lj2/M0;

    iget-object v0, p0, Lj2/M0;->a:Lj2/o;

    iget-object v1, p0, Lj2/M0;->b:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lj2/M0;-><init>(Lj2/o;Ljava/util/List;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/M0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/M0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "stats"

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lj2/M0;->a:Lj2/o;

    iget-object v5, v0, Lj2/M0;->b:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX6/g;

    iget-object v8, v7, LX6/g;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;

    check-cast v7, Lk2/o;

    iget-object v9, v4, Lj2/o;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lj2/o;->a:Ljava/io/File;

    const/4 v12, 0x0

    if-nez v10, :cond_3

    invoke-static {v11}, LY1/P1;->Y(Ljava/io/File;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LY1/t2;

    iget-object v14, v14, LY1/t2;->a:Ljava/lang/String;

    invoke-static {v14, v8}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1

    :cond_1
    move-object v13, v12

    :goto_1
    check-cast v13, LY1/t2;

    if-eqz v13, :cond_2

    iget-object v10, v13, LY1/t2;->b:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v10, v12

    :goto_2
    if-nez v10, :cond_3

    new-instance v9, Lj2/n;

    invoke-direct {v9, v12, v12}, Lj2/n;-><init>(Lk2/o;Ljava/lang/Long;)V

    :goto_3
    move-wide/from16 v16, v2

    move-object/from16 v18, v5

    goto/16 :goto_9

    :cond_3
    new-instance v9, Ljava/io/File;

    invoke-static {v11}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_4

    new-instance v9, Lj2/n;

    invoke-direct {v9, v12, v12}, Lj2/n;-><init>(Lk2/o;Ljava/lang/Long;)V

    goto :goto_3

    :cond_4
    const-string v14, ".dat"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v9, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    iget-object v15, v4, Lj2/o;->c:Ljava/util/HashMap;

    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, LX6/g;

    if-eqz v12, :cond_6

    iget-object v0, v12, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v13

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_6

    iget-object v0, v12, LX6/g;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lj2/n;

    goto :goto_3

    :cond_6
    new-instance v0, Lj2/n;

    sget-object v12, Lk2/E;->a:Lt7/i;

    invoke-static {v9}, Lk2/E;->j(Ljava/io/File;)Lk2/o;

    move-result-object v9

    const-string v12, ".json"

    move-wide/from16 v16, v2

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v18, v5

    :try_start_1
    new-instance v5, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-wide/from16 v19, v13

    :try_start_2
    invoke-static {v11}, LY1/P1;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v5, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-static {v11}, LY1/P1;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v11, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v11, "players/stats"

    invoke-direct {v5, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v3, v5}, [Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x0

    :goto_5
    const/4 v11, 0x2

    if-ge v5, v11, :cond_8

    aget-object v11, v3, v5

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_9

    :catch_0
    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lh8/c;

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v3

    const-wide/16 v10, -0x1

    if-eqz v3, :cond_a

    const-string v5, "minecraft:custom"

    invoke-virtual {v3, v5}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v5, "minecraft:time_since_death"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v3, v5}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_a
    const-wide/16 v12, 0x0

    cmp-long v3, v10, v12

    if-gez v3, :cond_b

    goto :goto_7

    :cond_b
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const/16 v5, 0x32

    int-to-long v12, v5

    mul-long/2addr v10, v12

    sub-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :catch_2
    move-object/from16 v18, v5

    :catch_3
    move-wide/from16 v19, v13

    goto :goto_7

    :goto_8
    invoke-direct {v0, v9, v2}, Lj2/n;-><init>(Lk2/o;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v0

    :goto_9
    const-string v0, "name"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "death"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saved"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lj2/n;->a:Lk2/o;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, Lj2/o;->d:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lj2/n;->b:Ljava/lang/Long;

    goto :goto_b

    :cond_c
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX6/g;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX6/g;->a:Ljava/lang/Object;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_f

    :cond_e
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX6/g;

    invoke-direct {v3, v7, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :cond_f
    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v12, LX6/l;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v8, v7, v0}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_11

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v0, p0

    move-wide/from16 v2, v16

    move-object/from16 v5, v18

    goto/16 :goto_0

    :cond_12
    move-wide/from16 v16, v2

    iput-object v6, v4, Lj2/o;->e:Ljava/lang/Object;

    goto :goto_d

    :cond_13
    move-wide/from16 v16, v2

    :goto_d
    iget-object v0, v4, Lj2/o;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX6/l;

    iget-object v3, v3, LX6/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v16, v3

    const-wide/32 v5, 0x1b7740

    cmp-long v3, v3, v5

    if-gez v3, :cond_14

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/l;

    iget-object v3, v2, LX6/l;->a:Ljava/lang/Object;

    new-instance v4, LX6/g;

    iget-object v2, v2, LX6/l;->b:Ljava/lang/Object;

    invoke-direct {v4, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    return-object v0
.end method
