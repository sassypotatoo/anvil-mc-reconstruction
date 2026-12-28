.class public final Lq1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    iput-object v0, p0, Lq1/o;->a:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lq1/o;->b:Ljava/lang/Object;

    new-instance v0, Lt/h;

    invoke-direct {v0}, Lt/h;-><init>()V

    iput-object v0, p0, Lq1/o;->c:Ljava/lang/Object;

    new-instance v0, Lt/e;

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    iput-object v0, p0, Lq1/o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(LY5/k;LY5/n;)V
    .locals 10

    sget-object v0, LY5/n;->b:LY5/n;

    invoke-virtual {p2, v0}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot add document to the RemoteDocumentCache with a read time of zero"

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v0, Lq1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La6/b;->C()La6/a;

    move-result-object v1

    iget v2, p1, LY5/k;->b:I

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lw/e;->a(II)Z

    move-result v2

    iget-object v0, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Lq1/e;

    iget-object v3, p1, LY5/k;->a:LY5/h;

    if-eqz v2, :cond_0

    invoke-static {}, La6/d;->y()La6/c;

    move-result-object v2

    invoke-virtual {v0, v3}, Lq1/e;->o(LY5/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, La6/d;

    invoke-static {v4, v0}, La6/d;->t(La6/d;Ljava/lang/String;)V

    iget-object v0, p1, LY5/k;->c:LY5/n;

    iget-object v0, v0, LY5/n;->a:Lh5/q;

    invoke-static {v0}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, La6/d;

    invoke-static {v4, v0}, La6/d;->u(La6/d;Lcom/google/protobuf/C0;)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, La6/d;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, La6/b;

    invoke-static {v2, v0}, La6/b;->u(La6/b;La6/d;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, LY5/k;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lw6/j;->A()Lw6/h;

    move-result-object v2

    invoke-virtual {v0, v3}, Lq1/e;->o(LY5/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/j;

    invoke-static {v4, v0}, Lw6/j;->t(Lw6/j;Ljava/lang/String;)V

    iget-object v0, p1, LY5/k;->e:LY5/l;

    invoke-virtual {v0}, LY5/l;->c()Lw6/l0;

    move-result-object v0

    invoke-virtual {v0}, Lw6/l0;->L()Lw6/B;

    move-result-object v0

    invoke-virtual {v0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/j;

    invoke-static {v4}, Lw6/j;->u(Lw6/j;)Lcom/google/protobuf/d0;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/protobuf/d0;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LY5/k;->c:LY5/n;

    iget-object v0, v0, LY5/n;->a:Lh5/q;

    invoke-static {v0}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/j;

    invoke-static {v4, v0}, Lw6/j;->v(Lw6/j;Lcom/google/protobuf/C0;)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/j;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, La6/b;

    invoke-static {v2, v0}, La6/b;->v(La6/b;Lw6/j;)V

    goto :goto_0

    :cond_1
    iget v2, p1, LY5/k;->b:I

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lw/e;->a(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, La6/i;->y()La6/h;

    move-result-object v2

    invoke-virtual {v0, v3}, Lq1/e;->o(LY5/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, La6/i;

    invoke-static {v4, v0}, La6/i;->t(La6/i;Ljava/lang/String;)V

    iget-object v0, p1, LY5/k;->c:LY5/n;

    iget-object v0, v0, LY5/n;->a:Lh5/q;

    invoke-static {v0}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, La6/i;

    invoke-static {v4, v0}, La6/i;->u(La6/i;Lcom/google/protobuf/C0;)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, La6/i;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, La6/b;

    invoke-static {v2, v0}, La6/b;->w(La6/b;La6/i;)V

    :goto_0
    iget v0, p1, LY5/k;->f:I

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lw/e;->a(II)Z

    move-result v0

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, La6/b;

    invoke-static {v2, v0}, La6/b;->t(La6/b;Z)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, La6/b;

    iget-object v1, v3, LY5/h;->a:LY5/m;

    invoke-static {v1}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LY5/h;->a:LY5/m;

    iget-object v1, v1, LY5/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p2, p2, LY5/n;->a:Lh5/q;

    iget-wide v1, p2, Lh5/q;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget p2, p2, Lh5/q;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1}, LX5/z;->a(LY5/k;)LX5/z;

    move-result-object p1

    iget p1, p1, LX5/z;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/protobuf/a;->d()[B

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast p2, LX5/x;

    const-string v0, "INSERT OR REPLACE INTO remote_documents (path, path_length, read_time_seconds, read_time_nanos, document_type, contents) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {p2, v0, p1}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lq1/o;->c:Ljava/lang/Object;

    check-cast p1, LX5/r;

    invoke-virtual {v3}, LY5/h;->d()LY5/m;

    move-result-object p2

    invoke-virtual {p1, p2}, LX5/r;->a(LY5/m;)V

    return-void

    :cond_2
    const-string p2, "Cannot encode invalid document %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public c(LY5/h;)LY5/k;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq1/o;->e(Ljava/lang/Iterable;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY5/k;

    return-object p1
.end method

.method public d(Ll/a;)Ll/e;
    .locals 5

    iget-object v0, p0, Lq1/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/e;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ll/e;->b:Ll/a;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ll/e;

    iget-object v2, p0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Ll/e;-><init>(Landroid/content/Context;Ll/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public e(Ljava/lang/Iterable;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/h;

    iget-object v3, v2, LY5/h;->a:LY5/m;

    invoke-static {v3}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LY5/k;->f(LY5/h;)LY5/k;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, LM7/k;

    iget-object v2, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v2, LX5/x;

    invoke-direct {p1, v2, v1}, LM7/k;-><init>(LX5/x;Ljava/util/ArrayList;)V

    new-instance v1, Lc6/j;

    invoke-direct {v1}, Lc6/j;-><init>()V

    :goto_1
    iget-object v2, p1, LM7/k;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LM7/k;->E()LC2/b;

    move-result-object v2

    invoke-virtual {v2}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v2

    :goto_2
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lq1/o;->i(Lc6/j;Ljava/util/HashMap;Landroid/database/Cursor;LC1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw p1

    :cond_3
    invoke-virtual {v1}, Lc6/j;->a()V

    iget-object p1, p0, Lq1/o;->d:Ljava/lang/Object;

    check-cast p1, LM7/e;

    iget-object v1, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v1, LX5/x;

    invoke-virtual {p1, v1}, LM7/e;->a(LX5/x;)V

    monitor-enter v0

    :try_start_2
    monitor-exit v0

    return-object v0

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4
.end method

.method public f(Ljava/util/List;LY5/b;ILX5/z;LC1/a;Lw5/b;)Ljava/util/HashMap;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    iget-object v3, v0, LY5/b;->a:LY5/n;

    iget-object v3, v3, LY5/n;->a:Lh5/q;

    iget-object v0, v0, LY5/b;->b:LY5/h;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SELECT contents, read_time_seconds, read_time_nanos, document_type, path FROM remote_documents WHERE path >= ? AND path < ? AND path_length = ? "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_0

    const-string v5, ""

    goto :goto_0

    :cond_0
    const-string v5, " AND (document_type IS NULL OR document_type = ?) "

    :goto_0
    const-string v6, "AND (read_time_seconds > ? OR ( read_time_seconds = ? AND read_time_nanos > ?) OR ( read_time_seconds = ? AND read_time_nanos = ? and path > ?)) "

    invoke-static {v4, v5, v6}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, " UNION "

    invoke-static {v5, v4, v6}, Lc6/t;->g(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "ORDER BY read_time_seconds, read_time_nanos, path LIMIT ?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    add-int/lit8 v7, v7, 0x9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    new-array v7, v8, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY5/m;

    invoke-static {v10}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    aput-object v11, v7, v9

    add-int/lit8 v13, v9, 0x2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    move/from16 p2, v5

    if-ne v15, v5, :cond_2

    :goto_3
    move-object/from16 p6, v4

    goto :goto_4

    :cond_2
    move v5, v6

    goto :goto_3

    :goto_4
    const-string v4, "successor may only operate on paths generated by encode"

    move-object/from16 p1, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    int-to-char v4, v15

    invoke-virtual {v14, v11, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v12

    add-int/lit8 v4, v9, 0x3

    iget-object v5, v10, LY5/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v13

    if-eqz v2, :cond_3

    add-int/lit8 v9, v9, 0x4

    iget v5, v2, LX5/z;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    move v4, v9

    :cond_3
    add-int/lit8 v5, v4, 0x1

    iget-wide v8, v3, Lh5/q;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v4

    add-int/lit8 v8, v4, 0x2

    iget-wide v9, v3, Lh5/q;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v5

    add-int/lit8 v5, v4, 0x3

    iget v9, v3, Lh5/q;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v4, 0x4

    iget-wide v9, v3, Lh5/q;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v5

    add-int/lit8 v5, v4, 0x5

    iget v9, v3, Lh5/q;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v9, v4, 0x6

    iget-object v4, v0, LY5/h;->a:LY5/m;

    invoke-static {v4}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v5

    move-object/from16 v8, p1

    move/from16 v5, p2

    move-object/from16 v4, p6

    goto/16 :goto_2

    :cond_4
    move-object/from16 p6, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v9

    new-instance v0, Lc6/j;

    invoke-direct {v0}, Lc6/j;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, Lq1/o;->a:Ljava/lang/Object;

    check-cast v3, LX5/x;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v3

    invoke-virtual {v3, v7}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v3}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v3

    :goto_5
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, p5

    invoke-virtual {v1, v0, v2, v3, v4}, Lq1/o;->i(Lc6/j;Ljava/util/HashMap;Landroid/database/Cursor;LC1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_5

    :goto_6
    move-object v2, v0

    goto :goto_8

    :cond_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc6/j;->a()V

    iget-object v0, v1, Lq1/o;->d:Ljava/lang/Object;

    check-cast v0, LM7/e;

    iget-object v3, v1, Lq1/o;->a:Ljava/lang/Object;

    check-cast v3, LX5/x;

    invoke-virtual {v0, v3}, LM7/e;->a(LX5/x;)V

    monitor-enter v2

    :try_start_1
    monitor-exit v2

    return-object v2

    :goto_7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_8
    if-eqz v3, :cond_6

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_9
    throw v2
.end method

.method public g(Ll/a;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lq1/o;->d(Ll/a;)Ll/e;

    move-result-object p1

    new-instance v0, Lm/t;

    iget-object v1, p0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, LL/a;

    invoke-direct {v0, v1, p2}, Lm/t;-><init>(Landroid/content/Context;LL/a;)V

    iget-object p2, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public h(Ll/a;Lm/m;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lq1/o;->d(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v0, p0, Lq1/o;->d:Ljava/lang/Object;

    check-cast v0, Lt/k;

    invoke-virtual {v0, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lm/B;

    iget-object v2, p0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lm/B;-><init>(Landroid/content/Context;Lm/m;)V

    invoke-virtual {v0, p2, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public i(Lc6/j;Ljava/util/HashMap;Landroid/database/Cursor;LC1/a;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v0, 0x2

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v0, 0x3

    invoke-interface {p3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    const/4 v0, 0x4

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX5/y;

    move-object v2, p0

    move-object v9, p2

    move-object v8, p4

    invoke-direct/range {v1 .. v9}, LX5/y;-><init>(Lq1/o;[BIIZLjava/lang/String;LC1/a;Ljava/util/HashMap;)V

    invoke-interface {p3}, Landroid/database/Cursor;->isFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1}, LX5/y;->run()V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Lc6/j;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LY5/g;->a:LK5/b;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/h;

    iget-object v3, v2, LY5/h;->a:LY5/m;

    invoke-static {v3}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LY5/n;->b:LY5/n;

    invoke-static {v2, v3}, LY5/k;->g(LY5/h;LY5/n;)LY5/k;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LK5/c;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    rsub-int v4, v4, 0x384

    if-ge v3, v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DELETE FROM remote_documents WHERE path IN ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v2

    const-string v5, ", "

    const-string v6, "?"

    invoke-static {v4, v6, v5}, Lc6/t;->g(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v4, LX5/x;

    invoke-virtual {v4, v3, v2}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lq1/o;->c:Ljava/lang/Object;

    check-cast p1, LX5/r;

    invoke-virtual {p1, v1}, LX5/r;->h(LK5/c;)V

    return-void
.end method

.method public k()V
    .locals 12

    iget-object v0, p0, Lq1/o;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v0, v1}, LT/L;->j(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, LT/L;->h(Landroid/view/View;I)V

    const v3, 0x1020049

    invoke-static {v0, v3}, LT/L;->j(Landroid/view/View;I)V

    invoke-static {v0, v2}, LT/L;->h(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {v0, v4}, LT/L;->j(Landroid/view/View;I)V

    invoke-static {v0, v2}, LT/L;->h(Landroid/view/View;I)V

    const v5, 0x1020047

    invoke-static {v0, v5}, LT/L;->j(Landroid/view/View;I)V

    invoke-static {v0, v2}, LT/L;->h(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LP0/M;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LP0/M;

    move-result-object v6

    invoke-virtual {v6}, LP0/M;->a()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v0, Landroidx/viewpager2/widget/ViewPager2;->E:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v7

    iget-object v8, p0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v8, LI5/a;

    iget-object v9, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v9, Lg1/j;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v7, :cond_7

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->t:Le1/h;

    invoke-virtual {v4}, LP0/V;->C()I

    move-result v4

    if-ne v4, v10, :cond_3

    move v2, v10

    :cond_3
    if-eqz v2, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    if-eqz v2, :cond_5

    move v1, v3

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v10

    if-ge v2, v6, :cond_6

    new-instance v2, LU/d;

    invoke-direct {v2, v4, v11}, LU/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2, v9}, LT/L;->k(Landroid/view/View;LU/d;LU/o;)V

    :cond_6
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v2, :cond_9

    new-instance v2, LU/d;

    invoke-direct {v2, v1, v11}, LU/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2, v8}, LT/L;->k(Landroid/view/View;LU/d;LU/o;)V

    return-void

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v10

    if-ge v1, v6, :cond_8

    new-instance v1, LU/d;

    invoke-direct {v1, v5, v11}, LU/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1, v9}, LT/L;->k(Landroid/view/View;LU/d;LU/o;)V

    :cond_8
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, LU/d;

    invoke-direct {v1, v4, v11}, LU/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1, v8}, LT/L;->k(Landroid/view/View;LU/d;LU/o;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lq1/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "ENCRYPTED:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lt5/p;->a(Landroid/content/Context;Ljava/lang/String;)Lt5/p;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lt5/p;->b:Lcom/google/android/gms/internal/firebase-auth-api/zzmy;

    if-nez v2, :cond_0

    const-string p1, "FirebearStorageCryptoHelper"

    const-string v0, "KeysetManager failed to initialize - unable to decrypt data"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lt5/p;->b:Lcom/google/android/gms/internal/firebase-auth-api/zzmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzmy;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzbm;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzco;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzbb;

    move-result-object v3

    const-class v4, Lcom/google/android/gms/internal/firebase-auth-api/zzba;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzbm;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzbb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzba;

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzba;->zza([B[B)[B

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v0, "FirebearStorageCryptoHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Exception encountered while decrypting bytes:\n"

    invoke-static {v2, p1, v0}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    return-object v1
.end method

.method public m(Lh8/c;)Lt5/e;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "passkeyInfo"

    const-string v2, "userMultiFactorInfo"

    const-string v3, "userMetadata"

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "cachedTokenState"

    invoke-virtual {v0, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/firebase-auth-api/zzaao; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v0, Lh8/c;->a:Ljava/util/Map;

    :try_start_1
    const-string v7, "applicationName"

    invoke-virtual {v0, v7}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "anonymous"

    invoke-virtual {v0, v8}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "2"

    const-string v10, "version"

    invoke-virtual {v0, v10}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object v9, v10

    :cond_0
    const-string v10, "userInfos"

    invoke-virtual {v0, v10}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v10

    iget-object v11, v10, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_1

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v11, :cond_2

    invoke-virtual {v10, v14}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lt5/c;->i(Ljava/lang/String;)Lt5/c;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_1
    move-object/from16 v1, p0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lh5/h;->e(Ljava/lang/String;)Lh5/h;

    move-result-object v7

    new-instance v10, Lt5/e;

    invoke-direct {v10, v7, v12}, Lt5/e;-><init>(Lh5/h;Ljava/util/ArrayList;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object v5, v10, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    :cond_3
    if-nez v8, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v10, Lt5/e;->u:Ljava/lang/Boolean;

    :cond_4
    iput-object v9, v10, Lt5/e;->t:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v3}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v3

    invoke-static {v3}, Lt5/f;->a(Lh8/c;)Lt5/f;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object v3, v10, Lt5/e;->v:Lt5/f;

    :cond_5
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v2}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v5, v13

    :goto_2
    iget-object v7, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    invoke-virtual {v2, v5}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lh8/c;

    invoke-direct {v8, v7}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v7, "factorIdKey"

    const-string v9, ""

    invoke-virtual {v8, v7, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "phone"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v8}, Ls5/y;->l(Lh8/c;)Ls5/y;

    move-result-object v7

    goto :goto_3

    :cond_6
    const-string v9, "totp"

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v8}, Ls5/B;->l(Lh8/c;)Ls5/B;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v3}, Lt5/e;->o(Ljava/util/ArrayList;)V

    :cond_9
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget-object v2, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_a

    invoke-virtual {v0, v13}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lh8/c;

    invoke-direct {v3, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ls5/H;->k(Lh8/c;)Ls5/H;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    iput-object v1, v10, Lt5/e;->z:Ljava/util/List;
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/firebase-auth-api/zzaao; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    return-object v10

    :goto_5
    iget-object v2, v1, Lq1/o;->d:Ljava/lang/Object;

    check-cast v2, LO3/a;

    iget-object v2, v2, LO3/a;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    return-object v4
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lt5/p;->a(Landroid/content/Context;Ljava/lang/String;)Lt5/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lt5/p;->b:Lcom/google/android/gms/internal/firebase-auth-api/zzmy;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p2, "FirebearStorageCryptoHelper"

    const-string v0, "KeysetManager failed to initialize - unable to encrypt data"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lt5/p;->b:Lcom/google/android/gms/internal/firebase-auth-api/zzmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzmy;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzbm;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzco;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzbb;

    move-result-object v3

    const-class v4, Lcom/google/android/gms/internal/firebase-auth-api/zzba;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzbm;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzbb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzba;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-interface {v0, p2, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzba;->zzb([B[B)[B

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    monitor-exit v1

    move-object v2, p2

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p2

    const-string v0, "FirebearStorageCryptoHelper"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Exception encountered while encrypting bytes:\n"

    invoke-static {v1, p2, v0}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_1

    const-string p2, "ENCRYPTED:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lq1/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method
