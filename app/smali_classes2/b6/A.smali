.class public final Lb6/A;
.super Lb6/b;
.source "SourceFile"


# static fields
.field public static final s:Lcom/google/protobuf/l;


# instance fields
.field public final r:Lq1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    sput-object v0, Lb6/A;->s:Lcom/google/protobuf/l;

    return-void
.end method

.method public constructor <init>(Lb6/l;Lc6/f;Lq1/e;Lb6/o;)V
    .locals 9

    sget-object v0, Lw6/u;->c:LA5/y;

    if-nez v0, :cond_1

    const-class v1, Lw6/u;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lw6/u;->c:LA5/y;

    if-nez v0, :cond_0

    sget-object v3, LL6/c0;->c:LL6/c0;

    const-string v0, "google.firestore.v1.Firestore"

    const-string v2, "Listen"

    invoke-static {v0, v2}, LA5/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lw6/x;->x()Lw6/x;

    move-result-object v0

    sget-object v2, LS6/c;->a:Lcom/google/protobuf/x;

    new-instance v5, LS6/b;

    invoke-direct {v5, v0}, LS6/b;-><init>(Lcom/google/protobuf/G;)V

    invoke-static {}, Lw6/y;->t()Lw6/y;

    move-result-object v0

    new-instance v6, LS6/b;

    invoke-direct {v6, v0}, LS6/b;-><init>(Lcom/google/protobuf/G;)V

    new-instance v2, LA5/y;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LA5/y;-><init>(LL6/c0;Ljava/lang/String;LS6/b;LS6/b;Z)V

    sput-object v2, Lw6/u;->c:LA5/y;

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    move-object v4, v0

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :goto_2
    sget-object v6, Lc6/e;->b:Lc6/e;

    sget-object v7, Lc6/e;->a:Lc6/e;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lb6/b;-><init>(Lb6/l;LA5/y;Lc6/f;Lc6/e;Lc6/e;Lb6/s;)V

    iput-object p3, v2, Lb6/A;->r:Lq1/e;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/protobuf/a;)V
    .locals 0

    check-cast p1, Lw6/y;

    invoke-virtual {p0, p1}, Lb6/A;->j(Lw6/y;)V

    return-void
.end method

.method public final bridge synthetic f(Lcom/google/protobuf/a;)V
    .locals 0

    check-cast p1, Lw6/y;

    invoke-virtual {p0, p1}, Lb6/A;->j(Lw6/y;)V

    return-void
.end method

