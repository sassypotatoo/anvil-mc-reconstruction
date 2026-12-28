.class public final LX5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:J


# instance fields
.field public final a:LX5/x;

.field public b:LX5/r;

.field public c:LM7/k;

.field public d:LC2/b;

.field public final e:Lq1/o;

.field public f:LC2/b;

.field public final g:Lcom/bumptech/glide/manager/p;

.field public final h:Lq1/w;

.field public final i:LX5/D;

.field public final j:Landroid/util/SparseArray;

.field public final k:Ljava/util/HashMap;

.field public final l:LI5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, LX5/g;->m:J

    return-void
.end method

.method public constructor <init>(LX5/x;Lcom/bumptech/glide/manager/p;LU5/e;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX5/x;->h:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LocalStore was passed an unstarted persistence implementation"

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX5/g;->a:LX5/x;

    iput-object p2, p0, LX5/g;->g:Lcom/bumptech/glide/manager/p;

    iget-object p2, p1, LX5/x;->c:LX5/D;

    iput-object p2, p0, LX5/g;->i:LX5/D;

    iget p2, p2, LX5/D;->c:I

    new-instance v0, LI5/c;

    invoke-direct {v0, v1, p2}, LI5/c;-><init>(II)V

    iget p2, v0, LI5/c;->a:I

    add-int/lit8 p2, p2, 0x2

    iput p2, v0, LI5/c;->a:I

    iput-object v0, p0, LX5/g;->l:LI5/c;

    iget-object p2, p1, LX5/x;->d:Lq1/o;

    iput-object p2, p0, LX5/g;->e:Lq1/o;

    new-instance p2, Lq1/w;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lq1/w;-><init>(I)V

    iput-object p2, p0, LX5/g;->h:Lq1/w;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX5/g;->j:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX5/g;->k:Ljava/util/HashMap;

    invoke-virtual {p1}, LX5/x;->f()LX5/t;

    move-result-object p1

    iput-object p2, p1, LX5/t;->e:Ljava/lang/Object;

    invoke-virtual {p0, p3}, LX5/g;->c(LU5/e;)V

    return-void
.end method

.method public static d(LX5/F;LX5/F;Lb6/t;)Z
    .locals 4

    iget-object v0, p0, LX5/F;->g:Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX5/F;->e:LY5/n;

    iget-object v0, v0, LY5/n;->a:Lh5/q;

    iget-object v1, p0, LX5/F;->e:LY5/n;

    iget-object v1, v1, LY5/n;->a:Lh5/q;

    iget-wide v2, v0, Lh5/q;->a:J

    iget-wide v0, v1, Lh5/q;->a:J

    sub-long/2addr v2, v0

    sget-wide v0, LX5/g;->m:J

    cmp-long v2, v2, v0

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LX5/F;->f:LY5/n;

    iget-object p1, p1, LY5/n;->a:Lh5/q;

    iget-object p0, p0, LX5/F;->f:LY5/n;

    iget-object p0, p0, LY5/n;->a:Lh5/q;

    iget-wide v2, p1, Lh5/q;->a:J

    iget-wide p0, p0, Lh5/q;->a:J

    sub-long/2addr v2, p0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p2, Lb6/t;->c:LK5/e;

    iget-object p0, p0, LK5/e;->a:LK5/c;

    invoke-virtual {p0}, LK5/c;->size()I

    move-result p0

    iget-object p1, p2, Lb6/t;->d:LK5/e;

    iget-object p1, p1, LK5/e;->a:LK5/c;

    invoke-virtual {p1}, LK5/c;->size()I

    move-result p1

    add-int/2addr p1, p0

    iget-object p0, p2, Lb6/t;->e:LK5/e;

    iget-object p0, p0, LK5/e;->a:LK5/c;

    invoke-virtual {p0}, LK5/c;->size()I

    move-result p0

    add-int/2addr p0, p1

    if-lez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(LV5/z;)LX5/F;
    .locals 4

    iget-object v0, p0, LX5/g;->i:LX5/D;

    invoke-virtual {v0, p1}, LX5/D;->c(LV5/z;)LX5/F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX5/F;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LX5/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LI1/H;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, p1, v2}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX5/g;->a:LX5/x;

    const-string v3, "Allocate target"

    invoke-virtual {v2, v3, v1}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget v1, v0, LX5/k;->a:I

    iget-object v0, v0, LX5/k;->b:Ljava/lang/Object;

    check-cast v0, LX5/F;

    :goto_0
    iget-object v2, p0, LX5/g;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, LX5/g;->k:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final b(LV5/u;Z)Lq1/m;
    .locals 32

    move-object/from16 v1, p0

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, LV5/u;->g()LV5/z;

    move-result-object v9

    iget-object v10, v1, LX5/g;->k:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v1, LX5/g;->i:LX5/D;

    if-eqz v10, :cond_0

    iget-object v9, v1, LX5/g;->j:Landroid/util/SparseArray;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX5/F;

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v9}, LX5/D;->c(LV5/z;)LX5/F;

    move-result-object v9

    :goto_0
    sget-object v10, LY5/n;->b:LY5/n;

    sget-object v12, LY5/h;->c:LK5/e;

    if-eqz v9, :cond_3

    iget v12, v9, LX5/F;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LY5/h;->c:LK5/e;

    iget-object v11, v11, LX5/D;->a:LX5/x;

    const-string v14, "SELECT path FROM target_documents WHERE target_id = ?"

    invoke-virtual {v11, v14}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v11}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v11

    move-object v12, v13

    :goto_1
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object v13

    new-instance v14, LY5/h;

    invoke-direct {v14, v13}, LY5/h;-><init>(LY5/m;)V

    invoke-virtual {v12, v14}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    iget-object v9, v9, LX5/F;->f:LY5/n;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_2

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    throw v2

    :cond_3
    move-object v9, v10

    :goto_5
    if-eqz p2, :cond_4

    goto :goto_6

    :cond_4
    move-object v9, v10

    :goto_6
    iget-object v11, v1, LX5/g;->g:Lcom/bumptech/glide/manager/p;

    iget-boolean v13, v11, Lcom/bumptech/glide/manager/p;->b:Z

    new-array v14, v7, [Ljava/lang/Object;

    const-string v15, "initialize() not called"

    invoke-static {v13, v15, v14}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, LV5/u;->f()Z

    move-result v13

    if-eqz v13, :cond_5

    goto/16 :goto_e

    :cond_5
    invoke-virtual/range {p1 .. p1}, LV5/u;->g()LV5/z;

    move-result-object v13

    iget-object v14, v11, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v14, LX5/r;

    invoke-virtual {v14, v13}, LX5/r;->f(LV5/z;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x3

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const-wide/16 v19, -0x1

    move-object/from16 v2, v18

    check-cast v2, LV5/z;

    invoke-virtual {v14, v2}, LX5/r;->c(LV5/z;)LY5/a;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v8, 0x1

    goto/16 :goto_c

    :cond_6
    iget-object v3, v3, LY5/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v2, LV5/z;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v22, v7

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LV5/j;

    invoke-virtual/range {v23 .. v23}, LV5/j;->c()Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_7

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v7, v24

    check-cast v7, LV5/i;

    iget-object v6, v7, LV5/i;->c:LY5/j;

    sget-object v8, LY5/j;->b:LY5/j;

    invoke-virtual {v6, v8}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :goto_9
    const/4 v7, 0x0

    goto :goto_8

    :cond_8
    sget-object v6, LV5/h;->u:LV5/h;

    iget-object v8, v7, LV5/i;->a:LV5/h;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, LV5/h;->v:LV5/h;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_a

    :cond_9
    iget-object v6, v7, LV5/i;->c:LY5/j;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    :goto_a
    const/16 v22, 0x1

    goto :goto_9

    :cond_b
    iget-object v2, v2, LV5/z;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV5/t;

    iget-object v6, v5, LV5/t;->b:LY5/j;

    sget-object v7, LY5/j;->b:LY5/j;

    invoke-virtual {v6, v7}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v5, v5, LV5/t;->b:LY5/j;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v2

    add-int v2, v2, v22

    if-ge v3, v2, :cond_e

    const/16 v17, 0x2

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_f
    const-wide/16 v19, -0x1

    move/from16 v8, v17

    :goto_c
    iget-wide v2, v13, LV5/z;->f:J

    cmp-long v2, v2, v19

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_11

    const/4 v2, 0x3

    if-ne v8, v2, :cond_11

    const/4 v8, 0x2

    goto :goto_d

    :cond_10
    const/4 v3, 0x1

    :cond_11
    :goto_d
    invoke-static {v8, v3}, Lw/e;->a(II)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_e
    move-object/from16 v4, p1

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object v0, v11

    move-object/from16 v17, v12

    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_12
    iget-object v2, v11, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v2, LX5/r;

    iget-boolean v3, v2, LX5/r;->h:Z

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v4, "IndexManager not started"

    invoke-static {v3, v4, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v13}, LX5/r;->f(LV5/z;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV5/z;

    invoke-virtual {v2, v7}, LX5/r;->c(LV5/z;)LY5/a;

    move-result-object v8

    if-nez v8, :cond_13

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v27, v11

    move-object/from16 v17, v12

    move-object v1, v13

    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_13
    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ")"

    const-string v8, " UNION "

    const-string v14, "r"

    if-eqz v6, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v15, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, LV5/z;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LY5/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LY5/a;->a()LY5/d;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v16, v5

    move-object/from16 v17, v12

    const/4 v1, 0x0

    goto :goto_12

    :cond_16
    iget-object v1, v1, LY5/d;->a:LY5/j;

    invoke-virtual {v15, v1}, LV5/z;->d(LY5/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v1

    move-object/from16 v1, v16

    check-cast v1, LV5/i;

    move-object/from16 v16, v5

    iget-object v5, v1, LV5/i;->a:LV5/h;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v17, v12

    const/4 v12, 0x6

    iget-object v1, v1, LV5/i;->b:Lw6/l0;

    if-eq v5, v12, :cond_18

    const/4 v12, 0x7

    if-eq v5, v12, :cond_17

    move-object/from16 v1, p2

    move-object/from16 v5, v16

    move-object/from16 v12, v17

    goto :goto_11

    :cond_17
    invoke-virtual {v1}, Lw6/l0;->E()Lw6/b;

    move-result-object v1

    invoke-virtual {v1}, Lw6/b;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_12

    :cond_18
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_12
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, LY5/a;->b()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 p2, v12

    move-object/from16 v12, v22

    check-cast v12, LY5/d;

    move-object/from16 v22, v9

    iget-object v9, v12, LY5/d;->a:LY5/j;

    invoke-virtual {v15, v9}, LV5/z;->d(LY5/j;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v27, v9

    move-object/from16 v9, v23

    check-cast v9, LV5/i;

    move-object/from16 v23, v10

    iget-object v10, v9, LV5/i;->a:LV5/h;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v0, v12, LY5/d;->a:LY5/j;

    iget-object v9, v9, LV5/i;->b:Lw6/l0;

    move-object/from16 v28, v12

    const/4 v12, 0x2

    if-eq v10, v12, :cond_1a

    const/4 v12, 0x3

    if-eq v10, v12, :cond_19

    const/16 v12, 0x8

    if-eq v10, v12, :cond_1a

    const/16 v12, 0x9

    if-eq v10, v12, :cond_19

    goto :goto_15

    :cond_19
    invoke-virtual {v5, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_16

    :cond_1a
    invoke-virtual {v5, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    move-object/from16 v10, v23

    move-object/from16 v9, v27

    move-object/from16 v12, v28

    goto :goto_14

    :cond_1b
    move-object/from16 v12, p2

    move-object/from16 v9, v22

    goto :goto_13

    :cond_1c
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    const/4 v0, 0x0

    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LY5/a;->b()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x1

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LY5/d;

    move-object/from16 p2, v9

    iget v9, v12, LY5/d;->b:I

    move-object/from16 v27, v11

    const/4 v11, 0x1

    invoke-static {v9, v11}, Lw/e;->a(II)Z

    move-result v9

    iget-object v11, v15, LV5/z;->g:LV5/c;

    if-eqz v9, :cond_1d

    invoke-virtual {v15, v12, v11}, LV5/z;->a(LY5/d;LV5/c;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_18

    :cond_1d
    invoke-virtual {v15, v12, v11}, LV5/z;->c(LY5/d;LV5/c;)Landroid/util/Pair;

    move-result-object v9

    :goto_18
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lw6/l0;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    and-int/2addr v10, v9

    move-object/from16 v9, p2

    move-object/from16 v11, v27

    goto :goto_17

    :cond_1e
    move-object/from16 v27, v11

    new-instance v9, LV5/c;

    invoke-direct {v9, v5, v10}, LV5/c;-><init>(Ljava/util/List;Z)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LY5/a;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x1

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LY5/d;

    move-object/from16 p2, v10

    iget v10, v12, LY5/d;->b:I

    move-object/from16 v28, v13

    const/4 v13, 0x1

    invoke-static {v10, v13}, Lw/e;->a(II)Z

    move-result v10

    iget-object v13, v15, LV5/z;->h:LV5/c;

    if-eqz v10, :cond_1f

    invoke-virtual {v15, v12, v13}, LV5/z;->c(LY5/d;LV5/c;)Landroid/util/Pair;

    move-result-object v10

    goto :goto_1a

    :cond_1f
    invoke-virtual {v15, v12, v13}, LV5/z;->a(LY5/d;LV5/c;)Landroid/util/Pair;

    move-result-object v10

    :goto_1a
    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lw6/l0;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    and-int/2addr v11, v10

    move-object/from16 v10, p2

    move-object/from16 v13, v28

    goto :goto_19

    :cond_20
    move-object/from16 v28, v13

    new-instance v10, LV5/c;

    invoke-direct {v10, v5, v11}, LV5/c;-><init>(Ljava/util/List;Z)V

    filled-new-array {v6, v15, v1, v9, v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, "Using index \'%s\' to execute \'%s\' (Arrays: %s, Lower bound: %s, Upper bound: %s)"

    const/4 v13, 0x1

    invoke-static {v13, v14, v12, v10}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v9, LV5/c;->b:Ljava/lang/Object;

    invoke-static {v6, v15, v10}, LX5/r;->b(LY5/a;LV5/z;Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v10

    iget-boolean v9, v9, LV5/c;->a:Z

    if-eqz v9, :cond_21

    const-string v9, ">="

    goto :goto_1b

    :cond_21
    const-string v9, ">"

    :goto_1b
    invoke-static {v6, v15, v5}, LX5/r;->b(LY5/a;LV5/z;Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v11, :cond_22

    const-string v11, "<="

    goto :goto_1c

    :cond_22
    const-string v11, "<"

    :goto_1c
    invoke-static {v6, v15, v0}, LX5/r;->b(LY5/a;LV5/z;Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_1d

    :cond_23
    const/4 v12, 0x1

    :goto_1d
    array-length v13, v10

    array-length v14, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int/2addr v13, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SELECT document_key, directional_value FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ? AND directional_value "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ? "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v12, v8}, Lc6/t;->g(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v0, :cond_24

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "SELECT document_key, directional_value FROM ("

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v8, ") WHERE directional_value NOT IN ("

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v0

    const-string v11, ", "

    const-string v12, "?"

    invoke-static {v8, v12, v11}, Lc6/t;->g(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v9

    :cond_24
    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_1e

    :cond_25
    const/4 v7, 0x1

    :goto_1e
    div-int v7, v13, v7

    mul-int/lit8 v9, v13, 0x5

    if-eqz v0, :cond_26

    array-length v11, v0

    goto :goto_1f

    :cond_26
    const/4 v11, 0x0

    :goto_1f
    add-int/2addr v9, v11

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_20
    if-ge v11, v13, :cond_28

    const/16 v26, 0x1

    add-int/lit8 v14, v12, 0x1

    iget v15, v6, LY5/a;->a:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v12

    const/16 v21, 0x2

    add-int/lit8 v15, v12, 0x2

    move-object/from16 p2, v5

    iget-object v5, v2, LX5/r;->c:Ljava/lang/String;

    aput-object v5, v9, v14

    const/16 v24, 0x3

    add-int/lit8 v5, v12, 0x3

    if-eqz v1, :cond_27

    div-int v14, v11, v7

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw6/l0;

    move-object/from16 v29, v1

    new-instance v1, LW5/c;

    invoke-direct {v1}, LW5/c;-><init>()V

    move/from16 v30, v5

    move-object/from16 v31, v6

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LW5/c;->a(I)Lcom/bumptech/glide/d;

    move-result-object v6

    invoke-static {v14, v6}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    invoke-virtual {v6}, Lcom/bumptech/glide/d;->P()V

    iget-object v1, v1, LW5/c;->a:LW5/e;

    iget-object v5, v1, LW5/e;->a:[B

    iget v1, v1, LW5/e;->b:I

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_21

    :cond_27
    move-object/from16 v29, v1

    move/from16 v30, v5

    move-object/from16 v31, v6

    sget-object v1, LX5/r;->k:[B

    :goto_21
    aput-object v1, v9, v15

    add-int/lit8 v1, v12, 0x4

    rem-int v5, v11, v7

    aget-object v6, v10, v5

    aput-object v6, v9, v30

    add-int/lit8 v12, v12, 0x5

    aget-object v5, p2, v5

    aput-object v5, v9, v1

    const/16 v26, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p2

    move-object/from16 v1, v29

    move-object/from16 v6, v31

    goto :goto_20

    :cond_28
    const/16 v21, 0x2

    const/16 v24, 0x3

    const/16 v26, 0x1

    if-eqz v0, :cond_29

    array-length v1, v0

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v1, :cond_29

    aget-object v6, v0, v5

    add-int/lit8 v7, v12, 0x1

    aput-object v6, v9, v12

    add-int/lit8 v5, v5, 0x1

    move v12, v7

    const/16 v26, 0x1

    goto :goto_22

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/16 v25, 0x0

    aget-object v1, v0, v25

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    array-length v0, v0

    const/4 v13, 0x1

    invoke-interface {v1, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    move-object/from16 v12, v17

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v27

    move-object/from16 v13, v28

    goto/16 :goto_10

    :cond_2a
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v27, v11

    move-object/from16 v17, v12

    move-object/from16 v28, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ORDER BY directional_value, document_key "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    iget-object v3, v1, LV5/z;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/t;

    iget v3, v3, LV5/t;->a:I

    invoke-static {v3, v13}, Lw/e;->a(II)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "asc "

    goto :goto_23

    :cond_2b
    const-string v3, "desc "

    :goto_23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SELECT DISTINCT document_key FROM ("

    invoke-static {v3, v0, v7}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v5, v1, LV5/z;->f:J

    cmp-long v3, v5, v19

    if-eqz v3, :cond_2c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LIMIT "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0x3e8

    if-ge v3, v5, :cond_2d

    const/4 v3, 0x1

    goto :goto_24

    :cond_2d
    const/4 v3, 0x0

    :goto_24
    const-string v5, "Cannot perform query with more than 999 bind elements"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LX5/r;->a:LX5/x;

    invoke-virtual {v2, v0}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LC2/b;->j([Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v3

    :goto_25
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY5/m;->k(Ljava/lang/String;)LY5/m;

    move-result-object v0

    new-instance v4, LY5/h;

    invoke-direct {v4, v0}, LY5/h;-><init>(LY5/m;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_25

    :goto_26
    move-object v1, v0

    goto/16 :goto_2f

    :cond_2e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Index scan returned %s documents"

    const/4 v13, 0x1

    invoke-static {v13, v14, v3, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_27
    if-eqz v2, :cond_2f

    const/4 v0, 0x1

    goto :goto_28

    :cond_2f
    const/4 v0, 0x0

    :goto_28
    const-string v3, "index manager must return results for partial and full indexes."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v3, LC2/b;

    invoke-virtual {v3, v2}, LC2/b;->x(Ljava/lang/Iterable;)LK5/c;

    move-result-object v3

    iget-object v4, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v4, LX5/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, LX5/r;->f(LV5/z;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV5/z;

    invoke-virtual {v4, v6}, LX5/r;->c(LV5/z;)LY5/a;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_31
    invoke-static {v5}, LX5/r;->e(Ljava/util/Collection;)LY5/b;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lcom/bumptech/glide/manager/p;->b(LV5/u;LK5/c;)LK5/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-object v2, v1, LY5/b;->a:LY5/n;

    invoke-virtual {v0, v3, v4, v1}, Lcom/bumptech/glide/manager/p;->a(LK5/e;LV5/u;LY5/b;)LK5/c;

    move-result-object v1

    :goto_2a
    if-eqz v1, :cond_32

    move-object/from16 v12, v17

    goto/16 :goto_2e

    :cond_32
    invoke-virtual {v4}, LV5/u;->f()Z

    move-result v1

    const-string v2, "QueryEngine"

    if-eqz v1, :cond_33

    :goto_2b
    move-object/from16 v12, v17

    const/16 v18, 0x0

    goto :goto_2d

    :cond_33
    move-object/from16 v9, v22

    move-object/from16 v1, v23

    invoke-virtual {v9, v1}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_2b

    :cond_34
    iget-object v1, v0, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v1, LC2/b;

    move-object/from16 v12, v17

    invoke-virtual {v1, v12}, LC2/b;->x(Ljava/lang/Iterable;)LK5/c;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/bumptech/glide/manager/p;->b(LV5/u;LK5/c;)LK5/e;

    move-result-object v1

    iget-object v3, v12, LK5/e;->a:LK5/c;

    invoke-virtual {v3}, LK5/c;->size()I

    invoke-virtual {v9}, LY5/n;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LV5/u;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Re-using previous result from %s to execute query: %s"

    const/4 v13, 0x1

    invoke-static {v13, v2, v5, v3}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LY5/b;->d:LY5/b;

    iget-object v3, v9, LY5/n;->a:Lh5/q;

    iget v5, v3, Lh5/q;->b:I

    add-int/2addr v5, v13

    new-instance v6, LY5/n;

    int-to-double v7, v5

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v7, v7, v9

    iget-wide v8, v3, Lh5/q;->a:J

    if-nez v7, :cond_35

    new-instance v3, Lh5/q;

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    const/4 v5, 0x0

    invoke-direct {v3, v8, v9, v5}, Lh5/q;-><init>(JI)V

    goto :goto_2c

    :cond_35
    new-instance v3, Lh5/q;

    invoke-direct {v3, v8, v9, v5}, Lh5/q;-><init>(JI)V

    :goto_2c
    invoke-direct {v6, v3}, LY5/n;-><init>(Lh5/q;)V

    invoke-static {}, LY5/h;->b()LY5/h;

    move-result-object v3

    new-instance v5, LY5/b;

    const/4 v7, -0x1

    invoke-direct {v5, v6, v3, v7}, LY5/b;-><init>(LY5/n;LY5/h;I)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/bumptech/glide/manager/p;->a(LK5/e;LV5/u;LY5/b;)LK5/c;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_2d
    if-eqz v18, :cond_36

    move-object/from16 v1, v18

    goto :goto_2e

    :cond_36
    new-instance v1, Lw5/b;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lw5/b;-><init>(I)V

    invoke-virtual {v4}, LV5/u;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Using full collection scan to execute query: %s"

    const/4 v13, 0x1

    invoke-static {v13, v2, v5, v3}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v0, LC2/b;

    sget-object v2, LY5/b;->d:LY5/b;

    invoke-virtual {v0, v4, v2, v1}, LC2/b;->y(LV5/u;LY5/b;Lw5/b;)LK5/c;

    move-result-object v1

    :goto_2e
    new-instance v0, Lq1/m;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1, v12}, Lq1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto/16 :goto_26

    :goto_2f
    if-eqz v3, :cond_37

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_30

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_37
    :goto_30
    throw v1
.end method

.method public final c(LU5/e;)V
    .locals 4

    iget-object v0, p0, LX5/g;->a:LX5/x;

    invoke-virtual {v0, p1}, LX5/x;->d(LU5/e;)LX5/r;

    move-result-object v1

    iput-object v1, p0, LX5/g;->b:LX5/r;

    invoke-virtual {v0, p1, v1}, LX5/x;->e(LU5/e;LX5/r;)LM7/k;

    move-result-object v1

    iput-object v1, p0, LX5/g;->c:LM7/k;

    invoke-virtual {v0, p1}, LX5/x;->c(LU5/e;)LC2/b;

    move-result-object p1

    iput-object p1, p0, LX5/g;->d:LC2/b;

    new-instance v0, LC2/b;

    iget-object v1, p0, LX5/g;->c:LM7/k;

    iget-object v2, p0, LX5/g;->b:LX5/r;

    iget-object v3, p0, LX5/g;->e:Lq1/o;

    invoke-direct {v0, v3, v1, p1, v2}, LC2/b;-><init>(Lq1/o;LM7/k;LC2/b;LX5/r;)V

    iput-object v0, p0, LX5/g;->f:LC2/b;

    iput-object v2, v3, Lq1/o;->c:Ljava/lang/Object;

    iget-object p1, p0, LX5/g;->f:LC2/b;

    iget-object v0, p0, LX5/g;->b:LX5/r;

    iget-object v1, p0, LX5/g;->g:Lcom/bumptech/glide/manager/p;

    iput-object p1, v1, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    iput-object v0, v1, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/bumptech/glide/manager/p;->b:Z

    return-void
.end method
