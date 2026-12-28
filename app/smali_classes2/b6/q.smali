.class public final Lb6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY5/f;

.field public final b:LG3/i;

.field public final c:LX5/g;

.field public final d:Ljava/util/HashMap;

.field public final e:Lb6/n;

.field public f:Z

.field public final g:Lb6/A;

.field public final h:Lb6/B;

.field public i:LA5/G;

.field public final j:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(LY5/f;LG3/i;LX5/g;Lb6/g;Lc6/f;La5/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6/q;->f:Z

    iput-object p1, p0, Lb6/q;->a:LY5/f;

    iput-object p2, p0, Lb6/q;->b:LG3/i;

    iput-object p3, p0, Lb6/q;->c:LX5/g;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb6/q;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb6/q;->j:Ljava/util/ArrayDeque;

    new-instance p1, Lb6/n;

    new-instance p3, LX5/c;

    const/4 v0, 0x4

    invoke-direct {p3, p2, v0}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p5, p3}, Lb6/n;-><init>(Lc6/f;LX5/c;)V

    iput-object p1, p0, Lb6/q;->e:Lb6/n;

    new-instance p1, Lb6/o;

    invoke-direct {p1, p0}, Lb6/o;-><init>(Lb6/q;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lb6/A;

    iget-object p3, p4, Lb6/g;->b:Lc6/f;

    iget-object v0, p4, Lb6/g;->a:Lq1/e;

    iget-object v1, p4, Lb6/g;->c:Lb6/l;

    invoke-direct {p2, v1, p3, v0, p1}, Lb6/A;-><init>(Lb6/l;Lc6/f;Lq1/e;Lb6/o;)V

    iput-object p2, p0, Lb6/q;->g:Lb6/A;

    new-instance p1, Lb6/p;

    invoke-direct {p1, p0}, Lb6/p;-><init>(Lb6/q;)V

    new-instance p2, Lb6/B;

    iget-object p3, p4, Lb6/g;->b:Lc6/f;

    iget-object v0, p4, Lb6/g;->a:Lq1/e;

    iget-object p4, p4, Lb6/g;->c:Lb6/l;

    invoke-direct {p2, p4, p3, v0, p1}, Lb6/B;-><init>(Lb6/l;Lc6/f;Lq1/e;Lb6/p;)V

    iput-object p2, p0, Lb6/q;->h:Lb6/B;

    new-instance p1, LX5/q;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, p5}, LX5/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p6, La5/a;->b:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p3, p6, La5/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/q;->f:Z

    iget-object v1, p0, Lb6/q;->c:LX5/g;

    iget-object v1, v1, LX5/g;->c:LM7/k;

    iget-object v1, v1, LM7/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    iget-object v2, p0, Lb6/q;->h:Lb6/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lb6/B;->t:Lcom/google/protobuf/m;

    invoke-virtual {p0}, Lb6/q;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lb6/q;->i()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb6/q;->e:Lb6/n;

    invoke-virtual {v1, v0}, Lb6/n;->c(I)V

    :goto_0
    invoke-virtual {p0}, Lb6/q;->b()V

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lb6/q;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ5/i;

    iget v1, v1, LZ5/i;->a:I

    :goto_0
    iget-boolean v2, p0, Lb6/q;->f:Z

    iget-object v3, p0, Lb6/q;->h:Lb6/B;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v5, 0xa

    if-ge v2, v5, :cond_6

    iget-object v2, p0, Lb6/q;->c:LX5/g;

    iget-object v2, v2, LX5/g;->c:LM7/k;

    const/4 v6, 0x1

    add-int/2addr v1, v6

    iget-object v7, v2, LM7/k;->b:Ljava/lang/Object;

    check-cast v7, LX5/x;

    const-string v8, "SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id >= ? ORDER BY batch_id ASC LIMIT 1"

    invoke-virtual {v7, v8}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v7

    const v8, 0xf4240

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v9, v2, LM7/k;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v7}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v2, v7, v6}, LM7/k;->g(I[B)LZ5/i;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lb6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lb6/b;->b:LY1/C4;

    if-nez v0, :cond_6

    iget-object v0, v3, Lb6/b;->e:LY1/Y0;

    iget-object v1, v3, Lb6/b;->g:Lc6/e;

    iget-object v2, v3, Lb6/b;->f:Lc6/f;

    sget-wide v5, Lb6/b;->o:J

    invoke-virtual {v2, v1, v5, v6, v0}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    move-result-object v0

    iput-object v0, v3, Lb6/b;->b:LY1/C4;

    goto :goto_4

    :cond_2
    iget-boolean v1, p0, Lb6/q;->f:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-ge v1, v5, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "addToWritePipeline called when pipeline is full"

    invoke-static {v1, v5, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lb6/b;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v3, Lb6/B;->s:Z

    if-eqz v1, :cond_4

    iget-object v1, v2, LZ5/i;->d:Ljava/util/List;

    invoke-virtual {v3, v1}, Lb6/B;->j(Ljava/util/List;)V

    :cond_4
    iget v1, v2, LZ5/i;->a:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_5

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v0

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lb6/q;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lb6/q;->h()Z

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "startWriteStream() called when shouldStartWriteStream() is false."

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lb6/B;->g()V

    :cond_7
    return-void
.end method

.method public final c(LX5/F;)V
    .locals 3

    iget v0, p1, LX5/F;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lb6/q;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lb6/q;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb6/q;->i()V

    return-void

    :cond_1
    iget-object v0, p0, Lb6/q;->g:Lb6/A;

    invoke-virtual {v0}, Lb6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lb6/q;->f(LX5/F;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6/q;->f:Z

    iget-object v0, p0, Lb6/q;->g:Lb6/A;

    invoke-virtual {v0}, Lb6/b;->d()Z

    move-result v1

    sget-object v2, Lb6/r;->a:Lb6/r;

    if-eqz v1, :cond_0

    sget-object v1, LL6/n0;->e:LL6/n0;

    invoke-virtual {v0, v2, v1}, Lb6/b;->a(Lb6/r;LL6/n0;)V

    :cond_0
    iget-object v1, p0, Lb6/q;->h:Lb6/B;

    invoke-virtual {v1}, Lb6/b;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LL6/n0;->e:LL6/n0;

    invoke-virtual {v1, v2, v3}, Lb6/b;->a(Lb6/r;LL6/n0;)V

    :cond_1
    iget-object v2, p0, Lb6/q;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "RemoteStore"

    const-string v6, "Stopping write stream with %d pending writes"

    invoke-static {v4, v5, v6, v3}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lb6/q;->i:LA5/G;

    iget-object v2, p0, Lb6/q;->e:Lb6/n;

    invoke-virtual {v2, v4}, Lb6/n;->c(I)V

    invoke-virtual {v1}, Lb6/b;->b()V

    invoke-virtual {v0}, Lb6/b;->b()V

    invoke-virtual {p0}, Lb6/q;->a()V

    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lb6/q;->i:LA5/G;

    invoke-virtual {v0, p1}, LA5/G;->p(I)Lb6/u;

    move-result-object v0

    iget v1, v0, Lb6/u;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lb6/u;->a:I

    iget-object v0, p0, Lb6/q;->g:Lb6/A;

    invoke-virtual {v0}, Lb6/b;->c()Z

    move-result v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unwatching targets requires an open stream"

    invoke-static {v1, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lw6/x;->y()Lw6/v;

    move-result-object v1

    iget-object v2, v0, Lb6/A;->r:Lq1/e;

    iget-object v2, v2, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/x;

    invoke-static {v3, v2}, Lw6/x;->u(Lw6/x;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/x;

    invoke-static {v2, p1}, Lw6/x;->w(Lw6/x;I)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/x;

    invoke-virtual {v0, p1}, Lb6/b;->i(Lcom/google/protobuf/G;)V

    return-void
.end method

.method public final f(LX5/F;)V
    .locals 13

    iget-object v0, p0, Lb6/q;->i:LA5/G;

    iget v1, p1, LX5/F;->b:I

    invoke-virtual {v0, v1}, LA5/G;->p(I)Lb6/u;

    move-result-object v0

    iget v1, v0, Lb6/u;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lb6/u;->a:I

    iget-object v0, p1, LX5/F;->g:Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LY5/n;->b:LY5/n;

    iget-object v1, p1, LX5/F;->e:LY5/n;

    invoke-virtual {v1, v0}, LY5/n;->a(LY5/n;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb6/q;->b:LG3/i;

    iget v1, p1, LX5/F;->b:I

    invoke-virtual {v0, v1}, LG3/i;->r(I)LK5/e;

    move-result-object v0

    iget-object v0, v0, LK5/e;->a:LK5/c;

    invoke-virtual {v0}, LK5/c;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v3, LX5/F;

    iget-object v10, p1, LX5/F;->f:LY5/n;

    iget-object v11, p1, LX5/F;->g:Lcom/google/protobuf/m;

    iget-object v4, p1, LX5/F;->a:LV5/z;

    iget v5, p1, LX5/F;->b:I

    iget-wide v6, p1, LX5/F;->c:J

    iget-object v8, p1, LX5/F;->d:LX5/n;

    iget-object v9, p1, LX5/F;->e:LY5/n;

    invoke-direct/range {v3 .. v12}, LX5/F;-><init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V

    move-object p1, v3

    :cond_1
    iget-object v0, p0, Lb6/q;->g:Lb6/A;

    invoke-virtual {v0}, Lb6/b;->c()Z

    move-result v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Watching queries requires an open stream"

    invoke-static {v1, v4, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lw6/x;->y()Lw6/v;

    move-result-object v1

    iget-object v3, v0, Lb6/A;->r:Lq1/e;

    iget-object v4, v3, Lq1/e;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/x;

    invoke-static {v5, v4}, Lw6/x;->u(Lw6/x;Ljava/lang/String;)V

    invoke-static {}, Lw6/g0;->z()Lw6/b0;

    move-result-object v4

    iget-object v5, p1, LX5/F;->a:LV5/z;

    invoke-virtual {v5}, LV5/z;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lw6/d0;->x()Lw6/c0;

    move-result-object v6

    iget-object v3, v3, Lq1/e;->a:Ljava/lang/Object;

    check-cast v3, LY5/f;

    iget-object v5, v5, LV5/z;->d:LY5/m;

    invoke-static {v3, v5}, Lq1/e;->r(LY5/f;LY5/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v6, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/d0;

    invoke-static {v5, v3}, Lw6/d0;->t(Lw6/d0;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/d0;

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/g0;

    invoke-static {v5, v3}, Lw6/g0;->u(Lw6/g0;Lw6/d0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5}, Lq1/e;->q(LV5/z;)Lw6/f0;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/g0;

    invoke-static {v5, v3}, Lw6/g0;->t(Lw6/g0;Lw6/f0;)V

    :goto_0
    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/g0;

    iget v5, p1, LX5/F;->b:I

    invoke-static {v3, v5}, Lw6/g0;->x(Lw6/g0;I)V

    iget-object v3, p1, LX5/F;->g:Lcom/google/protobuf/m;

    invoke-virtual {v3}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v5

    iget-object v6, p1, LX5/F;->e:LY5/n;

    if-eqz v5, :cond_3

    sget-object v5, LY5/n;->b:LY5/n;

    invoke-virtual {v6, v5}, LY5/n;->a(LY5/n;)I

    move-result v5

    if-lez v5, :cond_3

    iget-object v5, v6, LY5/n;->a:Lh5/q;

    invoke-static {v5}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v7, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v7, Lw6/g0;

    invoke-static {v7, v5}, Lw6/g0;->w(Lw6/g0;Lcom/google/protobuf/C0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/g0;

    invoke-static {v5, v3}, Lw6/g0;->v(Lw6/g0;Lcom/google/protobuf/m;)V

    :goto_1
    iget-object v5, p1, LX5/F;->h:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LY5/n;->b:LY5/n;

    invoke-virtual {v6, v3}, LY5/n;->a(LY5/n;)I

    move-result v3

    if-lez v3, :cond_5

    :cond_4
    invoke-static {}, Lcom/google/protobuf/I;->w()Lcom/google/protobuf/H;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lcom/google/protobuf/I;

    invoke-static {v6, v5}, Lcom/google/protobuf/I;->t(Lcom/google/protobuf/I;I)V

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/g0;

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/I;

    invoke-static {v5, v3}, Lw6/g0;->y(Lw6/g0;Lcom/google/protobuf/I;)V

    :cond_5
    invoke-virtual {v4}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/g0;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/x;

    invoke-static {v4, v3}, Lw6/x;->v(Lw6/x;Lw6/g0;)V

    iget-object p1, p1, LX5/F;->d:LX5/n;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_7

    const/4 v5, 0x3

    if-ne v3, v5, :cond_6

    const-string p1, "limbo-document"

    goto :goto_2

    :cond_6
    const-string v0, "Unrecognized query purpose: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_7
    const-string p1, "existence-filter-mismatch-bloom"

    goto :goto_2

    :cond_8
    const-string p1, "existence-filter-mismatch"

    goto :goto_2

    :cond_9
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "goog-listen-tags"

    invoke-virtual {v4, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object p1, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, Lw6/x;

    invoke-static {p1}, Lw6/x;->t(Lw6/x;)Lcom/google/protobuf/d0;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/protobuf/d0;->putAll(Ljava/util/Map;)V

    :cond_b
    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/x;

    invoke-virtual {v0, p1}, Lb6/b;->i(Lcom/google/protobuf/G;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lb6/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/q;->g:Lb6/A;

    invoke-virtual {v0}, Lb6/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb6/q;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lb6/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/q;->h:Lb6/B;

    invoke-virtual {v0}, Lb6/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb6/q;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Lb6/q;->g()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startWatchStream() called when shouldStartWatchStream() is false."

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LA5/G;

    iget-object v2, p0, Lb6/q;->a:LY5/f;

    invoke-direct {v0, v2, p0}, LA5/G;-><init>(LY5/f;Lb6/q;)V

    iput-object v0, p0, Lb6/q;->i:LA5/G;

    iget-object v0, p0, Lb6/q;->g:Lb6/A;

    invoke-virtual {v0}, Lb6/b;->g()V

    iget-object v0, p0, Lb6/q;->e:Lb6/n;

    iget v2, v0, Lb6/n;->b:I

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lb6/n;->b(I)V

    iget-object v3, v0, Lb6/n;->c:LY1/C4;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "onlineStateTimer shouldn\'t be started yet"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lc6/e;->f:Lc6/e;

    new-instance v2, LY1/l3;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lb6/n;->e:Lc6/f;

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v1, v4, v5, v2}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    move-result-object v1

    iput-object v1, v0, Lb6/n;->c:LY1/C4;

    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 5

    iget-object v0, p0, Lb6/q;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/F;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "stopListening called on target no currently watched: %d"

    invoke-static {v1, v4, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lb6/q;->g:Lb6/A;

    invoke-virtual {v1}, Lb6/b;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Lb6/q;->e(I)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lb6/b;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lb6/b;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lb6/b;->b:LY1/C4;

    if-nez p1, :cond_3

    iget-object p1, v1, Lb6/b;->e:LY1/Y0;

    iget-object v0, v1, Lb6/b;->g:Lc6/e;

    iget-object v2, v1, Lb6/b;->f:Lc6/f;

    sget-wide v3, Lb6/b;->o:J

    invoke-virtual {v2, v0, v3, v4, p1}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    move-result-object p1

    iput-object p1, v1, Lb6/b;->b:LY1/C4;

    return-void

    :cond_2
    iget-boolean p1, p0, Lb6/q;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb6/q;->e:Lb6/n;

    invoke-virtual {p1, v2}, Lb6/n;->c(I)V

    :cond_3
    return-void
.end method
