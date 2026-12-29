.class public final Le2/i;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Le2/i;->a:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Le2/i;

    iget-object v0, p0, Le2/i;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Le2/i;-><init>(Landroid/content/Context;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Le2/i;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Le2/i;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Le2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v0, Le2/e;->a:Ljava/util/Set;

    move-object/from16 v0, p0

    iget-object v1, v0, Le2/i;->a:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LY1/C4;

    invoke-direct {v2, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v8, Le2/e;->a:Ljava/util/Set;

    const/4 v8, 0x0

    const-string v9, "server_"

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    invoke-static {v13, v9}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v9

    iget-object v13, v9, LY1/r4;->i:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_0

    iget-object v9, v9, LY1/r4;->i:Ljava/lang/String;

    invoke-static {v9}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v12, v9}, LY1/b7;->d(Ljava/io/File;LY1/r4;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v9, "world"

    :goto_1
    const-string v13, "_nether"

    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "_the_end"

    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v9, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :goto_2
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-nez v14, :cond_1

    new-array v14, v8, [Ljava/io/File;

    :cond_1
    array-length v15, v14

    move v10, v8

    const-wide/16 v16, 0x0

    :goto_3
    const-string v11, "_before_restore_"

    const-string v5, "getName(...)"

    if-ge v10, v15, :cond_7

    aget-object v18, v14, v10

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v11, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v0, Le2/a;->c:Le2/a;

    goto :goto_4

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Le2/a;->a:Le2/a;

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, Le2/e;->a:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Le2/a;->b:Le2/a;

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, Le2/e;->b:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Le2/a;->d:Le2/a;

    goto :goto_4

    :cond_5
    sget-object v0, Le2/a;->e:Le2/a;

    :goto_4
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_5

    :cond_6
    move-wide/from16 v19, v16

    :goto_5
    invoke-static/range {v18 .. v18}, Le2/e;->d(Ljava/io/File;)J

    move-result-wide v21

    add-long v21, v21, v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    const/16 v5, 0xa

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v0, Ljava/io/File;

    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v8

    iget-object v8, v8, LY1/r4;->i:Ljava/lang/String;

    invoke-direct {v0, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/io/File;

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v0

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_b

    aget-object v14, v0, v10

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-static {v15, v11, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v18, v0

    :cond_a
    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v18

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v8, v16

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Le2/e;->d(Ljava/io/File;)J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_8

    :cond_c
    cmp-long v0, v8, v16

    if-lez v0, :cond_10

    sget-object v0, Le2/a;->a:Le2/a;

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_9

    :cond_d
    move-wide/from16 v10, v16

    :goto_9
    sub-long/2addr v10, v8

    cmp-long v5, v10, v16

    if-gez v5, :cond_e

    move-wide/from16 v10, v16

    :cond_e
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Le2/a;->c:Le2/a;

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_a

    :cond_f
    move-wide/from16 v10, v16

    :goto_a
    add-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v0, Ljava/io/File;

    const-string v5, "logs/latest.log"

    invoke-direct {v0, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v0, v8

    :goto_b
    if-eqz v0, :cond_15

    sget-object v5, Le2/a;->d:Le2/a;

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_c

    :cond_12
    move-wide/from16 v9, v16

    :goto_c
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-gez v11, :cond_13

    move-wide/from16 v9, v16

    :cond_13
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Le2/a;->e:Le2/a;

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_d

    :cond_14
    move-wide/from16 v9, v16

    :goto_d
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lj2/Q1;->a:Lj2/Q1;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    sget-object v5, Lk2/h;->a:Lk2/h;

    invoke-static {v1, v0, v5}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj2/Q1;->a(Ljava/io/File;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v5, v9, v16

    if-lez v5, :cond_16

    move-object v8, v0

    :cond_16
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v5, Le2/a;->f:Le2/a;

    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v0, Le2/d;

    invoke-static {v7}, Le2/e;->c(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v5

    invoke-direct {v0, v7, v13, v5}, Le2/d;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/HashMap;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/16 v5, 0xa

    goto/16 :goto_0

    :cond_18
    const-wide/16 v16, 0x0

    new-instance v0, LD/h;

    const/16 v5, 0x9

    invoke-direct {v0, v5}, LD/h;-><init>(I)V

    invoke-static {v0, v4}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    const-string v5, "java"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_19

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/io/File;

    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v6

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v8, :cond_1b

    aget-object v11, v6, v10

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {v6, v2}, Le2/e;->f(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Le2/b;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11}, Le2/e;->d(Ljava/io/File;)J

    move-result-wide v11

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    invoke-direct {v10, v13, v8, v11, v12}, Le2/b;-><init>(ZLjava/lang/String;J)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v1}, Le2/e;->e(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v22, v16

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Le2/e;->d(Ljava/io/File;)J

    move-result-wide v10

    add-long v22, v10, v22

    goto :goto_11

    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2/d;

    iget-object v6, v6, Le2/d;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v2}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v5}, LY6/I;->i0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const-string v4, "world_map"

    invoke-static {v2, v4}, LY6/I;->i0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v5, :cond_20

    new-array v5, v8, [Ljava/io/File;

    :cond_20
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v5

    :goto_13
    if-ge v8, v9, :cond_22

    aget-object v10, v5, v8

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v5, v16

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Le2/e;->d(Ljava/io/File;)J

    move-result-wide v8

    add-long/2addr v5, v8

    goto :goto_14

    :cond_23
    sget-object v2, Lj2/Q1;->a:Lj2/Q1;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    invoke-direct {v2, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lj2/Q1;->a(Ljava/io/File;)J

    move-result-wide v24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v8, v16

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/d;

    iget-object v10, v4, Le2/d;->b:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-static {v10}, LY6/m;->W0(Ljava/util/Collection;)J

    move-result-wide v10

    sget-object v12, Le2/a;->f:Le2/a;

    invoke-virtual {v4, v12}, Le2/d;->a(Le2/a;)J

    move-result-wide v12

    sub-long/2addr v10, v12

    add-long/2addr v8, v10

    goto :goto_15

    :cond_24
    add-long v8, v8, v24

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v10, v16

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/b;

    iget-wide v12, v4, Le2/b;->b:J

    add-long/2addr v10, v12

    goto :goto_16

    :cond_25
    add-long/2addr v8, v10

    add-long/2addr v8, v5

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getCacheDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Le2/e;->d(Ljava/io/File;)J

    move-result-wide v1

    add-long v26, v1, v8

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v28, v10

    goto :goto_17

    :catch_1
    move-wide/from16 v28, v16

    :goto_17
    new-instance v19, Le2/c;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v29}, Le2/c;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJJJ)V

    return-object v19
.end method
