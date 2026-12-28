.class public final Lj2/T0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/T0;->a:Landroid/content/Context;

    iput p2, p0, Lj2/T0;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lj2/T0;

    iget-object v0, p0, Lj2/T0;->a:Landroid/content/Context;

    iget v1, p0, Lj2/T0;->b:I

    invoke-direct {p1, v0, v1, p2}, Lj2/T0;-><init>(Landroid/content/Context;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/T0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/T0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const/4 v0, 0x0

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v2, Lk2/h;->e:Lf7/b;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, LY6/c;

    invoke-direct {v4, v2, v0}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4}, LY6/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/h;

    sget-object v6, Lj2/Q1;->a:Lj2/Q1;

    iget-object v6, v1, Lj2/T0;->a:Landroid/content/Context;

    const-string v7, "dim"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v1, Lj2/T0;->b:I

    invoke-static {v7}, Lj2/Q1;->t(I)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {v6, v7, v2}, Lj2/Q1;->q(Landroid/content/Context;ILk2/h;)Lj2/P1;

    move-result-object v9

    if-nez v9, :cond_0

    move v5, v0

    goto/16 :goto_2

    :cond_0
    invoke-static {v6, v7, v2}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v2

    iget-object v6, v9, Lj2/P1;->a:Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, LY6/C;->c0(I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2/O1;

    new-instance v12, Lj2/O1;

    iget v13, v7, Lj2/O1;->e:I

    iget-wide v14, v7, Lj2/O1;->f:J

    move/from16 v19, v13

    iget v13, v7, Lj2/O1;->a:I

    move-wide/from16 v20, v14

    iget v14, v7, Lj2/O1;->b:I

    iget-wide v0, v7, Lj2/O1;->c:J

    move-object/from16 v23, v6

    iget-wide v5, v7, Lj2/O1;->d:J

    const/16 v22, -0x1

    move-wide v15, v0

    move-wide/from16 v17, v5

    invoke-direct/range {v12 .. v22}, Lj2/O1;-><init>(IIJJIJI)V

    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v6, v23

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    iget-object v12, v9, Lj2/P1;->b:LX6/g;

    iget-object v13, v9, Lj2/P1;->c:LX6/g;

    iget-object v14, v9, Lj2/P1;->d:Ljava/util/List;

    iget-wide v0, v9, Lj2/P1;->e:J

    iget-object v5, v9, Lj2/P1;->f:LP0/t0;

    iget-object v6, v9, Lj2/P1;->h:LX6/g;

    new-instance v10, Lj2/P1;

    const/16 v19, 0x40

    move-wide v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v19}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;LX6/g;I)V

    iget-wide v0, v9, Lj2/P1;->g:J

    const/4 v5, 0x0

    invoke-static {v2, v10, v5, v0, v1}, Lj2/Q1;->E(Ljava/io/File;Lj2/P1;[IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    :goto_2
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
