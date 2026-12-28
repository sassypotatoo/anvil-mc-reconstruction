.class public abstract Lk2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/time/format/DateTimeFormatter;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "yyyy-MM-dd HH:mm:ss Z"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lk2/c;->a:Ljava/time/format/DateTimeFormatter;

    sget-object v0, Lk2/a;->v:Lf7/b;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LY6/C;->c0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v1, LY6/c;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v1}, LY6/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk2/a;

    iget-object v3, v3, Lk2/a;->a:Ljava/lang/String;

    const-string v4, "minecraft:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lk2/c;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lk2/b;
    .locals 18

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lh8/c;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lh8/c;->j()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "keys(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ls7/l;->f0(Ljava/util/Iterator;)Ls7/j;

    move-result-object v3

    new-instance v5, La2/G;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, La2/G;-><init>(I)V

    invoke-static {v3, v5}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v3

    iget-object v5, v3, Ls7/c;->b:Ls7/j;

    invoke-interface {v5}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v3, Ls7/c;->c:Ll7/l;

    invoke-interface {v9, v8}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "DataVersion"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v1, v8}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const-string v10, "done"

    :try_start_1
    invoke-virtual {v9, v10}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move v10, v6

    :goto_1
    if-eqz v10, :cond_0

    const-string v10, "minecraft:recipes/"

    invoke-static {v8, v10, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_0

    add-int/lit8 v7, v7, 0x1

    sget-object v10, Lk2/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/a;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const-string v10, "criteria"

    invoke-virtual {v9, v10}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lh8/c;->j()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ls7/l;->f0(Ljava/util/Iterator;)Ls7/j;

    move-result-object v10

    new-instance v11, La2/G;

    const/16 v12, 0x13

    invoke-direct {v11, v12}, La2/G;-><init>(I)V

    invoke-static {v10, v11}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v10

    iget-object v11, v10, Ls7/c;->b:Ls7/j;

    invoke-interface {v11}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v0

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v10, Ls7/c;->c:Ll7/l;

    invoke-interface {v14, v13}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, ""

    invoke-virtual {v9, v13, v14}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    :try_start_2
    invoke-static {v13}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v14, Lk2/c;->a:Ljava/time/format/DateTimeFormatter;

    invoke-static {v13, v14}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/OffsetDateTime;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    :cond_6
    :goto_3
    move-object v13, v0

    :goto_4
    if-eqz v13, :cond_4

    if-eqz v12, :cond_7

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-lez v14, :cond_4

    :cond_7
    move-object v12, v13

    goto :goto_2

    :cond_8
    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lk2/b;

    invoke-direct {v0, v7, v2}, Lk2/b;-><init>(ILjava/util/HashMap;)V

    :catch_2
    return-object v0
.end method
