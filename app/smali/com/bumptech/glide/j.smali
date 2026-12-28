.class public final Lcom/bumptech/glide/j;
.super LF2/a;
.source "SourceFile"


# instance fields
.field public final G:Landroid/content/Context;

.field public final H:Lcom/bumptech/glide/m;

.field public final I:Ljava/lang/Class;

.field public final J:Lcom/bumptech/glide/e;

.field public K:Lcom/bumptech/glide/n;

.field public L:Ljava/lang/Object;

.field public M:Ljava/util/ArrayList;

.field public N:Lcom/bumptech/glide/j;

.field public O:Lcom/bumptech/glide/j;

.field public P:Z

.field public Q:Z

.field public R:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF2/g;

    invoke-direct {v0}, LF2/a;-><init>()V

    sget-object v1, Lq2/j;->c:Lq2/j;

    invoke-virtual {v0, v1}, LF2/a;->e(Lq2/j;)LF2/a;

    move-result-object v0

    check-cast v0, LF2/g;

    invoke-virtual {v0}, LF2/a;->n()LF2/a;

    move-result-object v0

    check-cast v0, LF2/g;

    invoke-virtual {v0}, LF2/a;->s()LF2/a;

    move-result-object v0

    check-cast v0, LF2/g;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/m;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LF2/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/j;->P:Z

    iput-object p2, p0, Lcom/bumptech/glide/j;->H:Lcom/bumptech/glide/m;

    iput-object p3, p0, Lcom/bumptech/glide/j;->I:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/j;->G:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/m;->a:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    iget-object p4, p4, Lcom/bumptech/glide/e;->f:Lt/e;

    invoke-virtual {p4, p3}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lt/e;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Landroidx/datastore/preferences/protobuf/b0;

    invoke-virtual {p4}, Landroidx/datastore/preferences/protobuf/b0;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/e;->k:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    iput-object p1, p0, Lcom/bumptech/glide/j;->J:Lcom/bumptech/glide/e;

    iget-object p1, p2, Lcom/bumptech/glide/m;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF2/f;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/j;->y(LF2/f;)Lcom/bumptech/glide/j;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/m;->w:LF2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;LG2/h;LF2/e;LF2/d;Lcom/bumptech/glide/n;Lcom/bumptech/glide/f;IILF2/a;Ljava/util/concurrent/Executor;)LF2/c;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p9

    iget-object v3, v0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    if-eqz v3, :cond_0

    new-instance v3, LF2/b;

    move-object/from16 v4, p4

    invoke-direct {v3, v2, v4}, LF2/b;-><init>(Ljava/lang/Object;LF2/d;)V

    move-object v14, v3

    move-object/from16 v18, v14

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    const/4 v3, 0x0

    move-object/from16 v18, v3

    move-object v14, v4

    :goto_0
    iget-object v3, v0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    if-eqz v3, :cond_8

    iget-boolean v4, v0, Lcom/bumptech/glide/j;->R:Z

    if-nez v4, :cond_7

    iget-object v4, v3, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    iget-boolean v5, v3, Lcom/bumptech/glide/j;->P:Z

    if-eqz v5, :cond_1

    move-object/from16 v19, v1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v4

    :goto_1
    iget v3, v3, LF2/a;->a:I

    const/16 v4, 0x8

    invoke-static {v3, v4}, LF2/a;->h(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    iget-object v3, v3, LF2/a;->c:Lcom/bumptech/glide/f;

    :goto_2
    move-object/from16 v20, v3

    goto :goto_3

    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_5

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4

    const/4 v5, 0x3

    if-ne v3, v5, :cond_3

    sget-object v3, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/f;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LF2/a;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v3, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/f;

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/bumptech/glide/f;->a:Lcom/bumptech/glide/f;

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    iget v5, v3, LF2/a;->v:I

    iget v3, v3, LF2/a;->u:I

    invoke-static/range {p7 .. p8}, LJ2/p;->i(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    iget v8, v6, LF2/a;->v:I

    iget v6, v6, LF2/a;->u:I

    invoke-static {v8, v6}, LJ2/p;->i(II)Z

    move-result v6

    if-nez v6, :cond_6

    iget v5, v7, LF2/a;->v:I

    iget v3, v7, LF2/a;->u:I

    :cond_6
    move/from16 v21, v3

    move/from16 v22, v5

    new-instance v5, LF2/i;

    invoke-direct {v5, v2, v14}, LF2/i;-><init>(Ljava/lang/Object;LF2/d;)V

    move-object v14, v5

    iget-object v5, v0, Lcom/bumptech/glide/j;->L:Ljava/lang/Object;

    iget-object v13, v0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/bumptech/glide/j;->J:Lcom/bumptech/glide/e;

    iget-object v15, v3, Lcom/bumptech/glide/e;->g:Lq2/k;

    iget-object v1, v1, Lcom/bumptech/glide/n;->a:LH2/d;

    move-object/from16 v16, v1

    new-instance v1, LF2/h;

    iget-object v2, v0, Lcom/bumptech/glide/j;->G:Landroid/content/Context;

    iget-object v6, v0, Lcom/bumptech/glide/j;->I:Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, LF2/h;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LF2/a;IILcom/bumptech/glide/f;LG2/h;LF2/e;Ljava/util/ArrayList;LF2/d;Lq2/k;LH2/d;Ljava/util/concurrent/Executor;)V

    move-object v12, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/j;->R:Z

    iget-object v1, v0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object v5, v14

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/j;->A(Ljava/lang/Object;LG2/h;LF2/e;LF2/d;Lcom/bumptech/glide/n;Lcom/bumptech/glide/f;IILF2/a;Ljava/util/concurrent/Executor;)LF2/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/j;->R:Z

    iput-object v12, v14, LF2/i;->c:LF2/h;

    iput-object v1, v14, LF2/i;->d:LF2/c;

    move-object/from16 v7, p9

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v5, v0, Lcom/bumptech/glide/j;->L:Ljava/lang/Object;

    iget-object v13, v0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/bumptech/glide/j;->J:Lcom/bumptech/glide/e;

    iget-object v15, v3, Lcom/bumptech/glide/e;->g:Lq2/k;

    iget-object v1, v1, Lcom/bumptech/glide/n;->a:LH2/d;

    move-object/from16 v16, v1

    new-instance v1, LF2/h;

    iget-object v2, v0, Lcom/bumptech/glide/j;->G:Landroid/content/Context;

    iget-object v6, v0, Lcom/bumptech/glide/j;->I:Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, LF2/h;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LF2/a;IILcom/bumptech/glide/f;LG2/h;LF2/e;Ljava/util/ArrayList;LF2/d;Lq2/k;LH2/d;Ljava/util/concurrent/Executor;)V

    move-object v14, v1

    :goto_4
    if-nez v18, :cond_9

    return-object v14

    :cond_9
    iget-object v1, v0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    iget v2, v1, LF2/a;->v:I

    iget v1, v1, LF2/a;->u:I

    invoke-static/range {p7 .. p8}, LJ2/p;->i(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    iget v4, v3, LF2/a;->v:I

    iget v3, v3, LF2/a;->u:I

    invoke-static {v4, v3}, LJ2/p;->i(II)Z

    move-result v3

    if-nez v3, :cond_a

    iget v2, v7, LF2/a;->v:I

    iget v1, v7, LF2/a;->u:I

    :cond_a
    move v9, v1

    move v8, v2

    iget-object v1, v0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    iget-object v6, v1, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    iget-object v7, v1, LF2/a;->c:Lcom/bumptech/glide/f;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object/from16 v5, v18

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/j;->A(Ljava/lang/Object;LG2/h;LF2/e;LF2/d;Lcom/bumptech/glide/n;Lcom/bumptech/glide/f;IILF2/a;Ljava/util/concurrent/Executor;)LF2/c;

    move-result-object v1

    iput-object v14, v5, LF2/b;->c:LF2/c;

    iput-object v1, v5, LF2/b;->d:LF2/c;

    return-object v5
.end method

.method public final B()Lcom/bumptech/glide/j;
    .locals 3

    invoke-super {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    iget-object v1, v0, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    invoke-virtual {v1}, Lcom/bumptech/glide/n;->b()Lcom/bumptech/glide/n;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    iget-object v1, v0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    :cond_2
    return-object v0
.end method

.method public final C(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->C(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final D(LG2/h;LF2/e;LF2/a;Ljava/util/concurrent/Executor;)V
    .locals 12

    invoke-static {p1}, LJ2/h;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bumptech/glide/j;->Q:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    iget-object v7, p3, LF2/a;->c:Lcom/bumptech/glide/f;

    iget v8, p3, LF2/a;->v:I

    iget v9, p3, LF2/a;->u:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/j;->A(Ljava/lang/Object;LG2/h;LF2/e;LF2/d;Lcom/bumptech/glide/n;Lcom/bumptech/glide/f;IILF2/a;Ljava/util/concurrent/Executor;)LF2/c;

    move-result-object p2

    invoke-interface {p1}, LG2/h;->i()LF2/c;

    move-result-object v0

    invoke-interface {p2, v0}, LF2/c;->e(LF2/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p3, p3, LF2/a;->t:Z

    if-nez p3, :cond_0

    invoke-interface {v0}, LF2/c;->k()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Argument must not be null"

    invoke-static {v0, p1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LF2/c;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0}, LF2/c;->g()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/j;->H:Lcom/bumptech/glide/m;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    invoke-interface {p1, p2}, LG2/h;->a(LF2/c;)V

    iget-object p3, p0, Lcom/bumptech/glide/j;->H:Lcom/bumptech/glide/m;

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, Lcom/bumptech/glide/m;->f:Lcom/bumptech/glide/manager/q;

    iget-object v0, v0, Lcom/bumptech/glide/manager/q;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p3, Lcom/bumptech/glide/m;->d:Lcom/bumptech/glide/manager/p;

    iget-object v0, p1, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/bumptech/glide/manager/p;->b:Z

    if-nez v0, :cond_3

    invoke-interface {p2}, LF2/c;->g()V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, LF2/c;->clear()V

    const-string v0, "RequestTracker"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Paused, delaying request"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p1, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, LJ2/p;->a()V

    invoke-static {p1}, LJ2/h;->b(Ljava/lang/Object;)V

    iget v0, p0, LF2/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/i;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v2, Lx2/m;->c:Lx2/m;

    new-instance v3, Lx2/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LF2/a;->i(Lx2/m;Lx2/d;)LF2/a;

    move-result-object v0

    iput-boolean v1, v0, LF2/a;->E:Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v2, Lx2/m;->b:Lx2/m;

    new-instance v3, Lx2/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LF2/a;->i(Lx2/m;Lx2/d;)LF2/a;

    move-result-object v0

    iput-boolean v1, v0, LF2/a;->E:Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v2, Lx2/m;->c:Lx2/m;

    new-instance v3, Lx2/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LF2/a;->i(Lx2/m;Lx2/d;)LF2/a;

    move-result-object v0

    iput-boolean v1, v0, LF2/a;->E:Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v1, Lx2/m;->d:Lx2/m;

    new-instance v2, Lx2/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, LF2/a;->i(Lx2/m;Lx2/d;)LF2/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/j;->J:Lcom/bumptech/glide/e;

    iget-object v1, v1, Lcom/bumptech/glide/e;->c:LV6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bumptech/glide/j;->I:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LG2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LG2/a;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LG2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LG2/a;-><init>(Landroid/widget/ImageView;I)V

    :goto_2
    sget-object p1, LJ2/h;->a:LJ2/g;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/bumptech/glide/j;->D(LG2/h;LF2/e;LF2/a;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(LF2/f;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->F(LF2/f;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->y(LF2/f;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1
.end method

.method public final G(Ljava/lang/Object;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->G(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/j;->L:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/j;->Q:Z

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final H(Lz2/b;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->H(Lz2/b;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bumptech/glide/j;->P:Z

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final bridge synthetic b(LF2/a;)LF2/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()LF2/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bumptech/glide/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-super {p0, p1}, LF2/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bumptech/glide/j;->I:Ljava/lang/Class;

    iget-object v1, p0, Lcom/bumptech/glide/j;->I:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    iget-object v1, p1, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->L:Ljava/lang/Object;

    iget-object v1, p1, Lcom/bumptech/glide/j;->L:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    iget-object v1, p1, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    iget-object v1, p1, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/j;->P:Z

    iget-boolean v1, p1, Lcom/bumptech/glide/j;->P:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/j;->Q:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/j;->Q:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, LF2/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->I:Ljava/lang/Class;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->K:Lcom/bumptech/glide/n;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->L:Ljava/lang/Object;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->N:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/j;->P:Z

    invoke-static {v1, v0}, LJ2/p;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/j;->Q:Z

    invoke-static {v1, v0}, LJ2/p;->g(II)I

    move-result v0

    return v0
.end method

.method public final y(LF2/f;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->B()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->y(LF2/f;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final z(LF2/a;)Lcom/bumptech/glide/j;
    .locals 0

    invoke-static {p1}, LJ2/h;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LF2/a;->b(LF2/a;)LF2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    return-object p1
.end method
