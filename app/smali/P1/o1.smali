.class public final LP1/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP1/o1;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP1/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/o1;->a:LP1/o1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LP1/o1;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pc_transfer"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "allow_requests"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 8

    sget-object v0, LP1/o1;->a:LP1/o1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    sget-object v3, LP1/o1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "<get-value>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v1, v4

    const-wide/32 v6, 0x493e0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v3, LP1/o1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_2
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static d(Landroid/content/Context;)Ljava/util/List;
    .locals 21

    const-string v0, "optString(...)"

    const-string v1, ""

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "transfer"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "trusted.json"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    sget-object v4, LY6/v;->a:LY6/v;

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_0
    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lh8/d;

    invoke-direct {v3, v2}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v7

    const/16 v8, 0x5b

    const/16 v9, 0x29

    const/16 v10, 0x5d

    if-ne v7, v8, :cond_1

    move v7, v10

    goto :goto_0

    :cond_1
    const/16 v8, 0x28

    if-ne v7, v8, :cond_12

    move v7, v9

    :goto_0
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v8

    const/4 v11, 0x0

    if-ne v8, v10, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lh8/d;->a()V

    :goto_1
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v8

    const/16 v12, 0x2c

    if-ne v8, v12, :cond_3

    invoke-virtual {v3}, Lh8/d;->a()V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lh8/d;->a()V

    invoke-virtual {v3}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v8

    if-eq v8, v9, :cond_7

    if-eq v8, v12, :cond_5

    const/16 v12, 0x3b

    if-eq v8, v12, :cond_5

    if-ne v8, v10, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "Expected a \',\' or \']\'"

    invoke-virtual {v3, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v8

    if-ne v8, v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lh8/d;->a()V

    goto :goto_1

    :cond_7
    :goto_3
    if-ne v7, v8, :cond_11

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_10

    if-ltz v8, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v8, v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_9
    :goto_6
    move-object v9, v11

    :goto_7
    instance-of v10, v9, Lh8/c;

    if-eqz v10, :cond_a

    check-cast v9, Lh8/c;

    goto :goto_8

    :cond_a
    move-object v9, v11

    :goto_8
    if-nez v9, :cond_b

    goto :goto_9

    :cond_b
    new-instance v12, LP1/n1;

    const-string v10, "uid"

    invoke-virtual {v9, v10, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pcId"

    invoke-virtual {v9, v10, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-virtual {v9, v10, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "created"

    invoke-virtual {v9, v10}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v16

    const-string v10, "lastUsed"

    invoke-virtual {v9, v10}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v18

    const-string v10, "secret"

    invoke-virtual {v9, v10, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LP1/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-static/range {v20 .. v20}, LP1/U0;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_9

    :cond_e
    sub-long v9, v5, v18

    const-wide v13, 0x1cf7c5800L

    cmp-long v9, v9, v13

    if-gtz v9, :cond_f

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_10
    return-object v3

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Character;

    invoke-direct {v1, v7}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "A JSONArray text must start with \'[\'"

    invoke-virtual {v3, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_a
    return-object v4
.end method

.method public static e(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP1/n1;

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    iget-object v3, v1, LP1/n1;->a:Ljava/lang/String;

    const-string v4, "uid"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LP1/n1;->b:Ljava/lang/String;

    const-string v4, "pcId"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LP1/n1;->c:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "created"

    iget-wide v4, v1, LP1/n1;->d:J

    invoke-virtual {v2, v4, v5, v3}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v3, "lastUsed"

    iget-wide v4, v1, LP1/n1;->e:J

    invoke-virtual {v2, v4, v5, v3}, Lh8/c;->x(JLjava/lang/String;)V

    iget-object v1, v1, LP1/n1;->f:Ljava/lang/String;

    const-string v3, "secret"

    invoke-virtual {v2, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "transfer"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "trusted.json"

    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v2, "trusted.json.tmp"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LP1/o1;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LP1/n1;

    iget-object v2, v2, LP1/n1;->a:Ljava/lang/String;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, LP1/G;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LP1/G;-><init>(I)V

    invoke-static {p1, v0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
