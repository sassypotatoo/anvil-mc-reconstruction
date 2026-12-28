.class public final Li1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq1/r;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:LY1/C4;

.field public final e:Lq1/o;

.field public final f:Lh1/a;

.field public final g:Lh1/x;

.field public final h:Li1/e;

.field public final i:Landroidx/work/impl/WorkDatabase;

.field public final j:Lq1/u;

.field public final k:Lq1/c;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;

.field public final n:Lv7/e0;


# direct methods
.method public constructor <init>(LA5/a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA5/a;->e:Ljava/lang/Object;

    check-cast v0, Lq1/r;

    iput-object v0, p0, Li1/E;->a:Lq1/r;

    iget-object v1, p1, LA5/a;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Li1/E;->b:Landroid/content/Context;

    iget-object v0, v0, Lq1/r;->a:Ljava/lang/String;

    iput-object v0, p0, Li1/E;->c:Ljava/lang/String;

    iget-object v1, p1, LA5/a;->h:Ljava/lang/Object;

    check-cast v1, LY1/C4;

    iput-object v1, p0, Li1/E;->d:LY1/C4;

    iget-object v1, p1, LA5/a;->b:Ljava/lang/Object;

    check-cast v1, Lq1/o;

    iput-object v1, p0, Li1/E;->e:Lq1/o;

    iget-object v1, p1, LA5/a;->a:Ljava/lang/Object;

    check-cast v1, Lh1/a;

    iput-object v1, p0, Li1/E;->f:Lh1/a;

    iget-object v1, v1, Lh1/a;->d:Lh1/x;

    iput-object v1, p0, Li1/E;->g:Lh1/x;

    iget-object v1, p1, LA5/a;->c:Ljava/lang/Object;

    check-cast v1, Li1/e;

    iput-object v1, p0, Li1/E;->h:Li1/e;

    iget-object v1, p1, LA5/a;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    iput-object v1, p0, Li1/E;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v2

    iput-object v2, p0, Li1/E;->j:Lq1/u;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Lq1/c;

    move-result-object v1

    iput-object v1, p0, Li1/E;->k:Lq1/c;

    iget-object p1, p1, LA5/a;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, Li1/E;->l:Ljava/util/ArrayList;

    const-string p1, "Work [ id="

    const-string v2, ", tags={ "

    invoke-static {p1, v0, v2}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v4, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " } ]"

    invoke-static {p1, v0, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li1/E;->m:Ljava/lang/String;

    new-instance p1, Lv7/e0;

    invoke-direct {p1}, Lv7/e0;-><init>()V

    iput-object p1, p0, Li1/E;->n:Lv7/e0;

    return-void
.end method

.method public static final a(Li1/E;Le7/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    instance-of v4, v0, Li1/B;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Li1/B;

    iget v5, v4, Li1/B;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li1/B;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Li1/B;

    invoke-direct {v4, v1, v0}, Li1/B;-><init>(Li1/E;Le7/c;)V

    :goto_0
    iget-object v0, v4, Li1/B;->b:Ljava/lang/Object;

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v4, Li1/B;->d:I

    if-eqz v6, :cond_2

    if-ne v6, v2, :cond_1

    iget-object v1, v4, Li1/B;->a:Li1/E;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v6, v1, Li1/E;->f:Lh1/a;

    iget-object v0, v6, Lh1/a;->m:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh1/F;->H()Z

    move-result v7

    iget-object v8, v1, Li1/E;->a:Lq1/r;

    iget-object v9, v8, Lq1/r;->x:Ljava/lang/String;

    iget-object v10, v8, Lq1/r;->c:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lq1/r;->hashCode()I

    move-result v0

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_3

    invoke-static {v9}, Lh1/F;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, LY0/a;->a(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v9}, Lh1/F;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "asyncTraceBegin"

    :try_start_1
    sget-object v14, Lh1/F;->c:Ljava/lang/reflect/Method;

    if-nez v14, :cond_4

    const-class v14, Landroid/os/Trace;

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v14, v13, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lh1/F;->c:Ljava/lang/reflect/Method;

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lh1/F;->c:Ljava/lang/reflect/Method;

    sget-wide v14, Lh1/F;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-static {v13, v0}, Lh1/F;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_3
    new-instance v0, Li1/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li1/u;-><init>(Li1/E;I)V

    iget-object v2, v1, Li1/E;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2, v0}, Landroidx/work/impl/WorkDatabase;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const-string v3, "shouldExit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Li1/x;

    invoke-direct {v5}, Li1/x;-><init>()V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v8}, Lq1/r;->c()Z

    move-result v0

    iget-object v3, v1, Li1/E;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v8, Lq1/r;->e:Lh1/i;

    goto/16 :goto_7

    :cond_7
    iget-object v0, v6, Lh1/a;->f:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lq1/r;->d:Ljava/lang/String;

    const-string v0, "className"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh1/n;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Class;

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v13

    const-string v14, "Trouble instantiating "

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lh1/n;->a:Ljava/lang/String;

    invoke-virtual {v13, v15, v14, v0}, Lh1/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_4
    if-nez v0, :cond_8

    sget-object v0, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    const-string v2, "Could not create Input Merger "

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lh1/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Li1/v;

    invoke-direct {v5}, Li1/v;-><init>()V

    goto/16 :goto_b

    :cond_8
    iget-object v0, v8, Lq1/r;->e:Lh1/i;

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v12, v1, Li1/E;->j:Lq1/u;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    const/4 v14, 0x1

    invoke-static {v14, v13}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v13

    invoke-virtual {v13, v14, v3}, LQ0/s;->e(ILjava/lang/String;)V

    iget-object v12, v12, Lq1/u;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v12

    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lh1/i;->a([B)Lh1/i;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_9
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, LQ0/s;->u()V

    invoke-static {v14, v0}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v12, Lq1/g;

    const/16 v13, 0x1b

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lq1/g;-><init>(IB)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh1/i;

    iget-object v14, v14, Lh1/i;->a:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v15, "unmodifiableMap(values)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12, v13}, Lq1/g;->A(Ljava/util/HashMap;)V

    invoke-virtual {v12}, Lq1/g;->r()Lh1/i;

    move-result-object v0

    :goto_7
    new-instance v12, Landroidx/work/WorkerParameters;

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    new-instance v13, Lr1/q;

    iget-object v14, v1, Li1/E;->e:Lq1/o;

    invoke-direct {v13, v2, v14}, Lr1/q;-><init>(Landroidx/work/impl/WorkDatabase;Lq1/o;)V

    new-instance v15, Lr1/p;

    iget-object v11, v1, Li1/E;->h:Li1/e;

    invoke-direct {v15, v2, v11, v14}, Lr1/p;-><init>(Landroidx/work/impl/WorkDatabase;Li1/e;Lq1/o;)V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v12, Landroidx/work/WorkerParameters;->b:Lh1/i;

    new-instance v0, Ljava/util/HashSet;

    iget-object v3, v1, Li1/E;->l:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v12, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v1, Li1/E;->d:LY1/C4;

    iput-object v0, v12, Landroidx/work/WorkerParameters;->d:LY1/C4;

    iget v0, v8, Lq1/r;->k:I

    iput v0, v12, Landroidx/work/WorkerParameters;->e:I

    iget-object v0, v6, Lh1/a;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v12, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, Lh1/a;->b:LC7/e;

    iput-object v0, v12, Landroidx/work/WorkerParameters;->g:Lv7/x;

    iput-object v14, v12, Landroidx/work/WorkerParameters;->h:Lq1/o;

    iget-object v0, v6, Lh1/a;->e:Lh1/k;

    iput-object v0, v12, Landroidx/work/WorkerParameters;->i:Lh1/k;

    iput-object v13, v12, Landroidx/work/WorkerParameters;->j:Lr1/q;

    iput-object v15, v12, Landroidx/work/WorkerParameters;->k:Lr1/p;

    :try_start_4
    iget-object v3, v1, Li1/E;->b:Landroid/content/Context;

    invoke-virtual {v0, v3, v10, v12}, Lh1/H;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lh1/u;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Lh1/u;->setUsed()V

    invoke-interface {v4}, Lc7/f;->getContext()Lc7/k;

    move-result-object v3

    sget-object v6, Lv7/y;->b:Lv7/y;

    invoke-interface {v3, v6}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v3, Lv7/c0;

    new-instance v6, Li1/C;

    invoke-direct {v6, v0, v7, v9, v1}, Li1/C;-><init>(Lh1/u;ZLjava/lang/String;Li1/E;)V

    invoke-interface {v3, v6}, Lv7/c0;->invokeOnCompletion(Ll7/l;)Lv7/M;

    new-instance v6, Li1/u;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Li1/u;-><init>(Li1/E;I)V

    invoke-virtual {v2, v6}, Landroidx/work/impl/WorkDatabase;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "workDatabase.runInTransa\u2026e\n            }\n        )"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v5, Li1/x;

    invoke-direct {v5}, Li1/x;-><init>()V

    goto/16 :goto_b

    :cond_b
    invoke-interface {v3}, Lv7/c0;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v5, Li1/x;

    invoke-direct {v5}, Li1/x;-><init>()V

    goto/16 :goto_b

    :cond_c
    const-string v2, "workTaskExecutor.getMainThreadExecutor()"

    iget-object v3, v14, Lq1/o;->d:Ljava/lang/Object;

    check-cast v3, LO2/q;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object v2

    :try_start_5
    new-instance v3, Li1/D;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v0, v15, v6}, Li1/D;-><init>(Li1/E;Lh1/u;Lr1/p;Lc7/f;)V

    iput-object v1, v4, Li1/B;->a:Li1/E;

    const/4 v14, 0x1

    iput v14, v4, Li1/B;->d:I

    invoke-static {v2, v3, v4}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_b

    :cond_d
    :goto_8
    check-cast v0, Lh1/t;

    new-instance v5, Li1/w;

    const-string v2, "result"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Li1/w;-><init>(Lh1/t;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    :goto_9
    sget-object v2, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Li1/E;->m:Ljava/lang/String;

    const-string v5, " failed because it threw an exception/error"

    invoke-static {v4, v1, v5}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, Lh1/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Li1/v;

    invoke-direct {v5}, Li1/v;-><init>()V

    goto :goto_b

    :goto_a
    sget-object v2, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Li1/E;->m:Ljava/lang/String;

    const-string v5, " was cancelled"

    invoke-static {v4, v1, v5}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, v3, Lh1/v;->a:I

    const/4 v4, 0x4

    if-gt v3, v4, :cond_e

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    throw v0

    :catchall_2
    sget-object v0, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lh1/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Li1/v;

    invoke-direct {v5}, Li1/v;-><init>()V

    :goto_b
    return-object v5

    :goto_c
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, LQ0/s;->u()V

    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    sget-object v0, Lh1/D;->a:Lh1/D;

    iget-object v1, p0, Li1/E;->j:Lq1/u;

    iget-object v2, p0, Li1/E;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lq1/u;->p(Lh1/D;Ljava/lang/String;)V

    iget-object v0, p0, Li1/E;->g:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Lq1/u;->n(JLjava/lang/String;)V

    iget-object v0, p0, Li1/E;->a:Lq1/r;

    iget v0, v0, Lq1/r;->v:I

    invoke-virtual {v1, v0, v2}, Lq1/u;->m(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4, v2}, Lq1/u;->l(JLjava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lq1/u;->q(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Li1/E;->g:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Li1/E;->j:Lq1/u;

    iget-object v3, p0, Li1/E;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, Lq1/u;->n(JLjava/lang/String;)V

    sget-object v0, Lh1/D;->a:Lh1/D;

    invoke-virtual {v2, v0, v3}, Lq1/u;->p(Lh1/D;Ljava/lang/String;)V

    iget-object v0, v2, Lq1/u;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v1, v2, Lq1/u;->j:Ljava/lang/Object;

    check-cast v1, Lq1/i;

    invoke-virtual {v1}, LQ0/w;->a()LV0/j;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5, v3}, LU0/c;->e(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v4}, LV0/j;->c()I

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v1, v4}, LQ0/w;->d(LV0/j;)V

    iget-object v1, p0, Li1/E;->a:Lq1/r;

    iget v1, v1, Lq1/r;->v:I

    invoke-virtual {v2, v1, v3}, Lq1/u;->m(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v1, v2, Lq1/u;->f:Ljava/lang/Object;

    check-cast v1, Lq1/i;

    invoke-virtual {v1}, LQ0/w;->a()LV0/j;

    move-result-object v4

    invoke-interface {v4, v5, v3}, LU0/c;->e(ILjava/lang/String;)V

    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, LV0/j;->c()I

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1, v4}, LQ0/w;->d(LV0/j;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lq1/u;->l(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v4}, LQ0/w;->d(LV0/j;)V

    throw v0

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v4}, LQ0/w;->d(LV0/j;)V

    throw v0
.end method

.method public final d(Lh1/t;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li1/E;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Li1/E;->j:Lq1/u;

    if-nez v2, :cond_1

    invoke-static {v1}, LY6/t;->o0(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lq1/u;->i(Ljava/lang/String;)Lh1/D;

    move-result-object v4

    sget-object v5, Lh1/D;->f:Lh1/D;

    if-eq v4, v5, :cond_0

    sget-object v4, Lh1/D;->d:Lh1/D;

    invoke-virtual {v3, v4, v2}, Lq1/u;->p(Lh1/D;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Li1/E;->k:Lq1/c;

    invoke-virtual {v3, v2}, Lq1/c;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Lh1/q;

    iget-object p1, p1, Lh1/q;->a:Lh1/i;

    const-string v1, "failure.outputData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Li1/E;->a:Lq1/r;

    iget v1, v1, Lq1/r;->v:I

    invoke-virtual {v3, v1, v0}, Lq1/u;->m(ILjava/lang/String;)V

    invoke-virtual {v3, v0, p1}, Lq1/u;->o(Ljava/lang/String;Lh1/i;)V

    return-void
.end method
