.class public abstract LY1/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, LY1/H1;

    const-string v1, "sync-chunk-writes"

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "false"

    const-string v3, "true"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LY1/H1;

    const-string v5, "max-chained-neighbor-updates"

    invoke-static {v5}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "10000"

    const-string v7, "1000000"

    invoke-direct {v1, v6, v7, v5, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v0, v1}, [LY1/H1;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/I1;->a:Ljava/util/List;

    new-instance v5, LY1/H1;

    const-string v0, "world-settings"

    const-string v1, "default"

    const-string v6, "entity-activation-range"

    const-string v7, "animals"

    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "16"

    const-string v9, "32"

    invoke-direct {v5, v8, v9, v7, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v7, LY1/H1;

    const-string v10, "monsters"

    filled-new-array {v0, v1, v6, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "24"

    invoke-direct {v7, v11, v9, v10, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v7

    new-instance v7, LY1/H1;

    const-string v12, "raiders"

    filled-new-array {v0, v1, v6, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "48"

    const-string v14, "64"

    invoke-direct {v7, v13, v14, v12, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v12, LY1/H1;

    const-string v14, "misc"

    filled-new-array {v0, v1, v6, v14}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v5

    const-string v5, "8"

    invoke-direct {v12, v5, v8, v15, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v15, LY1/H1;

    const-string v4, "water"

    filled-new-array {v0, v1, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v17, v7

    const/4 v7, 0x1

    invoke-direct {v15, v5, v8, v4, v7}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v4, v10

    new-instance v10, LY1/H1;

    const-string v7, "villagers"

    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-direct {v10, v8, v9, v7, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v7, v11

    new-instance v11, LY1/H1;

    const-string v8, "flying-monsters"

    filled-new-array {v0, v1, v6, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v11, v13, v9, v8, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v8, v12

    new-instance v12, LY1/H1;

    const-string v9, "merge-radius"

    const-string v13, "item"

    filled-new-array {v0, v1, v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v19, v7

    const-string v7, "3.5"

    move-object/from16 v20, v8

    const-string v8, "2.5"

    invoke-direct {v12, v7, v8, v13, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v13, LY1/H1;

    const-string v7, "exp"

    filled-new-array {v0, v1, v9, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "4.0"

    const-string v9, "3.0"

    invoke-direct {v13, v8, v9, v7, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v7, v14

    new-instance v14, LY1/H1;

    const-string v8, "mob-spawn-range"

    filled-new-array {v0, v1, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "4"

    invoke-direct {v14, v9, v5, v8, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v8, v9

    move-object v9, v15

    new-instance v15, LY1/H1;

    const-string v4, "tick-inactive-villagers"

    filled-new-array {v0, v1, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-direct {v15, v2, v3, v4, v6}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, LY1/H1;

    const-string v6, "ticks-per"

    move-object/from16 v21, v7

    const-string v7, "hopper-check"

    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "1"

    const/4 v6, 0x1

    invoke-direct {v4, v5, v1, v0, v6}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v22, v8

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v0, v19

    move-object/from16 v8, v20

    move-object/from16 v17, v1

    move-object v1, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v21

    filled-new-array/range {v5 .. v16}, [LY1/H1;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LY1/I1;->b:Ljava/util/List;

    new-instance v6, LY1/H1;

    const-string v5, "chunks"

    const-string v7, "max-auto-save-chunks-per-tick"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v1, v0, v7, v8}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v7, LY1/H1;

    const-string v0, "prevent-moving-into-unloaded-chunks"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v3, v2, v0, v8}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LY1/H1;

    const-string v5, "collisions"

    const-string v9, "max-entity-collisions"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "2"

    invoke-direct {v0, v9, v1, v5, v8}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LY1/H1;

    const-string v5, "environment"

    const-string v10, "optimize-explosions"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v3, v2, v5, v8}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LY1/H1;

    const-string v5, "update-pathfinding-on-block-update"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v2, v3, v5, v8}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v11, LY1/H1;

    const-string v2, "redstone-implementation"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "ALTERNATE_CURRENT"

    const-string v5, "VANILLA"

    invoke-direct {v11, v4, v5, v2, v3}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v12, LY1/H1;

    const-string v2, "tick-rates"

    const-string v3, "grass-spread"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v5, v17

    move-object/from16 v8, v22

    const/4 v4, 0x1

    invoke-direct {v12, v8, v5, v3, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v13, LY1/H1;

    const-string v3, "mob-spawner"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v13, v9, v5, v2, v4}, LY1/H1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v8, v0

    move-object v9, v1

    filled-new-array/range {v6 .. v13}, [LY1/H1;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/I1;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/util/List;Z)V
    .locals 10

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LY1/H1;

    if-nez p2, :cond_1

    iget-boolean v3, v3, LY1/H1;->d:Z

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0xa

    if-eqz v1, :cond_6

    invoke-static {p0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LY6/C;->c0(I)I

    move-result v1

    if-ge v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/H1;

    iget-object v3, v2, LY1/H1;->a:Ljava/util/List;

    if-eqz p2, :cond_4

    iget-object v2, v2, LY1/H1;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v2, v2, LY1/H1;->c:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p1, v1}, LU3/b;->h0(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\n"

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p2, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_7
    invoke-static {p1, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LY6/C;->c0(I)I

    move-result p2

    if-ge p2, v2, :cond_8

    goto :goto_4

    :cond_8
    move v2, p2

    :goto_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/H1;

    iget-object v1, v0, LY1/H1;->a:Ljava/util/List;

    iget-object v0, v0, LY1/H1;->b:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {p2}, LU3/b;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "server.properties"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    sget-object v1, LY1/I1;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LY1/H1;

    if-nez p2, :cond_2

    iget-boolean v4, v4, LY1/H1;->d:Z

    if-eqz v4, :cond_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    invoke-static {v2, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LY6/C;->c0(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_4

    move v1, v3

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/H1;

    iget-object v4, v2, LY1/H1;->a:Ljava/util/List;

    invoke-static {v4}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p2, :cond_5

    iget-object v2, v2, LY1/H1;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v2, v2, LY1/H1;->c:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v0, v3}, LY1/P1;->T(Ljava/io/File;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const-string v0, "Paper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    new-instance p1, Ljava/io/File;

    const-string v0, "spigot.yml"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LY1/I1;->b:Ljava/util/List;

    invoke-static {p1, v0, p2}, LY1/I1;->a(Ljava/io/File;Ljava/util/List;Z)V

    new-instance p1, Ljava/io/File;

    const-string v0, "config/paper-world-defaults.yml"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, LY1/I1;->c:Ljava/util/List;

    invoke-static {p1, p0, p2}, LY1/I1;->a(Ljava/io/File;Ljava/util/List;Z)V

    return-void
.end method
