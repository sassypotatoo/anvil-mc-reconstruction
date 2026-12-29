.class public abstract LY1/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/P1;->a:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "addon_hash_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v5}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-static {v11}, LY1/P1;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v11}, LY1/P1;->p0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "hash failed for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "AddonUpdateChecker"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_4

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_5

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-object v7
.end method

.method public static A0(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/Map;LY1/j1;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "server"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getGameRules()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY1/P1;->u(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0

    :cond_0
    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p0

    iget-object p0, p0, LY1/r4;->b:LY1/x1;

    sget-object v0, LY1/x1;->b:LY1/x1;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const-string v6, ""

    move-object v5, p1

    move-object v3, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, LY1/P1;->B0(Ljava/util/Map;ZLY1/j1;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Ljava/util/Map;

    const-string p3, "execute in minecraft:"

    const-string v0, " run "

    invoke-static {p3, p4, v0}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LY1/P1;->B0(Ljava/util/Map;ZLY1/j1;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3, p1}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    invoke-static {p1, p0}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LY1/P1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LY1/P1;->K(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/O1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p1, LY1/O1;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "mod_icons"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p1, LY1/O1;->a:Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final B0(Ljava/util/Map;ZLY1/j1;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    sget-object v0, LY1/h1;->D:Lf7/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY6/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/h1;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, p4}, LY1/h1;->a(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    iget-boolean v5, v0, LY1/h1;->d:Z

    :goto_1
    if-ne v5, v3, :cond_2

    goto :goto_4

    :cond_2
    const-string v5, " "

    const-string v6, "gamerule "

    if-eqz p1, :cond_3

    iget-object v0, v0, LY1/h1;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    sget-object v7, LY1/j1;->a:LY1/j1;

    if-ne p2, v7, :cond_4

    invoke-virtual {v0, p4}, LY1/h1;->a(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v7, v0, LY1/h1;->t:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {p3, v7}, LY1/P1;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_4
    sget-object v4, LY1/j1;->b:LY1/j1;

    if-ne p2, v4, :cond_5

    iget-object v7, v0, LY1/h1;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v7, v0, LY1/h1;->a:Ljava/lang/String;

    :goto_2
    if-eq p2, v4, :cond_6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v0, LY1/h1;->e:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v0, v0, LY1/h1;->f:Ljava/lang/String;

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_4
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v1
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 10

    const-string v0, "WelcomeDatapack"

    const-string v1, "Installed welcome datapack for server "

    const-string v2, "Could not create "

    const-string v3, "/datapacks"

    const-string v4, "server_"

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    const-string v8, "1.21.6"

    invoke-static {v6, v8}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :catch_0
    :cond_3
    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    const-string v9, "server.properties"

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "level-name"

    invoke-static {v8, v9}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    move-object v5, v8

    :cond_5
    if-nez v5, :cond_7

    :cond_6
    const-string v5, "world"

    :cond_7
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/io/File;

    const-string v3, "AnvilWelcome.zip"

    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v2}, LY1/P1;->F0(Landroid/content/Context;Ljava/io/File;)V

    new-instance p0, Ljava/io/File;

    const-string v2, "anvil_welcome_datapack.txt"

    invoke-direct {p0, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move-object v7, p1

    :goto_3
    invoke-static {p0, v7}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (MC "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to install welcome datapack for server "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-void
.end method

.method public static C0(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 14

    const v0, 0x7f0a0363

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v1, LY1/Z0;->t:Lf7/b;

    invoke-static {v1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, LY6/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LY6/c;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_4

    check-cast v5, LY1/Z0;

    const/4 v8, 0x1

    if-nez v4, :cond_0

    move v9, v8

    goto :goto_1

    :cond_0
    move v9, v3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/16 v12, 0x28

    int-to-float v12, v12

    mul-float/2addr v12, v11

    float-to-int v12, v12

    new-instance v13, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v13, v10, v7}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x8

    if-nez v9, :cond_1

    int-to-float v9, v7

    mul-float/2addr v9, v11

    float-to-int v9, v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v8}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setFocusable(Z)V

    int-to-float v5, v7

    mul-float/2addr v5, v11

    invoke-virtual {v13, v5}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v9, 0x7f040104

    invoke-virtual {v7, v9, v5, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_3

    iget v8, v5, Landroid/util/TypedValue;->type:I

    const/16 v9, 0x1c

    if-gt v9, v8, :cond_2

    const/16 v9, 0x20

    if-ge v8, v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_3

    :cond_3
    :goto_2
    iget v5, v5, Landroid/util/TypedValue;->data:I

    :goto_3
    invoke-virtual {v13, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v4, v6

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LY6/n;->h0()V

    throw v7

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LY6/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/Z0;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    const-string v1, "https"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v1, "cdn.modrinth.com"

    invoke-static {p0, v1}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1bb

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D0([B)[B
    .locals 9

    const/16 v0, 0x40

    invoke-static {v0, p0}, LY1/P1;->k(I[B)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Rect;

    add-int v8, v3, v2

    add-int/2addr v2, v4

    invoke-direct {v7, v3, v4, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, p0, v7, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v5, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-object v5, v1

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw v0

    :catch_1
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_3
    return-object v1
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "first"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "-"

    invoke-static {p0, v1}, Lt7/l;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object v0, LY1/K4;->a:LY1/K4;

    invoke-static {p0, p1}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static E0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->N(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static F(Ljava/io/File;)Z
    .locals 2

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".jar.disabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static F0(Landroid/content/Context;Ljava/io/File;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, v0}, LY1/P1;->g(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX6/g;

    const-string v4, "data/anvil/dialog/welcome.json"

    invoke-direct {v3, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LY1/P1;->g(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX6/g;

    const-string v5, "data/anvil/dialog/welcome_local.json"

    invoke-direct {v4, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "scoreboard players set #welcomed anvil_vars 1\nexecute if score #tunnel anvil_vars matches 1 run dialog show @s anvil:welcome\nexecute unless score #tunnel anvil_vars matches 1 run dialog show @s anvil:welcome_local\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX6/g;

    const-string v6, "data/anvil/function/show_first_welcome.mcfunction"

    invoke-direct {v5, v6, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "scoreboard objectives add anvil_vars dummy\nscoreboard players set #tunnel anvil_vars 0\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX6/g;

    const-string v7, "data/anvil/function/init.mcfunction"

    invoke-direct {v6, v7, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "execute unless score #welcomed anvil_vars matches 1 run function anvil:show_first_welcome\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX6/g;

    const-string v8, "data/anvil/function/check_first_join.mcfunction"

    invoke-direct {v7, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "{\n  \"pack\": {\n    \"pack_format\": 80,\n    \"supported_formats\": { \"min_inclusive\": 80, \"max_inclusive\": 9999 },\n    \"min_format\": 80,\n    \"max_format\": 9999,\n    \"description\": \"MineHost First-Join Dialog\"\n  }\n}\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX6/g;

    const-string v1, "pack.mcmeta"

    invoke-direct {v8, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/zip/ZipOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x2000

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v3, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v2, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v4, "datapack/AnvilWelcome.zip"

    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p0, :cond_2

    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/zip/ZipEntry;

    invoke-direct {v3, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    return-void

    :cond_2
    :try_start_3
    new-instance v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v3, v2, p1}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-static {v3, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static G(Landroid/content/Context;I)Z
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "server_"

    const-string v3, "/anvil_welcome_datapack.txt"

    invoke-static {p1, v2, v3}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "armmc_prefs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "first_player_join_welcome_shown_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance p0, Ljava/util/zip/ZipFile;

    invoke-direct {p0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "version.json"

    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_2
    :try_start_3
    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "getInputStream(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lh8/c;

    invoke-direct {v2, v1}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v1, "id"

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-static {p0, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static I(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    const-string v0, "serverDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "server.properties"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "level-name"

    invoke-static {v0, p0}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "world"

    return-object p0
.end method

.method public static J(Ljava/io/File;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, LA1/x;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA1/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, LY1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LY1/h;-><init>(I)V

    invoke-static {p0, v0}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0
.end method

.method public static K(Landroid/content/Context;)Ljava/util/Map;
    .locals 8

    const-string v0, ""

    sget-object v1, LY1/P1;->b:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v4, "mod_icons"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "index.json"

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7

    :try_start_0
    new-instance p0, Lh8/c;

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/c;->j()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "keys(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_2
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lh8/c;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lh8/c;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lh8/c;

    const-string v7, "url"

    invoke-virtual {v6, v7, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    check-cast v4, Lh8/c;

    const-string v7, "file"

    invoke-virtual {v4, v7, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    move-object v5, v4

    :cond_5
    new-instance v4, LY1/O1;

    invoke-direct {v4, v6, v5}, LY1/O1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v6, LY1/O1;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v6, v5, v4}, LY1/O1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    :goto_3
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "index unreadable, starting empty: "

    const-string v2, "ModIconStore"

    invoke-static {v0, p0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sput-object v1, LY1/P1;->b:Ljava/util/LinkedHashMap;

    return-object v1
.end method

.method public static L(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z
    .locals 2

    const-string v0, "server"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getGameRules()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY1/P1;->u(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, LY1/h1;->B:LY1/h1;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/io/File;

    const-string v1, "server.properties"

    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "level-name"

    invoke-static {p0, v1}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    const-string p0, "world"

    :cond_3
    invoke-static {p1, p0}, Lh5/b;->G(Ljava/io/File;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, LY1/h1;->a(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static M(Lcom/google/android/material/card/MaterialCardView;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const v2, 0x7f0400fe

    goto :goto_0

    :cond_0
    const v2, 0x7f040106

    :goto_0
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v3, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_2

    iget v4, v3, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x1c

    if-gt v6, v4, :cond_1

    const/16 v6, 0x20

    if-ge v4, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_2

    :cond_2
    :goto_1
    iget v1, v3, Landroid/util/TypedValue;->data:I

    :goto_2
    invoke-virtual {p0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz p2, :cond_3

    const/4 v5, 0x2

    :cond_3
    int-to-float v1, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static N(Ljava/io/File;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, LY1/P1;->f0(Ljava/io/File;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static O(Ljava/lang/String;LY1/x1;ZZ)LY1/Q6;
    .locals 3

    new-instance v0, LY1/Q6;

    invoke-direct {v0}, LY1/Q6;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "existing_entries"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "edition"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "online_mode"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "geyser_enabled"

    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lt7/l;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/r;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 2
        0x62s
        0x73s
        0x66s
        0x64s
        0x4cs
    .end array-data
.end method

.method public static Q(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "server.properties"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "level-name"

    invoke-static {v0, p0}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "world"

    if-eqz p0, :cond_1

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    move-object p0, v0

    :cond_2
    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "\\"

    invoke-static {p0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x2

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ".."

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    move-object v0, p0

    :cond_6
    :goto_2
    const-string p0, "/datapacks"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public static R(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 15

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, LY1/Z1;->g:LY1/Z1;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0xa7

    if-eq v4, v7, :cond_1

    const/16 v7, 0x26

    if-ne v4, v7, :cond_8

    :cond_1
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v7

    const/16 v8, 0x67

    const/16 v9, 0x61

    const/16 v10, 0x3a

    const/16 v11, 0x30

    const/4 v12, 0x1

    if-gt v11, v7, :cond_2

    if-ge v7, v10, :cond_2

    goto :goto_2

    :cond_2
    if-gt v9, v7, :cond_3

    if-ge v7, v8, :cond_3

    :goto_2
    move v13, v12

    goto :goto_3

    :cond_3
    move v13, v2

    :goto_3
    const/16 v14, 0x72

    if-nez v13, :cond_4

    const-string v13, "lonmk"

    invoke-static {v13, v7}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v13

    if-nez v13, :cond_4

    if-ne v7, v14, :cond_8

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-gt v11, v4, :cond_5

    if-ge v4, v10, :cond_5

    goto :goto_4

    :cond_5
    if-gt v9, v4, :cond_6

    if-ge v4, v8, :cond_6

    :goto_4
    new-instance v1, LY1/Z1;

    const/16 v4, 0x3e

    invoke-direct {v1, v6, v4}, LY1/Z1;-><init>(Ljava/lang/Character;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v14, :cond_7

    sget-object v1, LY1/Z1;->g:LY1/Z1;

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {v1, v4, v12}, LY1/Z1;->c(CZ)LY1/Z1;

    move-result-object v1

    :goto_5
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_8
    const/16 v7, 0x5c

    if-ne v4, v7, :cond_a

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0x6e

    if-ne v6, v7, :cond_a

    new-instance v4, LY1/D6;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v1}, LY1/D6;-><init>(CLY1/Z1;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    :goto_6
    const/16 v3, 0xd

    if-ne v4, v3, :cond_b

    :goto_7
    move v3, v5

    goto/16 :goto_0

    :cond_b
    new-instance v3, LY1/D6;

    invoke-direct {v3, v4, v1}, LY1/D6;-><init>(CLY1/Z1;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    return-object v0
.end method

.method public static S(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    new-instance v0, Lh8/d;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v2

    const/16 v3, 0x5b

    const/16 v4, 0x29

    const/16 v5, 0x5d

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/16 v3, 0x28

    if-ne v2, v3, :cond_14

    move v2, v4

    :goto_0
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    const/4 v6, 0x0

    if-ne v3, v5, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lh8/d;->a()V

    :goto_1
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    const/16 v7, 0x2c

    if-ne v3, v7, :cond_2

    invoke-virtual {v0}, Lh8/d;->a()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lh8/d;->a()V

    invoke-virtual {v0}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    if-eq v3, v4, :cond_6

    if-eq v3, v7, :cond_4

    const/16 v7, 0x3b

    if-eq v3, v7, :cond_4

    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "Expected a \',\' or \']\'"

    invoke-virtual {v0, v1}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    if-ne v3, v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lh8/d;->a()V

    goto :goto_1

    :cond_6
    :goto_3
    if-ne v2, v3, :cond_13

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    if-ge v4, v2, :cond_12

    if-ltz v4, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v4, v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_8
    :goto_6
    move-object v5, v6

    :goto_7
    instance-of v7, v5, Lh8/c;

    if-eqz v7, :cond_9

    check-cast v5, Lh8/c;

    goto :goto_8

    :cond_9
    move-object v5, v6

    :goto_8
    if-nez v5, :cond_a

    goto/16 :goto_10

    :cond_a
    const-string v7, "prerelease"

    :try_start_0
    invoke-virtual {v5, v7}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move v7, v3

    :goto_9
    if-nez v7, :cond_11

    const-string v7, "draft"

    :try_start_1
    invoke-virtual {v5, v7}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v7, v3

    :goto_a
    if-nez v7, :cond_11

    const-string v7, "tag_name"

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "optString(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "v"

    invoke-static {v7, v10}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    const/4 v7, 0x1

    goto :goto_b

    :cond_b
    move v7, v3

    :goto_b
    if-nez v7, :cond_11

    const-string v7, "assets"

    invoke-virtual {v5, v7}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v12, v6

    goto :goto_e

    :cond_d
    iget-object v10, v7, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :goto_c
    if-ge v11, v10, :cond_c

    invoke-virtual {v7, v11}, Lh8/a;->i(I)Lh8/c;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_d

    :cond_e
    const-string v13, "name"

    invoke-virtual {v12, v13, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "powernukkitx.jar"

    invoke-static {v13, v15}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_e

    :cond_f
    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :goto_e
    if-nez v12, :cond_10

    goto :goto_10

    :cond_10
    const-string v7, "browser_download_url"

    invoke-virtual {v12, v7, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v7, "https://"

    invoke-static {v15, v7, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v11, LY1/d3;

    const-string v7, "size"

    :try_start_2
    invoke-virtual {v12, v7}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
    const-wide/16 v12, 0x0

    :goto_f
    const-string v7, "published_at"

    invoke-virtual {v5, v7, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LY1/d3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_12
    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected a \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, v2}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "A JSONArray text must start with \'[\'"

    invoke-virtual {v0, v1}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0
.end method

.method public static final T(Ljava/io/File;Ljava/util/Map;)V
    .locals 8

    invoke-static {p1}, LY6/C;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "="

    if-eqz v0, :cond_2

    invoke-static {p0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x6

    const/16 v5, 0x3d

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {v3}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "#"

    invoke-static {v5, v7, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v4, v1, v5}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "\n"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static U(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    const-string v0, "chars"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/D6;

    iget-char v1, v1, LY1/D6;->a:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static V(Ljava/io/File;)Ljava/io/File;
    .locals 4

    const-string v0, "serverDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, LY1/P1;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "playerdata"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-static {p0}, LY1/P1;->I(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "players/data"

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final W(Lcom/minehost/app/ui/servers/ServerData;)LY1/f3;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->b:LY1/x1;

    sget-object v1, LY1/x1;->b:LY1/x1;

    if-ne v0, v1, :cond_1

    new-instance v0, LY1/f3;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getBedrockTunnelAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, LY1/f3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LY1/f3;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getBedrockTunnelAddress()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LY1/f3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static X(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)LY1/P1;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, p2, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, ".jar"

    invoke-static {v7, v8, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object p0, LY1/c;->d:LY1/c;

    return-object p0

    :cond_2
    const-string v8, ".jar.disabled"

    invoke-static {v7, v8, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "/"

    invoke-static {v1, v6, v0}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    new-instance p0, LY1/d;

    invoke-direct {p0, v0}, LY1/d;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    sget-object p0, LY1/c;->c:LY1/c;

    return-object p0
.end method

.method public static Y(Ljava/io/File;)Ljava/util/List;
    .locals 11

    invoke-static {p0}, LY1/P1;->f0(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, LY1/P1;->g0(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LY1/P1;->b0(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LY1/P1;->Z(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "toLowerCase(...)"

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/t2;

    iget-object v5, v3, LY1/t2;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    iget-object v3, v3, LY1/t2;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v3, p0

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, p0, v6

    const-string v8, "getName(...)"

    const-string v9, ".dat"

    invoke-static {v7, v8, v9, v5}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x24

    if-ne v8, v9, :cond_4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_3
    new-instance v10, LY1/t2;

    invoke-direct {v10, v9, v7}, LY1/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, LY1/t2;

    invoke-direct {v3, v0, v1}, LY1/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const-string v1, "CASE_INSENSITIVE_ORDER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LY1/h;-><init>(I)V

    invoke-static {v0, p0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Ljava/io/File;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "banned-players.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LY1/P1;->a0(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/StringBuilder;LY1/Z1;LY1/Z1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    const-string v1, "lonmk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v1}, LY1/Z1;->b(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, LY1/Z1;->b(C)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0xa7

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a0(Ljava/io/File;)Ljava/util/List;
    .locals 10

    const-string v0, ""

    sget-object v1, LY6/v;->a:LY6/v;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-static {p0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lh8/d;

    invoke-direct {v3, v2}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v4

    const/16 v5, 0x5b

    const/16 v6, 0x29

    const/16 v7, 0x5d

    if-ne v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    const/16 v5, 0x28

    if-ne v4, v5, :cond_12

    move v4, v6

    :goto_0
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v5

    const/4 v8, 0x0

    if-ne v5, v7, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lh8/d;->a()V

    :goto_1
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v5

    const/16 v9, 0x2c

    if-ne v5, v9, :cond_3

    invoke-virtual {v3}, Lh8/d;->a()V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lh8/d;->a()V

    invoke-virtual {v3}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v5

    if-eq v5, v6, :cond_7

    if-eq v5, v9, :cond_5

    const/16 v9, 0x3b

    if-eq v5, v9, :cond_5

    if-ne v5, v7, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "Expected a \',\' or \']\'"

    invoke-virtual {v3, v0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Lh8/d;->d()C

    move-result v5

    if-ne v5, v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lh8/d;->a()V

    goto :goto_1

    :cond_7
    :goto_3
    if-ne v4, v5, :cond_11

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    move-object v5, v3

    check-cast v5, Lq7/e;

    iget-boolean v5, v5, Lq7/e;->c:Z

    if-eqz v5, :cond_10

    move-object v5, v3

    check-cast v5, Lq7/e;

    invoke-virtual {v5}, Lq7/e;->a()I

    move-result v5

    if-ltz v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_a
    :goto_6
    move-object v5, v8

    :goto_7
    instance-of v6, v5, Lh8/c;

    if-eqz v6, :cond_b

    check-cast v5, Lh8/c;

    goto :goto_8

    :cond_b
    move-object v5, v8

    :goto_8
    if-nez v5, :cond_c

    :goto_9
    move-object v7, v8

    goto :goto_c

    :cond_c
    const-string v6, "name"

    invoke-virtual {v5, v6, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_d

    goto :goto_a

    :cond_d
    move-object v6, v8

    :goto_a
    const-string v7, "uuid"

    invoke-virtual {v5, v7, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    goto :goto_b

    :cond_e
    move-object v5, v8

    :goto_b
    if-nez v6, :cond_f

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    new-instance v7, LY1/t2;

    invoke-direct {v7, v6, v5}, LY1/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    if-eqz v7, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_10
    return-object v4

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected a \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Character;

    invoke-direct {v2, v4}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    :goto_d
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to read "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PlayerDataSource"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    return-object v1
.end method

.method public static final b(LY1/D2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LY1/T2;->h:Lt7/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data get entity "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LY1/D2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LY1/T2;->h:Lt7/i;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, LY6/F;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, LY6/F;

    invoke-virtual {p0, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b0(Ljava/io/File;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "ops.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LY1/P1;->a0(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "serverName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Minecraft Server"

    :cond_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "+"

    const-string v1, "%20"

    invoke-static {p0, v0, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "minecraft://?addExternalServer="

    const-string v1, "|"

    invoke-static {v0, p0, v1, p1}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Ljava/io/File;)LY1/K3;
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "server.properties"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "enable-rcon"

    invoke-static {v0, p0}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v2, "true"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_4

    const-string p0, "rcon.password"

    invoke-static {v0, p0}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "rcon.port"

    invoke-static {v0, v1}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x63e7

    :goto_1
    new-instance v1, LY1/K3;

    invoke-direct {v1, v0, p0}, LY1/K3;-><init>(ILjava/lang/String;)V

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static d(Landroid/view/View;LY1/a2;ZLl7/a;)V
    .locals 9

    const-string v0, "root"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY1/a2;->a:LY1/a2;

    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, LY1/a2;->b:LY1/a2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const v2, 0x7f040159

    goto :goto_1

    :cond_2
    const v2, 0x7f0400fe

    :goto_1
    invoke-static {v0, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x7f040109

    invoke-static {v0, v5}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v6, 0x11

    invoke-static {v2, v6}, LJ/a;->f(II)I

    move-result v6

    invoke-static {v6, v5}, LJ/a;->d(II)I

    move-result v6

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v0

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    if-ge v0, v3, :cond_3

    move v0, v3

    :cond_3
    const/16 v8, 0x28

    invoke-static {v2, v8}, LJ/a;->f(II)I

    move-result v8

    invoke-virtual {v7, v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0592

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const v7, 0x7f080271

    goto :goto_2

    :cond_4
    const v7, 0x7f0801a8

    :goto_2
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0a0593

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const v7, 0x7f140452

    goto :goto_3

    :cond_5
    const v7, 0x7f140489

    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0591

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    if-eqz v3, :cond_7

    move v1, v4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_9

    invoke-static {v5}, LJ/a;->c(I)D

    move-result-wide p1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, p1, v7

    if-lez p1, :cond_8

    const/high16 p1, -0x1000000

    const p2, 0x3ec28f5c    # 0.38f

    invoke-static {p2, v2, p1}, LJ/a;->b(FII)I

    move-result p1

    goto :goto_5

    :cond_8
    move p1, v2

    :goto_5
    const/16 p2, 0x2d

    invoke-static {v2, p2}, LJ/a;->f(II)I

    move-result p2

    invoke-static {p2, v6}, LJ/a;->d(II)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, LQ1/S;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, LQ1/S;-><init>(ILl7/a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final d0(Ljava/io/File;Ljava/util/Set;)Ljava/util/Map;
    .locals 6

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LY6/w;->a:LY6/w;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x6

    const/16 v4, 0x3d

    invoke-static {v1, v4, v3, v2}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final e(Landroid/view/View;ZLY1/f2;Landroid/content/Context;IILjava/lang/Float;)V
    .locals 0

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p4, 0x7f0a085d

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(I)V

    const p4, 0x7f0a0861

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    if-eqz p6, :cond_0

    iget-object p1, p2, LY1/f2;->h:Ll7/l;

    invoke-interface {p1, p6}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const p1, 0x7f140b74

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "="

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v0}, Lt7/l;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static f(Landroid/view/View;IIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a085c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f0a0861

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a085d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static f0(Ljava/io/File;)Ljava/util/Map;
    .locals 9

    const-string v0, ""

    sget-object v1, LY6/w;->a:LY6/w;

    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "usercache.json"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lh8/d;

    invoke-direct {v2, p0}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v3

    const/16 v4, 0x5b

    const/16 v5, 0x29

    const/16 v6, 0x5d

    if-ne v3, v4, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    const/16 v4, 0x28

    if-ne v3, v4, :cond_12

    move v3, v5

    :goto_0
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v4

    const/4 v7, 0x0

    if-ne v4, v6, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v2}, Lh8/d;->a()V

    :goto_1
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v4

    const/16 v8, 0x2c

    if-ne v4, v8, :cond_3

    invoke-virtual {v2}, Lh8/d;->a()V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lh8/d;->a()V

    invoke-virtual {v2}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v4

    if-eq v4, v5, :cond_7

    if-eq v4, v8, :cond_5

    const/16 v8, 0x3b

    if-eq v4, v8, :cond_5

    if-ne v4, v6, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "Expected a \',\' or \']\'"

    invoke-virtual {v2, p0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {v2}, Lh8/d;->d()C

    move-result v4

    if-ne v4, v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lh8/d;->a()V

    goto :goto_1

    :cond_7
    :goto_3
    if-ne v3, v4, :cond_11

    :goto_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_10

    if-ltz v4, :cond_9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v4, v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_9
    :goto_6
    move-object v5, v7

    :goto_7
    instance-of v6, v5, Lh8/c;

    if-eqz v6, :cond_a

    check-cast v5, Lh8/c;

    goto :goto_8

    :cond_a
    move-object v5, v7

    :goto_8
    if-nez v5, :cond_b

    goto :goto_b

    :cond_b
    const-string v6, "uuid"

    invoke-virtual {v5, v6, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, v7

    :goto_9
    if-eqz v6, :cond_f

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toLowerCase(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "name"

    invoke-virtual {v5, v8, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    goto :goto_a

    :cond_d
    move-object v5, v7

    :goto_a
    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catch_0
    move-exception p0

    goto :goto_c

    :cond_f
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    return-object v2

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected a \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Character;

    invoke-direct {v0, v3}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object p0

    throw p0

    :cond_12
    const-string p0, "A JSONArray text must start with \'[\'"

    invoke-virtual {v2, p0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "failed to read usercache.json: "

    const-string v2, "PlayerDataSource"

    invoke-static {v0, p0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-object v1
.end method

.method public static g(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x7f1405d5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX6/g;

    const-string v5, "white"

    invoke-direct {v4, v3, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v4, v2, [Ljava/util/List;

    aput-object v3, v4, v1

    invoke-static {v4}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f14006e

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f1405d6

    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const v4, 0x7f1405d4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, Lh8/a;

    invoke-direct {v4}, Lh8/a;-><init>()V

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    const-string v6, "type"

    const-string v7, "minecraft:item"

    invoke-virtual {v5, v7, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v8, "id"

    const-string v9, "minecraft:anvil"

    invoke-virtual {v7, v9, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "count"

    invoke-virtual {v7, v2, v8}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v8, "item"

    invoke-virtual {v5, v7, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "show_tooltip"

    invoke-virtual {v5, v7, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    const v9, 0x7f1405d3

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "text"

    invoke-virtual {v8, v9, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "color"

    const-string v11, "gold"

    invoke-virtual {v8, v11, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bold"

    invoke-virtual {v8, v11, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v11, "contents"

    invoke-virtual {v7, v8, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "width"

    const/16 v12, 0x14a

    invoke-virtual {v7, v12, v8}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v13, "description"

    invoke-virtual {v5, v7, v13}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lh8/a;->m(Ljava/lang/Object;)V

    new-instance v5, Lh8/a;

    invoke-direct {v5}, Lh8/a;-><init>()V

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v13, ""

    invoke-virtual {v7, v13, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v5, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v13, Ljava/util/List;

    if-lez v7, :cond_1

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v15, "\n\n"

    invoke-virtual {v7, v15, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX6/g;

    iget-object v15, v13, LX6/g;->a:Ljava/lang/Object;

    const-string v2, "component1(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/String;

    iget-object v2, v13, LX6/g;->b:Ljava/lang/Object;

    const-string v13, "component2(...)"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    new-instance v13, Lh8/c;

    invoke-direct {v13}, Lh8/c;-><init>()V

    invoke-virtual {v13, v15, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v2, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lh8/a;->m(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v7, v14

    goto :goto_0

    :cond_3
    invoke-static {}, LY6/n;->h0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v3, "minecraft:plain_message"

    invoke-virtual {v2, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v8}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v2, v5, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lh8/a;->m(Ljava/lang/Object;)V

    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    iget-object v3, v2, Lh8/a;->a:Ljava/util/ArrayList;

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    const v7, 0x7f1405d1

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "label"

    invoke-virtual {v5, v7, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xa4

    invoke-virtual {v5, v7, v8}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    new-instance v12, Lh8/c;

    invoke-direct {v12}, Lh8/c;-><init>()V

    const-string v13, "Discord"

    invoke-virtual {v12, v13, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "aqua"

    invoke-virtual {v12, v13, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    const-string v12, "https://discord.gg/3gQW23CXkM"

    invoke-virtual {v11, v12, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "gray"

    invoke-virtual {v11, v10, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "tooltip"

    invoke-virtual {v5, v11, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Lh8/c;->w(ILjava/lang/String;)V

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v8, "open_url"

    invoke-virtual {v7, v8, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "url"

    invoke-virtual {v7, v12, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "action"

    invoke-virtual {v5, v7, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v5, "minecraft:multi_action"

    invoke-virtual {v3, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1405d7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "title"

    invoke-virtual {v3, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1405d2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "external_title"

    invoke-virtual {v3, v0, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v3, v4, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "columns"

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v0}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v0, "actions"

    invoke-virtual {v3, v2, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lh8/c;->F(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g0(Ljava/io/File;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "whitelist.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LY1/P1;->a0(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/io/File;Ly1/E;Ljava/lang/String;Ly1/F;)LY1/g;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, LY1/P1;->i(Landroid/content/Context;Ljava/io/File;Ly1/E;Ljava/lang/String;Ly1/F;)LY1/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, LY1/g;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x1

    const-string v0, ".jar.disabled"

    const-string v1, "getName(...)"

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, LY1/e;

    iget-object v2, v2, LY1/e;->a:Ljava/io/File;

    invoke-static {v2, v1, v0, p4}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LY1/g;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/io/File;

    const-string v3, "file"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, p4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, LY1/g;

    invoke-direct {p0, p1, p2}, LY1/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_8

    invoke-static {p2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "https://"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/16 v0, 0x3f

    invoke-static {p2, v0}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".svg"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LY1/P1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LY1/P1;->K(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/O1;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, LY1/O1;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_5

    new-instance v4, LY1/O1;

    if-eqz v2, :cond_4

    iget-object v5, v2, LY1/O1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    invoke-direct {v4, p2, v5}, LY1/O1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    iget-object v3, v2, LY1/O1;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v0

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LI1/H;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, p2, v2}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :goto_3
    monitor-exit v0

    throw p0

    :cond_8
    :goto_4
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/io/File;Ly1/E;Ljava/lang/String;Ly1/F;)LY1/g;
    .locals 56

    move-object/from16 v1, p0

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverType"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ly1/E;->a()Ljava/util/List;

    move-result-object v8

    invoke-static/range {p1 .. p1}, LY1/P1;->J(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LY1/g;->e:LY1/g;

    return-object v0

    :cond_0
    invoke-static {v1, v2}, LY1/P1;->A(Landroid/content/Context;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LY1/g;->e:LY1/g;

    return-object v0

    :cond_1
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LY6/C;->c0(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    move-object v5, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LI1/g;->b(Landroid/content/Context;)LI1/f;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v6, "SHA-1"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-static {v0}, LY6/m;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x3e

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v20}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v13, 0x3e

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez p3, :cond_4

    move-object v11, v10

    goto :goto_1

    :cond_4
    move-object/from16 v11, p3

    :goto_1
    iget v15, v4, LI1/f;->c:I

    iget-object v13, v4, LI1/f;->a:Ljava/util/List;

    if-nez v13, :cond_6

    if-lez v15, :cond_5

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v16, 0x1

    :goto_3
    const-string v3, "|"

    if-nez v16, :cond_7

    move-object/from16 v22, v5

    move-object v5, v10

    goto :goto_5

    :cond_7
    if-eqz v13, :cond_8

    new-instance v12, LA1/f;

    move-object/from16 v22, v5

    const/16 v5, 0x8

    invoke-direct {v12, v5}, LA1/f;-><init>(I)V

    const-string v17, ";"

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v4, LI1/f;->b:Ljava/lang/Object;

    invoke-static {v12}, LY6/m;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    invoke-static/range {v16 .. v21}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v3, v12}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object/from16 v22, v5

    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    move-object v5, v10

    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, "getBytes(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string v3, "digest(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA1/f;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, LA1/f;-><init>(I)V

    const/16 v5, 0x1e

    invoke-static {v0, v10, v3, v5}, LY6/k;->w0([BLjava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "addon_update_cache"

    const/4 v3, 0x0

    invoke-virtual {v1, v11, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "unknown"

    const-string v13, "hasBuild"

    const-string v15, "installedVersion"

    const-string v5, "iconUrl"

    const-string v6, "title"

    move-object/from16 p4, v9

    const-string v9, "sha1"

    move-object/from16 v16, v14

    const-string v14, "url"

    move-object/from16 v17, v11

    const-string v11, "fileName"

    const-string v3, "datePublished"

    move-object/from16 v19, v4

    const-string v4, "versionNumber"

    const-string v7, "versionId"

    move-object/from16 v20, v8

    const-string v8, "projectId"

    const-string v1, "update"

    move-object/from16 v21, v12

    const-string v12, "hash"

    move-object/from16 v23, v13

    const-string v13, "known"

    const-wide/32 v24, 0x1499700

    move-object/from16 v26, v15

    const-string v15, "ts"

    move-object/from16 v27, v5

    const-string v5, "v"

    move-object/from16 v29, v6

    const-string v6, "AddonUpdateChecker"

    if-nez v0, :cond_a

    move-object/from16 v54, v1

    move-object/from16 v31, v5

    move-object/from16 v28, v13

    move-object/from16 v33, v15

    move-object/from16 v13, v21

    move-object/from16 v15, v23

    move-object/from16 v1, v26

    const/4 v0, 0x0

    move-object/from16 v26, v3

    move-object/from16 v21, v4

    move-object v4, v6

    goto/16 :goto_21

    :cond_a
    move-object/from16 v30, v6

    :try_start_0
    new-instance v6, Lh8/c;

    invoke-direct {v6, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10

    move-object/from16 v31, v5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_b

    :goto_6
    move-object/from16 v54, v1

    move-object/from16 v28, v13

    move-object/from16 v33, v15

    move-object/from16 v13, v21

    move-object/from16 v15, v23

    move-object/from16 v1, v26

    const/4 v0, 0x0

    move-object/from16 v26, v3

    move-object/from16 v21, v4

    :goto_7
    move-object/from16 v4, v30

    goto/16 :goto_21

    :cond_b
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-virtual {v6, v15}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v34

    sub-long v32, v32, v34

    cmp-long v0, v32, v24

    if-lez v0, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v13}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v28

    if-nez v28, :cond_d

    new-instance v28, Lh8/a;

    invoke-direct/range {v28 .. v28}, Lh8/a;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    move-object/from16 v5, v28

    move-object/from16 v28, v13

    goto :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v54, v1

    :goto_8
    move-object/from16 v28, v13

    :goto_9
    move-object/from16 v33, v15

    :goto_a
    move-object/from16 v13, v21

    move-object/from16 v15, v23

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    :goto_b
    move-object/from16 v21, v4

    goto/16 :goto_20

    :goto_c
    :try_start_2
    iget-object v13, v5, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    move-object/from16 v33, v15

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v13, :cond_12

    move/from16 v34, v13

    :try_start_3
    invoke-virtual {v5, v15}, Lh8/a;->e(I)Lh8/c;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    move-object/from16 v35, v5

    :try_start_4
    invoke-virtual {v13, v12, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Ljava/io/File;

    if-nez v37, :cond_e

    move-object/from16 v54, v1

    move/from16 v44, v15

    move-object/from16 v15, v23

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v26, v3

    goto/16 :goto_14

    :cond_e
    invoke-virtual {v13, v1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    move/from16 v44, v15

    const-string v15, "optString(...)"

    if-eqz v5, :cond_f

    :try_start_6
    new-instance v45, Ly1/v;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v54, v1

    :try_start_7
    invoke-virtual {v5, v8, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, v1

    invoke-virtual {v5, v7, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, v1

    invoke-virtual {v5, v4, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, v1

    invoke-virtual {v5, v3, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, v1

    invoke-virtual {v5, v11, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, v1

    invoke-virtual {v5, v14, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v53, LY6/v;->a:LY6/v;

    move-object/from16 v51, v1

    move-object/from16 v52, v5

    invoke-direct/range {v45 .. v53}, Ly1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v42, v45

    goto :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v54, v1

    goto/16 :goto_a

    :cond_f
    move-object/from16 v54, v1

    const/16 v42, 0x0

    :goto_e
    :try_start_8
    invoke-virtual {v13, v8, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :try_start_9
    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-object/from16 v5, v29

    :try_start_a
    invoke-virtual {v13, v5, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v36
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    if-nez v36, :cond_10

    const/16 v39, 0x0

    :goto_f
    move-object/from16 v38, v1

    move-object/from16 v1, v27

    goto :goto_10

    :cond_10
    move-object/from16 v39, v29

    goto :goto_f

    :goto_10
    :try_start_b
    invoke-virtual {v13, v1, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v29
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    if-nez v29, :cond_11

    const/16 v40, 0x0

    :goto_11
    move-object/from16 v27, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    goto :goto_12

    :cond_11
    move-object/from16 v40, v27

    goto :goto_11

    :goto_12
    :try_start_c
    invoke-virtual {v13, v1, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    move-object/from16 v15, v23

    :try_start_d
    invoke-virtual {v13, v15}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    move/from16 v43, v13

    goto :goto_13

    :catch_3
    const/16 v43, 0x1

    :goto_13
    :try_start_e
    new-instance v36, LY1/e;

    move-object/from16 v41, v3

    invoke-direct/range {v36 .. v43}, LY1/e;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly1/v;Z)V

    move-object/from16 v3, v36

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v3, v44, 0x1

    move-object/from16 v29, v5

    move-object/from16 v23, v15

    move/from16 v13, v34

    move-object/from16 v5, v35

    move v15, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v54

    goto/16 :goto_d

    :catch_4
    move-exception v0

    :goto_15
    move-object/from16 v29, v5

    :goto_16
    move-object/from16 v13, v21

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v15, v23

    goto :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v27, v1

    :goto_17
    move-object/from16 v15, v23

    move-object/from16 v1, v26

    :goto_18
    move-object/from16 v26, v3

    goto :goto_15

    :catch_7
    move-exception v0

    goto :goto_17

    :catch_8
    move-exception v0

    :goto_19
    move-object/from16 v15, v23

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v26, v3

    goto :goto_16

    :catch_9
    move-exception v0

    :goto_1a
    move-object/from16 v15, v23

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    goto :goto_18

    :catch_a
    move-exception v0

    move-object/from16 v54, v1

    goto :goto_19

    :catch_b
    move-exception v0

    move-object/from16 v54, v1

    goto :goto_1a

    :cond_12
    move-object/from16 v54, v1

    move-object/from16 v15, v23

    move-object/from16 v1, v26

    move-object/from16 v5, v29

    move-object/from16 v26, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    move-object/from16 v13, v21

    :try_start_f
    invoke-virtual {v6, v13}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v6

    if-nez v6, :cond_13

    new-instance v6, Lh8/a;

    invoke-direct {v6}, Lh8/a;-><init>()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    :cond_13
    move-object/from16 v21, v4

    goto :goto_1c

    :catch_c
    move-exception v0

    move-object/from16 v21, v4

    :goto_1b
    move-object/from16 v29, v5

    goto :goto_20

    :goto_1c
    :try_start_10
    iget-object v4, v6, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    move-object/from16 v29, v5

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_15

    move/from16 v23, v4

    :try_start_11
    invoke-virtual {v6, v5}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :catch_d
    move-exception v0

    goto :goto_20

    :cond_14
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v23

    goto :goto_1d

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    move-object/from16 v4, v30

    :goto_1f
    const/4 v0, 0x0

    goto :goto_21

    :cond_16
    new-instance v4, LY1/g;

    invoke-direct {v4, v0, v3}, LY1/g;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    move-object v0, v4

    goto/16 :goto_7

    :catch_e
    move-exception v0

    goto :goto_1b

    :catch_f
    move-exception v0

    move-object/from16 v54, v1

    goto/16 :goto_9

    :catch_10
    move-exception v0

    move-object/from16 v54, v1

    move-object/from16 v31, v5

    goto/16 :goto_8

    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "cached report unreadable: "

    move-object/from16 v4, v30

    invoke-static {v3, v0, v4}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :goto_21
    if-eqz v0, :cond_17

    iget-object v1, v0, LY1/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, LY1/g;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, LY1/g;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v5, "cached: "

    const-string v6, " known, "

    const-string v7, " updates, "

    invoke-static {v5, v1, v6, v2, v7}, LA5/m;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " unknown"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LY1/P1;->j0(Landroid/content/Context;LY1/g;)V

    return-object v0

    :cond_17
    move-object/from16 v3, p0

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz p3, :cond_19

    invoke-static/range {p3 .. p3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_22

    :cond_18
    const/4 v6, 0x1

    goto :goto_23

    :cond_19
    :goto_22
    const/4 v6, 0x0

    :goto_23
    :try_start_12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly1/F;->m(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    sget-object v23, LY6/w;->a:LY6/w;

    if-nez v5, :cond_1a

    if-nez v6, :cond_1b

    :cond_1a
    move-object/from16 p1, v2

    move-object/from16 v3, v20

    move-object/from16 v2, p3

    goto :goto_25

    :cond_1b
    :try_start_13
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 p1, v2

    move-object/from16 v3, v20

    move-object/from16 v2, p3

    invoke-static {v5, v3, v2}, Ly1/F;->e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    goto :goto_26

    :goto_24
    move-object/from16 v55, v4

    goto/16 :goto_33

    :catch_11
    move-exception v0

    goto :goto_24

    :goto_25
    move-object/from16 v5, v23

    :goto_26
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_1c

    move-object/from16 v20, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v0

    move/from16 v30, v6

    goto :goto_29

    :cond_1c
    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    move-object/from16 v23, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v30, v6

    const/16 v6, 0xa

    invoke-static {v0, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly1/v;

    iget-object v6, v6, Ly1/v;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_1d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x32

    invoke-static {v6, v6, v5}, LY6/m;->i1(IILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Ly1/F;->k(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_28

    :cond_1e
    move-object v5, v0

    :goto_29
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    move-result v6

    move-object/from16 p2, v5

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    move-result v5

    move-object/from16 v22, v7

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v7

    if-eqz v30, :cond_1f

    move-object/from16 v35, v8

    move-object v8, v10

    move-object/from16 v34, v8

    goto :goto_2a

    :cond_1f
    const-string v34, " (no version/loader: identify only)"

    move-object/from16 v35, v8

    move-object/from16 v8, v34

    move-object/from16 v34, v10

    :goto_2a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jars, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " on Modrinth, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with a "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " build for "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " projects named"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    move-object/from16 v10, p0

    move-object/from16 v5, p2

    move-object v7, v2

    move-object/from16 v55, v4

    move-object/from16 p2, v14

    move-object/from16 v8, v19

    move-object/from16 v3, v20

    move-object/from16 v20, v21

    move-object/from16 v4, v23

    move/from16 v6, v30

    move-object/from16 v14, v31

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 p1, v9

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v13, v27

    move-object/from16 v9, v29

    move-object/from16 v11, v35

    :try_start_14
    invoke-static/range {v2 .. v8}, LY1/P1;->j(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LI1/f;)LY1/g;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    move-object/from16 v2, v17

    const/4 v3, 0x0

    invoke-virtual {v10, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    const-string v6, "getAll(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    :try_start_15
    new-instance v8, Lh8/c;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    move-object/from16 p3, v2

    :try_start_16
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-direct {v8, v6}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13

    goto :goto_2c

    :catch_12
    move-object/from16 p3, v2

    :catch_13
    move-object/from16 v8, v18

    :goto_2c
    if-eqz v8, :cond_21

    invoke-virtual {v8, v14}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_21

    move-object/from16 v2, v33

    invoke-virtual {v8, v2}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v29

    sub-long v29, v4, v29

    cmp-long v6, v29, v24

    if-lez v6, :cond_20

    goto :goto_2e

    :cond_20
    :goto_2d
    move-object/from16 v33, v2

    move-object/from16 v2, p3

    goto :goto_2b

    :cond_21
    move-object/from16 v2, v33

    :goto_2e
    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2d

    :cond_22
    move-object/from16 v2, v33

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v6, v7, v14}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v6, v4, v5, v2}, Lh8/c;->x(JLjava/lang/String;)V

    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    iget-object v4, v0, LY1/g;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/e;

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    iget-object v8, v5, LY1/e;->a:Ljava/io/File;

    move-object/from16 v14, v16

    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LY1/e;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LY1/e;->c:Ljava/lang/String;

    if-nez v8, :cond_23

    move-object/from16 v8, v34

    :cond_23
    invoke-virtual {v7, v8, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LY1/e;->d:Ljava/lang/String;

    if-nez v8, :cond_24

    move-object/from16 v8, v34

    :cond_24
    invoke-virtual {v7, v8, v13}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LY1/e;->e:Ljava/lang/String;

    invoke-virtual {v7, v8, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v5, LY1/e;->g:Z

    invoke-virtual {v7, v15, v8}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v5, v5, LY1/e;->f:Ly1/v;

    if-eqz v5, :cond_25

    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    move-object/from16 v16, v1

    iget-object v1, v5, Ly1/v;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Ly1/v;->b:Ljava/lang/String;

    move-object/from16 p3, v4

    move-object/from16 v4, v22

    invoke-virtual {v8, v1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Ly1/v;->c:Ljava/lang/String;

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    invoke-virtual {v8, v1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Ly1/v;->d:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v4, v26

    invoke-virtual {v8, v1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Ly1/v;->e:Ljava/lang/String;

    move-object/from16 v26, v4

    move-object/from16 v4, v19

    invoke-virtual {v8, v1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Ly1/v;->f:Ljava/lang/String;

    move-object/from16 v19, v4

    move-object/from16 v4, p2

    invoke-virtual {v8, v1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Ly1/v;->g:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-virtual {v8, v1, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_30
    move-object/from16 v1, v54

    goto :goto_31

    :cond_25
    move-object/from16 v5, p1

    move-object/from16 v16, v1

    move-object/from16 p3, v4

    move-object/from16 v4, p2

    move-object/from16 v8, v18

    goto :goto_30

    :goto_31
    invoke-virtual {v7, v8, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lh8/a;->m(Ljava/lang/Object;)V

    move-object/from16 v54, v1

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 v1, v16

    move-object/from16 v4, p3

    move-object/from16 v16, v14

    goto/16 :goto_2f

    :cond_26
    move-object/from16 v14, v16

    move-object/from16 v7, v28

    invoke-virtual {v6, v2, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LY1/g;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_28
    new-instance v2, Lh8/a;

    invoke-direct {v2, v1}, Lh8/a;-><init>(Ljava/util/Collection;)V

    move-object/from16 v13, v21

    invoke-virtual {v6, v2, v13}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v10, v0}, LY1/P1;->j0(Landroid/content/Context;LY1/g;)V

    return-object v0

    :catch_14
    move-exception v0

    :goto_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "check failed: "

    move-object/from16 v4, v55

    invoke-static {v1, v0, v4}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LY1/g;->e:LY1/g;

    return-object v0
.end method

.method public static i0(Landroid/content/Context;Ljava/util/Map;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LY1/P1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LY1/P1;->K(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "https://"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x3f

    invoke-static {v6, v7}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const-string v7, ".svg"

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v6, v1

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/O1;

    if-eqz v5, :cond_1

    iget-object v4, v5, LY1/O1;->b:Ljava/lang/String;

    :cond_1
    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, LY1/O1;

    invoke-direct {v6, v3, v4}, LY1/O1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0, v1}, LY1/P1;->n0(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, LA5/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, v2}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "ModIconStore"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static j(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LI1/f;)LY1/g;
    .locals 16

    move-object/from16 v0, p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly1/v;

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/io/File;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly1/v;

    const/4 v9, 0x0

    if-nez v7, :cond_3

    :cond_1
    :goto_1
    move-object/from16 v15, p6

    :cond_2
    :goto_2
    move-object v13, v9

    goto :goto_5

    :cond_3
    iget-object v10, v7, Ly1/v;->g:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v3, Ly1/v;->d:Ljava/lang/String;

    iget-object v10, v7, Ly1/v;->d:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    iget-object v10, v3, Ly1/v;->h:Ljava/util/List;

    if-gtz v4, :cond_6

    if-eqz v0, :cond_1

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_3
    goto :goto_1

    :cond_6
    iget-object v4, v3, Ly1/v;->a:Ljava/lang/String;

    const-string v11, "wKkoqHrH"

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v7, Ly1/v;->c:Ljava/lang/String;

    invoke-static {v4}, LI1/g;->a(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v15, p6

    invoke-virtual {v15, v4}, LI1/f;->a(I)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_4
    goto :goto_2

    :cond_8
    move-object/from16 v15, p6

    :cond_9
    move-object v13, v7

    :goto_5
    iget-object v4, v3, Ly1/v;->a:Ljava/lang/String;

    move-object/from16 v10, p3

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1/B;

    move-object v11, v7

    new-instance v7, LY1/e;

    if-eqz v4, :cond_a

    iget-object v12, v4, Ly1/B;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v12, v9

    :goto_6
    if-eqz v4, :cond_b

    iget-object v9, v4, Ly1/B;->b:Ljava/lang/String;

    :cond_b
    if-nez v11, :cond_d

    if-nez p4, :cond_c

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_7
    move v14, v4

    move-object v11, v9

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v4, 0x1

    goto :goto_7

    :goto_9
    iget-object v9, v3, Ly1/v;->a:Ljava/lang/String;

    iget-object v3, v3, Ly1/v;->c:Ljava/lang/String;

    move-object v10, v12

    move-object v12, v3

    invoke-direct/range {v7 .. v14}, LY1/e;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly1/v;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    move-object/from16 v5, p0

    new-instance v0, LY1/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LY1/h;-><init>(I)V

    invoke-static {v0, v1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, LY1/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LY1/h;-><init>(I)V

    invoke-static {v2, v1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LY1/g;

    invoke-direct {v2, v0, v1}, LY1/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public static j0(Landroid/content/Context;LY1/g;)V
    .locals 2

    iget-object p1, p1, LY1/g;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/e;

    iget-object v1, v0, LY1/e;->a:Ljava/io/File;

    invoke-static {v1}, LY1/P1;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LY1/e;->d:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LY1/P1;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k(I[B)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_2

    if-lez v0, :cond_2

    const/16 v4, 0x2000

    if-gt v2, v4, :cond_2

    if-le v0, v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/lit8 v5, v1, 0x2

    div-int/2addr v4, v5

    if-lt v4, p0, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :try_start_0
    array-length v0, p1

    invoke-static {p1, v3, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k0(Landroid/content/Context;LY1/p1;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "invite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lh2/i;->c(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/ContextThemeWrapper;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d011d

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const v4, 0x7f0a0393

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, LY1/x4;->a:Landroid/util/LruCache;

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    iget-object v6, p1, LY1/p1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0, v6, v3, v5}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v3, 0x7f0a0392

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lt7/l;->B0(Ljava/lang/String;)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    const v4, 0x7f0a039b

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const v5, 0x7f14060e

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0396

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v4, LY1/y1;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getMotd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "A Minecraft Server"

    :cond_3
    const v5, 0x7f06009b

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5, v4}, LY1/y1;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0397

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x8

    iget-object v5, p1, LY1/p1;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f140a91

    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v3, 0x7f0a0395

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, p1, LY1/p1;->b:Ljava/lang/String;

    if-eqz v5, :cond_6

    move v7, v2

    goto :goto_3

    :cond_6
    move v7, v4

    :goto_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_7

    const v3, 0x7f0a0394

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p1, LY1/p1;->c:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {p1}, LY1/P1;->z0(Ljava/lang/String;)LX6/g;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v1

    :goto_4
    const v7, 0x7f0a0390

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz p1, :cond_9

    move v8, v2

    goto :goto_5

    :cond_9
    move v8, v4

    :goto_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f0a038d

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v5, :cond_a

    if-eqz p1, :cond_a

    move v5, v2

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_6
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_12

    const v5, 0x7f0a038e

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    iget-object v7, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, p1

    :goto_7
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a038f

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v3, :cond_c

    move v7, v2

    goto :goto_8

    :cond_c
    move v7, v4

    :goto_8
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_d

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f14060a

    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :try_start_0
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LY1/P1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY1/P1;->o(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_9
    instance-of v0, p1, LX6/h;

    if-eqz v0, :cond_e

    move-object p1, v1

    :cond_e
    check-cast p1, Landroid/graphics/Bitmap;

    const v0, 0x7f0a039a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_f

    move v3, v2

    goto :goto_a

    :cond_f
    move v3, v4

    :goto_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0399

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_10

    move v4, v2

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_12

    const v0, 0x7f0a0398

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_11

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    :cond_12
    const/16 p1, 0x438

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v2, v2, p1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method public static l(Ljava/io/File;Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v1, 0x2710

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x3a98

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "User-Agent"

    const-string v2, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-gt v2, v1, :cond_2

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v4, 0x2000

    :try_start_3
    new-array v4, v4, [B

    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_1

    int-to-long v8, v7

    add-long/2addr v5, v8

    const-wide/32 v8, 0x100000

    cmp-long v8, v5, v8

    if-lez v8, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return v0

    :goto_1
    move-object v1, p1

    goto :goto_5

    :goto_2
    move-object v1, p1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :try_start_6
    invoke-virtual {v3, v4, v0, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {v3, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_c
    invoke-static {v2, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return v0

    :catchall_5
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    :goto_4
    :try_start_d
    const-string p1, "ModIconStore"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "icon download failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return v0

    :goto_5
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw p0
.end method

.method public static l0(LY1/r6;Ljava/io/File;LY1/r4;)LY1/r6;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x7

    const/16 v4, 0xd

    const-string v0, "result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caps"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v0, "mods"

    invoke-direct {v6, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v1, LY1/r6;->a:Ljava/util/List;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LY1/C6;

    iget-object v0, v10, LY1/C6;->c:LY1/B6;

    instance-of v11, v0, LY1/v6;

    sget-object v12, LY6/v;->a:LY6/v;

    if-eqz v11, :cond_f

    sget-object v11, LY1/Q1;->a:Ljava/util/List;

    check-cast v0, LY1/v6;

    iget-object v11, v0, LY1/v6;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v18, v9

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-string v13, "toLowerCase(...)"

    if-eqz v15, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_1

    :cond_1
    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LA1/x;

    invoke-direct {v0, v4}, LA1/x;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, LY1/h;

    invoke-direct {v15, v3}, LY1/h;-><init>(I)V

    invoke-static {v0, v15}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    move-object v0, v12

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/io/File;

    sget-object v16, LY6/x;->a:LY6/x;

    const-string v0, "jar"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LY1/Q1;->a:Ljava/util/List;

    move-object/from16 v17, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, LX6/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move-object/from16 v18, v9

    :try_start_2
    iget-object v9, v5, LX6/g;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    check-cast v9, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    check-cast v5, Lr7/e;

    invoke-virtual {v4, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v5, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    goto :goto_7

    :cond_4
    invoke-virtual {v4, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v19, v5

    :try_start_6
    new-instance v5, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v20, v12

    :try_start_7
    invoke-static {v9}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v21, v15

    :try_start_8
    sget-object v15, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v12, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    move-object/from16 v9, v19

    check-cast v9, Ll7/l;

    invoke-interface {v9, v5}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/K1;

    if-eqz v5, :cond_5

    iget-object v5, v5, LY1/K1;->b:Ljava/util/Set;

    goto :goto_6

    :goto_5
    move-object v5, v0

    goto/16 :goto_d

    :cond_5
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_6

    move-object/from16 v5, v16

    :cond_6
    :goto_7
    invoke-static {v5, v0}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v5, p2

    move-object/from16 v9, v18

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_8
    move-object v5, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_9
    move-object/from16 v21, v15

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v20, v12

    goto :goto_9

    :goto_a
    :try_start_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v9, v5}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_5
    move-exception v0

    :goto_b
    move-object/from16 v20, v12

    move-object/from16 v21, v15

    goto :goto_5

    :catchall_6
    move-exception v0

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_b

    :cond_7
    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_8
    invoke-static {v5}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_e

    :goto_d
    :try_start_d
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_e
    invoke-static {v4, v5}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_0
    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    :catch_1
    move-object/from16 v0, v16

    :goto_e
    invoke-static {v0, v8}, LY6/m;->D0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_a
    move-object/from16 v5, p2

    move-object/from16 v9, v18

    move-object/from16 v12, v20

    move-object/from16 v15, v21

    const/4 v3, 0x7

    const/16 v4, 0xd

    goto/16 :goto_3

    :cond_b
    move-object/from16 v18, v9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v11, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_c
    invoke-static {v0, v14}, LY1/Q1;->a(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_d
    new-instance v0, LY1/w6;

    invoke-direct {v0, v3}, LY1/w6;-><init>(Ljava/util/ArrayList;)V

    goto :goto_13

    :cond_e
    const/4 v0, 0x0

    :goto_13
    const/16 v4, 0xa

    const/4 v9, 0x7

    goto/16 :goto_22

    :cond_f
    move-object/from16 v18, v9

    move-object/from16 v20, v12

    instance-of v3, v0, LY1/u6;

    if-eqz v3, :cond_27

    check-cast v0, LY1/u6;

    iget-object v3, v0, LY1/u6;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, Lu1/z;->h(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v4, 0xa

    const/4 v9, 0x7

    goto/16 :goto_21

    :cond_11
    sget-object v0, LY1/Q1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, LY1/Q1;->b:Lt7/i;

    invoke-virtual {v5, v4}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_14
    const/4 v9, 0x7

    goto/16 :goto_1b

    :cond_15
    :goto_14
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LA1/x;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, LA1/x;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v8, LY1/h;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, LY1/h;-><init>(I)V

    invoke-static {v0, v8}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_16
    const/4 v9, 0x7

    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_17

    move-object/from16 v0, v20

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/io/File;

    :try_start_f
    new-instance v12, Ljava/util/zip/ZipFile;

    invoke-direct {v12, v11}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".json"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_18
    const/16 v5, 0xd

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object v5, v0

    goto :goto_18

    :cond_19
    :try_start_11
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_19

    :goto_18
    :try_start_12
    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_13
    invoke-static {v12, v5}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :catch_2
    move-object/from16 v0, v20

    :goto_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1b
    const/16 v5, 0xd

    goto :goto_16

    :cond_1c
    invoke-static {v3, v4}, LY1/Q1;->a(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    goto :goto_1c

    :goto_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    const/16 v4, 0xa

    goto/16 :goto_22

    :cond_1e
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    const-string v5, "server.properties"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "level-name"

    invoke-static {v4, v5}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1f

    goto :goto_1d

    :cond_1f
    const/4 v4, 0x0

    :goto_1d
    if-nez v4, :cond_21

    :cond_20
    const-string v4, "world"

    :cond_21
    const-string v5, "/level.dat"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_1f

    :cond_22
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_1f

    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    cmp-long v8, v11, v3

    if-lez v8, :cond_1d

    goto :goto_1e

    :cond_24
    :goto_1f
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_25
    new-instance v0, LY1/w6;

    invoke-direct {v0, v3}, LY1/w6;-><init>(Ljava/util/ArrayList;)V

    goto :goto_22

    :cond_26
    :goto_21
    const/4 v0, 0x0

    goto :goto_22

    :cond_27
    const/16 v4, 0xa

    const/4 v9, 0x7

    sget-object v3, LY1/x6;->a:LY1/x6;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static/range {p1 .. p2}, LY1/b7;->a(Ljava/io/File;LY1/r4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    move-object v0, v3

    :cond_28
    :goto_22
    iget-object v3, v10, LY1/C6;->c:LY1/B6;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_23

    :cond_29
    iget-object v3, v10, LY1/C6;->a:Ljava/lang/String;

    const-string v5, "title"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, LY1/C6;->b:Ljava/lang/String;

    const-string v8, "body"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LY1/C6;

    invoke-direct {v10, v3, v5, v0}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    :goto_23
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    move v8, v4

    move v3, v9

    move-object/from16 v9, v18

    const/16 v4, 0xd

    goto/16 :goto_0

    :cond_2a
    invoke-static {v1, v7}, LY1/r6;->a(LY1/r6;Ljava/util/ArrayList;)LY1/r6;

    move-result-object v0

    return-object v0
.end method

.method public static m(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->F(Ljava/io/File;)Z

    move-result v0

    const-string v1, "getName(...)"

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Lt7/l;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".jar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static m0(Landroid/widget/LinearLayout;LY1/X3;Ljava/lang/Integer;Ll7/a;)Landroid/view/View;
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0a0730

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget v1, p1, LY1/X3;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    const v0, 0x7f0a0732

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p1, LY1/X3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object p2, p1, LY1/X3;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    const v0, 0x7f0a0731

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    new-instance p2, LY1/m3;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p3, p1}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public static n(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    const-string v0, "chars"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, LY1/Z1;->g:LY1/Z1;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/D6;

    iget-char v3, v2, LY1/D6;->a:C

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LY1/Z1;->g:LY1/Z1;

    goto :goto_0

    :cond_0
    iget-object v3, v2, LY1/D6;->b:LY1/Z1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v3, LY1/Z1;->a:Ljava/lang/Character;

    iget-object v5, v1, LY1/Z1;->a:Ljava/lang/Character;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, v1, LY1/Z1;->b:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v3, LY1/Z1;->b:Z

    if-eqz v4, :cond_6

    :cond_1
    iget-boolean v4, v1, LY1/Z1;->c:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v3, LY1/Z1;->c:Z

    if-eqz v4, :cond_6

    :cond_2
    iget-boolean v4, v1, LY1/Z1;->d:Z

    if-eqz v4, :cond_3

    iget-boolean v4, v3, LY1/Z1;->d:Z

    if-eqz v4, :cond_6

    :cond_3
    iget-boolean v4, v1, LY1/Z1;->e:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v3, LY1/Z1;->e:Z

    if-eqz v4, :cond_6

    :cond_4
    iget-boolean v4, v1, LY1/Z1;->f:Z

    if-eqz v4, :cond_5

    iget-boolean v4, v3, LY1/Z1;->f:Z

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0, v3, v1}, LY1/P1;->a(Ljava/lang/StringBuilder;LY1/Z1;LY1/Z1;)V

    goto :goto_4

    :cond_6
    :goto_1
    const/16 v1, 0xa7

    iget-object v4, v3, LY1/Z1;->a:Ljava/lang/Character;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    const/16 v1, 0x72

    goto :goto_2

    :goto_3
    sget-object v1, LY1/Z1;->g:LY1/Z1;

    invoke-static {v0, v3, v1}, LY1/P1;->a(Ljava/lang/StringBuilder;LY1/Z1;LY1/Z1;)V

    :goto_4
    move-object v1, v3

    :cond_8
    iget-char v2, v2, LY1/D6;->a:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static n0(Landroid/content/Context;Ljava/util/Map;)V
    .locals 6

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "mod_icons"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Lh8/c;

    invoke-direct {p0}, Lh8/c;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/O1;

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    iget-object v4, v1, LY1/O1;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "url"

    invoke-virtual {v3, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LY1/O1;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v4, "file"

    invoke-virtual {v3, v1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/File;

    const-string v1, "index.json"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "index write failed: "

    const-string v0, "ModIconStore"

    invoke-static {p1, p0, v0}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 47

    move-object/from16 v0, p0

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x7

    const/4 v7, 0x4

    const/4 v9, 0x1

    const-string v10, "payload"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LG6/a;->a:LG6/a;

    sget-object v11, LJ6/a;->c:LJ6/a;

    new-instance v12, LX6/g;

    invoke-direct {v12, v10, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LG6/a;->b:LG6/a;

    new-instance v13, LX6/g;

    const-string v14, "UTF-8"

    invoke-direct {v13, v11, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LG6/a;->c:LG6/a;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    new-instance v6, LX6/g;

    invoke-direct {v6, v14, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v6}, [LX6/g;

    move-result-object v6

    invoke-static {v6}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8a

    sget-object v12, LJ6/a;->b:LJ6/a;

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LJ6/a;->valueOf(Ljava/lang/String;)LJ6/a;

    move-result-object v12

    :cond_0
    invoke-interface {v6, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_0

    :cond_1
    move v10, v7

    :goto_0
    sget-object v13, LK6/b;->a:[I

    sget-object v13, LG6/a;->t:LG6/a;

    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    move v13, v9

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    sget-object v14, LG6/a;->f:LG6/a;

    invoke-interface {v6, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    move v14, v9

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    invoke-interface {v6, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x2

    sget-object v8, LK6/b;->b:Ljava/nio/charset/Charset;

    if-eqz v17, :cond_4

    :try_start_0
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v11
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move/from16 v19, v9

    goto :goto_4

    :catch_0
    :cond_4
    move-object v11, v8

    goto :goto_3

    :goto_4
    sget-object v9, LJ6/b;->e:LJ6/b;

    const/16 v20, 0x0

    const/4 v15, -0x1

    const v21, 0x7fffffff

    if-eqz v14, :cond_d

    invoke-virtual {v11, v8}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v11, 0x0

    :cond_5
    new-instance v8, LC5/q;

    invoke-direct {v8, v0, v11, v13, v12}, LC5/q;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLJ6/a;)V

    invoke-static/range {v19 .. v19}, LC5/q;->q(I)LJ6/d;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LC5/q;->q(I)LJ6/d;

    move-result-object v9

    invoke-static {v4}, LC5/q;->q(I)LJ6/d;

    move-result-object v11

    filled-new-array {v0, v9, v11}, [LJ6/d;

    move-result-object v0

    aget-object v9, v0, v20

    invoke-virtual {v8, v9}, LC5/q;->n(LJ6/d;)LC2/b;

    move-result-object v9

    aget-object v11, v0, v19

    invoke-virtual {v8, v11}, LC5/q;->n(LJ6/d;)LC2/b;

    move-result-object v11

    aget-object v13, v0, v18

    invoke-virtual {v8, v13}, LC5/q;->n(LJ6/d;)LC2/b;

    move-result-object v13

    filled-new-array {v9, v11, v13}, [LC2/b;

    move-result-object v9

    move v13, v15

    move/from16 v11, v20

    move/from16 v14, v21

    :goto_5
    if-ge v11, v4, :cond_7

    move/from16 v22, v4

    aget-object v4, v9, v11

    iget-object v1, v4, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LJ6/d;

    invoke-virtual {v4, v1}, LC2/b;->E(LJ6/d;)I

    move-result v1

    aget-object v4, v0, v11

    iget-object v2, v8, LC5/q;->e:Ljava/lang/Object;

    check-cast v2, LJ6/a;

    invoke-static {v1, v4, v2}, LK6/b;->c(ILJ6/d;LJ6/a;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ge v1, v14, :cond_6

    move v14, v1

    move v13, v11

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v22

    goto :goto_5

    :cond_7
    move/from16 v22, v4

    if-ltz v13, :cond_c

    aget-object v0, v9, v13

    new-instance v1, LH6/a;

    invoke-direct {v1}, LH6/a;-><init>()V

    iget-object v2, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK6/e;

    iget-object v8, v4, LK6/e;->a:LJ6/b;

    iget v9, v8, LJ6/b;->b:I

    invoke-virtual {v1, v9, v7}, LH6/a;->c(II)V

    iget v9, v4, LK6/e;->d:I

    iget-object v11, v4, LK6/e;->e:LC2/b;

    if-lez v9, :cond_9

    invoke-virtual {v4}, LK6/e;->a()I

    move-result v13

    iget-object v14, v11, LC2/b;->c:Ljava/lang/Object;

    check-cast v14, LJ6/d;

    invoke-virtual {v8, v14}, LJ6/b;->a(LJ6/d;)I

    move-result v14

    invoke-virtual {v1, v13, v14}, LH6/a;->c(II)V

    :cond_9
    sget-object v13, LJ6/b;->f:LJ6/b;

    iget v14, v4, LK6/e;->c:I

    if-ne v8, v13, :cond_a

    iget-object v4, v11, LC2/b;->d:Ljava/lang/Object;

    check-cast v4, LC5/q;

    iget-object v4, v4, LC5/q;->d:Ljava/lang/Object;

    check-cast v4, LH6/c;

    iget-object v4, v4, LH6/c;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v4, v4, v14

    invoke-virtual {v4}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v4

    sget-object v8, LH6/b;->d:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH6/b;

    iget-object v4, v4, LH6/b;->a:[I

    aget v4, v4, v20

    invoke-virtual {v1, v4, v3}, LH6/a;->c(II)V

    goto :goto_6

    :cond_a
    if-lez v9, :cond_8

    iget-object v13, v11, LC2/b;->d:Ljava/lang/Object;

    check-cast v13, LC5/q;

    iget-object v13, v13, LC5/q;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget v4, v4, LK6/e;->b:I

    add-int/2addr v9, v4

    invoke-virtual {v13, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v11, LC2/b;->d:Ljava/lang/Object;

    check-cast v9, LC5/q;

    iget-object v9, v9, LC5/q;->d:Ljava/lang/Object;

    check-cast v9, LH6/c;

    iget-object v9, v9, LH6/c;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v9, v9, v14

    invoke-virtual {v9}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-static {v4, v8, v1, v9}, LK6/b;->a(Ljava/lang/String;LJ6/b;LH6/a;Ljava/nio/charset/Charset;)V

    goto :goto_6

    :cond_b
    iget-object v0, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LJ6/d;

    move/from16 v17, v5

    goto/16 :goto_11

    :cond_c
    new-instance v0, LG6/b;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move/from16 v22, v4

    sget-object v1, LH6/d;->b:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v11}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, LK6/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LJ6/b;->t:LJ6/b;

    goto :goto_a

    :cond_e
    move/from16 v1, v20

    move v2, v1

    move v4, v2

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_12

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v14, 0x30

    if-lt v8, v14, :cond_f

    const/16 v14, 0x39

    if-gt v8, v14, :cond_f

    move/from16 v2, v19

    goto :goto_9

    :cond_f
    const/16 v1, 0x60

    if-ge v8, v1, :cond_10

    sget-object v1, LK6/b;->a:[I

    aget v1, v1, v8

    goto :goto_8

    :cond_10
    move v1, v15

    :goto_8
    if-eq v1, v15, :cond_11

    move/from16 v1, v19

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    move-object v1, v9

    goto :goto_a

    :cond_12
    if-eqz v1, :cond_13

    sget-object v1, LJ6/b;->d:LJ6/b;

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_11

    sget-object v1, LJ6/b;->c:LJ6/b;

    :goto_a
    new-instance v2, LH6/a;

    invoke-direct {v2}, LH6/a;-><init>()V

    if-ne v1, v9, :cond_14

    if-eqz v17, :cond_14

    sget-object v4, LH6/b;->d:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH6/b;

    if-eqz v4, :cond_14

    invoke-virtual {v2, v5, v7}, LH6/a;->c(II)V

    iget-object v4, v4, LH6/b;->a:[I

    aget v4, v4, v20

    invoke-virtual {v2, v4, v3}, LH6/a;->c(II)V

    :cond_14
    if-eqz v13, :cond_15

    const/4 v4, 0x5

    invoke-virtual {v2, v4, v7}, LH6/a;->c(II)V

    :cond_15
    iget v4, v1, LJ6/b;->b:I

    invoke-virtual {v2, v4, v7}, LH6/a;->c(II)V

    new-instance v4, LH6/a;

    invoke-direct {v4}, LH6/a;-><init>()V

    invoke-static {v0, v1, v4, v11}, LK6/b;->a(Ljava/lang/String;LJ6/b;LH6/a;Ljava/nio/charset/Charset;)V

    sget-object v8, LG6/a;->d:LG6/a;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, LJ6/d;->a(I)LJ6/d;

    move-result-object v8

    iget v11, v2, LH6/a;->b:I

    invoke-virtual {v1, v8}, LJ6/b;->a(LJ6/d;)I

    move-result v13

    add-int/2addr v13, v11

    iget v11, v4, LH6/a;->b:I

    add-int/2addr v13, v11

    invoke-static {v13, v8, v12}, LK6/b;->c(ILJ6/d;LJ6/a;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_d

    :cond_16
    new-instance v0, LG6/b;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static/range {v19 .. v19}, LJ6/d;->a(I)LJ6/d;

    move-result-object v8

    iget v11, v2, LH6/a;->b:I

    invoke-virtual {v1, v8}, LJ6/b;->a(LJ6/d;)I

    move-result v8

    add-int/2addr v8, v11

    iget v11, v4, LH6/a;->b:I

    add-int/2addr v8, v11

    move/from16 v11, v19

    :goto_b
    const-string v13, "Data too big"

    const/16 v14, 0x28

    if-gt v11, v14, :cond_89

    invoke-static {v11}, LJ6/d;->a(I)LJ6/d;

    move-result-object v14

    invoke-static {v8, v14, v12}, LK6/b;->c(ILJ6/d;LJ6/a;)Z

    move-result v17

    if-eqz v17, :cond_88

    iget v8, v2, LH6/a;->b:I

    invoke-virtual {v1, v14}, LJ6/b;->a(LJ6/d;)I

    move-result v11

    add-int/2addr v11, v8

    iget v8, v4, LH6/a;->b:I

    add-int/2addr v11, v8

    move/from16 v8, v19

    const/16 v14, 0x28

    :goto_c
    if-gt v8, v14, :cond_87

    invoke-static {v8}, LJ6/d;->a(I)LJ6/d;

    move-result-object v14

    invoke-static {v11, v14, v12}, LK6/b;->c(ILJ6/d;LJ6/a;)Z

    move-result v17

    if-eqz v17, :cond_86

    move-object v8, v14

    :goto_d
    new-instance v11, LH6/a;

    invoke-direct {v11}, LH6/a;-><init>()V

    iget v13, v2, LH6/a;->b:I

    invoke-virtual {v11, v13}, LH6/a;->d(I)V

    move/from16 v14, v20

    :goto_e
    if-ge v14, v13, :cond_18

    move/from16 v17, v5

    invoke-virtual {v2, v14}, LH6/a;->e(I)Z

    move-result v5

    invoke-virtual {v11, v5}, LH6/a;->b(Z)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    goto :goto_e

    :cond_18
    move/from16 v17, v5

    if-ne v1, v9, :cond_19

    invoke-virtual {v4}, LH6/a;->f()I

    move-result v0

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_f
    invoke-virtual {v1, v8}, LJ6/b;->a(LJ6/d;)I

    move-result v1

    shl-int v2, v19, v1

    if-ge v0, v2, :cond_85

    invoke-virtual {v11, v0, v1}, LH6/a;->c(II)V

    iget v0, v4, LH6/a;->b:I

    iget v1, v11, LH6/a;->b:I

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, LH6/a;->d(I)V

    move/from16 v1, v20

    :goto_10
    if-ge v1, v0, :cond_1a

    invoke-virtual {v4, v1}, LH6/a;->e(I)Z

    move-result v2

    invoke-virtual {v11, v2}, LH6/a;->b(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1a
    move-object v0, v8

    move-object v1, v11

    :goto_11
    iget-object v2, v0, LJ6/d;->b:[LC2/a;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-object v2, v2, v4

    iget-object v4, v2, LC2/a;->c:Ljava/lang/Object;

    check-cast v4, [LJ6/c;

    array-length v5, v4

    move/from16 v8, v20

    move v9, v8

    :goto_12
    if-ge v8, v5, :cond_1b

    aget-object v11, v4, v8

    iget v11, v11, LJ6/c;->a:I

    add-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1b
    iget v4, v2, LC2/a;->b:I

    mul-int/2addr v9, v4

    iget v4, v0, LJ6/d;->c:I

    sub-int v5, v4, v9

    mul-int/lit8 v8, v5, 0x8

    iget v9, v1, LH6/a;->b:I

    if-gt v9, v8, :cond_84

    move/from16 v9, v20

    :goto_13
    if-ge v9, v7, :cond_1c

    iget v11, v1, LH6/a;->b:I

    if-ge v11, v8, :cond_1c

    move/from16 v11, v20

    invoke-virtual {v1, v11}, LH6/a;->b(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1c
    move/from16 v11, v20

    iget v9, v1, LH6/a;->b:I

    and-int/lit8 v9, v9, 0x7

    if-lez v9, :cond_1d

    :goto_14
    if-ge v9, v3, :cond_1d

    invoke-virtual {v1, v11}, LH6/a;->b(Z)V

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    goto :goto_14

    :cond_1d
    invoke-virtual {v1}, LH6/a;->f()I

    move-result v9

    sub-int v9, v5, v9

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v9, :cond_1f

    and-int/lit8 v14, v11, 0x1

    if-nez v14, :cond_1e

    const/16 v13, 0xec

    goto :goto_16

    :cond_1e
    const/16 v13, 0x11

    :goto_16
    invoke-virtual {v1, v13, v3}, LH6/a;->c(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_1f
    iget v9, v1, LH6/a;->b:I

    if-ne v9, v8, :cond_83

    iget-object v2, v2, LC2/a;->c:Ljava/lang/Object;

    check-cast v2, [LJ6/c;

    array-length v8, v2

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_17
    if-ge v9, v8, :cond_20

    aget-object v14, v2, v9

    iget v14, v14, LJ6/c;->a:I

    add-int/2addr v11, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_20
    invoke-virtual {v1}, LH6/a;->f()I

    move-result v2

    if-ne v2, v5, :cond_82

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v25, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_18
    if-ge v8, v11, :cond_47

    move/from16 v13, v19

    const/16 p0, 0x11

    new-array v15, v13, [I

    move/from16 v26, v3

    new-array v3, v13, [I

    if-ge v8, v11, :cond_46

    rem-int v27, v4, v11

    move/from16 v19, v13

    sub-int v13, v11, v27

    div-int v28, v4, v11

    add-int/lit8 v29, v28, 0x1

    div-int v30, v5, v11

    add-int/lit8 v31, v30, 0x1

    move-object/from16 v32, v3

    sub-int v3, v28, v30

    move/from16 v28, v10

    sub-int v10, v29, v31

    if-ne v3, v10, :cond_45

    move/from16 v29, v3

    add-int v3, v13, v27

    if-ne v11, v3, :cond_44

    add-int v3, v30, v29

    mul-int/2addr v3, v13

    add-int v33, v31, v10

    mul-int v33, v33, v27

    add-int v3, v33, v3

    if-ne v4, v3, :cond_43

    if-ge v8, v13, :cond_21

    const/16 v20, 0x0

    aput v30, v15, v20

    aput v29, v32, v20

    goto :goto_19

    :cond_21
    const/16 v20, 0x0

    aput v31, v15, v20

    aput v10, v32, v20

    :goto_19
    aget v3, v15, v20

    new-array v10, v3, [B

    mul-int/lit8 v13, v9, 0x8

    move/from16 v27, v8

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v3, :cond_24

    move/from16 v29, v8

    move/from16 v30, v11

    move-object/from16 v31, v15

    move/from16 v15, v26

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1b
    if-ge v8, v15, :cond_23

    invoke-virtual {v1, v13}, LH6/a;->e(I)Z

    move-result v15

    if-eqz v15, :cond_22

    rsub-int/lit8 v15, v8, 0x7

    const/16 v19, 0x1

    shl-int v15, v19, v15

    or-int/2addr v11, v15

    goto :goto_1c

    :cond_22
    const/16 v19, 0x1

    :goto_1c
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v8, v8, 0x1

    const/16 v15, 0x8

    goto :goto_1b

    :cond_23
    const/16 v19, 0x1

    int-to-byte v8, v11

    aput-byte v8, v10, v29

    add-int/lit8 v8, v29, 0x1

    move/from16 v11, v30

    move-object/from16 v15, v31

    const/16 v26, 0x8

    goto :goto_1a

    :cond_24
    move/from16 v30, v11

    move-object/from16 v31, v15

    const/16 v20, 0x0

    aget v8, v32, v20

    add-int v11, v3, v8

    new-array v13, v11, [I

    const/4 v15, 0x0

    :goto_1d
    if-ge v15, v3, :cond_25

    move/from16 v29, v11

    aget-byte v11, v10, v15

    and-int/lit16 v11, v11, 0xff

    aput v11, v13, v15

    const/4 v11, 0x1

    add-int/2addr v15, v11

    move/from16 v11, v29

    goto :goto_1d

    :cond_25
    move/from16 v29, v11

    const/4 v11, 0x1

    sget-object v15, LI6/a;->g:LI6/a;

    move/from16 v19, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v1

    new-instance v1, LI6/b;

    move-object/from16 v33, v12

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v12

    invoke-direct {v1, v15, v12}, LI6/b;-><init>(LI6/a;[I)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_42

    sub-int v1, v29, v8

    if-lez v1, :cond_41

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v29, v6

    const-string v6, "GenericGFPolys do not have same GenericGF field"

    if-lt v8, v12, :cond_2f

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI6/b;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v34

    move/from16 v46, v34

    move-object/from16 v34, v0

    move/from16 v0, v46

    :goto_1e
    if-gt v0, v8, :cond_2e

    add-int/lit8 v35, v0, -0x1

    move/from16 v36, v0

    iget v0, v15, LI6/a;->f:I

    add-int v35, v35, v0

    iget-object v0, v15, LI6/a;->a:[I

    aget v0, v0, v35

    move/from16 v35, v4

    move/from16 v4, v19

    filled-new-array {v4, v0}, [I

    move-result-object v0

    move/from16 v19, v4

    const/4 v4, 0x0

    aget v20, v0, v4

    if-nez v20, :cond_28

    move/from16 v20, v4

    move/from16 v37, v5

    move/from16 v5, v18

    move/from16 v4, v19

    :goto_1f
    if-ge v4, v5, :cond_26

    aget v18, v0, v4

    if-nez v18, :cond_26

    add-int/lit8 v4, v4, 0x1

    const/16 v19, 0x1

    goto :goto_1f

    :cond_26
    if-ne v4, v5, :cond_27

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v0

    move/from16 v39, v7

    move/from16 v38, v9

    move/from16 v7, v20

    goto :goto_20

    :cond_27
    move/from16 v18, v5

    rsub-int/lit8 v5, v4, 0x2

    move/from16 v38, v9

    new-array v9, v5, [I

    move/from16 v39, v7

    move/from16 v7, v20

    invoke-static {v0, v4, v9, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v9

    goto :goto_20

    :cond_28
    move/from16 v37, v5

    move/from16 v39, v7

    move/from16 v38, v9

    move v7, v4

    :goto_20
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v12, LI6/b;->a:LI6/a;

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v12}, LI6/b;->c()Z

    move-result v5

    if-nez v5, :cond_29

    aget v5, v0, v7

    if-nez v5, :cond_2a

    :cond_29
    const/16 v19, 0x1

    goto :goto_24

    :cond_2a
    iget-object v5, v12, LI6/b;->b:[I

    array-length v7, v5

    array-length v9, v0

    add-int v12, v7, v9

    const/16 v19, 0x1

    add-int/lit8 v12, v12, -0x1

    new-array v12, v12, [I

    move-object/from16 v40, v0

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v7, :cond_2c

    move/from16 v41, v0

    aget v0, v5, v41

    move-object/from16 v42, v5

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v9, :cond_2b

    add-int v43, v41, v5

    aget v44, v12, v43

    move/from16 v45, v5

    aget v5, v40, v45

    invoke-virtual {v4, v0, v5}, LI6/a;->a(II)I

    move-result v5

    xor-int v5, v44, v5

    aput v5, v12, v43

    const/16 v19, 0x1

    add-int/lit8 v5, v45, 0x1

    goto :goto_22

    :cond_2b
    const/16 v19, 0x1

    add-int/lit8 v0, v41, 0x1

    move-object/from16 v5, v42

    goto :goto_21

    :cond_2c
    const/16 v19, 0x1

    new-instance v0, LI6/b;

    invoke-direct {v0, v4, v12}, LI6/b;-><init>(LI6/a;[I)V

    :goto_23
    move-object v12, v0

    goto :goto_25

    :goto_24
    iget-object v0, v4, LI6/a;->c:LI6/b;

    goto :goto_23

    :goto_25
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v36, 0x1

    move/from16 v4, v35

    move/from16 v5, v37

    move/from16 v9, v38

    move/from16 v7, v39

    const/16 v18, 0x2

    const/16 v19, 0x1

    goto/16 :goto_1e

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    :goto_26
    move/from16 v35, v4

    move/from16 v37, v5

    move/from16 v39, v7

    move/from16 v38, v9

    goto :goto_27

    :cond_2f
    move-object/from16 v34, v0

    goto :goto_26

    :goto_27
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI6/b;

    new-array v4, v1, [I

    const/4 v7, 0x0

    invoke-static {v13, v7, v4, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v1, :cond_40

    const/4 v11, 0x1

    if-le v1, v11, :cond_32

    aget v5, v4, v7

    if-nez v5, :cond_32

    move v5, v11

    :goto_28
    if-ge v5, v1, :cond_30

    aget v9, v4, v5

    if-nez v9, :cond_30

    add-int/2addr v5, v11

    goto :goto_28

    :cond_30
    if-ne v5, v1, :cond_31

    filled-new-array {v7}, [I

    move-result-object v4

    goto :goto_29

    :cond_31
    sub-int v9, v1, v5

    new-array v11, v9, [I

    invoke-static {v4, v5, v11, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v11

    :cond_32
    :goto_29
    if-ltz v8, :cond_3f

    array-length v5, v4

    add-int v7, v5, v8

    new-array v7, v7, [I

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v5, :cond_33

    aget v11, v4, v9

    const/4 v12, 0x1

    invoke-virtual {v15, v11, v12}, LI6/a;->a(II)I

    move-result v11

    aput v11, v7, v9

    add-int/2addr v9, v12

    goto :goto_2a

    :cond_33
    new-instance v4, LI6/b;

    invoke-direct {v4, v15, v7}, LI6/b;-><init>(LI6/a;[I)V

    iget-object v5, v0, LI6/b;->a:LI6/a;

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v0}, LI6/b;->c()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-virtual {v0}, LI6/b;->b()I

    move-result v5

    iget-object v6, v0, LI6/b;->b:[I

    array-length v7, v6

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v5

    aget v5, v6, v7

    if-eqz v5, :cond_3c

    iget-object v7, v15, LI6/a;->b:[I

    aget v5, v7, v5

    iget v7, v15, LI6/a;->d:I

    sub-int/2addr v7, v5

    add-int/lit8 v7, v7, -0x1

    iget-object v5, v15, LI6/a;->a:[I

    aget v5, v5, v7

    iget-object v7, v15, LI6/a;->c:LI6/b;

    move-object v9, v7

    :goto_2b
    invoke-virtual {v4}, LI6/b;->b()I

    move-result v11

    invoke-virtual {v0}, LI6/b;->b()I

    move-result v12

    if-lt v11, v12, :cond_39

    invoke-virtual {v4}, LI6/b;->c()Z

    move-result v11

    if-nez v11, :cond_39

    invoke-virtual {v4}, LI6/b;->b()I

    move-result v11

    invoke-virtual {v0}, LI6/b;->b()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v4}, LI6/b;->b()I

    move-result v12

    move/from16 v36, v1

    iget-object v1, v4, LI6/b;->b:[I

    move-object/from16 v40, v7

    array-length v7, v1

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v12

    aget v1, v1, v7

    invoke-virtual {v15, v1, v5}, LI6/a;->a(II)I

    move-result v1

    if-ltz v11, :cond_38

    iget-object v7, v0, LI6/b;->a:LI6/a;

    if-nez v1, :cond_34

    iget-object v7, v7, LI6/a;->c:LI6/b;

    move-object/from16 v41, v0

    move/from16 v42, v5

    const/16 v19, 0x1

    goto :goto_2d

    :cond_34
    array-length v12, v6

    move-object/from16 v41, v0

    add-int v0, v12, v11

    new-array v0, v0, [I

    move/from16 v42, v5

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v12, :cond_35

    move/from16 v43, v5

    aget v5, v6, v43

    invoke-virtual {v7, v5, v1}, LI6/a;->a(II)I

    move-result v5

    aput v5, v0, v43

    const/16 v19, 0x1

    add-int/lit8 v5, v43, 0x1

    goto :goto_2c

    :cond_35
    const/16 v19, 0x1

    new-instance v5, LI6/b;

    invoke-direct {v5, v7, v0}, LI6/b;-><init>(LI6/a;[I)V

    move-object v7, v5

    :goto_2d
    if-ltz v11, :cond_37

    if-nez v1, :cond_36

    move-object/from16 v1, v40

    goto :goto_2e

    :cond_36
    add-int/lit8 v11, v11, 0x1

    new-array v0, v11, [I

    const/16 v20, 0x0

    aput v1, v0, v20

    new-instance v1, LI6/b;

    invoke-direct {v1, v15, v0}, LI6/b;-><init>(LI6/a;[I)V

    :goto_2e
    invoke-virtual {v9, v1}, LI6/b;->a(LI6/b;)LI6/b;

    move-result-object v9

    invoke-virtual {v4, v7}, LI6/b;->a(LI6/b;)LI6/b;

    move-result-object v4

    move/from16 v1, v36

    move-object/from16 v7, v40

    move-object/from16 v0, v41

    move/from16 v5, v42

    goto/16 :goto_2b

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_39
    move/from16 v36, v1

    filled-new-array {v9, v4}, [LI6/b;

    move-result-object v0

    const/16 v19, 0x1

    aget-object v0, v0, v19

    iget-object v0, v0, LI6/b;->b:[I

    array-length v1, v0

    sub-int v1, v8, v1

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v1, :cond_3a

    add-int v5, v36, v4

    const/4 v7, 0x0

    aput v7, v13, v5

    add-int/lit8 v4, v4, 0x1

    const/16 v19, 0x1

    goto :goto_2f

    :cond_3a
    const/4 v7, 0x0

    add-int v1, v36, v1

    array-length v4, v0

    invoke-static {v0, v7, v13, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v8, [B

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v8, :cond_3b

    add-int v4, v3, v1

    aget v4, v13, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_3b
    const/16 v19, 0x1

    new-instance v1, LK6/a;

    invoke-direct {v1, v10, v0}, LK6/a;-><init>([B[B)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    move/from16 v0, v39

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v20, 0x0

    aget v0, v31, v20

    add-int v9, v38, v0

    add-int/lit8 v8, v27, 0x1

    move/from16 v10, v28

    move-object/from16 v6, v29

    move/from16 v11, v30

    move-object/from16 v1, v32

    move-object/from16 v12, v33

    move-object/from16 v0, v34

    move/from16 v4, v35

    move/from16 v5, v37

    const/16 v3, 0x8

    const/4 v15, -0x1

    const/16 v18, 0x2

    const/16 v19, 0x1

    goto/16 :goto_18

    :cond_3c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, LG6/b;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, LG6/b;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, LG6/b;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, LG6/b;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    move-object/from16 v34, v0

    move/from16 v35, v4

    move v4, v5

    move-object/from16 v29, v6

    move v0, v7

    move/from16 v28, v10

    move-object/from16 v33, v12

    const/16 p0, 0x11

    if-ne v4, v9, :cond_81

    new-instance v1, LH6/a;

    invoke-direct {v1}, LH6/a;-><init>()V

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v14, :cond_4a

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK6/a;

    iget-object v5, v5, LK6/a;->a:[B

    array-length v6, v5

    if-ge v3, v6, :cond_48

    aget-byte v5, v5, v3

    const/16 v15, 0x8

    invoke-virtual {v1, v5, v15}, LH6/a;->c(II)V

    goto :goto_32

    :cond_49
    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_4a
    const/4 v3, 0x0

    :goto_33
    if-ge v3, v0, :cond_4d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK6/a;

    iget-object v5, v5, LK6/a;->b:[B

    array-length v6, v5

    if-ge v3, v6, :cond_4b

    aget-byte v5, v5, v3

    const/16 v15, 0x8

    invoke-virtual {v1, v5, v15}, LH6/a;->c(II)V

    goto :goto_34

    :cond_4c
    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_4d
    invoke-virtual {v1}, LH6/a;->f()I

    move-result v0

    move/from16 v2, v35

    if-ne v2, v0, :cond_80

    move-object/from16 v0, v34

    iget v2, v0, LJ6/d;->a:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    new-instance v3, LB/f;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v2, v5}, LB/f;-><init>(III)V

    sget-object v2, LG6/a;->e:LG6/a;

    move-object/from16 v5, v29

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_4e

    const/16 v15, 0x8

    if-ge v2, v15, :cond_4e

    const/4 v4, 0x1

    goto :goto_35

    :cond_4e
    const/4 v4, 0x0

    :goto_35
    if-eqz v4, :cond_4f

    goto :goto_36

    :cond_4f
    const/4 v2, -0x1

    :goto_36
    iget v4, v3, LB/f;->b:I

    iget v5, v3, LB/f;->c:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_72

    move/from16 v6, v21

    const/4 v2, -0x1

    const/4 v11, 0x0

    :goto_37
    const/16 v15, 0x8

    if-ge v11, v15, :cond_71

    move-object/from16 v12, v33

    invoke-static {v1, v12, v0, v11, v3}, LK6/c;->b(LH6/a;LJ6/a;LJ6/d;ILB/f;)V

    const/4 v13, 0x1

    invoke-static {v3, v13}, LK6/c;->a(LB/f;Z)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v3, v8}, LK6/c;->a(LB/f;Z)I

    move-result v9

    add-int/2addr v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_38
    add-int/lit8 v10, v5, -0x1

    iget-object v14, v3, LB/f;->d:Ljava/lang/Object;

    check-cast v14, [[B

    if-ge v7, v10, :cond_52

    aget-object v10, v14, v7

    move/from16 v19, v13

    const/4 v13, 0x0

    :goto_39
    add-int/lit8 v15, v4, -0x1

    if-ge v13, v15, :cond_51

    aget-byte v15, v10, v13

    add-int/lit8 v21, v13, 0x1

    move/from16 p0, v2

    aget-byte v2, v10, v21

    if-ne v15, v2, :cond_50

    add-int/lit8 v2, v7, 0x1

    aget-object v2, v14, v2

    aget-byte v13, v2, v13

    if-ne v15, v13, :cond_50

    aget-byte v2, v2, v21

    if-ne v15, v2, :cond_50

    add-int/lit8 v8, v8, 0x1

    :cond_50
    move/from16 v2, p0

    move/from16 v13, v21

    goto :goto_39

    :cond_51
    move/from16 p0, v2

    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x1

    const/16 v15, 0x8

    goto :goto_38

    :cond_52
    move/from16 p0, v2

    mul-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v9

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_3a
    if-ge v2, v5, :cond_6c

    const/4 v9, 0x0

    :goto_3b
    if-ge v9, v4, :cond_6b

    aget-object v10, v14, v2

    add-int/lit8 v13, v9, 0x6

    if-ge v13, v4, :cond_5c

    aget-byte v15, v10, v9

    move/from16 v21, v7

    const/4 v7, 0x1

    if-ne v15, v7, :cond_5d

    add-int/lit8 v15, v9, 0x1

    aget-byte v15, v10, v15

    if-nez v15, :cond_5d

    const/16 v18, 0x2

    add-int/lit8 v15, v9, 0x2

    aget-byte v15, v10, v15

    if-ne v15, v7, :cond_5d

    add-int/lit8 v15, v9, 0x3

    aget-byte v15, v10, v15

    if-ne v15, v7, :cond_5d

    add-int/lit8 v15, v9, 0x4

    aget-byte v15, v10, v15

    if-ne v15, v7, :cond_5d

    const/16 v24, 0x5

    add-int/lit8 v15, v9, 0x5

    aget-byte v15, v10, v15

    if-nez v15, :cond_5d

    aget-byte v13, v10, v13

    if-ne v13, v7, :cond_5d

    add-int/lit8 v13, v9, -0x4

    if-ltz v13, :cond_56

    array-length v15, v10

    if-ge v15, v9, :cond_53

    goto :goto_3d

    :cond_53
    :goto_3c
    if-ge v13, v9, :cond_55

    aget-byte v15, v10, v13

    if-ne v15, v7, :cond_54

    goto :goto_3d

    :cond_54
    add-int/2addr v13, v7

    goto :goto_3c

    :cond_55
    const/4 v7, 0x1

    goto :goto_3e

    :cond_56
    :goto_3d
    const/4 v7, 0x0

    :goto_3e
    if-nez v7, :cond_5b

    add-int/lit8 v7, v9, 0x7

    add-int/lit8 v13, v9, 0xb

    if-ltz v7, :cond_57

    array-length v15, v10

    if-ge v15, v13, :cond_58

    :cond_57
    const/4 v7, 0x1

    goto :goto_40

    :cond_58
    :goto_3f
    if-ge v7, v13, :cond_5a

    aget-byte v15, v10, v7

    move/from16 v27, v7

    const/4 v7, 0x1

    if-ne v15, v7, :cond_59

    goto :goto_40

    :cond_59
    add-int/lit8 v15, v27, 0x1

    move v7, v15

    goto :goto_3f

    :cond_5a
    const/4 v7, 0x1

    move/from16 v19, v7

    goto :goto_41

    :goto_40
    const/16 v19, 0x0

    :goto_41
    if-eqz v19, :cond_5d

    goto :goto_42

    :cond_5b
    const/4 v7, 0x1

    :goto_42
    add-int/lit8 v10, v21, 0x1

    move v7, v10

    goto :goto_43

    :cond_5c
    move/from16 v21, v7

    :cond_5d
    move/from16 v7, v21

    :goto_43
    add-int/lit8 v10, v2, 0x6

    if-ge v10, v5, :cond_69

    aget-object v13, v14, v2

    aget-byte v13, v13, v9

    const/4 v15, 0x1

    if-ne v13, v15, :cond_68

    add-int/lit8 v13, v2, 0x1

    aget-object v13, v14, v13

    aget-byte v13, v13, v9

    if-nez v13, :cond_68

    const/16 v18, 0x2

    add-int/lit8 v13, v2, 0x2

    aget-object v13, v14, v13

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_68

    add-int/lit8 v13, v2, 0x3

    aget-object v13, v14, v13

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_68

    add-int/lit8 v13, v2, 0x4

    aget-object v13, v14, v13

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_68

    const/16 v24, 0x5

    add-int/lit8 v13, v2, 0x5

    aget-object v13, v14, v13

    aget-byte v13, v13, v9

    if-nez v13, :cond_67

    aget-object v10, v14, v10

    aget-byte v10, v10, v9

    if-ne v10, v15, :cond_67

    add-int/lit8 v10, v2, -0x4

    if-ltz v10, :cond_5f

    array-length v13, v14

    if-ge v13, v2, :cond_5e

    goto :goto_45

    :cond_5e
    :goto_44
    if-ge v10, v2, :cond_61

    aget-object v13, v14, v10

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_60

    :cond_5f
    :goto_45
    const/4 v10, 0x0

    goto :goto_46

    :cond_60
    add-int/2addr v10, v15

    goto :goto_44

    :cond_61
    const/4 v10, 0x1

    :goto_46
    if-nez v10, :cond_66

    add-int/lit8 v10, v2, 0x7

    add-int/lit8 v13, v2, 0xb

    if-ltz v10, :cond_62

    array-length v15, v14

    if-ge v15, v13, :cond_63

    :cond_62
    move/from16 v27, v2

    const/4 v2, 0x1

    goto :goto_48

    :cond_63
    :goto_47
    if-ge v10, v13, :cond_65

    aget-object v15, v14, v10

    aget-byte v15, v15, v9

    move/from16 v27, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_64

    :goto_48
    const/16 v19, 0x0

    goto :goto_49

    :cond_64
    add-int/2addr v10, v2

    move/from16 v2, v27

    goto :goto_47

    :cond_65
    move/from16 v27, v2

    const/4 v2, 0x1

    move/from16 v19, v2

    :goto_49
    if-eqz v19, :cond_6a

    goto :goto_4a

    :cond_66
    move/from16 v27, v2

    const/4 v2, 0x1

    :goto_4a
    add-int/2addr v7, v2

    goto :goto_4c

    :cond_67
    move/from16 v27, v2

    move v2, v15

    goto :goto_4c

    :cond_68
    move/from16 v27, v2

    move v2, v15

    :goto_4b
    const/16 v24, 0x5

    goto :goto_4c

    :cond_69
    move/from16 v27, v2

    const/4 v2, 0x1

    goto :goto_4b

    :cond_6a
    :goto_4c
    add-int/2addr v9, v2

    move/from16 v2, v27

    goto/16 :goto_3b

    :cond_6b
    move/from16 v27, v2

    move/from16 v21, v7

    const/4 v2, 0x1

    const/16 v24, 0x5

    add-int/lit8 v7, v27, 0x1

    move v2, v7

    move/from16 v7, v21

    goto/16 :goto_3a

    :cond_6c
    const/16 v23, 0x28

    const/16 v24, 0x5

    mul-int/lit8 v7, v7, 0x28

    add-int/2addr v7, v8

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_4d
    if-ge v2, v5, :cond_6f

    aget-object v9, v14, v2

    const/4 v10, 0x0

    :goto_4e
    if-ge v10, v4, :cond_6e

    aget-byte v13, v9, v10

    const/4 v15, 0x1

    if-ne v13, v15, :cond_6d

    add-int/2addr v8, v15

    :cond_6d
    add-int/2addr v10, v15

    goto :goto_4e

    :cond_6e
    const/4 v15, 0x1

    add-int/2addr v2, v15

    goto :goto_4d

    :cond_6f
    mul-int v2, v5, v4

    const/16 v18, 0x2

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    div-int/2addr v8, v2

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v7

    if-ge v8, v6, :cond_70

    move v6, v8

    move v2, v11

    :goto_4f
    const/16 v19, 0x1

    goto :goto_50

    :cond_70
    move/from16 v2, p0

    goto :goto_4f

    :goto_50
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v33, v12

    goto/16 :goto_37

    :cond_71
    move/from16 p0, v2

    :cond_72
    move-object/from16 v12, v33

    invoke-static {v1, v12, v0, v2, v3}, LK6/c;->b(LH6/a;LJ6/a;LJ6/d;ILB/f;)V

    const/16 v18, 0x2

    mul-int/lit8 v10, v28, 0x2

    add-int v0, v4, v10

    add-int/2addr v10, v5

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int v0, v1, v0

    div-int v6, v2, v10

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v6, v4, v0

    sub-int v6, v1, v6

    div-int/lit8 v6, v6, 0x2

    mul-int v8, v5, v0

    sub-int v8, v2, v8

    div-int/lit8 v8, v8, 0x2

    const/4 v15, 0x1

    if-lt v1, v15, :cond_7f

    if-lt v2, v15, :cond_7f

    add-int/lit8 v9, v1, 0x1f

    div-int/lit8 v9, v9, 0x20

    mul-int v10, v9, v2

    new-array v10, v10, [I

    move v11, v7

    :goto_51
    if-ge v11, v5, :cond_7a

    move v13, v6

    move v12, v7

    :goto_52
    if-ge v12, v4, :cond_79

    invoke-virtual {v3, v12, v11}, LB/f;->a(II)B

    move-result v14

    if-ne v14, v15, :cond_78

    if-ltz v8, :cond_77

    if-ltz v13, :cond_77

    if-lt v0, v15, :cond_76

    if-lt v0, v15, :cond_76

    add-int v14, v13, v0

    add-int v15, v8, v0

    if-gt v15, v2, :cond_75

    if-gt v14, v1, :cond_75

    move v7, v8

    :goto_53
    if-ge v7, v15, :cond_74

    mul-int v17, v7, v9

    move/from16 p0, v0

    move v0, v13

    :goto_54
    if-ge v0, v14, :cond_73

    div-int/lit8 v18, v0, 0x20

    add-int v18, v18, v17

    aget v21, v10, v18

    and-int/lit8 v22, v0, 0x1f

    const/16 v19, 0x1

    shl-int v22, v19, v22

    or-int v21, v21, v22

    aput v21, v10, v18

    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_73
    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p0

    goto :goto_53

    :cond_74
    const/16 v19, 0x1

    :goto_55
    move/from16 p0, v0

    goto :goto_56

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The region must fit inside the matrix"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Height and width must be at least 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Left and top must be nonnegative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    move/from16 v19, v15

    goto :goto_55

    :goto_56
    add-int/lit8 v12, v12, 0x1

    add-int v13, v13, p0

    move/from16 v0, p0

    move/from16 v15, v19

    const/4 v7, 0x0

    goto :goto_52

    :cond_79
    move/from16 p0, v0

    move/from16 v19, v15

    add-int/lit8 v11, v11, 0x1

    add-int v8, v8, p0

    const/4 v7, 0x0

    const/4 v15, 0x1

    goto :goto_51

    :cond_7a
    mul-int/lit8 v6, v1, 0x10

    mul-int/lit8 v0, v2, 0x10

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v3, "createBitmap(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Landroid/graphics/Paint;-><init>(I)V

    const v5, -0xeae9e5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v5, v16

    int-to-float v6, v5

    const v5, 0x3fcccccd    # 1.6f

    sub-float/2addr v6, v5

    const/4 v11, 0x0

    :goto_57
    if-ge v11, v2, :cond_7e

    const/4 v5, 0x0

    :goto_58
    if-ge v5, v1, :cond_7d

    mul-int v7, v11, v9

    div-int/lit8 v8, v5, 0x20

    add-int/2addr v8, v7

    aget v7, v10, v8

    and-int/lit8 v8, v5, 0x1f

    ushr-int/2addr v7, v8

    const/16 v19, 0x1

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7b

    const/4 v7, 0x1

    goto :goto_59

    :cond_7b
    const/4 v7, 0x0

    :goto_59
    if-eqz v7, :cond_7c

    const/16 v16, 0x10

    mul-int/lit8 v7, v5, 0x10

    int-to-float v7, v7

    const v8, 0x3f4ccccd    # 0.8f

    add-float v27, v7, v8

    mul-int/lit8 v7, v11, 0x10

    int-to-float v7, v7

    add-float v28, v7, v8

    add-float v29, v27, v6

    add-float v30, v28, v6

    move-object/from16 v26, v3

    move-object/from16 v31, v4

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5a
    const/16 v19, 0x1

    goto :goto_5b

    :cond_7c
    move-object/from16 v26, v3

    move-object/from16 v31, v4

    const/16 v16, 0x10

    goto :goto_5a

    :goto_5b
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v26

    move-object/from16 v4, v31

    goto :goto_58

    :cond_7d
    move-object/from16 v26, v3

    move-object/from16 v31, v4

    const/16 v16, 0x10

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_57

    :cond_7e
    return-object v0

    :cond_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Both dimensions must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v0, LG6/b;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v2, v3, v4}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, LH6/a;->f()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differ."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    new-instance v0, LG6/b;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v0, LG6/b;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    new-instance v0, LG6/b;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    move-object/from16 v32, v1

    new-instance v0, LG6/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v32

    iget v2, v11, LH6/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    new-instance v1, LG6/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_86
    move/from16 v17, v5

    move-object v5, v6

    move/from16 v25, v7

    move/from16 v28, v10

    move v6, v15

    const/16 v23, 0x28

    const/16 v24, 0x5

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v23

    const/16 v3, 0x8

    const/16 v20, 0x0

    move-object v6, v5

    move/from16 v5, v17

    goto/16 :goto_c

    :cond_87
    new-instance v0, LG6/b;

    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    move/from16 v17, v5

    move-object v5, v6

    move/from16 v25, v7

    move/from16 v28, v10

    move v6, v15

    const/16 v23, 0x28

    const/16 v24, 0x5

    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0x8

    const/16 v20, 0x0

    move-object v6, v5

    move/from16 v5, v17

    goto/16 :goto_b

    :cond_89
    new-instance v0, LG6/b;

    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o0(Ljava/io/File;Z)Ljava/io/File;
    .locals 3

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->F(Ljava/io/File;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {p0}, LY1/P1;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LY1/P1;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v2, p1}, Lt7/l;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ".jar.disabled"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Ljava/io/File;)LY1/K3;
    .locals 9

    const-string v0, "rcon.port"

    const-string v1, "rcon.password"

    const-string v2, "enable-rcon"

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    const-string v5, "server.properties"

    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v2}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "true"

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 v7, 0x1

    if-ne p0, v7, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v4, v1}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-static {v4, v0}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_1
    const/16 v8, 0x63e7

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    new-instance v0, LY1/K3;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    invoke-direct {v0, v8, p0}, LY1/K3;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, LY1/P1;->v()Ljava/lang/String;

    move-result-object p0

    :cond_7
    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX6/g;

    invoke-direct {v5, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    invoke-direct {v0, v1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v0}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LY1/P1;->T(Ljava/io/File;Ljava/util/Map;)V

    new-instance v0, LY1/K3;

    invoke-direct {v0, v8, p0}, LY1/K3;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    return-object v3
.end method

.method public static p0(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    :try_start_0
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string v0, "digest(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA1/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LA1/f;-><init>(I)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, LY6/k;->w0([BLjava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static q(Ljava/lang/String;)[B
    .locals 8

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->D(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v2, 0x2710

    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x3a98

    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "User-Agent"

    const-string v3, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v3, v2, :cond_5

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_5

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/32 v4, 0x100000

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :cond_1
    :try_start_2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v2

    if-gtz v5, :cond_2

    const-wide/32 v5, 0x100001

    cmp-long v5, v2, v5

    if-gez v5, :cond_2

    long-to-int v2, v2

    goto :goto_0

    :cond_2
    const/high16 v2, 0x10000

    :goto_0
    invoke-direct {v4, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v3, 0x2000

    :try_start_3
    new-array v3, v3, [B

    move v5, v0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ltz v6, :cond_4

    add-int/2addr v5, v6

    const/high16 v7, 0x100000

    if-le v5, v7, :cond_3

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :goto_2
    move-object v1, p0

    goto :goto_6

    :cond_3
    :try_start_5
    invoke-virtual {v4, v3, v0, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_8
    invoke-static {v2, v0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v1

    :goto_4
    :try_start_9
    const-string v2, "ModpackServerIcon"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "icon download failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    :goto_5
    return-object v1

    :goto_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    throw v0
.end method

.method public static q0(Landroid/content/Context;LY1/p1;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    const-string v0, "invite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LY1/P1;->k0(Landroid/content/Context;LY1/p1;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "share"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    iget-object p1, p1, LY1/p1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    const-string v3, "invite_"

    const-string v4, ".png"

    invoke-static {p1, v3, v4}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v1, v3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".files"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "getUriForFile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/png"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x7f140b2d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "createChooser(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static r()Ljava/util/List;
    .locals 2

    :try_start_0
    sget-object v0, LY1/K4;->a:LY1/K4;

    const-string v0, "https://api.github.com/repos/PowerNukkitX/PowerNukkitX/releases?per_page=15"

    const-string v1, "application/vnd.github+json"

    invoke-static {v0, v1}, LY1/K4;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY1/P1;->S(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, LY6/v;->a:LY6/v;

    return-object v0
.end method

.method public static r0(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LY1/e2;)V
    .locals 10

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lu4/d;

    const v0, 0x7f150240

    invoke-direct {v2, p0, v0}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0103

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY1/g2;->c:LY1/g2;

    iput-object v0, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v5, v4

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY1/b2;

    move-object v9, p0

    move-object v8, v7

    move-object v7, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LY1/b2;-><init>(Lu4/d;Landroid/os/Handler;Lkotlin/jvm/internal/u;Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Landroid/content/Context;)V

    move-object p0, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    iput-object v1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LY1/P1;->v0(Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Landroid/content/Context;Z)V

    new-instance p1, LU1/H0;

    invoke-direct {p1, v2, v3, p0}, LU1/H0;-><init>(Lu4/d;Landroid/os/Handler;Lkotlin/jvm/internal/u;)V

    invoke-virtual {v2, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance p1, LY1/z0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v3, p0}, LY1/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/t2;

    iget-object v0, v0, LY1/t2;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLl7/a;LY1/p1;)V
    .locals 13

    move-object/from16 v6, p5

    const-string v3, "serverName"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "address"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lu4/d;

    const v3, 0x7f150240

    invoke-direct {v7, p0, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d004e

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8}, Lu4/d;->setContentView(Landroid/view/View;)V

    if-eqz p3, :cond_0

    invoke-static/range {p1 .. p2}, LY1/P1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object v9, v5

    :goto_0
    const v3, 0x7f0a07d1

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a07d7

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {p2}, LY1/P1;->z0(Ljava/lang/String;)LX6/g;

    move-result-object v10

    if-eqz v10, :cond_1

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v5

    :goto_1
    if-eqz v10, :cond_2

    iget-object v11, v10, LX6/g;->a:Ljava/lang/Object;

    iget-object v12, v10, LX6/g;->b:Ljava/lang/Object;

    filled-new-array {p1, v11, v12}, [Ljava/lang/Object;

    move-result-object v0

    const v11, 0x7f140b27

    invoke-virtual {p0, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v11, 0x7f140b26

    filled-new-array/range {p1 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    iget-object v11, v10, LX6/g;->a:Ljava/lang/Object;

    iget-object v12, v10, LX6/g;->b:Ljava/lang/Object;

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f140b1f

    invoke-virtual {p0, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_3
    move-object v11, p2

    :goto_3
    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a07d8

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, v10, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a07dd

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, v10, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a07d6

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, LY1/E4;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v10, v4}, LY1/E4;-><init>(Landroid/content/Context;LX6/g;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a07dc

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, LY1/E4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v10, v4}, LY1/E4;-><init>(Landroid/content/Context;LX6/g;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_4
    const v4, 0x7f0a07d2

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LX1/N0;

    const/4 v10, 0x3

    invoke-direct {v4, p0, p2, v10}, LX1/N0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    const v1, 0x7f0a07e1

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p4, :cond_5

    if-eqz v9, :cond_5

    const v3, 0x7f140b24

    goto :goto_5

    :cond_5
    if-eqz p4, :cond_6

    const v3, 0x7f140b25

    goto :goto_5

    :cond_6
    if-eqz v9, :cond_7

    const v3, 0x7f140b2b

    goto :goto_5

    :cond_7
    const v3, 0x7f140b23

    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    if-eqz v9, :cond_8

    const v1, 0x7f0a07df

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a07de

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LX1/P0;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v9, v10}, LX1/P0;-><init>(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_8
    const v1, 0x7f0a07d5

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, LX1/N0;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v11, v4}, LX1/N0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p6, :cond_9

    if-nez p4, :cond_9

    move-object/from16 v3, p6

    goto :goto_6

    :cond_9
    move-object v3, v5

    :goto_6
    const v1, 0x7f0a07e0

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LY1/F4;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p0, v0, v5}, LY1/F4;-><init>(LY1/p1;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_a

    if-nez v9, :cond_a

    const v1, 0x7f0a07da

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0a07d9

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v5, LY1/F4;

    const/4 v10, 0x1

    invoke-direct {v5, v3, p0, v0, v10}, LY1/F4;-><init>(LY1/p1;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Ljava/lang/Thread;

    new-instance v0, LC5/o;

    const/16 v5, 0xf

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v10, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    :cond_a
    const v0, 0x7f0a07d0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_b

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX1/N0;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v9, v3}, LX1/N0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    if-eqz v6, :cond_c

    const v0, 0x7f0a07d4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LU1/E0;

    const/4 v2, 0x4

    invoke-direct {v1, v7, v6, v2}, LU1/E0;-><init>(Lu4/d;Ll7/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static t(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    long-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpl-double v2, p1, v0

    const-string v3, "getString(...)"

    if-ltz v2, :cond_0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f14086c

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    double-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f14086d

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final t0(Lkotlin/jvm/internal/r;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/view/LayoutInflater;Ll7/l;)V
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/r;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f060368

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lkotlin/jvm/internal/r;->a:Z

    const p0, 0x7f0d0094

    invoke-virtual {p3, p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {p4, p0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static u(Ljava/lang/String;)Ljava/util/Map;
    .locals 8

    sget-object v0, LY6/w;->a:LY6/w;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    new-instance p0, LZ6/f;

    invoke-direct {p0}, LZ6/f;-><init>()V

    invoke-virtual {v1}, Lh8/c;->j()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "keys(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, LY1/h1;->u:LY1/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LY1/h1;->D:Lf7/b;

    invoke-virtual {v4}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    move-object v6, v4

    check-cast v6, LY6/c;

    invoke-virtual {v6}, LY6/c;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LY1/h1;

    iget-object v7, v7, LY1/h1;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v5, v6

    :cond_4
    check-cast v5, LY1/h1;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v4, v5, LY1/h1;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v3}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v5, v3}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LZ6/f;->c()LZ6/f;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static final u0(Lkotlin/jvm/internal/s;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/view/LayoutInflater;LY1/D;)V
    .locals 5

    iget v0, p0, Lkotlin/jvm/internal/s;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060368

    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0d0094

    const/4 v3, 0x0

    invoke-virtual {p3, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0a020f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p4, LY1/D;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a020c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a020b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p4, LY1/D;->c:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f0a020d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p2}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/bumptech/glide/m;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p2

    const/16 p4, 0x80

    invoke-virtual {p2, p4, p4}, LF2/a;->k(II)LF2/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/j;

    const p4, 0x7f08023a

    invoke-virtual {p2, p4}, LF2/a;->l(I)LF2/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/j;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    :cond_2
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p1, p0, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lkotlin/jvm/internal/s;->a:I

    return-void
.end method

.method public static v()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-instance v1, Lq7/f;

    const/4 v2, 0x1

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3, v2}, Lq7/d;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Lq7/e;

    iget-boolean v2, v2, Lq7/e;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final v0(Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Landroid/content/Context;Z)V
    .locals 47

    const/16 v0, 0x14

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "live"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "stats_"

    const-string v5, ".bin"

    invoke-static {v1, v4, v5}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    sget-object v3, LY6/v;->a:LY6/v;

    if-nez v1, :cond_0

    :catch_0
    move-object v11, v3

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    int-to-long v11, v0

    div-long/2addr v4, v11

    long-to-int v1, v4

    add-int/lit16 v4, v1, -0x2d0

    if-gez v4, :cond_1

    move v4, v8

    :cond_1
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v5, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v13, v4

    mul-long/2addr v13, v11

    :try_start_1
    invoke-virtual {v5, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-int/2addr v1, v4

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-virtual {v5, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v8

    :goto_0
    if-ge v4, v1, :cond_2

    new-instance v11, LH1/u;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v15

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v16

    invoke-direct/range {v11 .. v16}, LH1/u;-><init>(JFFF)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v4, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v11, v0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    sget-object v1, LH1/w;->a:LH1/w;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LY1/g2;->c:LY1/g2;

    const-wide/32 v4, 0x6ddd00

    sub-long/2addr v2, v4

    monitor-enter v1

    :try_start_5
    sget v4, LH1/w;->c:I

    if-eq v0, v4, :cond_3

    sget-object v0, LY6/v;->a:LY6/v;

    move-object v12, v0

    goto :goto_4

    :cond_3
    sget-object v0, LH1/w;->b:LY6/j;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LH1/v;

    iget-wide v12, v6, LH1/v;->a:J

    cmp-long v6, v12, v2

    if-ltz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_45

    :cond_5
    move-object v12, v4

    :goto_4
    monitor-exit v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v1, p2

    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, LY1/g2;

    move-object/from16 v4, p3

    iget-object v0, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, LY1/e2;

    move-object v2, v0

    new-instance v0, LY1/d2;

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 v5, p4

    move/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, LY1/d2;-><init>(Lkotlin/jvm/internal/u;Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Landroid/content/Context;I)V

    new-instance v1, LY1/d2;

    const/4 v6, 0x1

    move-object/from16 v4, p3

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, LY1/d2;-><init>(Lkotlin/jvm/internal/u;Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Landroid/content/Context;I)V

    move-object v1, v2

    const-string v2, "range"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "kind"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const v4, 0x7f0a05ff

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, LY1/x4;->a:Landroid/util/LruCache;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v2, v6, v3, v5}, LY1/x4;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v3, 0x7f0a0608

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v3

    const v4, 0x7f0a0605

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    if-lez v18, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    sub-long v18, v13, v18

    cmp-long v3, v18, v20

    if-gez v3, :cond_6

    goto :goto_5

    :cond_6
    move-wide/from16 v20, v18

    :goto_5
    const/16 v3, 0x3e8

    move/from16 p2, v5

    int-to-long v5, v3

    div-long v5, v20, v5

    invoke-static {v2, v5, v6}, LH/e;->X(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1407f7

    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    move/from16 p2, v5

    const v3, 0x7f1407f6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0600

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sget-object v6, LY1/g2;->e:Lf7/b;

    invoke-virtual {v6}, LY6/a;->a()I

    move-result v9

    if-eq v5, v9, :cond_8

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LY6/c;

    invoke-direct {v5, v6, v8}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v5}, LY6/c;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/g2;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v7, 0x7f0d008d

    invoke-virtual {v9, v7, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f0a0611

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 v8, 0x8

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f0a060f

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f0a0612

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Landroid/widget/TextView;

    iget v8, v6, LY1/g2;->b:I

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v5, 0x7f0400fe

    invoke-static {v4, v5}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v6

    const v7, 0x7f04013f

    invoke-static {v4, v7}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v7, 0x0

    :goto_8
    const/high16 v23, 0x3fc00000    # 1.5f

    if-ge v7, v9, :cond_c

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v24, v3

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v4

    const-string v4, "null cannot be cast to non-null type com.minehost.app.ui.servers.PerformanceSheet.Range"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LY1/g2;

    if-ne v3, v15, :cond_9

    move/from16 v4, v16

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_a

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v26

    move/from16 v27, v7

    invoke-virtual/range {v26 .. v26}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    move/from16 v26, v7

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v28, v8

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v8, 0x32

    int-to-float v8, v8

    mul-float v8, v8, v26

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v8, 0x1a

    invoke-static {v6, v8}, LJ/a;->f(II)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    mul-float v8, v26, v23

    float-to-int v8, v8

    invoke-virtual {v7, v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_a
    const v7, 0x7f0a0612

    goto :goto_b

    :cond_a
    move/from16 v27, v7

    move/from16 v28, v8

    const v7, 0x7f0800cb

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v4, :cond_b

    move v7, v6

    goto :goto_c

    :cond_b
    move/from16 v7, v28

    :goto_c
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    new-instance v7, LY1/c2;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v0, v3, v8}, LY1/c2;-><init>(ZLl7/l;Ljava/lang/Enum;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v7, v27, 0x1

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move/from16 v8, v28

    goto/16 :goto_8

    :cond_c
    invoke-static {v11}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/u;

    if-eqz v0, :cond_d

    iget-wide v3, v0, LH1/u;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    invoke-static {v12}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/v;

    if-eqz v3, :cond_e

    iget-wide v3, v3, LH1/v;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    :goto_e
    filled-new-array {v0, v3}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LY6/m;->M0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, v15, LY1/g2;->a:J

    sub-long v3, v13, v3

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_f

    :cond_f
    move-wide v5, v13

    :goto_f
    const-wide/16 v24, 0x7530

    sub-long v8, v13, v24

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LH1/u;

    iget-wide v7, v7, LH1/u;->a:J

    cmp-long v7, v7, v3

    if-ltz v7, :cond_10

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v5

    new-instance v6, LB1/c;

    const/16 v7, 0x12

    invoke-direct {v6, v5, v7}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_12

    const/4 v7, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH1/u;

    iget v8, v8, LH1/u;->d:F

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH1/u;

    iget v9, v9, LH1/u;->d:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_11

    :cond_13
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_12
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_13

    :cond_14
    move/from16 v7, p2

    :goto_13
    float-to-int v7, v7

    int-to-float v8, v7

    mul-float v8, v8, v23

    const/high16 v9, 0x40800000    # 4.0f

    cmpg-float v11, v8, v9

    if-gez v11, :cond_15

    move v8, v9

    :cond_15
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const/high16 v11, 0x41c80000    # 25.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const/high16 v11, 0x42480000    # 50.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v33, 0x42960000    # 75.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const/high16 v34, 0x42c80000    # 100.0f

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    filled-new-array/range {v24 .. v34}, [Ljava/lang/Float;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_16
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_17

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v25

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v26

    cmpl-float v26, v26, v8

    if-ltz v26, :cond_16

    goto :goto_14

    :cond_17
    const/16 v25, 0x0

    :goto_14
    check-cast v25, Ljava/lang/Float;

    if-eqz v25, :cond_18

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object/from16 v24, v12

    goto :goto_15

    :cond_18
    div-float/2addr v8, v11

    move/from16 v25, v11

    move-object/from16 v24, v12

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v8, v11

    mul-float v8, v8, v25

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v11

    if-ge v11, v7, :cond_19

    goto :goto_16

    :cond_19
    move v7, v11

    :goto_16
    const/4 v11, 0x4

    if-ge v7, v11, :cond_1a

    move v7, v11

    :cond_1a
    int-to-float v7, v7

    cmpl-float v12, v8, v7

    if-lez v12, :cond_1b

    move/from16 v29, v7

    goto :goto_17

    :cond_1b
    move/from16 v29, v8

    :goto_17
    sget-object v7, LY1/e2;->a:LY1/e2;

    const v8, 0x7f1407f0

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v12, "getString(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v33, v9

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    move-object/from16 v27, v8

    invoke-static {v0, v11}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v11, v25

    check-cast v11, LH1/u;

    move-object/from16 v25, v8

    new-instance v8, LT1/f;

    move-wide/from16 v35, v13

    iget-wide v13, v11, LH1/u;->a:J

    iget v11, v11, LH1/u;->d:F

    invoke-direct {v8, v13, v14, v11}, LT1/f;-><init>(JF)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v25

    move-wide/from16 v13, v35

    const/16 v11, 0xa

    goto :goto_18

    :cond_1c
    move-wide/from16 v35, v13

    new-instance v8, LY1/s;

    const/16 v11, 0xe

    invoke-direct {v8, v11}, LY1/s;-><init>(I)V

    new-instance v25, LY1/f2;

    const v26, 0x7f080216

    const/16 v30, 0x0

    const/16 v32, 0xc0

    move-object/from16 v31, v8

    move-object/from16 v28, v9

    invoke-direct/range {v25 .. v32}, LY1/f2;-><init>(ILjava/lang/String;Ljava/util/ArrayList;FLY1/s;Ll7/l;I)V

    move-object/from16 v8, v25

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v7

    iget-boolean v7, v7, LY1/r4;->s:Z

    if-eqz v7, :cond_27

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LH1/v;

    iget-wide v13, v11, LH1/v;->a:J

    cmp-long v11, v13, v3

    if-ltz v11, :cond_1d

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1e
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH1/v;

    new-instance v11, LT1/f;

    iget-wide v13, v9, LH1/v;->a:J

    iget v9, v9, LH1/v;->b:F

    invoke-direct {v11, v13, v14, v9}, LT1/f;-><init>(JF)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1f
    sget-object v7, LY1/e2;->b:LY1/e2;

    new-instance v37, LY1/f2;

    const v9, 0x7f140b71

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_25

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT1/f;

    move-object/from16 v40, v8

    move-object/from16 v39, v9

    iget-wide v8, v14, LT1/f;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v39

    move-object/from16 v8, v40

    goto :goto_1b

    :cond_20
    move-object/from16 v40, v8

    move-object/from16 v39, v9

    invoke-static {v11}, LY6/m;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    goto :goto_1d

    :cond_21
    invoke-static {v8}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v35, v13

    const-wide/32 v24, 0x15f90

    cmp-long v9, v13, v24

    if-lez v9, :cond_22

    goto :goto_1c

    :cond_22
    invoke-static {v8}, LY6/m;->k1(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_1d

    :cond_23
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX6/g;

    iget-object v11, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v9, v9, LX6/g;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    sub-long v26, v26, v13

    cmp-long v9, v26, v24

    if-lez v9, :cond_24

    :goto_1c
    move/from16 v44, v16

    goto :goto_1e

    :cond_25
    move-object/from16 v40, v8

    move-object/from16 v39, v9

    :cond_26
    :goto_1d
    const/16 v44, 0x0

    :goto_1e
    new-instance v8, LY1/s;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, LY1/s;-><init>(I)V

    new-instance v9, LY1/s;

    const/16 v11, 0x10

    invoke-direct {v9, v11}, LY1/s;-><init>(I)V

    const-wide/32 v42, 0x15f90

    const v38, 0x7f080198

    const/high16 v41, 0x41a00000    # 20.0f

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    invoke-direct/range {v37 .. v46}, LY1/f2;-><init>(ILjava/lang/String;Ljava/util/ArrayList;FJZLl7/l;Ll7/l;)V

    move-object/from16 v8, v37

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v7, LY1/e2;->c:LY1/e2;

    const v8, 0x7f140b6d

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH1/u;

    new-instance v14, LT1/f;

    move-wide/from16 v37, v3

    iget-wide v3, v13, LH1/u;->a:J

    iget v13, v13, LH1/u;->b:F

    invoke-direct {v14, v3, v4, v13}, LT1/f;-><init>(JF)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, v37

    goto :goto_1f

    :cond_28
    move-wide/from16 v37, v3

    new-instance v3, LY1/s;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LY1/s;-><init>(I)V

    new-instance v24, LY1/f2;

    const/high16 v28, 0x42c80000    # 100.0f

    const/16 v29, 0x0

    const v25, 0x7f080196

    const/16 v31, 0xc0

    move-object/from16 v30, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v31}, LY1/f2;-><init>(ILjava/lang/String;Ljava/util/ArrayList;FLY1/s;Ll7/l;I)V

    move-object/from16 v3, v24

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getMemory()I

    move-result v3

    mul-int/lit16 v3, v3, 0x200

    int-to-float v3, v3

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_29

    const/4 v4, 0x0

    goto :goto_22

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH1/u;

    iget v8, v7, LH1/u;->c:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2a

    move/from16 v7, p2

    goto :goto_20

    :cond_2a
    iget v7, v7, LH1/u;->c:F

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH1/u;

    iget v9, v8, LH1/u;->c:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_2b

    move/from16 v8, p2

    goto :goto_21

    :cond_2b
    iget v8, v8, LH1/u;->c:F

    :goto_21
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_20

    :cond_2c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_22
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_23

    :cond_2d
    move/from16 v4, p2

    :goto_23
    const v7, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v7

    const/high16 v7, 0x44000000    # 512.0f

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v28

    sget-object v3, LY1/e2;->d:LY1/e2;

    const v4, 0x7f140b70

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH1/u;

    new-instance v8, LT1/f;

    iget-wide v11, v7, LH1/u;->a:J

    iget v7, v7, LH1/u;->c:F

    invoke-direct {v8, v11, v12, v7}, LT1/f;-><init>(JF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2e
    new-instance v0, LY1/s;

    const/16 v7, 0xc

    invoke-direct {v0, v7}, LY1/s;-><init>(I)V

    new-instance v7, LY1/s;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, LY1/s;-><init>(I)V

    new-instance v24, LY1/f2;

    const/16 v31, 0x40

    const v25, 0x7f08021b

    move-object/from16 v29, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v30, v7

    invoke-direct/range {v24 .. v31}, LY1/f2;-><init>(ILjava/lang/String;Ljava/util/ArrayList;FLY1/s;Ll7/l;I)V

    move-object/from16 v0, v24

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v0, v10

    goto :goto_25

    :cond_2f
    sget-object v0, LY1/e2;->c:LY1/e2;

    :goto_25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Landroid/widget/LinearLayout;

    const v3, 0x7f0a0606

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v4, v20

    const v3, 0x7f0a0607

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v4, v16

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_26

    :cond_30
    const/4 v9, 0x4

    if-ne v8, v9, :cond_32

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    goto :goto_27

    :cond_31
    const/4 v7, 0x0

    :goto_27
    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eq v7, v8, :cond_36

    :cond_32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_28

    :cond_33
    const/4 v8, 0x0

    const/4 v9, 0x4

    :goto_29
    if-ge v8, v9, :cond_36

    const/16 v18, 0x2

    div-int/lit8 v7, v8, 0x2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d009c

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    rem-int/lit8 v11, v8, 0x2

    if-nez v11, :cond_34

    const/4 v11, 0x4

    int-to-float v12, v11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2a

    :cond_34
    const/4 v11, 0x4

    int-to-float v12, v11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v11

    float-to-int v11, v12

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2a
    invoke-static {v8, v4}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x4

    if-nez v10, :cond_35

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_29

    :cond_36
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v4, 0x7f0400fe

    invoke-static {v2, v4}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v4

    const v7, 0x7f04013f

    invoke-static {v2, v7}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ", "

    if-eqz v8, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v10, :cond_42

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, LY1/e2;

    if-eqz v14, :cond_37

    check-cast v13, LY1/e2;

    goto :goto_2d

    :cond_37
    const/4 v13, 0x0

    :goto_2d
    if-nez v13, :cond_38

    move-object/from16 p1, v3

    move-object/from16 v29, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v24, v10

    move/from16 v26, v11

    move-object/from16 v30, v15

    move/from16 v7, v16

    move-object/from16 v6, v17

    goto/16 :goto_36

    :cond_38
    invoke-static {v5, v13}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LY1/f2;

    move-object/from16 p1, v3

    if-ne v13, v0, :cond_39

    move/from16 v3, v16

    :goto_2e
    move/from16 v21, v7

    goto :goto_2f

    :cond_39
    const/4 v3, 0x0

    goto :goto_2e

    :goto_2f
    const v7, 0x7f0a091a

    invoke-virtual {v12, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    move-object/from16 v22, v8

    iget v8, v14, LY1/f2;->a:I

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v3, :cond_3a

    move v8, v4

    goto :goto_30

    :cond_3a
    move/from16 v8, v21

    :goto_30
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v7, 0x7f0a091b

    invoke-virtual {v12, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v14, LY1/f2;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v24, v10

    if-eqz v3, :cond_3b

    move v10, v4

    goto :goto_31

    :cond_3b
    move/from16 v10, v21

    :goto_31
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f0a091c

    invoke-virtual {v12, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v14}, LY1/f2;->a()Ljava/lang/Float;

    move-result-object v10

    const-string v25, "\u2013"

    move/from16 v26, v11

    iget-object v11, v14, LY1/f2;->h:Ll7/l;

    if-eqz v10, :cond_3c

    invoke-interface {v11, v10}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3c

    goto :goto_32

    :cond_3c
    move-object/from16 v10, v25

    :goto_32
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_3f

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    move/from16 v27, v10

    move-object/from16 v19, v14

    const/16 v10, 0xc

    int-to-float v14, v10

    mul-float v14, v14, v27

    invoke-virtual {v7, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v14, 0x1a

    invoke-static {v4, v14}, LJ/a;->f(II)I

    move-result v10

    new-instance v14, Landroid/util/TypedValue;

    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v29, v6

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    move-object/from16 v30, v15

    const v15, 0x7f04010a

    move/from16 v1, v16

    invoke-virtual {v6, v15, v14, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v14, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_3e

    iget v6, v14, Landroid/util/TypedValue;->type:I

    const/16 v15, 0x1c

    if-gt v15, v6, :cond_3d

    const/16 v15, 0x20

    if-ge v6, v15, :cond_3d

    goto :goto_33

    :cond_3d
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_34

    :cond_3e
    :goto_33
    iget v1, v14, Landroid/util/TypedValue;->data:I

    :goto_34
    invoke-static {v10, v1}, LJ/a;->d(II)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    mul-float v10, v27, v23

    float-to-int v1, v10

    invoke-virtual {v7, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_35

    :cond_3f
    move-object/from16 v29, v6

    move-object/from16 v19, v14

    move-object/from16 v30, v15

    const v1, 0x7f0800b3

    invoke-virtual {v12, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_35
    invoke-virtual {v12, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual/range {v19 .. v19}, LY1/f2;->a()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v11, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_41

    :cond_40
    move-object/from16 v1, v25

    :cond_41
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LY1/c2;

    move-object/from16 v6, v17

    const/4 v7, 0x1

    invoke-direct {v1, v3, v6, v13, v7}, LY1/c2;-><init>(ZLl7/l;Ljava/lang/Enum;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_36
    add-int/lit8 v11, v26, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v17, v6

    move/from16 v16, v7

    move/from16 v7, v21

    move-object/from16 v8, v22

    move/from16 v10, v24

    move-object/from16 v6, v29

    move-object/from16 v15, v30

    goto/16 :goto_2c

    :cond_42
    move-object/from16 v29, v6

    const/16 v16, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_2b

    :cond_43
    move-object/from16 v29, v6

    move-object/from16 v30, v15

    invoke-static {v5, v0}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LY1/f2;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0a05fe

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, v3, LY1/f2;->b:Ljava/lang/String;

    move-object/from16 v5, v30

    iget v5, v5, LY1/g2;->b:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v3, LY1/f2;->c:Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/f;

    iget v6, v6, LT1/f;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_44
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_46
    const v0, 0x7f0a05fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v5, v3, LY1/f2;->f:Z

    if-eqz v5, :cond_47

    const/4 v7, 0x0

    goto :goto_39

    :cond_47
    const/16 v7, 0x8

    :goto_39
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a05fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/minehost/app/ui/components/HistoryChartView;

    const v5, 0x7f1407e9

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/minehost/app/ui/components/HistoryChartView;->setEmptyText(Ljava/lang/CharSequence;)V

    iget-object v10, v3, LY1/f2;->h:Ll7/l;

    iget-object v5, v3, LY1/f2;->g:Ll7/l;

    if-nez v5, :cond_48

    move-object v5, v10

    :cond_48
    const-string v6, "format"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "gridFormat"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LT1/f;

    iget-wide v11, v11, LT1/f;->a:J

    cmp-long v13, v37, v11

    if-gtz v13, :cond_49

    cmp-long v11, v11, v35

    if-gtz v11, :cond_49

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4a
    iput-object v6, v0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    move-wide/from16 v6, v37

    iput-wide v6, v0, Lcom/minehost/app/ui/components/HistoryChartView;->c:J

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    cmp-long v2, v35, v6

    if-gez v2, :cond_4b

    move-wide v13, v6

    goto :goto_3b

    :cond_4b
    move-wide/from16 v13, v35

    :goto_3b
    iput-wide v13, v0, Lcom/minehost/app/ui/components/HistoryChartView;->d:J

    iget v2, v3, LY1/f2;->d:F

    cmpl-float v6, v2, p2

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v6, :cond_4c

    goto :goto_3c

    :cond_4c
    move v2, v7

    :goto_3c
    iput v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->e:F

    iget-wide v11, v3, LY1/f2;->e:J

    iput-wide v11, v0, Lcom/minehost/app/ui/components/HistoryChartView;->f:J

    iput-object v10, v0, Lcom/minehost/app/ui/components/HistoryChartView;->t:Ll7/l;

    iput-object v5, v0, Lcom/minehost/app/ui/components/HistoryChartView;->u:Ll7/l;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->v:Ll7/l;

    new-instance v2, Lq7/f;

    const/4 v6, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v2, v12, v11, v6}, Lq7/d;-><init>(III)V

    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lq7/e;

    iget-boolean v11, v6, Lq7/e;->c:Z

    if-eqz v11, :cond_57

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v11

    iget-object v12, v0, Lcom/minehost/app/ui/components/HistoryChartView;->C:Landroid/graphics/Paint;

    iget v13, v0, Lcom/minehost/app/ui/components/HistoryChartView;->e:F

    sub-float v13, v13, p2

    int-to-float v11, v11

    mul-float/2addr v13, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v13, v11

    add-float v13, v13, p2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v5, v13}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    :goto_3d
    iget-boolean v14, v6, Lq7/e;->c:Z

    if-eqz v14, :cond_4d

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v14

    iget v15, v0, Lcom/minehost/app/ui/components/HistoryChartView;->e:F

    sub-float v15, v15, p2

    int-to-float v14, v14

    mul-float/2addr v15, v14

    div-float/2addr v15, v11

    add-float v15, v15, p2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v5, v14}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_3d

    :cond_4d
    iget v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->a:F

    mul-float v2, v2, v33

    add-float/2addr v2, v13

    iput v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->w:F

    const/4 v2, -0x1

    iput v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    if-eqz p5, :cond_4e

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v11, 0x2

    new-array v2, v11, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0x12c

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LQ4/h;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3e

    :cond_4e
    iput v7, v0, Lcom/minehost/app/ui/components/HistoryChartView;->L:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3e
    invoke-virtual {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getHasLine()Z

    move-result v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4f

    const/4 v7, 0x0

    goto :goto_40

    :cond_4f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_3f

    :cond_50
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v7, v5

    :goto_40
    const v5, 0x7f0a0603

    const v6, 0x7f1407f5

    invoke-static/range {v1 .. v7}, LY1/P1;->e(Landroid/view/View;ZLY1/f2;Landroid/content/Context;IILjava/lang/Float;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    move-object v1, v8

    goto :goto_41

    :cond_51
    const/4 v1, 0x0

    :goto_41
    if-eqz v1, :cond_52

    invoke-static {v1}, LY6/m;->s0(Ljava/util/ArrayList;)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v7, v1

    goto :goto_42

    :cond_52
    const/4 v7, 0x0

    :goto_42
    const v5, 0x7f0a0601

    const v6, 0x7f1407f3

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, LY1/P1;->e(Landroid/view/View;ZLY1/f2;Landroid/content/Context;IILjava/lang/Float;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_53

    const/4 v7, 0x0

    goto :goto_44

    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_43

    :cond_54
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v7, v1

    :goto_44
    const v5, 0x7f0a0602

    const v6, 0x7f1407f4

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, LY1/P1;->e(Landroid/view/View;ZLY1/f2;Landroid/content/Context;IILjava/lang/Float;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, LY1/f2;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LY1/f2;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v10, v3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    if-eqz v2, :cond_56

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LY6/m;->N0(Ljava/util/Collection;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v10, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, LY6/m;->s0(Ljava/util/ArrayList;)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v10, v3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, LY6/m;->K0(Ljava/util/List;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v10, v5}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1407eb

    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_57
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_45
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object p0

    iget-object p0, p0, LY1/y4;->b:LY1/r4;

    return-object p0
.end method

.method public static final w0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f140b2d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY1/y4;->c:LY1/l;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getSoftware()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Ljava/util/Set;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    if-nez v1, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1406a6

    invoke-virtual {p3, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f1406a3

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1406a4

    invoke-virtual {p3, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    if-lez v1, :cond_4

    const p0, 0x7f080237

    goto :goto_3

    :cond_4
    const p0, 0x7f0801bf

    :goto_3
    invoke-virtual {p2, p0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    return-void
.end method

.method public static final y(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const-string v0, "iterator(...)"

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const-string v5, "127."

    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "wlan"

    invoke-static {v6, v7, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "eth"

    invoke-static {v6, v7, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "rmnet"

    invoke-static {v6, v7, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_2
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_3

    instance-of v7, v6, Ljava/net/Inet4Address;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/net/Inet4Address;

    invoke-virtual {v6}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6, v5, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_3

    return-object v6

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v6

    if-nez v6, :cond_7

    instance-of v6, v3, Ljava/net/Inet4Address;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/net/Inet4Address;

    invoke-virtual {v3}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3, v5, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_7

    return-object v3

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_9

    check-cast p0, Landroid/net/wifi/WifiManager;

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v4

    :cond_a
    if-eqz v4, :cond_b

    const-string p0, "%d.%d.%d.%d"

    and-int/lit16 v0, v4, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    shr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v2, v4, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    shr-int/lit8 v3, v4, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    const-string p0, "0.0.0.0"

    return-object p0
.end method

.method public static y0(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;
    .locals 4

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getLibraryKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lu1/F;->a(Ljava/lang/String;)Lu1/E;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "Pumpkin 26.3"

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const-string v3, "pumpkin_"

    invoke-static {v0, v3, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v3}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    const-string v3, "_"

    invoke-static {v0, v3, v2}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Pumpkin "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_c

    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->D:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->b:LY1/x1;

    sget-object v2, LY1/x1;->a:LY1/x1;

    if-eq v0, v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    if-eqz v0, :cond_5

    sget-object v2, LY1/K4;->a:LY1/K4;

    invoke-static {v0}, LY1/K4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    if-eqz v0, :cond_8

    sget-object v1, LY1/K4;->a:LY1/K4;

    invoke-static {v0}, LY1/K4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    const-string v0, " "

    invoke-static {v2, v0, v1}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getSoftware()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1

    :cond_c
    return-object v0
.end method

.method public static final z(Ljava/io/File;I)Z
    .locals 7

    new-instance v0, Ljava/io/File;

    const-string v1, "server_"

    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "plugins"

    const-string p1, "mods"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "getName(...)"

    const-string v5, ".jar"

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "geyser"

    invoke-static {v3, v4, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    return v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static z0(Ljava/lang/String;)LX6/g;
    .locals 6

    const-string v0, "address"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lt7/l;->M0(Ljava/lang/String;C)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX6/g;

    invoke-direct {v0, p0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