.method public final j(Lw6/y;)V
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lb6/b;->k:Lc6/p;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lc6/p;->f:J

    iget-object v0, v1, Lb6/A;->r:Lq1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lw6/y;->y()I

    move-result v4

    invoke-static {v4}, Lw/e;->d(I)I

    move-result v4

    sget-object v5, Lb6/z;->c:Lb6/z;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x4

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v11, :cond_0

    invoke-virtual/range {p1 .. p1}, Lw6/y;->x()Lw6/t;

    move-result-object v0

    new-instance v4, LC2/a;

    invoke-virtual {v0}, Lw6/t;->t()I

    move-result v12

    invoke-virtual {v0}, Lw6/t;->w()Lw6/e;

    move-result-object v13

    const/4 v14, 0x7

    invoke-direct {v4, v12, v13, v14}, LC2/a;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v0}, Lw6/t;->v()I

    move-result v0

    new-instance v12, Lb6/x;

    invoke-direct {v12, v0, v4}, Lb6/x;-><init>(ILC2/a;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown change type set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lw6/y;->w()Lw6/o;

    move-result-object v4

    invoke-virtual {v4}, Lw6/o;->v()Lcom/google/protobuf/L;

    move-result-object v12

    invoke-virtual {v4}, Lw6/o;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v0

    new-instance v4, Lb6/w;

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v4, v13, v12, v0, v6}, Lb6/w;-><init>(Ljava/util/List;Lcom/google/protobuf/L;LY5/h;LY5/k;)V

    :goto_0
    move-object v12, v4

    goto/16 :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lw6/y;->v()Lw6/l;

    move-result-object v4

    invoke-virtual {v4}, Lw6/l;->w()Lcom/google/protobuf/L;

    move-result-object v12

    invoke-virtual {v4}, Lw6/l;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v0

    invoke-virtual {v4}, Lw6/l;->v()Lcom/google/protobuf/C0;

    move-result-object v4

    invoke-static {v4}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v4

    invoke-static {v0, v4}, LY5/k;->g(LY5/h;LY5/n;)LY5/k;

    move-result-object v0

    new-instance v4, Lb6/w;

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v14, v0, LY5/k;->a:LY5/h;

    invoke-direct {v4, v13, v12, v14, v0}, Lb6/w;-><init>(Ljava/util/List;Lcom/google/protobuf/L;LY5/h;LY5/k;)V

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lw6/y;->u()Lw6/k;

    move-result-object v4

    invoke-virtual {v4}, Lw6/k;->w()Lcom/google/protobuf/L;

    move-result-object v12

    invoke-virtual {v4}, Lw6/k;->v()Lcom/google/protobuf/L;

    move-result-object v13

    invoke-virtual {v4}, Lw6/k;->u()Lw6/j;

    move-result-object v14

    invoke-virtual {v14}, Lw6/j;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v0

    invoke-virtual {v4}, Lw6/k;->u()Lw6/j;

    move-result-object v14

    invoke-virtual {v14}, Lw6/j;->z()Lcom/google/protobuf/C0;

    move-result-object v14

    invoke-static {v14}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v14

    sget-object v15, LY5/n;->b:LY5/n;

    invoke-virtual {v14, v15}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v15

    xor-int/2addr v15, v10

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "Got a document change without an update time"

    invoke-static {v15, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lw6/k;->u()Lw6/j;

    move-result-object v2

    invoke-virtual {v2}, Lw6/j;->x()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LY5/l;->f(Ljava/util/Map;)LY5/l;

    move-result-object v2

    new-instance v3, LY5/k;

    invoke-direct {v3, v0}, LY5/k;-><init>(LY5/h;)V

    invoke-virtual {v3, v14, v2}, LY5/k;->a(LY5/n;LY5/l;)V

    new-instance v2, Lb6/w;

    invoke-direct {v2, v12, v13, v0, v3}, Lb6/w;-><init>(Ljava/util/List;Lcom/google/protobuf/L;LY5/h;LY5/k;)V

    move-object v12, v2

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lw6/y;->z()Lw6/i0;

    move-result-object v0

    invoke-virtual {v0}, Lw6/i0;->x()Lw6/h0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v10, :cond_8

    if-eq v2, v9, :cond_7

    if-eq v2, v7, :cond_6

    if-ne v2, v11, :cond_5

    sget-object v2, Lb6/z;->e:Lb6/z;

    :goto_1
    move-object v3, v6

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown target change type"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v2, Lb6/z;->d:Lb6/z;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lw6/i0;->t()LE6/b;

    move-result-object v2

    invoke-virtual {v2}, LE6/b;->t()I

    move-result v3

    invoke-static {v3}, LL6/n0;->c(I)LL6/n0;

    move-result-object v3

    invoke-virtual {v2}, LE6/b;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v2

    move-object v3, v2

    move-object v2, v5

    goto :goto_2

    :cond_8
    sget-object v2, Lb6/z;->b:Lb6/z;

    goto :goto_1

    :cond_9
    sget-object v2, Lb6/z;->a:Lb6/z;

    goto :goto_1

    :goto_2
    new-instance v12, Lb6/y;

    invoke-virtual {v0}, Lw6/i0;->z()Lcom/google/protobuf/L;

    move-result-object v4

    invoke-virtual {v0}, Lw6/i0;->w()Lcom/google/protobuf/m;

    move-result-object v0

    invoke-direct {v12, v2, v4, v0, v3}, Lb6/y;-><init>(Lb6/z;Lcom/google/protobuf/L;Lcom/google/protobuf/m;LL6/n0;)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lw6/y;->y()I

    move-result v0

    if-eq v0, v10, :cond_a

    sget-object v0, LY5/n;->b:LY5/n;

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lw6/y;->z()Lw6/i0;

    move-result-object v0

    invoke-virtual {v0}, Lw6/i0;->y()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LY5/n;->b:LY5/n;

    goto :goto_4

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lw6/y;->z()Lw6/i0;

    move-result-object v0

    invoke-virtual {v0}, Lw6/i0;->v()Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-static {v0}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v0

    goto :goto_4

    :goto_5
    iget-object v0, v1, Lb6/b;->l:Lb6/s;

    check-cast v0, Lb6/o;

    iget-object v3, v0, Lb6/o;->a:Lb6/q;

    iget-object v0, v3, Lb6/q;->e:Lb6/n;

    invoke-virtual {v0, v9}, Lb6/n;->c(I)V

    iget-object v0, v3, Lb6/q;->g:Lb6/A;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lb6/q;->i:LA5/G;

    if-eqz v0, :cond_c

    move v0, v10

    goto :goto_6

    :cond_c
    move v0, v8

    :goto_6
    const-string v4, "WatchStream and WatchStreamAggregator should both be non-null"

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v0, v4, v13}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v12, Lb6/y;

    if-eqz v0, :cond_d

    move-object v4, v12

    check-cast v4, Lb6/y;

    goto :goto_7

    :cond_d
    move-object v4, v6

    :goto_7
    iget-object v13, v3, Lb6/q;->d:Ljava/util/HashMap;

    iget-object v14, v3, Lb6/q;->b:LG3/i;

    iget-object v14, v14, LG3/i;->a:Ljava/lang/Object;

    check-cast v14, LV5/x;

    if-eqz v4, :cond_11

    iget-object v15, v4, Lb6/y;->d:Lb6/z;

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v4, Lb6/y;->t:LL6/n0;

    if-eqz v5, :cond_11

    iget-object v0, v4, Lb6/y;->e:Lcom/google/protobuf/L;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lb6/q;->i:LA5/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LA5/G;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v14}, LV5/x;->b()LD1/c;

    move-result-object v4

    const-string v6, "handleRejectedListen"

    invoke-virtual {v4, v6}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v6, v4, LD1/c;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV5/y;

    if-eqz v7, :cond_f

    iget-object v7, v7, LV5/y;->a:LY5/h;

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_10

    iget-object v8, v4, LD1/c;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LD1/c;->g()V

    sget-object v2, LY5/n;->b:LY5/n;

    invoke-static {v7, v2}, LY5/k;->g(LY5/h;LY5/n;)LY5/k;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    new-instance v15, LD1/p;

    sget-object v17, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v21, 0x8

    move-object/from16 v18, v17

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LD1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v15}, LD1/c;->c(LD1/p;)V

    goto :goto_8

    :cond_10
    iget-object v6, v4, LD1/c;->a:Ljava/lang/Object;

    check-cast v6, LX5/g;

    new-instance v7, LI/k;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v2, v8}, LI/k;-><init>(Ljava/lang/Object;II)V

    iget-object v6, v6, LX5/g;->a:LX5/x;

    const-string v8, "Release target"

    invoke-virtual {v6, v8, v7}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2, v5}, LD1/c;->h(ILL6/n0;)V

    goto/16 :goto_8

    :cond_11
    instance-of v4, v12, Lb6/w;

    if-eqz v4, :cond_17

    iget-object v0, v3, Lb6/q;->i:LA5/G;

    check-cast v12, Lb6/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v12, Lb6/w;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v12, Lb6/w;->t:LY5/k;

    iget-object v7, v12, Lb6/w;->f:LY5/h;

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LY5/k;->d()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v0, v9}, LA5/G;->u(I)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    iget-object v7, v0, LA5/G;->a:Ljava/lang/Object;

    check-cast v7, Lb6/q;

    iget-object v7, v7, Lb6/q;->b:LG3/i;

    invoke-virtual {v7, v9}, LG3/i;->r(I)LK5/e;

    move-result-object v7

    iget-object v7, v7, LK5/e;->a:LK5/c;

    iget-object v11, v6, LY5/k;->a:LY5/h;

    invoke-virtual {v7, v11}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v7, LV5/e;->c:LV5/e;

    goto :goto_b

    :cond_13
    sget-object v7, LV5/e;->b:LV5/e;

    :goto_b
    invoke-virtual {v0, v9}, LA5/G;->p(I)Lb6/u;

    move-result-object v9

    iput-boolean v10, v9, Lb6/u;->c:Z

    iget-object v9, v9, Lb6/u;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LA5/G;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LA5/G;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_14

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v0, LA5/G;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v0, v9, v7, v6}, LA5/G;->x(ILY5/h;LY5/k;)V

    goto :goto_a

    :cond_16
    iget-object v4, v12, Lb6/w;->e:Lcom/google/protobuf/L;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5, v7, v6}, LA5/G;->x(ILY5/h;LY5/k;)V

    goto :goto_c

    :cond_17
    instance-of v4, v12, Lb6/x;

    if-eqz v4, :cond_2c

    iget-object v4, v3, Lb6/q;->i:LA5/G;

    check-cast v12, Lb6/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lb6/x;->e:LC2/a;

    iget v5, v12, Lb6/x;->d:I

    invoke-virtual {v4, v5}, LA5/G;->w(I)LX5/F;

    move-result-object v11

    if-eqz v11, :cond_3c

    iget-object v11, v11, LX5/F;->a:LV5/z;

    invoke-virtual {v11}, LV5/z;->e()Z

    move-result v12

    iget v15, v0, LC2/a;->b:I

    if-eqz v12, :cond_1a

    if-nez v15, :cond_18

    new-instance v0, LY5/h;

    iget-object v6, v11, LV5/z;->d:LY5/m;

    invoke-direct {v0, v6}, LY5/h;-><init>(LY5/m;)V

    sget-object v6, LY5/n;->b:LY5/n;

    invoke-static {v0, v6}, LY5/k;->g(LY5/h;LY5/n;)LY5/k;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6}, LA5/G;->x(ILY5/h;LY5/k;)V

    goto/16 :goto_20

    :cond_18
    if-ne v15, v10, :cond_19

    move v0, v10

    goto :goto_d

    :cond_19
    move v0, v8

    :goto_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Single document existence filter with count: %d"

    invoke-static {v0, v5, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1a
    invoke-virtual {v4, v5}, LA5/G;->p(I)Lb6/u;

    move-result-object v11

    invoke-virtual {v11}, Lb6/u;->a()Lb6/t;

    move-result-object v11

    iget-object v12, v4, LA5/G;->a:Ljava/lang/Object;

    check-cast v12, Lb6/q;

    iget-object v7, v12, Lb6/q;->b:LG3/i;

    invoke-virtual {v7, v5}, LG3/i;->r(I)LK5/e;

    move-result-object v7

    iget-object v7, v7, LK5/e;->a:LK5/c;

    invoke-virtual {v7}, LK5/c;->size()I

    move-result v7

    move/from16 v19, v10

    iget-object v10, v11, Lb6/t;->c:LK5/e;

    iget-object v10, v10, LK5/e;->a:LK5/c;

    invoke-virtual {v10}, LK5/c;->size()I

    move-result v10

    add-int/2addr v10, v7

    iget-object v7, v11, Lb6/t;->e:LK5/e;

    iget-object v7, v7, LK5/e;->a:LK5/c;

    invoke-virtual {v7}, LK5/c;->size()I

    move-result v7

    sub-int/2addr v10, v7

    if-eq v10, v15, :cond_3c

    iget-object v0, v0, LC2/a;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lw6/e;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lw6/e;->w()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v7}, Lw6/e;->t()Lw6/d;

    move-result-object v0

    invoke-virtual {v0}, Lw6/d;->t()Lcom/google/protobuf/m;

    move-result-object v0

    :try_start_0
    invoke-virtual {v7}, Lw6/e;->t()Lw6/d;

    move-result-object v11

    invoke-virtual {v11}, Lw6/d;->v()I

    move-result v11

    invoke-virtual {v7}, Lw6/e;->v()I

    move-result v6

    invoke-static {v0, v11, v6}, LQ4/o;->a(Lcom/google/protobuf/m;II)LQ4/o;

    move-result-object v0
    :try_end_0
    .catch Lb6/e; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, v0, LQ4/o;->b:I

    if-nez v6, :cond_1d

    :cond_1c
    :goto_e
    const/4 v0, 0x0

    goto :goto_f

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Applying bloom filter failed: ("

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); ignoring the bloom filter and falling back to full re-query."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v8, [Ljava/lang/Object;

    const-string v11, "WatchChangeAggregator"

    invoke-static {v9, v11, v0, v6}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    :goto_f
    iget-object v6, v4, LA5/G;->f:Ljava/lang/Object;

    check-cast v6, LY5/f;

    if-eqz v0, :cond_25

    iget-object v9, v12, Lb6/q;->b:LG3/i;

    invoke-virtual {v9, v5}, LG3/i;->r(I)LK5/e;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v6, LY5/f;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/databases/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v6, LY5/f;->b:Ljava/lang/String;

    const-string v8, "/documents/"

    invoke-static {v11, v12, v8}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_10
    move-object v12, v9

    check-cast v12, LK5/d;

    iget-object v1, v12, LK5/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v12}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/h;

    invoke-static {v8}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 p1, v7

    iget-object v7, v1, LY5/h;->a:LY5/m;

    invoke-virtual {v7}, LY5/m;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v12, v0, LQ4/o;->b:I

    if-nez v12, :cond_1f

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :cond_1e
    const/4 v7, 0x0

    goto :goto_13

    :cond_1f
    move-object/from16 v22, v8

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    iget-object v8, v0, LQ4/o;->e:Ljava/lang/Object;

    check-cast v8, Ljava/security/MessageDigest;

    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    array-length v8, v7

    move-object/from16 v23, v9

    const/16 v9, 0x10

    if-ne v8, v9, :cond_22

    const/4 v8, 0x0

    invoke-static {v8, v7}, LQ4/o;->b(I[B)J

    move-result-wide v24

    const/16 v8, 0x8

    invoke-static {v8, v7}, LQ4/o;->b(I[B)J

    move-result-wide v26

    const/4 v7, 0x0

    :goto_11
    iget v9, v0, LQ4/o;->c:I

    if-ge v7, v9, :cond_21

    move/from16 v28, v8

    int-to-long v8, v7

    mul-long v8, v8, v26

    add-long v8, v8, v24

    move/from16 v29, v7

    move-wide/from16 v30, v8

    int-to-long v7, v12

    ushr-long v32, v30, v19

    div-long v32, v32, v7

    shl-long v32, v32, v19

    mul-long v32, v32, v7

    sub-long v30, v30, v32

    cmp-long v9, v30, v7

    if-ltz v9, :cond_20

    goto :goto_12

    :cond_20
    const-wide/16 v7, 0x0

    :goto_12
    sub-long v7, v30, v7

    long-to-int v7, v7

    div-int/lit8 v8, v7, 0x8

    iget-object v9, v0, LQ4/o;->d:Ljava/lang/Object;

    check-cast v9, Lcom/google/protobuf/m;

    invoke-virtual {v9, v8}, Lcom/google/protobuf/m;->h(I)B

    move-result v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v19, v7

    and-int/2addr v7, v8

    if-eqz v7, :cond_1e

    add-int/lit8 v7, v29, 0x1

    move/from16 v8, v28

    goto :goto_11

    :goto_13
    invoke-virtual {v4, v5, v1, v7}, LA5/G;->x(ILY5/h;LY5/k;)V

    add-int/lit8 v11, v11, 0x1

    :cond_21
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    goto/16 :goto_10

    :cond_22
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid md5 hash array length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v7

    const-string v3, " (expected 16)"

    invoke-static {v1, v2, v3}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move-object/from16 p1, v7

    sub-int/2addr v10, v11

    if-ne v15, v10, :cond_24

    move/from16 v9, v19

    goto :goto_14

    :cond_24
    const/4 v9, 0x3

    :goto_14
    move/from16 v1, v19

    goto :goto_15

    :cond_25
    move-object/from16 p1, v7

    goto :goto_14

    :goto_15
    if-eq v9, v1, :cond_27

    invoke-virtual {v4, v5}, LA5/G;->y(I)V

    const/4 v1, 0x3

    if-ne v9, v1, :cond_26

    sget-object v0, LX5/n;->c:LX5/n;

    goto :goto_16

    :cond_26
    sget-object v0, LX5/n;->b:LX5/n;

    :goto_16
    iget-object v1, v4, LA5/G;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, Lb6/v;->b:Lb6/v;

    iget-object v1, v6, LY5/f;->a:Ljava/lang/String;

    if-nez p1, :cond_28

    goto :goto_17

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lw6/e;->t()Lw6/d;

    move-result-object v4

    invoke-virtual {v4}, Lw6/d;->t()Lcom/google/protobuf/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/m;->size()I

    invoke-virtual/range {p1 .. p1}, Lw6/e;->t()Lw6/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_17
    if-eqz v1, :cond_2b

    iget-object v1, v6, LY5/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_2a

    iget-object v0, v0, Lb6/v;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_18

    :cond_29
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null databaseId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null projectId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string v1, "Expected watchChange to be an instance of WatchTargetChange"

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lb6/q;->i:LA5/G;

    check-cast v12, Lb6/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lb6/y;->e:Lcom/google/protobuf/L;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v5, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-nez v4, :cond_2d

    goto :goto_1a

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, LA5/G;->u(I)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    :goto_1a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, LA5/G;->p(I)Lb6/u;

    move-result-object v7

    iget-object v8, v12, Lb6/y;->d:Lb6/z;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v15, v12, Lb6/y;->f:Lcom/google/protobuf/m;

    if-eqz v10, :cond_3a

    const/4 v11, 0x1

    if-eq v10, v11, :cond_37

    if-eq v10, v9, :cond_34

    const/4 v9, 0x3

    if-eq v10, v9, :cond_32

    const/4 v4, 0x4

    if-ne v10, v4, :cond_31

    invoke-virtual {v0, v6}, LA5/G;->u(I)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-virtual {v0, v6}, LA5/G;->y(I)V

    invoke-virtual {v15}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_30

    iput-boolean v11, v7, Lb6/u;->c:Z

    iput-object v15, v7, Lb6/u;->d:Lcom/google/protobuf/m;

    :cond_30
    move/from16 v16, v4

    const/16 v20, 0x0

    goto/16 :goto_1f

    :cond_31
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown target watch change state: %s"

    invoke-static {v1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    throw v20

    :cond_32
    const/4 v4, 0x4

    const/16 v20, 0x0

    invoke-virtual {v0, v6}, LA5/G;->u(I)Z

    move-result v6

    if-eqz v6, :cond_33

    const/4 v11, 0x1

    iput-boolean v11, v7, Lb6/u;->c:Z

    iput-boolean v11, v7, Lb6/u;->e:Z

    invoke-virtual {v15}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_33

    iput-boolean v11, v7, Lb6/u;->c:Z

    iput-object v15, v7, Lb6/u;->d:Lcom/google/protobuf/m;

    :cond_33
    move/from16 v16, v4

    goto :goto_1f

    :cond_34
    const/4 v9, 0x3

    const/16 v16, 0x4

    const/16 v20, 0x0

    iget v6, v7, Lb6/u;->a:I

    sub-int/2addr v6, v11

    iput v6, v7, Lb6/u;->a:I

    if-eqz v6, :cond_35

    goto :goto_1c

    :cond_35
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    iget-object v4, v12, Lb6/y;->t:LL6/n0;

    if-nez v4, :cond_36

    const/4 v4, 0x1

    goto :goto_1d

    :cond_36
    const/4 v4, 0x0

    :goto_1d
    const-string v6, "WatchChangeAggregator does not handle errored targets"

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1f

    :cond_37
    const/4 v8, 0x0

    const/4 v9, 0x3

    const/16 v16, 0x4

    const/16 v20, 0x0

    iget v4, v7, Lb6/u;->a:I

    const/16 v19, 0x1

    add-int/lit8 v4, v4, -0x1

    iput v4, v7, Lb6/u;->a:I

    if-eqz v4, :cond_38

    goto :goto_1e

    :cond_38
    iput-boolean v8, v7, Lb6/u;->c:Z

    iget-object v4, v7, Lb6/u;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    :goto_1e
    invoke-virtual {v15}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    const/4 v11, 0x1

    iput-boolean v11, v7, Lb6/u;->c:Z

    iput-object v15, v7, Lb6/u;->d:Lcom/google/protobuf/m;

    goto :goto_1f

    :cond_39
    const/4 v11, 0x1

    goto :goto_1f

    :cond_3a
    move/from16 v16, v11

    const/4 v9, 0x3

    const/4 v11, 0x1

    const/16 v20, 0x0

    invoke-virtual {v0, v6}, LA5/G;->u(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v15}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3b

    iput-boolean v11, v7, Lb6/u;->c:Z

    iput-object v15, v7, Lb6/u;->d:Lcom/google/protobuf/m;

    :cond_3b
    :goto_1f
    move/from16 v11, v16

    const/4 v9, 0x2

    goto/16 :goto_1b

    :cond_3c
    :goto_20
    sget-object v0, LY5/n;->b:LY5/n;

    invoke-virtual {v2, v0}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v3, Lb6/q;->c:LX5/g;

    iget-object v1, v1, LX5/g;->i:LX5/D;

    invoke-virtual {v1}, LX5/D;->b()LY5/n;

    move-result-object v1

    invoke-virtual {v2, v1}, LY5/n;->a(LY5/n;)I

    move-result v1

    if-ltz v1, :cond_48

    invoke-virtual {v2, v0}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v4, "Can\'t raise event for unknown SnapshotVersion"

    invoke-static {v0, v4, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lb6/q;->i:LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb6/u;

    invoke-virtual {v0, v7}, LA5/G;->w(I)LX5/F;

    move-result-object v8

    if-eqz v8, :cond_3e

    iget-boolean v9, v5, Lb6/u;->e:Z

    if-eqz v9, :cond_3d

    iget-object v8, v8, LX5/F;->a:LV5/z;

    invoke-virtual {v8}, LV5/z;->e()Z

    move-result v9

    if-eqz v9, :cond_3d

    new-instance v9, LY5/h;

    iget-object v8, v8, LV5/z;->d:LY5/m;

    invoke-direct {v9, v8}, LY5/h;-><init>(LY5/m;)V

    iget-object v8, v0, LA5/G;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3d

    iget-object v8, v0, LA5/G;->a:Ljava/lang/Object;

    check-cast v8, Lb6/q;

    iget-object v8, v8, Lb6/q;->b:LG3/i;

    invoke-virtual {v8, v7}, LG3/i;->r(I)LK5/e;

    move-result-object v8

    iget-object v8, v8, LK5/e;->a:LK5/c;

    invoke-virtual {v8, v9}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-static {v9, v2}, LY5/k;->g(LY5/h;LY5/n;)LY5/k;

    move-result-object v8

    invoke-virtual {v0, v7, v9, v8}, LA5/G;->x(ILY5/h;LY5/k;)V

    :cond_3d
    iget-boolean v7, v5, Lb6/u;->c:Z

    if-eqz v7, :cond_3e

    invoke-virtual {v5}, Lb6/u;->a()Lb6/t;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    iput-boolean v8, v5, Lb6/u;->c:Z

    iget-object v5, v5, Lb6/u;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    goto :goto_21

    :cond_3e
    const/4 v8, 0x0

    goto :goto_21

    :cond_3f
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v0, LA5/G;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY5/h;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, LA5/G;->w(I)LX5/F;

    move-result-object v8

    if-eqz v8, :cond_40

    sget-object v9, LX5/n;->d:LX5/n;

    iget-object v8, v8, LX5/F;->d:LX5/n;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    goto :goto_22

    :cond_41
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_42
    iget-object v5, v0, LA5/G;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/k;

    iput-object v2, v6, LY5/k;->d:LY5/n;

    goto :goto_23

    :cond_43
    new-instance v18, LD1/p;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    iget-object v1, v0, LA5/G;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-object v1, v0, LA5/G;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v23

    const/16 v24, 0x8

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LD1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, LA5/G;->c:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, LA5/G;->d:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, LA5/G;->e:Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb6/t;

    iget-object v6, v5, Lb6/t;->a:Lcom/google/protobuf/m;

    invoke-virtual {v6}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_44

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX5/F;

    if-eqz v6, :cond_44

    iget-object v5, v5, Lb6/t;->a:Lcom/google/protobuf/m;

    invoke-virtual {v6, v5, v1}, LX5/F;->a(Lcom/google/protobuf/m;LY5/n;)LX5/F;

    move-result-object v5

    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_45
    iget-object v0, v2, LD1/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_46
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX5/F;

    if-eqz v5, :cond_46

    sget-object v6, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    iget-object v8, v5, LX5/F;->e:LY5/n;

    invoke-virtual {v5, v6, v8}, LX5/F;->a(Lcom/google/protobuf/m;LY5/n;)LX5/F;

    move-result-object v6

    invoke-virtual {v13, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lb6/q;->e(I)V

    new-instance v4, LX5/F;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX5/n;

    iget-object v6, v5, LX5/F;->a:LV5/z;

    iget-wide v8, v5, LX5/F;->c:J

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX5/F;-><init>(LV5/z;IJLX5/n;)V

    invoke-virtual {v3, v5}, Lb6/q;->f(LX5/F;)V

    goto :goto_25

    :cond_47
    invoke-virtual {v14}, LV5/x;->b()LD1/c;

    move-result-object v0

    invoke-virtual {v0, v2}, LD1/c;->c(LD1/p;)V

    :cond_48
    return-void
.end method
