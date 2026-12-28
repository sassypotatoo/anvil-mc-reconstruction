.class public final Lm0/o0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lm0/J;

.field public b:I

.field public final synthetic c:Lq1/o;


# direct methods
.method public constructor <init>(Lq1/o;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/o0;->c:Lq1/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lm0/o0;

    iget-object v0, p0, Lm0/o0;->c:Lq1/o;

    invoke-direct {p1, v0, p2}, Lm0/o0;-><init>(Lq1/o;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/o0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/o0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v2, v1, Lm0/o0;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lm0/o0;->c:Lq1/o;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v2, v6

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lm0/o0;->a:Lm0/J;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v15, v6

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v6, Lq1/o;->d:Ljava/lang/Object;

    check-cast v2, LA5/n;

    iget-object v2, v2, LA5/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_17

    :goto_0
    iget-object v2, v6, Lq1/o;->a:Ljava/lang/Object;

    check-cast v2, Lv7/z;

    invoke-interface {v2}, Lv7/z;->c()Lc7/k;

    move-result-object v2

    invoke-static {v2}, Lv7/B;->h(Lc7/k;)V

    iget-object v2, v6, Lq1/o;->b:Ljava/lang/Object;

    check-cast v2, Lm0/J;

    iget-object v7, v6, Lq1/o;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lx7/h;

    iput-object v2, v1, Lm0/o0;->a:Lm0/J;

    iput v5, v1, Lm0/o0;->b:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lx7/h;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx7/p;

    :goto_1
    invoke-virtual {v8}, Lx7/h;->v()Z

    move-result v10

    if-nez v10, :cond_16

    sget-object v14, Lx7/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v10, Lx7/j;->b:I

    move-object v15, v6

    int-to-long v5, v10

    move-wide/from16 v16, v5

    div-long v4, v11, v16

    move-wide/from16 v18, v4

    rem-long v3, v11, v16

    long-to-int v10, v3

    iget-wide v3, v9, LA7/t;->c:J

    cmp-long v3, v3, v18

    if-eqz v3, :cond_6

    move-wide/from16 v3, v18

    invoke-virtual {v8, v3, v4, v9}, Lx7/h;->o(JLx7/p;)Lx7/p;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_2
    move-object v6, v15

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move-object v9, v3

    :cond_6
    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lx7/h;->G(Lx7/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx7/j;->m:LA7/v;

    const-string v5, "unexpected"

    if-eq v3, v4, :cond_15

    sget-object v13, Lx7/j;->o:LA7/v;

    if-ne v3, v13, :cond_7

    invoke-virtual {v8}, Lx7/h;->s()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_4

    invoke-virtual {v9}, LA7/b;->b()V

    goto :goto_2

    :cond_7
    sget-object v6, Lx7/j;->n:LA7/v;

    if-ne v3, v6, :cond_12

    invoke-static {v1}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object v3

    invoke-static {v3}, Lv7/B;->n(Lc7/f;)Lv7/m;

    move-result-object v3

    move-object/from16 v20, v13

    move-object v13, v3

    move-object/from16 v3, v20

    :try_start_0
    invoke-virtual/range {v8 .. v13}, Lx7/h;->G(Lx7/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    invoke-virtual {v13, v9, v10}, Lv7/m;->b(LA7/t;I)V

    goto/16 :goto_8

    :cond_8
    if-ne v6, v3, :cond_11

    invoke-virtual {v8}, Lx7/h;->s()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_9

    invoke-virtual {v9}, LA7/b;->b()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_9
    :goto_3
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx7/p;

    :goto_4
    invoke-virtual {v8}, Lx7/h;->v()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v8}, Lx7/h;->q()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v3

    invoke-virtual {v13, v3}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v4, Lx7/j;->b:I

    int-to-long v6, v4

    div-long v9, v11, v6

    rem-long v6, v11, v6

    long-to-int v4, v6

    iget-wide v6, v3, LA7/t;->c:J

    cmp-long v6, v6, v9

    if-eqz v6, :cond_c

    invoke-virtual {v8, v9, v10, v3}, Lx7/h;->o(JLx7/p;)Lx7/p;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    move-object v9, v6

    :goto_5
    move v10, v4

    goto :goto_6

    :cond_c
    move-object v9, v3

    goto :goto_5

    :goto_6
    invoke-virtual/range {v8 .. v13}, Lx7/h;->G(Lx7/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v9

    sget-object v4, Lx7/j;->m:LA7/v;

    if-ne v3, v4, :cond_d

    invoke-virtual {v13, v6, v10}, Lv7/m;->b(LA7/t;I)V

    goto :goto_8

    :cond_d
    sget-object v4, Lx7/j;->o:LA7/v;

    if-ne v3, v4, :cond_f

    invoke-virtual {v8}, Lx7/h;->s()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_e

    invoke-virtual {v6}, LA7/b;->b()V

    :cond_e
    move-object v3, v6

    goto :goto_4

    :cond_f
    sget-object v4, Lx7/j;->n:LA7/v;

    if-eq v3, v4, :cond_10

    invoke-virtual {v6}, LA7/b;->b()V

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v13, v3, v6}, Lv7/m;->g(Ljava/lang/Object;Ll7/q;)V

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v3, v6

    invoke-virtual {v9}, LA7/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v13}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld7/a;->a:Ld7/a;

    goto :goto_a

    :goto_9
    invoke-virtual {v13}, Lv7/m;->A()V

    throw v0

    :cond_12
    invoke-virtual {v9}, LA7/b;->b()V

    :goto_a
    if-ne v3, v0, :cond_2

    goto :goto_c

    :goto_b
    iput-object v6, v1, Lm0/o0;->a:Lm0/J;

    const/4 v4, 0x2

    iput v4, v1, Lm0/o0;->b:I

    invoke-interface {v2, v3, v1}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    :goto_c
    return-object v0

    :cond_13
    move-object v2, v15

    :goto_d
    iget-object v3, v2, Lq1/o;->d:Ljava/lang/Object;

    check-cast v3, LA5/n;

    iget-object v3, v3, LA5/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_14

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_14
    move-object v6, v2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-virtual {v8}, Lx7/h;->q()Ljava/lang/Throwable;

    move-result-object v0

    sget v2, LA7/u;->a:I

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
