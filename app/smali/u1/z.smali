.class public abstract Lu1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "fabric-api"

    const-string v1, "P7dR8mSH"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu1/z;->a:Ljava/util/Set;

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1ad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu1/z;->b:Ljava/util/Set;

    new-instance v0, Lt7/i;

    const-string v1, "\\bHTTP (\\d{3})\\b"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/z;->c:Lt7/i;

    return-void
.end method

.method public static a(Ljava/io/File;Z)Z
    .locals 4

    const-string v0, "pending_server_jar.json"

    invoke-static {p0, v0}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lu1/z;->k(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    :cond_0
    invoke-static {p0}, Lu1/z;->e(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "pending_plugins.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lu1/z;->j(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lh8/c;

    invoke-static {p0, v3}, Lu1/z;->g(Ljava/io/File;Lh8/c;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, LY6/v;->a:LY6/v;

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/c;

    const-string v2, ""

    const-string v3, "targetFolder"

    invoke-virtual {v0, v3, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mrpack-install"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    :goto_1
    if-eqz p1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/util/ArrayList;Ll7/l;)Ljava/util/List;
    .locals 2

    const-string v0, "entries"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL6/k0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/File;Lh8/c;)Ljava/io/File;
    .locals 4

    const-string v0, "fileName"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const-string v2, "targetFolder"

    invoke-virtual {p1, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "plugins"

    :cond_2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;ZI)Lu1/x;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/minehost/app/features/UpdateCheckpoint;->beforePendingUpdateApply(Ljava/io/File;)V

    move-object/from16 v2, p1

    const/4 v3, 0x1

    sget-object v0, Lu1/c1;->a:Lt7/i;

    new-instance v0, Ljava/io/File;

    const-string v4, "mrpack-install"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LA1/x;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, LA1/x;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v6, 0x0

    const-string v7, "fileName"

    if-eqz v0, :cond_3

    array-length v8, v0

    if-nez v8, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    aget-object v0, v0, v6

    :goto_0
    if-eqz v0, :cond_3

    :try_start_0
    new-instance v8, Ljava/util/zip/ZipFile;

    invoke-direct {v8, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "modrinth.index.json"

    invoke-virtual {v8, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_1

    :try_start_2
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :cond_1
    :try_start_3
    invoke-virtual {v8, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v0, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v10

    sget-object v11, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V

    invoke-static {v0}, Lu1/c1;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    const-string v9, "modpack_server_skipped.json"

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu1/b1;

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    const-string v12, "projectId"

    iget-object v13, v10, Lu1/b1;->a:Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, Lu1/b1;->b:Ljava/lang/String;

    invoke-virtual {v11, v12, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "url"

    iget-object v10, v10, Lu1/b1;->c:Ljava/lang/String;

    invoke-virtual {v11, v10, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_2
    new-instance v0, Lh8/a;

    invoke-direct {v0, v9}, Lh8/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "toString(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_5

    :goto_2
    move-object v9, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v10, v0

    :try_start_7
    throw v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v9, v10}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_9
    throw v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v8, v9}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Could not record the pack\'s server-skipped mods: "

    const-string v9, "ModpackServerSkipped"

    invoke-static {v8, v0, v9}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    const-string v0, "getName(...)"

    if-lez p3, :cond_7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, LA1/x;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, LA1/x;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_5

    array-length v9, v8

    move v10, v6

    move v11, v10

    :goto_6
    if-ge v10, v9, :cond_6

    aget-object v12, v8, v10

    new-instance v13, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".installed"

    invoke-static {v15, v5}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v14, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v11, v3

    :cond_4
    add-int/2addr v10, v3

    goto :goto_6

    :cond_5
    move v11, v6

    :cond_6
    if-eqz v11, :cond_7

    move v5, v3

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    new-instance v8, Ljava/io/File;

    const-string v9, "pending_plugins.json"

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lu1/z;->j(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v11, "ArmMrpQueue"

    const-string v12, "name"

    const-string v13, ""

    if-nez v10, :cond_8

    sget-object v8, LY6/v;->a:LY6/v;

    move-object/from16 v20, v4

    move/from16 v19, v5

    goto/16 :goto_d

    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lh8/c;

    move-object/from16 p3, v10

    const-string v10, "targetFolder"

    invoke-virtual {v6, v10, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v19, v5

    const-string v5, "optString(...)"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "datapacks"

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "/datapacks"

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v10, v5, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_9

    :cond_9
    move-object/from16 v20, v4

    :goto_9
    invoke-static {v1, v6}, Lu1/z;->c(Ljava/io/File;Lh8/c;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_a

    :cond_b
    const-string v5, ".zip"

    const/4 v10, 0x1

    invoke-static {v4, v0, v5, v10}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4}, Lh2/e;->e(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_c

    :cond_c
    :goto_a
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v10, p3

    move/from16 v5, v19

    move-object/from16 v4, v20

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    :goto_c
    :try_start_b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    invoke-virtual {v6, v12, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v6, v7, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Removed datapack "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": it holds code"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object/from16 v20, v4

    move/from16 v19, v5

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v8, v15}, Lu1/z;->l(Ljava/io/File;Ljava/util/List;)V

    :cond_10
    move-object v8, v14

    :goto_d
    invoke-static {v1}, Lu1/z;->i(Ljava/io/File;)I

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lu1/z;->j(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_11

    new-instance v2, Lu1/y;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v8}, Lu1/y;-><init>(ILjava/util/List;)V

    :goto_e
    move/from16 v3, p2

    goto/16 :goto_f

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    if-eqz v2, :cond_13

    sget-object v5, Lu1/z;->c:Lt7/i;

    invoke-static {v5, v2}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lt7/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LY6/F;

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v9, 0x190

    if-gt v9, v6, :cond_13

    const/16 v9, 0x1f4

    if-ge v6, v9, :cond_13

    sget-object v6, Lu1/z;->b:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {v4}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh8/c;

    const/4 v10, 0x1

    invoke-static {v10, v4}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lu1/z;->l(Ljava/io/File;Ljava/util/List;)V

    invoke-virtual {v5, v12, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v5, v7, v13}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Dropped "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " from the queue: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lu1/y;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v8, v3}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lu1/y;-><init>(ILjava/util/List;)V

    goto :goto_e

    :cond_13
    new-instance v2, Lu1/y;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3, v8}, Lu1/y;-><init>(ILjava/util/List;)V

    goto/16 :goto_e

    :goto_f
    invoke-static {v1, v3}, Lu1/z;->a(Ljava/io/File;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    :try_start_c
    new-instance v4, Ljava/io/File;

    const-string v5, "pending_server_jar.json"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    new-instance v4, Ljava/io/File;

    move-object/from16 v5, v20

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, LA1/x;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, LA1/x;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_15

    array-length v6, v4

    if-nez v6, :cond_14

    const/16 v16, 0x0

    goto :goto_10

    :cond_14
    const/16 v18, 0x0

    aget-object v4, v4, v18

    move-object/from16 v16, v4

    :goto_10
    if-eqz v16, :cond_15

    :try_start_d
    new-instance v4, Ljava/io/File;

    const-string v6, "modpack_installed.txt"

    invoke-direct {v4, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".mrpack.installed"

    invoke-static {v6, v0}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    :cond_15
    :try_start_e
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lj7/l;->c0(Ljava/io/File;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    :cond_16
    new-instance v0, Lu1/x;

    iget-object v1, v2, Lu1/y;->b:Ljava/lang/Object;

    iget v2, v2, Lu1/y;->a:I

    move/from16 v6, v19

    invoke-direct {v0, v3, v2, v1, v6}, Lu1/x;-><init>(ZILjava/util/List;Z)V

    return-object v0
.end method

.method public static e(Ljava/io/File;)Z
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "mrpack-install"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, LA1/x;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, LA1/x;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length p0, p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static f(Ljava/io/File;)Z
    .locals 1

    const-string v0, "pending_server_jar.json"

    invoke-static {p0, v0}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pending_plugins.json"

    invoke-static {p0, v0}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lu1/z;->e(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/io/File;Lh8/c;)Z
    .locals 4

    invoke-static {p0, p1}, Lu1/z;->c(Ljava/io/File;Lh8/c;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".installed"

    invoke-static {p0, v1}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static h(Ljava/io/File;)Z
    .locals 3

    const-string v0, "modpack_installed.txt"

    invoke-static {p0, v0}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    const-string v2, "mrpack-install"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, LA1/x;

    const/16 v2, 0x19

    invoke-direct {p0, v2}, LA1/x;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method public static i(Ljava/io/File;)I
    .locals 7

    new-instance v0, Ljava/io/File;

    const-string v1, "pending_plugins.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lu1/z;->j(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lh8/c;

    invoke-static {p0, v4}, Lu1/z;->g(Ljava/io/File;Lh8/c;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/c;

    invoke-static {p0, v3}, Lu1/z;->c(Ljava/io/File;Lh8/c;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, Lu1/z;->l(Ljava/io/File;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public static j(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    :try_start_0
    invoke-static {p0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lh8/d;

    invoke-direct {v0, p0}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v2

    const/16 v3, 0x5b

    const/16 v4, 0x29

    const/16 v5, 0x5d

    if-ne v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    const/16 v3, 0x28

    if-ne v2, v3, :cond_e

    move v2, v4

    :goto_0
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    if-ne v3, v5, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lh8/d;->a()V

    :goto_1
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    const/16 v6, 0x2c

    if-ne v3, v6, :cond_3

    invoke-virtual {v0}, Lh8/d;->a()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lh8/d;->a()V

    invoke-virtual {v0}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    if-eq v3, v4, :cond_7

    if-eq v3, v6, :cond_5

    const/16 v6, 0x3b

    if-eq v3, v6, :cond_5

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "Expected a \',\' or \']\'"

    invoke-virtual {v0, p0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {v0}, Lh8/d;->d()C

    move-result v3

    if-ne v3, v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lh8/d;->a()V

    goto :goto_1

    :cond_7
    :goto_3
    if-ne v2, v3, :cond_d

    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    move-object v3, v0

    check-cast v3, Lq7/e;

    iget-boolean v3, v3, Lq7/e;->c:Z

    if-eqz v3, :cond_c

    move-object v3, v0

    check-cast v3, Lq7/e;

    invoke-virtual {v3}, Lq7/e;->a()I

    move-result v3

    if-ltz v3, :cond_a

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_a
    :goto_6
    move-object v3, v1

    :goto_7
    instance-of v4, v3, Lh8/c;

    if-eqz v4, :cond_b

    check-cast v3, Lh8/c;

    goto :goto_8

    :cond_b
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_9

    :cond_c
    return-object v2

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Expected a \'"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, v2}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object p0

    throw p0

    :cond_e
    const-string p0, "A JSONArray text must start with \'[\'"

    invoke-virtual {v0, p0}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unreadable pending_plugins.json: "

    const-string v2, "ArmMrpQueue"

    invoke-static {v0, p0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v1
.end method

.method public static k(Ljava/io/File;)Ljava/io/File;
    .locals 5

    const-string v0, ""

    new-instance v1, Ljava/io/File;

    const-string v2, "pending_server_jar.json"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v2, Lh8/c;

    invoke-static {v1}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v1, "destPath"

    invoke-virtual {v2, v1, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v1, "fileName"

    invoke-virtual {v2, v1, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unreadable pending_server_jar.json: "

    const-string v1, "ArmMrpQueue"

    invoke-static {v0, p0, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v3
.end method

.method public static l(Ljava/io/File;Ljava/util/List;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8/c;

    invoke-virtual {v0, v1}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Could not rewrite pending_plugins.json: "

    const-string v0, "ArmMrpQueue"

    invoke-static {p1, p0, v0}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
