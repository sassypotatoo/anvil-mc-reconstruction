.class public final LU1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU1/f;

.field public static final b:LU1/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LU1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/f;->a:LU1/f;

    new-instance v0, LU1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/f;->b:LU1/f;

    return-void
.end method

.method public static final a(Landroid/content/Context;LU1/I;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget v0, p1, LU1/I;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LU1/I;->b:I

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1405b7

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ", "

    invoke-static {p2, p1, p0}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p1, p2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string p2, "document_id"

    const-string v0, "_display_name"

    const-string v2, "mime_type"

    const-string v3, "_size"

    filled-new-array {p2, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_3

    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU1/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v2, 0x2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vnd.android.document/directory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, LU1/i0;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, LU1/f;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v8}, LU1/i0;-><init>(Ljava/lang/String;Landroid/net/Uri;JLjava/util/List;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance v3, LU1/i0;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v1, 0x0

    :goto_1
    move-wide v6, v1

    goto :goto_2

    :cond_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LU1/i0;-><init>(Ljava/lang/String;Landroid/net/Uri;JLjava/util/List;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p2

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return-object p2
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    const/16 v0, 0x2f

    const/16 v1, 0x5f

    invoke-static {p0, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5c

    invoke-static {p0, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
    const-string p0, "upload"

    return-object p0
.end method

.method public static f(Ljava/io/File;)J
    .locals 8

    const-string v0, "zip"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LT7/V;->G:[B

    new-instance v0, LT7/Q;

    invoke-direct {v0}, La8/d;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LT7/Q;->p:Z

    const-wide/16 v1, 0x1

    iput-wide v1, v0, LT7/Q;->q:J

    iget-object v1, v0, La8/d;->m:Ljava/nio/charset/Charset;

    sget v2, LZ7/a;->a:I

    sget-object v2, LT7/Q;->r:Ljava/nio/charset/Charset;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, La8/d;->l:Ljava/nio/charset/Charset;

    iput-object v2, v0, La8/d;->m:Ljava/nio/charset/Charset;

    new-instance v1, La8/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La8/b;->k:Ljava/lang/Object;

    invoke-virtual {v0}, LT7/Q;->h0()LT7/V;

    move-result-object p0

    :try_start_0
    iget-object v0, p0, LT7/V;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v1, "getEntries(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "list(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT7/S;

    iget-wide v5, v5, LT7/S;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v5, v1

    if-gez v7, :cond_1

    move-wide v5, v1

    :cond_1
    add-long/2addr v3, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LT7/V;->close()V

    return-wide v3

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final h(LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;LU1/i0;Ljava/io/File;Ljava/io/File;Le7/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    const/4 v5, 0x1

    instance-of v6, v4, LU1/k0;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, LU1/k0;

    iget v7, v6, LU1/k0;->x:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, LU1/k0;->x:I

    goto :goto_0

    :cond_0
    new-instance v6, LU1/k0;

    invoke-direct {v6, v4}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object v4, v6, LU1/k0;->w:Ljava/lang/Object;

    sget-object v7, Ld7/a;->a:Ld7/a;

    iget v8, v6, LU1/k0;->x:I

    sget-object v9, LX6/r;->a:LX6/r;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v5, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v0, v6, LU1/k0;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, LU1/k0;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v2, v6, LU1/k0;->e:Lkotlin/jvm/internal/s;

    iget-object v3, v6, LU1/k0;->d:Landroid/content/ContentResolver;

    iget-object v5, v6, LU1/k0;->c:Lq1/m;

    iget-object v8, v6, LU1/k0;->b:Lkotlin/jvm/internal/s;

    iget-object v11, v6, LU1/k0;->a:LU1/G;

    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v2

    move-object v14, v3

    move-object v15, v5

    move-object v2, v8

    move v3, v10

    move-object v13, v11

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    iget v0, v6, LU1/k0;->v:I

    iget-object v1, v6, LU1/k0;->u:Lkotlin/jvm/internal/u;

    iget-object v2, v6, LU1/k0;->t:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v6, LU1/k0;->f:Ljava/lang/Object;

    check-cast v3, LU1/i0;

    iget-object v8, v6, LU1/k0;->e:Lkotlin/jvm/internal/s;

    iget-object v13, v6, LU1/k0;->d:Landroid/content/ContentResolver;

    iget-object v14, v6, LU1/k0;->c:Lq1/m;

    iget-object v15, v6, LU1/k0;->b:Lkotlin/jvm/internal/s;

    iget-object v10, v6, LU1/k0;->a:LU1/G;

    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LU1/G;->a()V

    invoke-virtual {v2}, LU1/i0;->b()Z

    move-result v4

    iget-object v8, v2, LU1/i0;->a:Ljava/lang/String;

    if-nez v4, :cond_5

    sget-object v4, LU1/S;->a:LU1/S;

    invoke-static {v8}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v1, v0, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v1, v5

    iput v1, v0, Lkotlin/jvm/internal/s;->a:I

    return-object v9

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-nez p7, :cond_6

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object/from16 v10, p7

    :goto_1
    iput-object v10, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez p7, :cond_e

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v2}, LU1/i0;->b()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    new-instance v13, LU1/z;

    invoke-direct {v13, v8, v10}, LU1/z;-><init>(Ljava/lang/String;Z)V

    sget-object v14, LU1/S;->a:LU1/S;

    invoke-virtual {v2}, LU1/i0;->b()Z

    move-result v14

    invoke-static {v3, v8, v14}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v14, "<set-?>"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v13, LU1/z;->c:Ljava/lang/String;

    move-object/from16 v8, p0

    iput-object v8, v6, LU1/k0;->a:LU1/G;

    iput-object v0, v6, LU1/k0;->b:Lkotlin/jvm/internal/s;

    iput-object v1, v6, LU1/k0;->c:Lq1/m;

    move-object/from16 v14, p3

    iput-object v14, v6, LU1/k0;->d:Landroid/content/ContentResolver;

    move-object/from16 v15, p4

    iput-object v15, v6, LU1/k0;->e:Lkotlin/jvm/internal/s;

    iput-object v2, v6, LU1/k0;->f:Ljava/lang/Object;

    iput-object v3, v6, LU1/k0;->t:Ljava/lang/Object;

    iput-object v4, v6, LU1/k0;->u:Lkotlin/jvm/internal/u;

    iput v10, v6, LU1/k0;->v:I

    iput v5, v6, LU1/k0;->x:I

    invoke-virtual {v1, v13, v6}, Lq1/m;->b(LU1/z;Le7/c;)Ljava/lang/Enum;

    move-result-object v13

    if-ne v13, v7, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v20, v1

    move-object v1, v4

    move-object/from16 v18, v8

    move-object v4, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object v15, v0

    move v0, v10

    :goto_3
    check-cast v4, LU1/y;

    sget-object v8, LU1/y;->d:LU1/y;

    if-ne v4, v8, :cond_9

    iget v0, v15, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v0, v5

    iput v0, v15, Lkotlin/jvm/internal/s;->a:I

    return-object v9

    :cond_9
    sget-object v8, LU1/y;->c:LU1/y;

    if-ne v4, v8, :cond_a

    new-instance v0, Ljava/io/File;

    sget-object v4, LU1/S;->a:LU1/S;

    iget-object v4, v2, LU1/i0;->a:Ljava/lang/String;

    invoke-virtual {v2}, LU1/i0;->b()Z

    move-result v8

    invoke-static {v3, v4, v8}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v8, LU1/y;->b:LU1/y;

    if-ne v4, v8, :cond_b

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v2}, LU1/i0;->b()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move-object v4, v1

    move-object/from16 v8, v18

    move-object/from16 v1, v20

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/io/File;

    sget-object v0, LU1/S;->a:LU1/S;

    new-instance v14, LU1/l0;

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v15

    move-object v15, v2

    invoke-direct/range {v14 .. v23}, LU1/l0;-><init>(LU1/i0;Ljava/io/File;Ljava/io/File;LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;Lc7/f;)V

    move-object/from16 v1, v17

    iput-object v12, v6, LU1/k0;->a:LU1/G;

    iput-object v12, v6, LU1/k0;->b:Lkotlin/jvm/internal/s;

    iput-object v12, v6, LU1/k0;->c:Lq1/m;

    iput-object v12, v6, LU1/k0;->d:Landroid/content/ContentResolver;

    iput-object v12, v6, LU1/k0;->e:Lkotlin/jvm/internal/s;

    iput-object v12, v6, LU1/k0;->f:Ljava/lang/Object;

    iput-object v12, v6, LU1/k0;->t:Ljava/lang/Object;

    iput-object v12, v6, LU1/k0;->u:Lkotlin/jvm/internal/u;

    iput v11, v6, LU1/k0;->x:I

    invoke-virtual {v0, v1, v14, v6}, LU1/S;->j(Ljava/io/File;Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_8

    :cond_e
    move-object/from16 v8, p0

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v24, v15

    move-object v15, v0

    move-object/from16 v0, v24

    :goto_6
    invoke-virtual {v2}, LU1/i0;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iget-object v2, v2, LU1/i0;->d:Ljava/util/List;

    if-nez v2, :cond_f

    sget-object v2, LY6/v;->a:LY6/v;

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v8

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, LU1/i0;

    iget-object v3, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/io/File;

    iput-object v13, v6, LU1/k0;->a:LU1/G;

    iput-object v2, v6, LU1/k0;->b:Lkotlin/jvm/internal/s;

    iput-object v15, v6, LU1/k0;->c:Lq1/m;

    iput-object v14, v6, LU1/k0;->d:Landroid/content/ContentResolver;

    iput-object v1, v6, LU1/k0;->e:Lkotlin/jvm/internal/s;

    iput-object v4, v6, LU1/k0;->f:Ljava/lang/Object;

    iput-object v0, v6, LU1/k0;->t:Ljava/lang/Object;

    iput-object v12, v6, LU1/k0;->u:Lkotlin/jvm/internal/u;

    const/4 v3, 0x3

    iput v3, v6, LU1/k0;->x:I

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v21, v6

    move-object/from16 v16, v14

    move-object v14, v2

    invoke-static/range {v13 .. v21}, LU1/f;->h(LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;LU1/i0;Ljava/io/File;Ljava/io/File;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_10

    :goto_8
    return-object v7

    :cond_10
    move-object v2, v14

    move-object/from16 v14, v16

    move-object/from16 v1, v17

    move-object/from16 v6, v21

    goto :goto_7

    :cond_11
    return-object v9

    :cond_12
    iget-object v1, v2, LU1/i0;->b:Landroid/net/Uri;

    invoke-virtual {v14, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_13

    :try_start_0
    sget-object v2, LU1/S;->a:LU1/S;

    iget-object v2, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1, v2, v8, v12}, LU1/S;->o(Ljava/io/InputStream;Ljava/io/File;LU1/G;Ll7/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    iget v1, v0, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v5, v1

    iput v5, v0, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v1}, Le7/f;->a(I)V

    return-object v9

    :goto_9
    move-object v2, v0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    iget v0, v15, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v0, v5

    iput v0, v15, Lkotlin/jvm/internal/s;->a:I

    return-object v9
.end method


# virtual methods
.method public d(Ljava/io/File;Ljava/lang/String;ZLq1/m;Ljava/util/List;Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, LU1/c;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LU1/c;

    iget v1, v0, LU1/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LU1/c;

    invoke-direct {v0, p0, p6}, LU1/c;-><init>(LU1/f;Le7/c;)V

    :goto_0
    iget-object p6, v0, LU1/c;->t:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LU1/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LU1/c;->f:I

    iget-boolean p3, v0, LU1/c;->e:Z

    iget-object p2, v0, LU1/c;->d:Ljava/io/File;

    iget-object p5, v0, LU1/c;->c:Ljava/util/List;

    iget-object p4, v0, LU1/c;->b:Ljava/lang/String;

    iget-object v0, v0, LU1/c;->a:Ljava/io/File;

    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v2, p6

    move-object p6, p2

    move-object p2, p4

    move-object p4, v2

    move v2, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p6, Ljava/io/File;

    invoke-direct {p6, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    return-object p2

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p6}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    new-instance v4, LU1/z;

    invoke-direct {v4, p2, v2}, LU1/z;-><init>(Ljava/lang/String;Z)V

    sget-object v5, LU1/S;->a:LU1/S;

    invoke-static {p1, p2, p3}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, LU1/z;->c:Ljava/lang/String;

    iput-object p1, v0, LU1/c;->a:Ljava/io/File;

    iput-object p2, v0, LU1/c;->b:Ljava/lang/String;

    iput-object p5, v0, LU1/c;->c:Ljava/util/List;

    iput-object p6, v0, LU1/c;->d:Ljava/io/File;

    iput-boolean p3, v0, LU1/c;->e:Z

    iput v2, v0, LU1/c;->f:I

    iput v3, v0, LU1/c;->v:I

    invoke-virtual {p4, v4, v0}, Lq1/m;->b(LU1/z;Le7/c;)Ljava/lang/Enum;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, LU1/y;

    sget-object v0, LU1/y;->d:LU1/y;

    if-ne p4, v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    sget-object v0, LU1/y;->c:LU1/y;

    if-ne p4, v0, :cond_7

    sget-object p4, LU1/S;->a:LU1/S;

    invoke-static {p1, p2, p3}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, LU1/y;->b:LU1/y;

    if-ne p4, v0, :cond_8

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    if-nez p3, :cond_9

    invoke-virtual {p6}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-nez p3, :cond_9

    :goto_3
    return-object p2

    :cond_9
    new-instance p3, Ljava/io/File;

    sget-object p4, LU1/S;->a:LU1/S;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".replaced"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4, v3}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p6, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LX6/g;

    invoke-direct {p1, p6, p3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Could not replace "

    invoke-static {p3, p2}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/io/File;Ljava/io/File;Ll7/p;LU1/G;LM7/g;Le7/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    const/4 v3, 0x1

    const-string v5, "list(...)"

    const-string v6, "getEntries(...)"

    instance-of v7, v2, LU1/d;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, LU1/d;

    iget v8, v7, LU1/d;->G:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LU1/d;->G:I

    move-object/from16 v8, p0

    goto :goto_0

    :cond_0
    new-instance v7, LU1/d;

    move-object/from16 v8, p0

    invoke-direct {v7, v8, v2}, LU1/d;-><init>(LU1/f;Le7/c;)V

    :goto_0
    iget-object v2, v7, LU1/d;->E:Ljava/lang/Object;

    sget-object v9, Ld7/a;->a:Ld7/a;

    iget v10, v7, LU1/d;->G:I

    const/4 v13, 0x2

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_2

    if-ne v10, v13, :cond_1

    iget-object v0, v7, LU1/d;->B:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v1, v7, LU1/d;->A:Ljava/lang/String;

    iget-object v5, v7, LU1/d;->z:Ljava/util/Iterator;

    iget-object v6, v7, LU1/d;->y:LT7/S;

    iget-object v10, v7, LU1/d;->x:LT7/V;

    iget-object v15, v7, LU1/d;->w:Ljava/io/Closeable;

    const-wide/16 v16, 0x0

    iget-object v11, v7, LU1/d;->v:Lkotlin/jvm/internal/s;

    iget-object v12, v7, LU1/d;->u:Lkotlin/jvm/internal/s;

    iget-object v13, v7, LU1/d;->t:Ljava/util/List;

    iget-object v14, v7, LU1/d;->f:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v4, v7, LU1/d;->e:Lq1/m;

    iget-object v3, v7, LU1/d;->d:Lkotlin/jvm/internal/t;

    move-object/from16 p1, v0

    iget-object v0, v7, LU1/d;->c:Ll7/p;

    move-object/from16 p2, v0

    iget-object v0, v7, LU1/d;->b:LU1/G;

    move-object/from16 p3, v0

    iget-object v0, v7, LU1/d;->a:Ljava/io/File;

    :try_start_0
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v3

    move-object v3, v2

    move-object v2, v11

    move-object v11, v8

    move-object v8, v10

    move-object v10, v6

    move-object v6, v9

    move-object v9, v13

    move-object v13, v8

    move-object/from16 v21, p3

    move-object v8, v12

    move-object v12, v5

    move-object v5, v0

    move-object/from16 v0, p1

    move-object/from16 p1, p2

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_1a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-wide/16 v16, 0x0

    iget-boolean v0, v7, LU1/d;->D:Z

    iget-object v1, v7, LU1/d;->C:Ljava/lang/String;

    iget-object v3, v7, LU1/d;->B:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, LU1/d;->A:Ljava/lang/String;

    iget-object v5, v7, LU1/d;->z:Ljava/util/Iterator;

    iget-object v6, v7, LU1/d;->y:LT7/S;

    iget-object v10, v7, LU1/d;->x:LT7/V;

    iget-object v15, v7, LU1/d;->w:Ljava/io/Closeable;

    iget-object v11, v7, LU1/d;->v:Lkotlin/jvm/internal/s;

    iget-object v12, v7, LU1/d;->u:Lkotlin/jvm/internal/s;

    iget-object v13, v7, LU1/d;->t:Ljava/util/List;

    iget-object v14, v7, LU1/d;->f:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    move/from16 p1, v0

    iget-object v0, v7, LU1/d;->e:Lq1/m;

    move-object/from16 p2, v0

    iget-object v0, v7, LU1/d;->d:Lkotlin/jvm/internal/t;

    move-object/from16 p3, v0

    iget-object v0, v7, LU1/d;->c:Ll7/p;

    move-object/from16 p4, v0

    iget-object v0, v7, LU1/d;->b:LU1/G;

    move-object/from16 p5, v0

    iget-object v0, v7, LU1/d;->a:Ljava/io/File;

    :try_start_1
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v8

    move/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 p1, v0

    move-object v8, v5

    move-object/from16 v26, v7

    move-object/from16 v20, v15

    move-object v5, v2

    move-object v7, v4

    move-object v15, v11

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    move-object v4, v1

    move-object/from16 v1, p5

    goto/16 :goto_d

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v2, LU1/S;->a:LU1/S;

    iget-wide v2, v1, LU1/G;->a:J

    move-object/from16 v4, p2

    invoke-static {v4, v2, v3}, LU1/S;->k(Ljava/io/File;J)V

    sget-object v2, LT7/V;->G:[B

    new-instance v2, LT7/Q;

    invoke-direct {v2}, La8/d;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LT7/Q;->p:Z

    const-wide/16 v10, 0x1

    iput-wide v10, v2, LT7/Q;->q:J

    iget-object v3, v2, La8/d;->m:Ljava/nio/charset/Charset;

    sget v12, LZ7/a;->a:I

    sget-object v12, LT7/Q;->r:Ljava/nio/charset/Charset;

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v12

    :goto_2
    iput-object v3, v2, La8/d;->l:Ljava/nio/charset/Charset;

    iput-object v12, v2, La8/d;->m:Ljava/nio/charset/Charset;

    new-instance v3, La8/a;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v12}, La8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, La8/b;->k:Ljava/lang/Object;

    invoke-virtual {v2}, LT7/Q;->h0()LT7/V;

    move-result-object v2

    :try_start_2
    iget-object v3, v2, LT7/V;->a:Ljava/util/LinkedList;

    invoke-static {v3}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT7/S;

    iget-wide v12, v12, LT7/S;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v12, v12, v16

    if-ltz v12, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    move-object v1, v0

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, LT7/V;->close()V

    new-instance v2, Lkotlin/jvm/internal/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_8

    const-wide/32 v12, 0x100000

    iget-wide v14, v1, LU1/G;->a:J

    add-long/2addr v14, v12

    goto :goto_6

    :cond_8
    const-wide v14, 0x7fffffffffffffffL

    :goto_6
    iput-wide v14, v2, Lkotlin/jvm/internal/t;->a:J

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Lq1/m;

    move-object/from16 v12, p3

    invoke-direct {v3, v12}, Lq1/m;-><init>(Ll7/p;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/s;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/s;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :try_start_3
    sget-object v20, LT7/V;->G:[B

    new-instance v10, LT7/Q;

    invoke-direct {v10}, La8/d;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v10, LT7/Q;->p:Z

    move-object v11, v2

    const-wide/16 v1, 0x1

    iput-wide v1, v10, LT7/Q;->q:J

    iget-object v1, v10, La8/d;->m:Ljava/nio/charset/Charset;

    sget v2, LZ7/a;->a:I

    sget-object v2, LT7/Q;->r:Ljava/nio/charset/Charset;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, v2

    :goto_7
    iput-object v1, v10, La8/d;->l:Ljava/nio/charset/Charset;

    iput-object v2, v10, La8/d;->m:Ljava/nio/charset/Charset;

    new-instance v1, La8/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, La8/b;->k:Ljava/lang/Object;

    invoke-virtual {v10}, LT7/Q;->h0()LT7/V;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    iget-object v0, v1, LT7/V;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    move-object v2, v14

    move-object v14, v12

    move-object v12, v2

    move-object v5, v0

    move-object v2, v1

    move-object v10, v2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    :goto_8
    :try_start_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT7/S;

    invoke-virtual {v0}, LU1/G;->a()V

    invoke-virtual {v6}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v27, v9

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x5c

    move-object/from16 p1, v5

    const/16 v5, 0x2f

    invoke-static {v8, v9, v5}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    move/from16 p2, v5

    const/4 v9, 0x1

    :try_start_6
    new-array v5, v9, [C

    const/16 v18, 0x0

    aput-char p2, v5, v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    invoke-static {v8, v5}, Lt7/l;->q1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-static {v5}, LY1/h7;->c(Ljava/lang/String;)Z

    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-eqz v8, :cond_b

    goto/16 :goto_c

    :cond_b
    const/4 v9, 0x1

    :try_start_8
    new-array v8, v9, [C

    const/16 v18, 0x0

    aput-char p2, v8, v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    invoke-static {v5, v8}, Lt7/l;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    move/from16 v9, p2

    :try_start_a
    invoke-static {v8, v9, v8}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    invoke-virtual {v6}, LT7/S;->isDirectory()Z

    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-nez v9, :cond_c

    :try_start_c
    sget-object v9, LU1/S;->a:LU1/S;

    invoke-static {v8}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget v5, v15, Lkotlin/jvm/internal/s;->a:I

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v15, Lkotlin/jvm/internal/s;->a:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_9
    move-object v1, v0

    move-object v15, v2

    goto/16 :goto_1a

    :cond_c
    move-object/from16 p3, v8

    const/4 v9, 0x1

    :try_start_d
    new-array v8, v9, [C

    const/16 v18, 0x2f

    const/16 v20, 0x0

    aput-char v18, v8, v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    invoke-static {v5, v8}, Lt7/l;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object/from16 p4, v6

    :try_start_f
    new-array v6, v9, [C

    aput-char v18, v6, v20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    const/4 v9, 0x6

    :try_start_10
    invoke-static {v8, v6, v9}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-eqz v8, :cond_f

    :try_start_11
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, ".."

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    const-string v9, "."

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_f
    :goto_a
    :try_start_12
    invoke-static {v4, v5}, LY1/h7;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-nez v6, :cond_11

    :cond_10
    :goto_b
    :try_start_13
    iget v5, v15, Lkotlin/jvm/internal/s;->a:I

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v15, Lkotlin/jvm/internal/s;->a:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_c
    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v9, v27

    goto/16 :goto_8

    :cond_11
    const/16 v9, 0x2f

    :try_start_14
    invoke-static {v5, v9}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    invoke-static {v5, v9}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-interface {v14, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    if-eqz v9, :cond_12

    :try_start_17
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    move-object/from16 v21, p1

    move/from16 v23, v8

    move-object/from16 v20, v14

    move-object v8, v15

    move-object v14, v11

    move-object v15, v12

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v7, p3

    move-object v9, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v13

    move-object v13, v10

    move-object/from16 v10, p4

    goto/16 :goto_e

    :cond_12
    :try_start_18
    sget-object v20, LU1/f;->a:LU1/f;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    iput-object v4, v7, LU1/d;->a:Ljava/io/File;

    iput-object v0, v7, LU1/d;->b:LU1/G;

    iput-object v1, v7, LU1/d;->c:Ll7/p;

    iput-object v11, v7, LU1/d;->d:Lkotlin/jvm/internal/t;

    iput-object v3, v7, LU1/d;->e:Lq1/m;

    move-object v9, v14

    check-cast v9, Ljava/util/Map;

    iput-object v9, v7, LU1/d;->f:Ljava/util/Map;

    iput-object v13, v7, LU1/d;->t:Ljava/util/List;

    iput-object v12, v7, LU1/d;->u:Lkotlin/jvm/internal/s;

    iput-object v15, v7, LU1/d;->v:Lkotlin/jvm/internal/s;

    iput-object v2, v7, LU1/d;->w:Ljava/io/Closeable;

    iput-object v10, v7, LU1/d;->x:LT7/V;

    move-object/from16 v9, p4

    iput-object v9, v7, LU1/d;->y:LT7/S;

    move-object/from16 p2, v0

    move-object/from16 v0, p1

    iput-object v0, v7, LU1/d;->z:Ljava/util/Iterator;

    move-object/from16 p1, v0

    move-object/from16 v0, p3

    iput-object v0, v7, LU1/d;->A:Ljava/lang/String;

    iput-object v5, v7, LU1/d;->B:Ljava/io/Serializable;

    iput-object v6, v7, LU1/d;->C:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :try_start_1a
    iput-boolean v8, v7, LU1/d;->D:Z

    move-object/from16 p3, v0

    const/4 v0, 0x1

    iput v0, v7, LU1/d;->G:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    move-object/from16 v24, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v26, v7

    move/from16 v23, v8

    move-object/from16 v25, v13

    :try_start_1b
    invoke-virtual/range {v20 .. v26}, LU1/f;->d(Ljava/io/File;Ljava/lang/String;ZLq1/m;Ljava/util/List;Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move-object/from16 v3, v27

    if-ne v0, v3, :cond_13

    move-object v6, v3

    goto/16 :goto_10

    :cond_13
    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-object/from16 v20, v2

    move-object v6, v5

    move-object/from16 p1, v21

    move-object/from16 v4, v22

    move-object/from16 v13, v25

    move-object v5, v0

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_d
    :try_start_1c
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    move-object/from16 v5, p1

    move-object/from16 v27, v3

    move-object/from16 v21, v8

    move-object v3, v13

    move-object v8, v15

    move-object v13, v10

    move-object v15, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v2

    move-object v10, v9

    move-object/from16 v2, v20

    move-object v9, v4

    move-object/from16 v20, v14

    move-object/from16 v4, v24

    move-object v14, v11

    move-object/from16 v11, v26

    :goto_e
    if-nez v12, :cond_14

    :try_start_1d
    invoke-virtual {v10}, LT7/S;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_16

    iget v6, v8, Lkotlin/jvm/internal/s;->a:I

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v8, Lkotlin/jvm/internal/s;->a:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v15, v2

    move-object v13, v3

    goto/16 :goto_1a

    :cond_14
    :try_start_1e
    invoke-static {v6, v9}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LY1/h7;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    if-nez v6, :cond_15

    :try_start_1f
    iget v6, v8, Lkotlin/jvm/internal/s;->a:I

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v8, Lkotlin/jvm/internal/s;->a:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    goto :goto_f

    :cond_15
    :try_start_20
    invoke-virtual {v10}, LT7/S;->isDirectory()Z

    move-result v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    if-eqz v9, :cond_17

    :try_start_21
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :cond_16
    :goto_f
    move-object v7, v11

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v14, v20

    move-object/from16 v9, v27

    move-object v13, v3

    move-object v3, v4

    move-object v4, v5

    move-object v15, v8

    move-object/from16 v5, v21

    move-object/from16 v8, p0

    goto/16 :goto_8

    :cond_17
    :try_start_22
    new-instance v9, Lkotlin/jvm/internal/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1c

    if-eqz v23, :cond_1c

    new-instance v6, LU1/z;

    const/4 v12, 0x0

    invoke-direct {v6, v7, v12}, LU1/z;-><init>(Ljava/lang/String;Z)V

    iput-object v5, v11, LU1/d;->a:Ljava/io/File;

    iput-object v0, v11, LU1/d;->b:LU1/G;

    iput-object v1, v11, LU1/d;->c:Ll7/p;

    iput-object v14, v11, LU1/d;->d:Lkotlin/jvm/internal/t;

    iput-object v4, v11, LU1/d;->e:Lq1/m;

    move-object/from16 v12, v20

    check-cast v12, Ljava/util/Map;

    iput-object v12, v11, LU1/d;->f:Ljava/util/Map;

    iput-object v3, v11, LU1/d;->t:Ljava/util/List;

    iput-object v15, v11, LU1/d;->u:Lkotlin/jvm/internal/s;

    iput-object v8, v11, LU1/d;->v:Lkotlin/jvm/internal/s;

    iput-object v2, v11, LU1/d;->w:Ljava/io/Closeable;

    iput-object v13, v11, LU1/d;->x:LT7/V;

    iput-object v10, v11, LU1/d;->y:LT7/S;

    move-object/from16 v12, v21

    iput-object v12, v11, LU1/d;->z:Ljava/util/Iterator;

    iput-object v7, v11, LU1/d;->A:Ljava/lang/String;

    iput-object v9, v11, LU1/d;->B:Ljava/io/Serializable;

    move-object/from16 v21, v0

    const/4 v0, 0x0

    iput-object v0, v11, LU1/d;->C:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v11, LU1/d;->G:I

    invoke-virtual {v4, v6, v11}, Lq1/m;->b(LU1/z;Le7/c;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    move-object/from16 v6, v27

    if-ne v0, v6, :cond_18

    :goto_10
    return-object v6

    :cond_18
    move-object/from16 p1, v3

    move-object v3, v0

    move-object v0, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v15

    move-object v15, v2

    move-object v2, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v1

    move-object v1, v7

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v14, v20

    :goto_11
    :try_start_23
    check-cast v3, LU1/y;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 p2, v4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1a

    iget-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lj7/l;->c0(Ljava/io/File;)Z

    :cond_19
    move-object/from16 v20, v2

    const/4 v2, 0x0

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v13, v9

    goto/16 :goto_1a

    :cond_1a
    iget v0, v2, Lkotlin/jvm/internal/s;->a:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/s;->a:I

    move-object v0, v15

    move-object v15, v2

    move-object v2, v0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v12

    move-object v10, v13

    move-object/from16 v0, v21

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v8, p0

    move-object v9, v6

    goto/16 :goto_8

    :cond_1b
    iget-object v3, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    sget-object v20, LU1/S;->a:LU1/S;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :goto_12
    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v12

    move-object v12, v8

    move-object v8, v10

    move-object v10, v13

    move-object v13, v9

    move-object v9, v0

    :goto_13
    move-object/from16 v0, v21

    goto :goto_15

    :goto_14
    move-object v1, v0

    move-object v13, v3

    move-object v15, v4

    goto/16 :goto_1a

    :catchall_5
    move-exception v0

    move-object v4, v2

    goto :goto_14

    :cond_1c
    move-object/from16 v24, v4

    move-object/from16 v12, v21

    move-object/from16 v6, v27

    move-object/from16 v21, v0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v0, v15

    move-object v15, v4

    move-object v4, v5

    move-object v5, v12

    move-object v12, v0

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v8

    move-object v8, v10

    move-object v10, v13

    move-object v13, v3

    move-object/from16 v3, v24

    goto :goto_13

    :goto_15
    :try_start_24
    invoke-virtual {v10, v8}, LT7/V;->c(LT7/S;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    move-object/from16 p1, v3

    :try_start_25
    new-instance v3, LU1/e;

    invoke-direct {v3, v2, v11}, LU1/e;-><init>(Ljava/io/InputStream;Lkotlin/jvm/internal/t;)V

    sget-object v21, LU1/S;->a:LU1/S;

    move-object/from16 p2, v4

    iget-object v4, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v3, v4, v0, v1}, LU1/S;->o(Ljava/io/InputStream;Ljava/io/File;LU1/G;Ll7/p;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    const/4 v3, 0x0

    :try_start_26
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LT7/S;->getTime()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-lez v2, :cond_1d

    iget-object v2, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v8}, LT7/S;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    :cond_1d
    iget v2, v12, Lkotlin/jvm/internal/s;->a:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Lkotlin/jvm/internal/s;->a:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v9, v6

    move-object v2, v15

    move-object/from16 v15, v20

    goto/16 :goto_8

    :goto_16
    move-object v1, v0

    goto :goto_17

    :catchall_6
    move-exception v0

    goto :goto_16

    :goto_17
    :try_start_27
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_28
    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object/from16 v15, v20

    goto :goto_1a

    :catchall_9
    move-exception v0

    :goto_18
    move-object v1, v0

    move-object v15, v2

    move-object/from16 v13, v25

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object/from16 v25, v13

    goto/16 :goto_9

    :catchall_b
    move-exception v0

    move-object/from16 v25, v13

    goto :goto_18

    :cond_1e
    move-object/from16 v25, v13

    const/4 v0, 0x0

    :try_start_29
    invoke-static {v2, v0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/g;

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lj7/l;->c0(Ljava/io/File;)Z

    goto :goto_19

    :cond_1f
    new-instance v0, LU1/I;

    iget v1, v12, Lkotlin/jvm/internal/s;->a:I

    iget v2, v15, Lkotlin/jvm/internal/s;->a:I

    invoke-direct {v0, v1, v2}, LU1/I;-><init>(II)V

    return-object v0

    :catchall_c
    move-exception v0

    move-object/from16 v13, v25

    goto :goto_1b

    :catchall_d
    move-exception v0

    move-object v15, v1

    goto/16 :goto_1

    :goto_1a
    :try_start_2a
    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_2b
    invoke-static {v15, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :catchall_f
    move-exception v0

    :goto_1b
    const-string v1, "<this>"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY6/E;

    invoke-direct {v1, v13}, LY6/E;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LY6/E;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    move-object v2, v1

    check-cast v2, LY6/D;

    iget-object v2, v2, LY6/D;->b:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v3}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_1c

    :cond_20
    throw v0

    :goto_1d
    :try_start_2c
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public g(Landroid/content/ContentResolver;Ljava/util/List;Ljava/io/File;LU1/r;LU1/G;Le7/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p6

    instance-of v1, v0, LU1/j0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LU1/j0;

    iget v2, v1, LU1/j0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LU1/j0;->w:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LU1/j0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LU1/j0;-><init>(LU1/f;Le7/c;)V

    :goto_0
    iget-object v0, v1, LU1/j0;->u:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v1, LU1/j0;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, LU1/j0;->t:Ljava/util/Iterator;

    iget-object v6, v1, LU1/j0;->f:Lkotlin/jvm/internal/s;

    iget-object v7, v1, LU1/j0;->e:Lkotlin/jvm/internal/s;

    iget-object v8, v1, LU1/j0;->d:Lq1/m;

    iget-object v9, v1, LU1/j0;->c:LU1/G;

    iget-object v10, v1, LU1/j0;->b:Ljava/io/File;

    iget-object v11, v1, LU1/j0;->a:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v12

    move-object v14, v7

    move-object v12, v8

    move-object v13, v11

    move-object v11, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v0, LU1/S;->a:LU1/S;

    move-object/from16 v0, p5

    iget-wide v6, v0, LU1/G;->a:J

    move-object/from16 v4, p3

    invoke-static {v4, v6, v7}, LU1/S;->k(Ljava/io/File;J)V

    new-instance v6, Lq1/m;

    move-object/from16 v7, p4

    invoke-direct {v6, v7}, Lq1/m;-><init>(Ll7/p;)V

    new-instance v7, Lkotlin/jvm/internal/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v13, p1

    move-object v10, v0

    move-object v12, v6

    move-object v14, v7

    move-object v11, v8

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LU1/i0;

    iput-object v13, v1, LU1/j0;->a:Landroid/content/ContentResolver;

    iput-object v4, v1, LU1/j0;->b:Ljava/io/File;

    iput-object v10, v1, LU1/j0;->c:LU1/G;

    iput-object v12, v1, LU1/j0;->d:Lq1/m;

    iput-object v14, v1, LU1/j0;->e:Lkotlin/jvm/internal/s;

    iput-object v11, v1, LU1/j0;->f:Lkotlin/jvm/internal/s;

    iput-object v9, v1, LU1/j0;->t:Ljava/util/Iterator;

    iput v5, v1, LU1/j0;->w:I

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v18}, LU1/f;->h(LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;LU1/i0;Ljava/io/File;Ljava/io/File;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v4, v16

    move-object/from16 v1, v18

    goto :goto_1

    :cond_4
    new-instance v0, LU1/I;

    iget v1, v14, Lkotlin/jvm/internal/s;->a:I

    iget v3, v11, Lkotlin/jvm/internal/s;->a:I

    invoke-direct {v0, v1, v3}, LU1/I;-><init>(II)V

    return-object v0
.end method
