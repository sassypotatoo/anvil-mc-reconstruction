.class public final Lt6/c;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lt6/e;


# direct methods
.method public constructor <init>(Lt6/e;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lt6/c;->c:Lt6/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lt6/c;

    iget-object v1, p0, Lt6/c;->c:Lt6/e;

    invoke-direct {v0, v1, p2}, Lt6/c;-><init>(Lt6/e;Lc7/f;)V

    iput-object p1, v0, Lt6/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh8/c;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lt6/c;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lt6/c;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lt6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "cache_duration"

    const-string v2, "session_timeout_seconds"

    const-string v3, "sampling_rate"

    const-string v4, "sessions_enabled"

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v1, Lt6/c;->a:I

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v6, v1, Lt6/c;->b:Ljava/lang/Object;

    check-cast v6, Lh8/c;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Fetched settings: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "FirebaseSessions"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v6, Lh8/c;->a:Ljava/util/Map;

    const-string v10, "app_quality"

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v6, v10}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh8/c;

    iget-object v8, v6, Lh8/c;->a:Ljava/util/Map;

    :try_start_0
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v6, v4}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    goto :goto_4

    :cond_2
    move-object v4, v11

    :goto_0
    :try_start_1
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v6, v3}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v11

    move-object v3, v2

    goto :goto_4

    :cond_3
    move-object v3, v11

    :goto_1
    :try_start_2
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v6, v2}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v2, v11

    goto :goto_4

    :cond_4
    move-object v2, v11

    :goto_2
    :try_start_3
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6, v0}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catch Lh8/b; {:try_start_3 .. :try_end_3} :catch_3

    move-object v11, v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v15, v2

    move-object v14, v3

    move-object v13, v4

    goto :goto_5

    :goto_4
    const-string v6, "Error parsing the configs remotely fetched: "

    invoke-static {v9, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Le7/f;->a(I)V

    goto :goto_3

    :cond_6
    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    :goto_5
    iget-object v0, v1, Lt6/c;->c:Lt6/e;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_7
    sget v2, Lt6/e;->g:I

    :goto_6
    iget-object v3, v0, Lt6/e;->a:Lq6/j0;

    invoke-virtual {v3}, Lq6/j0;->a()Lq6/i0;

    move-result-object v3

    new-instance v12, Lt6/j;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Long;

    iget-wide v8, v3, Lq6/i0;->c:J

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lt6/j;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput v7, v1, Lt6/c;->a:I

    iget-object v0, v0, Lt6/e;->e:Lt6/s;

    invoke-virtual {v0, v12, v1}, Lt6/s;->c(Lt6/j;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_7
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
