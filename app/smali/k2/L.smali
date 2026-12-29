.class public final Lk2/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/L;->a:Landroid/content/Context;

    iput p2, p0, Lk2/L;->b:I

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p2, v0, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iput-wide v1, p0, Lk2/L;->c:J

    add-int/2addr p2, v0

    invoke-static {p2, v0, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    iput-wide p1, p0, Lk2/L;->d:J

    return-void
.end method

.method public static b(Ljava/io/File;Lk2/y;Ljava/util/Map;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0

    :cond_0
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/K;

    iget-object v2, v2, Lk2/K;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p3, Lk2/f;

    const/16 v1, 0x8

    invoke-direct {p3, v1}, Lk2/f;-><init>(I)V

    new-instance v1, LL6/k0;

    const/16 v2, 0xb

    invoke-direct {v1, p3, v2}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    const/16 v0, 0x12

    invoke-static {p3, v0}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/K;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x6

    if-ge v3, v4, :cond_8

    sget-object v3, Lk2/E;->a:Lt7/i;

    new-instance v3, Ljava/io/File;

    const-string v4, ".dat"

    invoke-static {v2, v4}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lk2/E;->k(Ljava/io/File;)LB/f;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    sget-object v5, Lk2/h;->a:Lk2/h;

    iget-object v6, v3, LB/f;->d:Ljava/lang/Object;

    check-cast v6, Lk2/h;

    if-ne v6, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_5

    iget v4, v3, LB/f;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v3, LB/f;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v4, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p1, Lk2/y;->d:I

    sub-int/2addr v3, v5

    iget v5, p1, Lk2/y;->e:I

    sub-int/2addr v4, v5

    if-ltz v3, :cond_3

    iget v5, p1, Lk2/y;->a:I

    if-ge v3, v5, :cond_3

    if-ltz v4, :cond_3

    iget v5, p1, Lk2/y;->b:I

    if-ge v4, v5, :cond_3

    iget-object v1, v1, Lk2/K;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    new-instance v2, Lk2/g0;

    invoke-direct {v2, v1, v3, v4}, Lk2/g0;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-object v0
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    const-string v0, "getName(...)"

    const/4 v1, 0x0

    const-string v2, ".json"

    invoke-static {p0, v0, v2, v1}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const-wide/32 v4, 0x100001

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX6/h;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static e(Ljava/io/File;)J
    .locals 9

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    invoke-virtual {v0, p0}, LY6/j;->addLast(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/4 p0, 0x0

    move v3, p0

    :cond_0
    :goto_0
    invoke-virtual {v0}, LY6/j;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const v4, 0x493e0

    if-ge v3, v4, :cond_3

    invoke-virtual {v0}, LY6/j;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    array-length v5, v4

    move v6, p0

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, LY6/j;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v1, v7

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-wide v1
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lk2/k0;
    .locals 68

    move-object/from16 v1, p0

    const-string v6, "uuid:"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lk2/e;

    invoke-direct {v0}, Lk2/e;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v16, 0x0

    move-object/from16 v65, v0

    move-wide/from16 v2, v16

    move-wide v4, v2

    move-wide/from16 v20, v4

    move-wide/from16 v45, v20

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v43, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v23, LY6/w;->a:LY6/w;

    move-object/from16 v24, v15

    iget-object v15, v1, Lk2/L;->a:Landroid/content/Context;

    sget-object v25, LY6/v;->a:LY6/v;

    move-object/from16 v26, v9

    const-string v9, " skipped: "

    move-object/from16 v29, v10

    const-string v10, "server_"

    move-object/from16 v30, v11

    const-string v11, "WrappedCollector"

    if-eqz v0, :cond_25

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lcom/minehost/app/ui/servers/ServerData;

    move-object/from16 v32, v11

    :try_start_0
    new-instance v11, Ljava/io/File;

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1b

    move-object/from16 v33, v9

    :try_start_1
    invoke-virtual/range {v31 .. v31}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1a

    move-object/from16 v34, v13

    :try_start_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v31 .. v31}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v9

    invoke-virtual/range {v31 .. v31}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v15, v0}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_19

    if-eqz v10, :cond_0

    move-object/from16 v35, v12

    :try_start_3
    iget-wide v12, v10, LH1/o;->b:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-wide/from16 v53, v2

    move-object v9, v6

    move-object/from16 v38, v14

    move-object/from16 v2, v34

    move-object/from16 v6, v35

    goto/16 :goto_33

    :cond_0
    move-object/from16 v35, v12

    move-wide/from16 v12, v20

    :goto_1
    :try_start_4
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_18

    :try_start_5
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17

    :try_start_6
    iget-boolean v0, v9, LY1/r4;->u:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16

    const-string v13, "toLowerCase(...)"

    if-eqz v0, :cond_1b

    :try_start_7
    invoke-static {v11}, LY1/P1;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    move-wide/from16 v36, v4

    :try_start_8
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    :try_start_9
    invoke-static {v11}, LY1/P1;->Y(Ljava/io/File;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX6/i;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object/from16 v0, v25

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10

    if-eqz v5, :cond_4

    :try_start_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/t2;

    move-object/from16 v38, v0

    iget-object v0, v5, LY1/t2;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v39, v9

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LY1/t2;->a:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-wide/from16 v53, v2

    move-object v9, v6

    move-object/from16 v38, v14

    move-object/from16 v2, v34

    move-object/from16 v6, v35

    :goto_4
    move-wide/from16 v4, v36

    goto/16 :goto_33

    :cond_2
    move-object/from16 v39, v9

    :cond_3
    :goto_5
    move-object/from16 v0, v38

    move-object/from16 v9, v39

    goto :goto_3

    :cond_4
    move-object/from16 v39, v9

    :try_start_c
    invoke-static {v11}, LY1/P1;->N(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX6/i;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_7

    :cond_5
    move-object/from16 v23, v0

    :goto_7
    invoke-virtual/range {v31 .. v31}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    const-string v5, "stats"

    invoke-direct {v0, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v9, "players/stats"

    invoke-direct {v5, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v0, v5}, [Ljava/io/File;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    const/4 v5, 0x0

    :goto_8
    const/4 v9, 0x2

    if-ge v5, v9, :cond_7

    :try_start_e
    aget-object v9, v0, v5

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v38
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    if-eqz v38, :cond_6

    goto :goto_9

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    const/4 v9, 0x0

    :goto_9
    const-string v5, ".json"

    move-object v0, v9

    const-string v9, "getName(...)"

    if-eqz v0, :cond_f

    move-object/from16 v38, v14

    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_e

    move-object/from16 v40, v11

    array-length v11, v14
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    move-wide/from16 v53, v2

    move-object/from16 v42, v6

    move-object/from16 v41, v14

    move-wide/from16 v2, v36

    move-object/from16 v6, v65

    const/4 v14, 0x0

    move-wide/from16 v36, v20

    :goto_a
    if-ge v14, v11, :cond_d

    :try_start_10
    aget-object v44, v41, v14

    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Lk2/L;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move/from16 v48, v11

    goto :goto_c

    :cond_8
    move-object/from16 v47, v0

    invoke-virtual/range {v44 .. v44}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v48, v11

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    sget-object v0, Lk2/e;->o:Ljava/util/Set;

    invoke-static/range {v47 .. v47}, LD5/u0;->Z(Ljava/lang/String;)Lk2/e;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX6/i;->b(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Lk2/e;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    if-nez v0, :cond_a

    :goto_c
    move-object/from16 v47, v13

    move/from16 v49, v14

    goto :goto_f

    :cond_a
    move-object/from16 v47, v13

    move/from16 v49, v14

    :try_start_13
    invoke-virtual/range {v44 .. v44}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :try_start_14
    invoke-virtual {v6, v0}, Lk2/e;->l(Lk2/e;)Lk2/e;

    move-result-object v6

    iget-wide v13, v0, Lk2/e;->a:J

    add-long v36, v36, v13

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    new-instance v13, Lk2/K;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    move-wide/from16 v50, v2

    :try_start_15
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-direct {v13, v14, v2}, Lk2/K;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_d
    move-object/from16 v65, v6

    move/from16 v16, v19

    move-object/from16 v2, v34

    move-object/from16 v6, v35

    move-object/from16 v9, v42

    move-wide/from16 v4, v50

    goto/16 :goto_33

    :catch_3
    move-exception v0

    move-wide/from16 v50, v2

    goto :goto_d

    :cond_b
    move-wide/from16 v50, v2

    :goto_e
    check-cast v13, Lk2/K;

    iget-object v2, v13, Lk2/K;->a:Ljava/lang/String;

    if-nez v2, :cond_c

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v13, Lk2/K;->a:Ljava/lang/String;

    :cond_c
    iget-object v2, v13, Lk2/K;->b:Lk2/e;

    invoke-virtual {v2, v0}, Lk2/e;->l(Lk2/e;)Lk2/e;

    move-result-object v0

    iput-object v0, v13, Lk2/K;->b:Lk2/e;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    move/from16 v16, v19

    move-wide/from16 v2, v50

    :goto_f
    add-int/lit8 v14, v49, 0x1

    move-object/from16 v13, v47

    move/from16 v11, v48

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move-wide v4, v2

    move-object/from16 v65, v6

    move/from16 v16, v19

    :goto_10
    move-object/from16 v2, v34

    move-object/from16 v6, v35

    :goto_11
    move-object/from16 v9, v42

    goto/16 :goto_33

    :catch_5
    move-exception v0

    move-wide v4, v2

    move-object/from16 v65, v6

    goto :goto_10

    :cond_d
    move-object/from16 v47, v13

    move-object/from16 v65, v6

    goto :goto_15

    :catch_6
    move-exception v0

    move-wide/from16 v53, v2

    move-object/from16 v42, v6

    move-object/from16 v2, v34

    move-object/from16 v6, v35

    :goto_12
    move-wide/from16 v4, v36

    goto :goto_11

    :cond_e
    :goto_13
    move-wide/from16 v53, v2

    move-object/from16 v42, v6

    move-object/from16 v40, v11

    move-object/from16 v47, v13

    goto :goto_14

    :cond_f
    move-object/from16 v38, v14

    goto :goto_13

    :goto_14
    move-wide/from16 v2, v36

    move-wide/from16 v36, v20

    :goto_15
    :try_start_16
    new-instance v0, Ljava/io/File;

    const-string v6, "advancements"

    invoke-direct {v0, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v11, "players/advancements"

    invoke-direct {v6, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v0, v6}, [Ljava/io/File;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    const/4 v6, 0x0

    :goto_16
    const/4 v11, 0x2

    if-ge v6, v11, :cond_11

    :try_start_17
    aget-object v11, v0, v6

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v13
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    if-eqz v13, :cond_10

    goto :goto_17

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :catch_7
    move-exception v0

    move-wide v4, v2

    goto :goto_10

    :cond_11
    const/4 v11, 0x0

    :goto_17
    if-eqz v11, :cond_19

    :try_start_18
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_19

    array-length v11, v6

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v11, :cond_19

    aget-object v0, v6, v13

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lk2/L;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_12

    move-wide/from16 v48, v2

    move-object/from16 v3, v47

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    move-wide/from16 v48, v2

    :try_start_19
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v47

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    :try_start_1a
    invoke-static {v14}, Lk2/c;->a(Ljava/lang/String;)Lk2/b;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX6/i;->b(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Lk2/b;

    if-nez v0, :cond_15

    :cond_14
    :goto_1a
    move-object/from16 v44, v5

    move-object/from16 v27, v6

    move/from16 v47, v13

    goto/16 :goto_21

    :cond_15
    iget v14, v0, Lk2/b;->a:I

    add-int v43, v43, v14

    iget-object v0, v0, Lk2/b;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v41, v0

    move-object/from16 v0, v27

    check-cast v0, Lk2/a;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v44, v5

    move-object/from16 v27, v6

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move/from16 v47, v13

    iget-wide v13, v1, Lk2/L;->c:J

    cmp-long v13, v5, v13

    if-ltz v13, :cond_16

    iget-wide v13, v1, Lk2/L;->d:J

    cmp-long v13, v5, v13

    if-ltz v13, :cond_17

    :cond_16
    :goto_1c
    move-object/from16 v6, v27

    move-object/from16 v0, v41

    move-object/from16 v5, v44

    move/from16 v13, v47

    goto :goto_1b

    :cond_17
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk2/h0;

    if-eqz v13, :cond_18

    iget-wide v13, v13, Lk2/h0;->b:J

    cmp-long v13, v5, v13

    if-gez v13, :cond_16

    goto :goto_20

    :goto_1d
    move-object/from16 v2, v34

    move-object/from16 v6, v35

    :goto_1e
    move-object/from16 v9, v42

    :goto_1f
    move-wide/from16 v4, v48

    goto/16 :goto_33

    :cond_18
    :goto_20
    new-instance v13, Lk2/h0;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v13, v0, v5, v6, v14}, Lk2/h0;-><init>(Lk2/a;JLjava/lang/String;)V

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    goto :goto_1c

    :catch_8
    move-exception v0

    goto :goto_1d

    :goto_21
    add-int/lit8 v13, v47, 0x1

    move-object/from16 v47, v3

    move-object/from16 v6, v27

    move-object/from16 v5, v44

    move-wide/from16 v2, v48

    goto/16 :goto_18

    :catch_9
    move-exception v0

    move-wide/from16 v48, v2

    goto :goto_1d

    :cond_19
    move-wide/from16 v48, v2

    move-object/from16 v3, v47

    :try_start_1c
    new-instance v0, Ljava/io/File;

    const-string v2, "level.dat"

    invoke-direct {v0, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lh5/b;->L(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    if-eqz v2, :cond_1a

    :try_start_1d
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    move-wide/from16 v13, v53

    :try_start_1e
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    goto :goto_22

    :catch_a
    move-exception v0

    move-wide/from16 v53, v13

    goto :goto_1d

    :catch_b
    move-exception v0

    move-wide/from16 v13, v53

    goto :goto_1d

    :cond_1a
    move-wide/from16 v13, v53

    move-wide v4, v13

    :goto_22
    :try_start_1f
    invoke-virtual/range {v31 .. v31}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lh5/b;->K(Ljava/io/File;)Lh2/g;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d

    move-object/from16 v6, v35

    :try_start_20
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    move-wide/from16 v55, v36

    goto :goto_26

    :catch_c
    move-exception v0

    :goto_23
    move-wide/from16 v53, v4

    :goto_24
    move-object/from16 v2, v34

    goto :goto_1e

    :catch_d
    move-exception v0

    move-object/from16 v6, v35

    goto :goto_23

    :catch_e
    move-exception v0

    :goto_25
    move-object/from16 v6, v35

    move-wide/from16 v13, v53

    goto :goto_24

    :catch_f
    move-exception v0

    move-wide/from16 v48, v2

    goto :goto_25

    :catch_10
    move-exception v0

    move-object/from16 v42, v6

    move-object/from16 v38, v14

    move-object/from16 v6, v35

    move-wide v13, v2

    move-wide/from16 v53, v13

    move-object/from16 v2, v34

    goto/16 :goto_12

    :catch_11
    move-exception v0

    move-wide/from16 v36, v4

    move-object/from16 v42, v6

    move-object/from16 v38, v14

    move-object/from16 v6, v35

    move-wide v13, v2

    move-wide/from16 v53, v13

    move-object/from16 v2, v34

    goto/16 :goto_11

    :cond_1b
    move-wide/from16 v36, v4

    move-object/from16 v42, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move-object/from16 v38, v14

    move-object/from16 v6, v35

    move-wide/from16 v66, v2

    move-object v3, v13

    move-wide/from16 v13, v66

    move-wide v4, v13

    move-wide/from16 v55, v20

    move-wide/from16 v48, v36

    :goto_26
    if-eqz v10, :cond_20

    :try_start_21
    iget-object v0, v10, LH1/o;->h:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13

    move-object/from16 v9, v42

    :try_start_22
    invoke-static {v2, v9}, Lt7/t;->u0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v2, v9}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1f

    new-instance v10, Lk2/K;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v11

    const/4 v13, 0x0

    invoke-direct {v10, v13, v11}, Lk2/K;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :catch_12
    move-exception v0

    :goto_28
    move-wide/from16 v53, v4

    move-object/from16 v2, v34

    goto/16 :goto_1f

    :cond_1c
    move-object/from16 v10, v23

    check-cast v10, Ljava/util/Map;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1d

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "name:"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1d
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1e

    new-instance v11, Lk2/K;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v13

    invoke-direct {v11, v2, v13}, Lk2/K;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v11, Lk2/K;

    iget-object v10, v11, Lk2/K;->a:Ljava/lang/String;

    if-nez v10, :cond_1f

    iput-object v2, v11, Lk2/K;->a:Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_12

    :cond_1f
    :goto_29
    move-object/from16 v42, v9

    goto/16 :goto_27

    :catch_13
    move-exception v0

    move-object/from16 v9, v42

    goto :goto_28

    :cond_20
    move-object/from16 v9, v42

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    :try_start_23
    invoke-static {v2, v3}, LY1/h7;->f(Ljava/io/File;LY1/r4;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    goto :goto_2a

    :catchall_4
    move-exception v0

    :try_start_24
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX6/i;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_2b

    :cond_21
    move-object/from16 v25, v0

    :goto_2b
    check-cast v25, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v58, v20

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_15

    if-eqz v2, :cond_22

    :try_start_25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Lk2/L;->e(Ljava/io/File;)J

    move-result-wide v10
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_12

    add-long v58, v58, v10

    goto :goto_2c

    :cond_22
    add-long v45, v45, v58

    :try_start_26
    new-instance v50, Lk2/j0;

    invoke-virtual/range {v31 .. v31}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v51

    invoke-virtual/range {v31 .. v31}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v31 .. v31}, LY1/P1;->y0(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v53

    iget-object v0, v3, LY1/r4;->b:LY1/x1;

    sget-object v2, LY1/x1;->b:LY1/x1;

    if-ne v0, v2, :cond_23

    move/from16 v54, v19

    goto :goto_2d

    :cond_23
    const/16 v54, 0x0

    :goto_2d
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v57

    invoke-direct/range {v50 .. v59}, Lk2/j0;-><init>(ILjava/lang/String;Ljava/lang/String;ZJIJ)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_15

    move-object/from16 v0, v50

    move-object/from16 v2, v34

    :try_start_27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14

    move-object v13, v2

    move-wide v2, v4

    move-object v12, v6

    move-object v6, v9

    move-object/from16 v15, v24

    move-object/from16 v9, v26

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v14, v38

    move-wide/from16 v4, v48

    goto/16 :goto_0

    :catch_14
    move-exception v0

    :goto_2e
    move-wide/from16 v53, v4

    goto/16 :goto_1f

    :catch_15
    move-exception v0

    move-object/from16 v2, v34

    goto :goto_2e

    :catch_16
    move-exception v0

    move-wide/from16 v36, v4

    move-object v9, v6

    move-object/from16 v38, v14

    move-object/from16 v6, v35

    move-wide v13, v2

    move-object/from16 v2, v34

    move-wide/from16 v53, v13

    goto/16 :goto_4

    :catch_17
    move-exception v0

    move-wide/from16 v36, v4

    :goto_2f
    move-object v9, v6

    move-object/from16 v38, v14

    move-object/from16 v6, v35

    :goto_30
    move-wide v13, v2

    move-object/from16 v2, v34

    :goto_31
    move-wide/from16 v53, v13

    goto :goto_33

    :catch_18
    move-exception v0

    goto :goto_2f

    :catch_19
    move-exception v0

    move-object v9, v6

    move-object v6, v12

    move-object/from16 v38, v14

    goto :goto_30

    :cond_24
    move-object/from16 v38, v14

    move-wide v13, v2

    move-object/from16 v15, v24

    move-object/from16 v9, v26

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v13, v34

    move-object/from16 v14, v38

    goto/16 :goto_0

    :catch_1a
    move-exception v0

    move-object v9, v6

    move-object v6, v12

    move-object/from16 v38, v14

    :goto_32
    move-wide/from16 v66, v2

    move-object v2, v13

    move-wide/from16 v13, v66

    goto :goto_31

    :catch_1b
    move-exception v0

    move-object/from16 v33, v9

    move-object/from16 v38, v14

    move-object v9, v6

    move-object v6, v12

    goto :goto_32

    :goto_33
    invoke-virtual/range {v31 .. v31}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "server "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v33

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v32

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v13, v2

    move-object v12, v6

    move-object v6, v9

    move-object/from16 v15, v24

    move-object/from16 v9, v26

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v14, v38

    move-wide/from16 v2, v53

    goto/16 :goto_0

    :cond_25
    move-object v6, v12

    move-object/from16 v38, v14

    move-wide/from16 v66, v2

    move-object v3, v9

    move-object v2, v13

    move-wide/from16 v13, v66

    new-instance v0, Lk2/f;

    const/4 v9, 0x5

    invoke-direct {v0, v9}, Lk2/f;-><init>(I)V

    new-instance v9, LL6/k0;

    const/16 v12, 0x8

    invoke-direct {v9, v0, v12}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LL6/k0;

    const/16 v12, 0x9

    invoke-direct {v0, v9, v12}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LY6/m;->L0(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lk2/j0;

    const/4 v12, 0x0

    invoke-static {v12, v12}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v34, v2

    move-object/from16 v62, v25

    const/16 v20, 0x0

    const/16 v55, 0x0

    move-object v2, v0

    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/minehost/app/ui/servers/ServerData;

    move-wide/from16 v63, v4

    :try_start_28
    new-instance v4, Ljava/io/File;

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_37

    move-object/from16 v24, v8

    :try_start_29
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v5, v0, LY1/r4;->b:LY1/x1;

    sget-object v8, LY1/x1;->b:LY1/x1;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_36

    if-eq v5, v8, :cond_42

    if-eqz v9, :cond_26

    :try_start_2a
    invoke-virtual/range {v21 .. v21}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    iget v8, v9, Lk2/j0;->a:I

    if-ne v5, v8, :cond_26

    new-instance v5, Lk2/F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1c

    const/16 v8, 0x1000

    move-object/from16 v31, v9

    :try_start_2b
    new-array v9, v8, [I

    iput-object v9, v5, Lk2/F;->b:[I

    new-array v9, v8, [I

    iput-object v9, v5, Lk2/F;->c:[I

    new-array v8, v8, [I

    iput-object v8, v5, Lk2/F;->d:[I

    move/from16 v8, v19

    iput v8, v5, Lk2/F;->e:I

    goto :goto_38

    :goto_35
    move-object/from16 v35, v6

    :goto_36
    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-wide/from16 v53, v13

    move-object/from16 v40, v26

    move-object/from16 v13, v29

    move-object/from16 v39, v30

    :goto_37
    move-object/from16 v10, v38

    const/4 v9, 0x0

    move-object/from16 v29, v2

    move-object/from16 v26, v15

    const/16 v2, 0x9

    goto/16 :goto_5e

    :catch_1c
    move-exception v0

    move-object/from16 v31, v9

    goto :goto_35

    :cond_26
    move-object/from16 v31, v9

    const/4 v5, 0x0

    :goto_38
    iget-boolean v8, v0, LY1/r4;->u:Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_35

    const-string v9, "world"

    if-eqz v8, :cond_2a

    :try_start_2c
    new-instance v8, Ljava/io/File;

    move-object/from16 p1, v9

    const-string v9, "server.properties"

    invoke-direct {v8, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "level-name"

    invoke-static {v8, v9}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_35

    if-lez v9, :cond_27

    goto :goto_39

    :cond_27
    const/4 v8, 0x0

    :goto_39
    if-nez v8, :cond_28

    goto :goto_3a

    :cond_28
    move-object v9, v8

    goto :goto_3b

    :cond_29
    :goto_3a
    move-object/from16 v9, p1

    goto :goto_3b

    :cond_2a
    move-object/from16 p1, v9

    :goto_3b
    :try_start_2d
    invoke-static {v4, v0}, LY1/h7;->f(Ljava/io/File;LY1/r4;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    goto :goto_3c

    :catchall_5
    move-exception v0

    :try_start_2e
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_3c
    invoke-static {v0}, LX6/i;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    move-object/from16 v0, v25

    :cond_2b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v32
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_35

    if-eqz v32, :cond_32

    :try_start_2f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 p1, v0

    move-object/from16 v0, v32

    check-cast v0, Ljava/io/File;

    sget-object v32, Lk2/i;->a:Lt7/i;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_27

    move-object/from16 v32, v10

    :try_start_30
    const-string v10, "worldFolder"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_26

    move-object/from16 v33, v12

    const/4 v12, 0x0

    :try_start_31
    invoke-static {v10, v0, v12}, Lk2/i;->b(Ljava/util/ArrayList;Ljava/io/File;I)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_25

    :try_start_32
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_24

    :goto_3e
    :try_start_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-static {v12, v4}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v35

    sget-object v36, Lk2/i;->a:Lt7/i;

    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Lk2/i;->a(Ljava/lang/String;)Lk2/h;

    move-result-object v35

    move-object/from16 v36, v0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_23

    if-eqz v0, :cond_2e

    move-object/from16 v35, v10

    const/4 v10, 0x1

    if-eq v0, v10, :cond_2d

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2c

    :try_start_34
    new-instance v0, Lk2/J;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1e

    move-wide/from16 v53, v13

    move-object/from16 v10, v30

    const/4 v13, 0x1

    :try_start_35
    invoke-direct {v0, v10, v13}, Lk2/J;-><init>(Lkotlin/jvm/internal/t;I)V

    invoke-static {v12, v0}, Lk2/i;->c(Ljava/io/File;Ll7/l;)V

    move-object/from16 v13, v29

    const/4 v14, 0x0

    goto :goto_40

    :catch_1d
    move-exception v0

    :goto_3f
    move-object/from16 v35, v6

    move-object/from16 v39, v10

    move-object/from16 v40, v26

    move-object/from16 v13, v29

    goto/16 :goto_37

    :catch_1e
    move-exception v0

    move-wide/from16 v53, v13

    move-object/from16 v10, v30

    const/4 v13, 0x1

    goto :goto_3f

    :cond_2c
    move-wide/from16 v53, v13

    move-object/from16 v10, v30

    const/4 v13, 0x1

    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1d

    :cond_2d
    move-wide/from16 v53, v13

    move v13, v10

    move-object/from16 v10, v30

    :try_start_36
    new-instance v0, Lk2/J;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_20

    move-object/from16 v13, v29

    const/4 v14, 0x0

    :try_start_37
    invoke-direct {v0, v13, v14}, Lk2/J;-><init>(Lkotlin/jvm/internal/t;I)V

    invoke-static {v12, v0}, Lk2/i;->c(Ljava/io/File;Ll7/l;)V

    :goto_40
    move-object/from16 v29, v9

    move-object/from16 v9, v26

    goto :goto_43

    :catch_1f
    move-exception v0

    :goto_41
    move-object/from16 v29, v2

    move-object/from16 v35, v6

    move-object/from16 v39, v10

    move-object/from16 v40, v26

    move-object/from16 v10, v38

    const/16 v2, 0x9

    const/4 v9, 0x0

    move-object/from16 v26, v15

    goto/16 :goto_5e

    :catch_20
    move-exception v0

    move-object/from16 v13, v29

    const/4 v14, 0x0

    goto :goto_41

    :cond_2e
    move-object/from16 v35, v10

    move-wide/from16 v53, v13

    move-object/from16 v13, v29

    move-object/from16 v10, v30

    const/4 v14, 0x0

    if-eqz v5, :cond_2f

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1f

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_42

    :cond_2f
    move v0, v14

    :goto_42
    if-eqz v0, :cond_30

    if-nez v8, :cond_30

    move-object v8, v12

    :cond_30
    :try_start_38
    new-instance v14, LE1/a;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_22

    move-object/from16 v29, v9

    move-object/from16 v9, v26

    :try_start_39
    invoke-direct {v14, v9, v0, v5}, LE1/a;-><init>(Lkotlin/jvm/internal/t;ZLk2/F;)V

    invoke-static {v12, v14}, Lk2/i;->c(Ljava/io/File;Ll7/l;)V

    :goto_43
    move-object/from16 v26, v9

    move-object/from16 v30, v10

    move-object/from16 v9, v29

    move-object/from16 v10, v35

    move-object/from16 v0, v36

    move-object/from16 v29, v13

    move-wide/from16 v13, v53

    goto/16 :goto_3e

    :catch_21
    move-exception v0

    :goto_44
    move-object/from16 v29, v2

    move-object/from16 v35, v6

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v26, v15

    move-object/from16 v10, v38

    const/16 v2, 0x9

    :goto_45
    const/4 v9, 0x0

    goto/16 :goto_5e

    :catch_22
    move-exception v0

    move-object/from16 v9, v26

    goto :goto_44

    :catch_23
    move-exception v0

    :goto_46
    move-wide/from16 v53, v13

    move-object/from16 v9, v26

    move-object/from16 v13, v29

    move-object/from16 v10, v30

    goto :goto_44

    :cond_31
    move-wide/from16 v53, v13

    move-object/from16 v13, v29

    move-object/from16 v0, p1

    move-object/from16 v10, v32

    move-object/from16 v12, v33

    move-wide/from16 v13, v53

    goto/16 :goto_3d

    :catch_24
    move-exception v0

    goto :goto_46

    :catch_25
    move-exception v0

    goto :goto_46

    :catch_26
    move-exception v0

    move-object/from16 v33, v12

    goto :goto_46

    :catch_27
    move-exception v0

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    goto :goto_46

    :cond_32
    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-wide/from16 v53, v13

    move-object/from16 v9, v26

    move-object/from16 v13, v29

    move-object/from16 v10, v30

    if-eqz v5, :cond_41

    iget v0, v5, Lk2/F;->a:I

    if-lez v0, :cond_41

    invoke-virtual/range {v21 .. v21}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh2/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_21

    if-eqz v8, :cond_37

    :try_start_3a
    sget-object v0, Lk2/E;->a:Lt7/i;

    if-eqz v12, :cond_33

    iget v0, v12, Lh2/g;->a:I

    goto :goto_47

    :cond_33
    const/4 v0, 0x0

    :goto_47
    if-eqz v12, :cond_34

    iget v14, v12, Lh2/g;->c:I

    goto :goto_48

    :cond_34
    const/4 v14, 0x0

    :goto_48
    invoke-static {v8, v0, v14}, Lk2/E;->l(Ljava/io/File;II)Lk2/y;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_6

    goto :goto_49

    :catchall_6
    move-exception v0

    :try_start_3b
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_49
    invoke-static {v0}, LX6/i;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, Lk2/y;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_2e

    if-eqz v0, :cond_37

    iget v8, v0, Lk2/y;->h:I

    :try_start_3c
    iget v14, v0, Lk2/y;->a:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2d

    move-object/from16 v35, v6

    :try_start_3d
    iget v6, v0, Lk2/y;->b:I
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2c

    move-object/from16 v26, v15

    :try_start_3e
    iget v15, v0, Lk2/y;->i:I
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2b

    :try_start_3f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v36
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2a

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    sub-long v9, v36, v29

    move-object/from16 p1, v0

    :try_start_40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_29

    move-object/from16 v29, v2

    :try_start_41
    const-string v2, "terrain "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " chunks in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_28

    const/16 v2, 0x9

    if-lt v8, v2, :cond_36

    move-object/from16 v6, p1

    goto :goto_4e

    :cond_36
    :goto_4a
    const/4 v6, 0x0

    goto :goto_4e

    :catch_28
    move-exception v0

    :goto_4b
    const/16 v2, 0x9

    :goto_4c
    move-object/from16 v10, v38

    goto/16 :goto_45

    :catch_29
    move-exception v0

    move-object/from16 v29, v2

    goto :goto_4b

    :catch_2a
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    goto :goto_4b

    :catch_2b
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    goto :goto_4b

    :catch_2c
    move-exception v0

    move-object/from16 v29, v2

    :goto_4d
    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v26, v15

    goto :goto_4b

    :catch_2d
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v35, v6

    goto :goto_4d

    :cond_37
    move-object/from16 v29, v2

    move-object/from16 v35, v6

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v26, v15

    const/16 v2, 0x9

    goto :goto_4a

    :catch_2e
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v35, v6

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v26, v15

    goto :goto_4b

    :goto_4e
    if-eqz v6, :cond_38

    :try_start_42
    iget-object v0, v6, Lk2/y;->c:[I

    iget v8, v6, Lk2/y;->a:I

    iget v9, v6, Lk2/y;->b:I

    invoke-virtual {v1, v0, v8, v9}, Lk2/L;->d([III)Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2f

    move-object v8, v0

    goto :goto_4f

    :catch_2f
    move-exception v0

    goto :goto_4c

    :cond_38
    const/4 v8, 0x0

    :goto_4f
    if-eqz v6, :cond_3e

    if-eqz v8, :cond_3e

    if-eqz v12, :cond_3c

    :try_start_43
    iget v0, v12, Lh2/g;->a:I

    iget v5, v6, Lk2/y;->d:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v0, :cond_39

    iget v9, v6, Lk2/y;->a:I

    if-ge v0, v9, :cond_39

    goto :goto_51

    :goto_50
    move-object/from16 v20, v6

    move-object/from16 v55, v8

    goto :goto_4c

    :cond_39
    const/4 v5, 0x0

    :goto_51
    iget v0, v12, Lh2/g;->c:I

    iget v9, v6, Lk2/y;->e:I

    sub-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v0, :cond_3a

    iget v10, v6, Lk2/y;->b:I

    if-ge v0, v10, :cond_3a

    goto :goto_52

    :cond_3a
    const/4 v9, 0x0

    :goto_52
    invoke-static {v5, v9}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    iget-object v5, v0, LX6/g;->a:Ljava/lang/Object;

    if-eqz v5, :cond_3b

    iget-object v5, v0, LX6/g;->b:Ljava/lang/Object;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_30

    if-eqz v5, :cond_3b

    goto :goto_53

    :cond_3b
    const/4 v0, 0x0

    :goto_53
    if-eqz v0, :cond_3c

    const/4 v9, 0x0

    :goto_54
    move-object v5, v0

    goto :goto_56

    :cond_3c
    const/4 v9, 0x0

    goto :goto_55

    :catch_30
    move-exception v0

    goto :goto_50

    :goto_55
    :try_start_44
    invoke-static {v9, v9}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_33

    goto :goto_54

    :goto_56
    :try_start_45
    invoke-virtual/range {v21 .. v21}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_32

    move-object/from16 v10, v38

    :try_start_46
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3d

    move-object/from16 v0, v23

    :cond_3d
    invoke-static {v4, v6, v0, v7}, Lk2/L;->b(Ljava/io/File;Lk2/y;Ljava/util/Map;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v62
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_31

    move-object v2, v5

    move-object/from16 v20, v6

    move-object/from16 v55, v8

    :goto_57
    move-object/from16 v38, v10

    move-object/from16 v29, v13

    move-object/from16 v8, v24

    move-object/from16 v15, v26

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v12, v33

    move-object/from16 v6, v35

    move-object/from16 v30, v39

    move-object/from16 v26, v40

    move-wide/from16 v13, v53

    move-wide/from16 v4, v63

    const/16 v19, 0x1

    goto/16 :goto_34

    :goto_58
    move-object/from16 v29, v5

    :goto_59
    move-object/from16 v20, v6

    move-object/from16 v55, v8

    goto/16 :goto_5e

    :catch_31
    move-exception v0

    goto :goto_58

    :catch_32
    move-exception v0

    move-object/from16 v10, v38

    goto :goto_58

    :catch_33
    move-exception v0

    move-object/from16 v10, v38

    goto :goto_59

    :cond_3e
    move-object/from16 v10, v38

    const/4 v9, 0x0

    if-eqz v12, :cond_3f

    :try_start_47
    iget v0, v12, Lh2/g;->a:I

    shr-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5a

    :catch_34
    move-exception v0

    goto/16 :goto_5e

    :cond_3f
    move-object v0, v9

    :goto_5a
    if-eqz v12, :cond_40

    iget v4, v12, Lh2/g;->c:I

    shr-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5b

    :cond_40
    move-object v4, v9

    :goto_5b
    invoke-virtual {v5, v0, v4}, Lk2/F;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Lk2/G;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v4, v0, Lk2/G;->c:[I

    iget v5, v0, Lk2/G;->a:I

    iget v6, v0, Lk2/G;->b:I

    invoke-virtual {v1, v4, v5, v6}, Lk2/L;->d([III)Ljava/lang/String;

    move-result-object v55

    iget-object v4, v0, Lk2/G;->e:Ljava/lang/Integer;

    iget-object v0, v0, Lk2/G;->f:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_34

    move-object v2, v0

    goto :goto_57

    :cond_41
    move-object/from16 v29, v2

    move-object/from16 v35, v6

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v26, v15

    move-object/from16 v10, v38

    const/16 v2, 0x9

    const/4 v9, 0x0

    goto :goto_5c

    :catch_35
    move-exception v0

    goto/16 :goto_35

    :cond_42
    move-object/from16 v35, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-wide/from16 v53, v13

    move-object/from16 v40, v26

    move-object/from16 v13, v29

    move-object/from16 v39, v30

    move-object/from16 v10, v38

    const/4 v9, 0x0

    move-object/from16 v29, v2

    move-object/from16 v26, v15

    const/16 v2, 0x9

    :cond_43
    :goto_5c
    move-object/from16 v38, v10

    move-object/from16 v8, v24

    move-object/from16 v15, v26

    move-object/from16 v2, v29

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v12, v33

    move-object/from16 v6, v35

    move-object/from16 v30, v39

    move-object/from16 v26, v40

    move-wide/from16 v4, v63

    const/16 v19, 0x1

    move-object/from16 v29, v13

    move-wide/from16 v13, v53

    goto/16 :goto_34

    :catch_36
    move-exception v0

    move-object/from16 v35, v6

    :goto_5d
    move-object/from16 v31, v9

    goto/16 :goto_36

    :catch_37
    move-exception v0

    move-object/from16 v35, v6

    move-object/from16 v24, v8

    goto :goto_5d

    :goto_5e
    invoke-virtual/range {v21 .. v21}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "chunks of server "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5c

    :cond_44
    move-wide/from16 v63, v4

    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-wide/from16 v53, v13

    move-object/from16 v40, v26

    move-object/from16 v13, v29

    move-object/from16 v39, v30

    const/4 v9, 0x0

    move-object/from16 v29, v2

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk2/f;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lk2/f;-><init>(I)V

    new-instance v4, LL6/k0;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/K;

    iget-object v5, v4, Lk2/K;->a:Ljava/lang/String;

    if-eqz v5, :cond_46

    new-instance v6, Lk2/i0;

    iget-object v4, v4, Lk2/K;->b:Lk2/e;

    iget-wide v10, v4, Lk2/e;->a:J

    invoke-direct {v6, v5, v10, v11}, Lk2/i0;-><init>(Ljava/lang/String;J)V

    goto :goto_60

    :cond_46
    move-object v6, v9

    :goto_60
    if-eqz v6, :cond_45

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_47
    const/16 v0, 0x3c

    invoke-static {v3, v0}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    move-object/from16 v28, v9

    new-instance v9, Lk2/k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v15

    move-object/from16 v3, v65

    iget-wide v4, v3, Lk2/e;->a:J

    iget-object v0, v3, Lk2/e;->b:Ljava/util/Map;

    move-object/from16 v6, v20

    invoke-virtual {v3}, Lk2/e;->b()J

    move-result-wide v20

    iget-object v7, v3, Lk2/e;->c:Ljava/util/Map;

    const/4 v8, 0x5

    invoke-static {v8, v7}, LH/e;->W(ILjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v7, v24

    invoke-virtual {v3}, Lk2/e;->i()J

    move-result-wide v23

    iget-object v10, v3, Lk2/e;->e:Ljava/util/Map;

    invoke-static {v8, v10}, LH/e;->W(ILjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v3}, Lk2/e;->d()J

    move-result-wide v26

    invoke-virtual {v3}, Lk2/e;->h()Ljava/util/Map;

    move-result-object v8

    const/4 v10, 0x3

    invoke-static {v10, v8}, LH/e;->W(ILjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v10, v29

    invoke-virtual {v3}, Lk2/e;->f()J

    move-result-wide v29

    move-object/from16 v17, v31

    invoke-virtual {v3}, Lk2/e;->g()J

    move-result-wide v31

    move-object/from16 v35, v34

    invoke-virtual {v3}, Lk2/e;->e()J

    move-result-wide v33

    move-object/from16 v37, v35

    invoke-virtual {v3}, Lk2/e;->a()J

    move-result-wide v35

    move-object/from16 v41, v37

    invoke-virtual {v3}, Lk2/e;->k()J

    move-result-wide v37

    move-object/from16 v44, v39

    move-object/from16 v42, v40

    invoke-virtual {v3}, Lk2/e;->j()J

    move-result-wide v39

    invoke-virtual {v3}, Lk2/e;->c()J

    move-result-wide v47

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk2/f;

    const/4 v7, 0x7

    invoke-direct {v2, v7}, Lk2/f;-><init>(I)V

    invoke-static {v2, v3}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p1, v2

    move-object/from16 v3, v42

    iget-wide v2, v3, Lkotlin/jvm/internal/t;->a:J

    move-wide/from16 v49, v2

    iget-wide v2, v13, Lkotlin/jvm/internal/t;->a:J

    move-wide/from16 v51, v2

    move-object/from16 v7, v44

    iget-wide v2, v7, Lkotlin/jvm/internal/t;->a:J

    if-eqz v55, :cond_48

    if-eqz v17, :cond_48

    invoke-virtual/range {v17 .. v17}, Lk2/j0;->a()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v56, v13

    goto :goto_61

    :cond_48
    move-object/from16 v56, v28

    :goto_61
    iget-object v7, v10, LX6/g;->a:Ljava/lang/Object;

    move-object/from16 v57, v7

    check-cast v57, Ljava/lang/Integer;

    iget-object v7, v10, LX6/g;->b:Ljava/lang/Object;

    move-object/from16 v58, v7

    check-cast v58, Ljava/lang/Integer;

    if-eqz v6, :cond_49

    const/16 v59, 0x1

    goto :goto_62

    :cond_49
    const/16 v59, 0x0

    :goto_62
    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Lk2/y;->a()Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v60, v13

    goto :goto_63

    :cond_4a
    move-object/from16 v60, v28

    :goto_63
    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Lk2/y;->b()Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v61, v6

    goto :goto_64

    :cond_4b
    move-object/from16 v61, v28

    :goto_64
    iget v10, v1, Lk2/L;->b:I

    move-object/from16 v44, p1

    move-object/from16 v19, v0

    move-wide/from16 v17, v4

    move-object/from16 v28, v8

    move-object/from16 v13, v41

    move-wide/from16 v41, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v2

    invoke-direct/range {v9 .. v64}, Lk2/k0;-><init>(IJLjava/util/List;Ljava/util/List;IZJLjava/util/Map;JLjava/util/List;JLjava/util/List;JLjava/util/List;JJJJJJJILjava/util/List;JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v9
.end method

.method public final d([III)Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lk2/f0;->a:Lk2/f0;

    iget-object p2, p0, Lk2/L;->a:Landroid/content/Context;

    iget p3, p0, Lk2/L;->b:I

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    const-string v2, "wrapped"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "_map.png"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, p3, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_4
    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "map not saved: "

    const-string p3, "WrappedCollector"

    invoke-static {p2, p1, p3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
