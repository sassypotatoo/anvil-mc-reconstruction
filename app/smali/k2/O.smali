.class public final Lk2/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/O;

.field public static final b:Lk2/l0;

.field public static final c:LE7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/O;->a:Lk2/O;

    sget-object v0, Lk2/l0;->d:Lk2/l0;

    sput-object v0, Lk2/O;->b:Lk2/l0;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object v0

    sput-object v0, Lk2/O;->c:LE7/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lk2/l0;
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "wrapped_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "override_json"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "endsLocal"

    const-string v2, "startsLocal"

    const-string v3, "enabled"

    if-eqz p0, :cond_5

    :try_start_0
    new-instance v4, Lh8/c;

    invoke-direct {v4, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LY6/C;->c0(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_2

    move v6, v7

    :cond_2
    invoke-direct {p0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    :cond_3
    instance-of v4, p0, LX6/h;

    if-eqz v4, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Ljava/util/Map;

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    sget-object v4, Lk2/l0;->d:Lk2/l0;

    sget-object v4, Lk2/O;->b:Lk2/l0;

    const-string v5, "base"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5

    :cond_8
    iget-boolean v3, v4, Lk2/l0;->c:Z

    :goto_5
    invoke-static {v2, p0}, La/a;->T(Ljava/lang/String;Ljava/util/Map;)Ljava/time/LocalDateTime;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v4, Lk2/l0;->a:Ljava/time/LocalDateTime;

    :cond_9
    invoke-static {v0, p0}, La/a;->T(Ljava/lang/String;Ljava/util/Map;)Ljava/time/LocalDateTime;

    move-result-object p0

    if-nez p0, :cond_a

    iget-object p0, v4, Lk2/l0;->b:Ljava/time/LocalDateTime;

    :cond_a
    const/4 v0, 0x1

    invoke-static {v4, v2, p0, v3, v0}, Lk2/l0;->a(Lk2/l0;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;ZI)Lk2/l0;

    move-result-object p0

    iget-object v0, p0, Lk2/l0;->b:Ljava/time/LocalDateTime;

    iget-object v2, p0, Lk2/l0;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v2}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, p0

    goto :goto_6

    :cond_b
    iget-boolean p0, p0, Lk2/l0;->c:Z

    const/4 v0, 0x7

    invoke-static {v4, v1, v1, p0, v0}, Lk2/l0;->a(Lk2/l0;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;ZI)Lk2/l0;

    move-result-object v4

    :goto_6
    return-object v4
.end method


# virtual methods
.method public final b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "endsLocal"

    const-string v3, "startsLocal"

    const-string v4, "enabled"

    const-string v5, "config not loaded: "

    instance-of v6, v0, Lk2/M;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lk2/M;

    iget v7, v6, Lk2/M;->t:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lk2/M;->t:I

    goto :goto_0

    :cond_0
    new-instance v6, Lk2/M;

    invoke-direct {v6, v1, v0}, Lk2/M;-><init>(Lk2/O;Le7/c;)V

    :goto_0
    iget-object v0, v6, Lk2/M;->e:Ljava/lang/Object;

    sget-object v7, Ld7/a;->a:Ld7/a;

    iget v8, v6, Lk2/M;->t:I

    const-string v9, "fetched_at"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v7, v6, Lk2/M;->d:LE7/a;

    iget-object v8, v6, Lk2/M;->c:Landroid/content/SharedPreferences;

    iget-object v10, v6, Lk2/M;->b:Landroid/content/Context;

    iget-object v6, v6, Lk2/M;->a:Lk2/O;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v8, v6, Lk2/M;->d:LE7/a;

    iget-object v11, v6, Lk2/M;->c:Landroid/content/SharedPreferences;

    iget-object v13, v6, Lk2/M;->b:Landroid/content/Context;

    iget-object v14, v6, Lk2/M;->a:Lk2/O;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v0, v11

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "wrapped_config"

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v1, v6, Lk2/M;->a:Lk2/O;

    move-object/from16 v8, p1

    iput-object v8, v6, Lk2/M;->b:Landroid/content/Context;

    iput-object v0, v6, Lk2/M;->c:Landroid/content/SharedPreferences;

    sget-object v13, Lk2/O;->c:LE7/d;

    iput-object v13, v6, Lk2/M;->d:LE7/a;

    iput v11, v6, Lk2/M;->t:I

    invoke-virtual {v13, v6}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v1

    :goto_1
    const-wide/16 v10, 0x0

    :try_start_1
    invoke-interface {v0, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v15

    cmp-long v10, v10, v17

    if-gtz v10, :cond_5

    const-wide/32 v10, 0x2932e00

    cmp-long v10, v17, v10

    if-gez v10, :cond_5

    invoke-static {v13}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v8, LE7/d;

    invoke-virtual {v8, v12}, LE7/d;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    move-object v7, v8

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_2
    new-instance v10, Lk2/N;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v12}, Le7/i;-><init>(ILc7/f;)V

    iput-object v14, v6, Lk2/M;->a:Lk2/O;

    iput-object v13, v6, Lk2/M;->b:Landroid/content/Context;

    iput-object v0, v6, Lk2/M;->c:Landroid/content/SharedPreferences;

    iput-object v8, v6, Lk2/M;->d:LE7/a;

    iput v11, v6, Lk2/M;->t:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p1, v13

    const-wide/16 v12, 0x1f40

    :try_start_3
    invoke-static {v12, v13, v10, v6}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v6, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    move-object/from16 v10, p1

    move-object v7, v8

    move-object v8, v0

    move-object v0, v6

    move-object v6, v14

    :goto_4
    :try_start_4
    check-cast v0, LT5/h;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LT5/h;->e()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/Boolean;

    if-eqz v13, :cond_7

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11, v4, v12}, Lh8/c;->A(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v12, v4, Ljava/lang/String;

    if-eqz v12, :cond_9

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v11, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v11, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v11}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "override_json"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v9, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :catch_1
    move-exception v0

    :goto_9
    move-object/from16 v10, p1

    move-object v7, v8

    move-object v6, v14

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 p1, v13

    goto :goto_9

    :goto_a
    :try_start_5
    const-string v2, "Wrapped"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Le7/f;->a(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_e
    :goto_b
    check-cast v7, LE7/d;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LE7/d;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    move-result-object v0

    return-object v0

    :goto_c
    check-cast v7, LE7/d;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LE7/d;->g(Ljava/lang/Object;)V

    throw v0
.end method
