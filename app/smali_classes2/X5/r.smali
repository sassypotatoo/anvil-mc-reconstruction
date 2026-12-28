.class public final LX5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:[B


# instance fields
.field public final a:LX5/x;

.field public final b:Lq1/g;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;

.field public final e:LG3/i;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/PriorityQueue;

.field public h:Z

.field public i:I

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX5/r;->k:[B

    return-void
.end method

.method public constructor <init>(LX5/x;Lq1/g;LU5/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX5/r;->d:Ljava/util/HashMap;

    new-instance v0, LG3/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LG3/i;-><init>(I)V

    iput-object v0, p0, LX5/r;->e:LG3/i;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX5/r;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, LA5/i;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA5/i;-><init>(I)V

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX5/r;->g:Ljava/util/PriorityQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX5/r;->h:Z

    const/4 v0, -0x1

    iput v0, p0, LX5/r;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX5/r;->j:J

    iput-object p1, p0, LX5/r;->a:LX5/x;

    iput-object p2, p0, LX5/r;->b:Lq1/g;

    iget-object p1, p3, LU5/e;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, LX5/r;->c:Ljava/lang/String;

    return-void
.end method

.method public static b(LY5/a;LV5/z;Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 20

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LW5/c;

    invoke-direct {v1}, LW5/c;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LY5/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY5/d;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw6/l0;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW5/c;

    iget-object v8, v3, LY5/d;->a:LY5/j;

    move-object/from16 v9, p1

    iget-object v10, v9, LV5/z;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget v12, v3, LY5/d;->b:I

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV5/j;

    instance-of v13, v11, LV5/i;

    if-eqz v13, :cond_1

    check-cast v11, LV5/i;

    iget-object v13, v11, LV5/i;->c:LY5/j;

    invoke-virtual {v13, v8}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    sget-object v13, LV5/h;->w:LV5/h;

    iget-object v11, v11, LV5/i;->a:LV5/h;

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    sget-object v13, LV5/h;->x:LV5/h;

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 p2, v1

    goto/16 :goto_6

    :cond_2
    :goto_3
    invoke-static {v5}, LY5/o;->f(Lw6/l0;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lw6/l0;->E()Lw6/b;

    move-result-object v8

    invoke-virtual {v8}, Lw6/b;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw6/l0;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW5/c;

    new-instance v14, LW5/c;

    invoke-direct {v14}, LW5/c;-><init>()V

    iget-object v13, v13, LW5/c;->a:LW5/e;

    iget-object v15, v13, LW5/e;->a:[B

    iget v13, v13, LW5/e;->b:I

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    iget-object v15, v14, LW5/c;->a:LW5/e;

    array-length v4, v13

    invoke-virtual {v15, v4}, LW5/e;->a(I)V

    array-length v4, v13

    move-object/from16 p2, v1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_4

    aget-byte v16, v13, v1

    move/from16 v17, v1

    iget-object v1, v15, LW5/e;->a:[B

    move-object/from16 v18, v1

    iget v1, v15, LW5/e;->b:I

    move/from16 v19, v1

    add-int/lit8 v1, v19, 0x1

    iput v1, v15, LW5/e;->b:I

    aput-byte v16, v18, v19

    add-int/lit8 v1, v17, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v14, v12}, LW5/c;->a(I)Lcom/bumptech/glide/d;

    move-result-object v1

    invoke-static {v10, v1}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    invoke-virtual {v1}, Lcom/bumptech/glide/d;->P()V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_4

    :cond_5
    move-object/from16 p2, v1

    goto :goto_8

    :cond_6
    move-object/from16 p2, v1

    goto :goto_7

    :goto_6
    move-object/from16 v1, p2

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v7, v12}, LW5/c;->a(I)Lcom/bumptech/glide/d;

    move-result-object v1

    invoke-static {v5, v1}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    invoke-virtual {v1}, Lcom/bumptech/glide/d;->P()V

    :goto_8
    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_7
    move-object/from16 v9, p1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW5/c;

    iget-object v2, v2, LW5/c;->a:LW5/e;

    iget-object v3, v2, LW5/e;->a:[B

    iget v2, v2, LW5/e;->b:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    aput-object v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_9
    return-object v1
.end method

.method public static e(Ljava/util/Collection;)LY5/b;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Found empty index group when looking for least recent index offset."

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/a;

    iget-object v0, v0, LY5/a;->d:LY5/c;

    iget-object v0, v0, LY5/c;->b:LY5/b;

    iget v1, v0, LY5/b;->c:I

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/a;

    iget-object v2, v2, LY5/a;->d:LY5/c;

    iget-object v2, v2, LY5/c;->b:LY5/b;

    invoke-virtual {v2, v0}, LY5/b;->a(LY5/b;)I

    move-result v3

    if-gez v3, :cond_0

    move-object v0, v2

    :cond_0
    iget v2, v2, LY5/b;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    new-instance p0, LY5/b;

    iget-object v2, v0, LY5/b;->a:LY5/n;

    iget-object v0, v0, LY5/b;->b:LY5/h;

    invoke-direct {p0, v2, v0, v1}, LY5/b;-><init>(LY5/n;LY5/h;I)V

    return-object p0
.end method


# virtual methods
.method public final a(LY5/m;)V
    .locals 4

    iget-boolean v0, p0, LX5/r;->h:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IndexManager not started"

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Expected a collection path."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX5/r;->e:LG3/i;

    invoke-virtual {v0, p1}, LG3/i;->e(LY5/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LY5/e;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LY5/e;->j()LY5/e;

    move-result-object p1

    check-cast p1, LY5/m;

    invoke-static {p1}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LX5/r;->a:LX5/x;

    const-string v1, "INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)"

    invoke-virtual {v0, v1, p1}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c(LV5/z;)LY5/a;
    .locals 14

    iget-boolean v0, p0, LX5/r;->h:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IndexManager not started"

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LV5/z;->e:Ljava/lang/String;

    iget-object v2, p1, LV5/z;->d:LY5/m;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LY5/e;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v3, Ljava/util/TreeSet;

    new-instance v4, LA5/i;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, LA5/i;-><init>(I)V

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, LV5/z;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV5/j;

    check-cast v6, LV5/i;

    invoke-virtual {v6}, LV5/i;->f()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v5, p1, LV5/z;->e:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LY5/e;->f()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, v5}, LX5/r;->d(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    return-object v6

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/a;

    iget-object v7, v5, LY5/a;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Collection IDs do not match"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LY5/a;->a()LY5/d;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV5/i;

    invoke-static {v9, v7}, La/a;->B(LV5/i;LY5/d;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_8
    iget-object v7, p1, LV5/z;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v5}, LY5/a;->b()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v10, v1

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY5/d;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LV5/i;

    invoke-static {v13, v11}, La/a;->B(LV5/i;LY5/d;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY5/d;

    iget-object v11, v11, LY5/d;->a:LY5/j;

    invoke-virtual {v11}, LY5/j;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v10, v11, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v11

    if-lez v11, :cond_d

    invoke-virtual {v3}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV5/i;

    iget-object v12, v11, LV5/i;->c:LY5/j;

    invoke-virtual {v12}, LY5/j;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY5/d;

    invoke-static {v11, v9}, La/a;->B(LV5/i;LY5/d;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV5/t;

    invoke-static {v11, v9}, La/a;->C(LV5/t;LY5/d;)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v10, v10, 0x1

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v10, v9, :cond_e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY5/d;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV5/t;

    invoke-static {v11, v9}, La/a;->C(LV5/t;LY5/d;)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_3

    :cond_e
    :goto_5
    if-eqz v6, :cond_f

    iget-object v7, v5, LY5/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v6, LY5/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v7, v8, :cond_5

    :cond_f
    move-object v6, v5

    goto/16 :goto_3

    :cond_10
    return-object v6
.end method

.method public final d(Ljava/lang/String;)Ljava/util/Collection;
    .locals 3

    iget-boolean v0, p0, LX5/r;->h:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX5/r;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final f(LV5/z;)Ljava/util/List;
    .locals 13

    iget-object v0, p0, LX5/r;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, LV5/z;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1
    new-instance v2, LV5/d;

    const/4 v3, 0x1

    iget-object v4, p1, LV5/z;->c:Ljava/util/List;

    invoke-direct {v2, v3, v4}, LV5/d;-><init>(ILjava/util/List;)V

    iget-object v3, v2, LV5/d;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LU3/b;->l(LV5/j;)LV5/j;

    move-result-object v2

    invoke-static {v2}, LU3/b;->k(LV5/j;)LV5/j;

    move-result-object v2

    invoke-static {v2}, LU3/b;->R(LV5/j;)Z

    move-result v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "computeDistributedNormalForm did not result in disjunctive normal form"

    invoke-static {v3, v5, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v2, LV5/i;

    if-nez v3, :cond_6

    instance-of v3, v2, LV5/d;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, LV5/d;

    iget-object v4, v3, LV5/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV5/j;

    instance-of v5, v5, LV5/d;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LV5/d;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v2}, LV5/j;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/j;

    new-instance v4, LV5/z;

    invoke-virtual {v3}, LV5/j;->b()Ljava/util/List;

    move-result-object v7

    iget-object v11, p1, LV5/z;->g:LV5/c;

    iget-object v12, p1, LV5/z;->h:LV5/c;

    iget-object v5, p1, LV5/z;->d:LY5/m;

    iget-object v6, p1, LV5/z;->e:Ljava/lang/String;

    iget-object v8, p1, LV5/z;->b:Ljava/util/List;

    iget-wide v9, p1, LV5/z;->f:J

    invoke-direct/range {v4 .. v12}, LV5/z;-><init>(LY5/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLV5/c;LV5/c;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final g(LY5/a;)V
    .locals 4

    iget-object v0, p0, LX5/r;->f:Ljava/util/HashMap;

    iget-object v1, p1, LY5/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p1, LY5/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/a;

    iget-object v3, p0, LX5/r;->g:Ljava/util/PriorityQueue;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX5/r;->i:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX5/r;->i:I

    iget-wide v0, p0, LX5/r;->j:J

    iget-object p1, p1, LY5/a;->d:LY5/c;

    iget-wide v2, p1, LY5/c;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX5/r;->j:J

    return-void
.end method

.method public final h(LK5/c;)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX5/r;->h:Z

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "IndexManager not started"

    invoke-static {v0, v4, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY5/h;

    iget-object v4, v4, LY5/h;->a:LY5/m;

    iget-object v5, v4, LY5/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    invoke-virtual {v4, v5}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX5/r;->d(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/a;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/h;

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    iget-object v8, v1, LX5/r;->a:LX5/x;

    const-string v9, "SELECT array_value, directional_value FROM index_entries WHERE index_id = ? AND document_key = ? AND uid = ?"

    invoke-virtual {v8, v9}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v9

    iget v10, v5, LY5/a;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v6, LY5/h;->a:LY5/m;

    invoke-virtual {v11}, LY5/m;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX5/r;->c:Ljava/lang/String;

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v9}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v9

    :goto_1
    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x1

    iget v13, v5, LY5/a;->a:I

    if-eqz v10, :cond_1

    :try_start_1
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    new-instance v14, LW5/a;

    invoke-direct {v14, v13, v6, v10, v11}, LW5/a;-><init>(ILY5/h;[B[B)V

    invoke-virtual {v7, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    move-object v2, v0

    goto/16 :goto_e

    :cond_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/k;

    new-instance v9, Ljava/util/TreeSet;

    invoke-direct {v9}, Ljava/util/TreeSet;-><init>()V

    new-instance v10, LW5/c;

    invoke-direct {v10}, LW5/c;-><init>()V

    invoke-virtual {v5}, LY5/a;->b()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LY5/d;

    iget-object v2, v15, LY5/d;->a:LY5/j;

    iget-object v11, v6, LY5/k;->e:LY5/l;

    invoke-virtual {v11, v2}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    iget v11, v15, LY5/d;->b:I

    invoke-virtual {v10, v11}, LW5/c;->a(I)Lcom/bumptech/glide/d;

    move-result-object v11

    invoke-static {v2, v11}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    invoke-virtual {v11}, Lcom/bumptech/glide/d;->P()V

    const/4 v2, 0x0

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, v10, LW5/c;->a:LW5/e;

    iget-object v10, v2, LW5/e;->a:[B

    iget v2, v2, LW5/e;->b:I

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :goto_4
    if-nez v2, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, LY5/a;->a()LY5/d;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v10, v6, LY5/k;->e:LY5/l;

    iget-object v5, v5, LY5/d;->a:LY5/j;

    invoke-virtual {v10, v5}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v5

    invoke-static {v5}, LY5/o;->f(Lw6/l0;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5}, Lw6/l0;->E()Lw6/b;

    move-result-object v5

    invoke-virtual {v5}, Lw6/b;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw6/l0;

    new-instance v11, LW5/c;

    invoke-direct {v11}, LW5/c;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, LW5/c;->a(I)Lcom/bumptech/glide/d;

    move-result-object v15

    invoke-static {v10, v15}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    invoke-virtual {v15}, Lcom/bumptech/glide/d;->P()V

    iget-object v10, v11, LW5/c;->a:LW5/e;

    iget-object v11, v10, LW5/e;->a:[B

    iget v10, v10, LW5/e;->b:I

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    new-instance v11, LW5/a;

    iget-object v14, v6, LY5/k;->a:LY5/h;

    invoke-direct {v11, v13, v14, v10, v2}, LW5/a;-><init>(ILY5/h;[B[B)V

    invoke-virtual {v9, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    :goto_6
    const/4 v14, 0x0

    goto :goto_7

    :cond_6
    iget-object v5, v6, LY5/k;->a:LY5/h;

    const/4 v14, 0x0

    new-array v6, v14, [B

    new-instance v10, LW5/a;

    invoke-direct {v10, v13, v5, v6, v2}, LW5/a;-><init>(ILY5/h;[B[B)V

    invoke-virtual {v9, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/k;

    iget-object v5, v2, LY5/k;->a:LY5/h;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "r"

    const-string v10, "Updating index entries for document \'%s\'"

    const/4 v11, 0x1

    invoke-static {v11, v6, v10, v5}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lc6/t;->a:LZ0/k;

    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/TreeSet;->comparator()Ljava/util/Comparator;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Ljava/util/TreeSet;->comparator()Ljava/util/Comparator;

    move-result-object v7

    goto :goto_8

    :cond_7
    new-instance v7, LA5/i;

    const/16 v9, 0xd

    invoke-direct {v7, v9}, LA5/i;-><init>(I)V

    :goto_8
    invoke-static {v5}, Lc6/t;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Lc6/t;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    :goto_9
    if-nez v9, :cond_8

    if-eqz v10, :cond_f

    :cond_8
    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    invoke-interface {v7, v9, v10}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_9

    goto :goto_a

    :cond_9
    if-lez v13, :cond_a

    goto :goto_b

    :cond_a
    move v13, v14

    move v15, v13

    goto :goto_c

    :cond_b
    if-eqz v9, :cond_c

    :goto_a
    move v15, v11

    move v13, v14

    goto :goto_c

    :cond_c
    :goto_b
    move v13, v11

    move v15, v14

    :goto_c
    iget-object v11, v2, LY5/k;->a:LY5/h;

    if-eqz v13, :cond_d

    check-cast v10, LW5/a;

    iget v13, v10, LW5/a;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v11, v11, LY5/h;->a:LY5/m;

    invoke-virtual {v11}, LY5/m;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v10, LW5/a;->c:[B

    iget-object v10, v10, LW5/a;->d:[B

    filled-new-array {v13, v12, v15, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "INSERT INTO index_entries (index_id, uid, array_value, directional_value, document_key) VALUES(?, ?, ?, ?, ?)"

    invoke-virtual {v8, v11, v10}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lc6/t;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_d

    :cond_d
    if-eqz v15, :cond_e

    check-cast v9, LW5/a;

    iget v13, v9, LW5/a;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v11, v11, LY5/h;->a:LY5/m;

    invoke-virtual {v11}, LY5/m;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v9, LW5/a;->c:[B

    iget-object v9, v9, LW5/a;->d:[B

    filled-new-array {v13, v12, v15, v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "DELETE FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value = ? AND document_key = ?"

    invoke-virtual {v8, v11, v9}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lc6/t;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_d

    :cond_e
    invoke-static {v5}, Lc6/t;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Lc6/t;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    :goto_d
    const/4 v11, 0x1

    goto :goto_9

    :cond_f
    move v2, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :goto_e
    if-eqz v9, :cond_10

    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_f
    throw v2

    :cond_11
    return-void
.end method
