.class public final synthetic LV5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/q;
.implements Lc6/r;
.implements LO/a;
.implements Lu5/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LV5/l;->a:Ljava/lang/Object;

    iput-object p2, p0, LV5/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LV5/l;->c:Ljava/lang/Object;

    iput-object p4, p0, LV5/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LA5/G;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ln5/d;

    const-class v1, Lh5/h;

    invoke-virtual {p1, v1}, LA5/G;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/h;

    const-class v2, Ld6/g;

    invoke-virtual {p1, v2}, LA5/G;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v2

    iget-object v3, p0, LV5/l;->a:Ljava/lang/Object;

    check-cast v3, Lu5/p;

    invoke-virtual {p1, v3}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, p0, LV5/l;->b:Ljava/lang/Object;

    check-cast v4, Lu5/p;

    invoke-virtual {p1, v4}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v5, p0, LV5/l;->c:Ljava/lang/Object;

    check-cast v5, Lu5/p;

    invoke-virtual {p1, v5}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v6, p0, LV5/l;->d:Ljava/lang/Object;

    check-cast v6, Lu5/p;

    invoke-virtual {p1, v6}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v0 .. v6}, Ln5/d;-><init>(Lh5/h;Lf6/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LU5/e;

    iget-object v0, p0, LV5/l;->a:Ljava/lang/Object;

    check-cast v0, LV5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV5/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LV5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v1

    xor-int/2addr v1, v3

    const-string v3, "Already fulfilled first user task"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LA5/l;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LV5/l;->d:Ljava/lang/Object;

    check-cast p1, Lc6/f;

    invoke-virtual {p1, v1}, Lc6/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, LV5/l;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$animationInfo"

    iget-object v2, p0, LV5/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$operation"

    iget-object v3, p0, LV5/l;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/W;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV5/l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v1, Landroidx/fragment/app/i;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v2}, LI4/q;->f()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animation from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been cancelled."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LV5/l;->a:Ljava/lang/Object;

    check-cast v0, LX5/g;

    iget-object v1, p0, LV5/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, v0, LX5/g;->e:Lq1/o;

    invoke-virtual {v2, v1}, Lq1/o;->e(Ljava/lang/Iterable;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/k;

    invoke-virtual {v5}, LY5/k;->e()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY5/h;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX5/g;->f:LC2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LC2/b;->M(Ljava/util/Map;Ljava/util/Set;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1, v4, v5}, LC2/b;->n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LV5/l;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ5/h;

    iget-object v8, v6, LZ5/h;->a:LY5/h;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX5/m;

    iget-object v8, v8, LX5/m;->a:LY5/k;

    iget-object v9, v6, LZ5/h;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v7

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ5/g;

    iget-object v12, v11, LZ5/g;->a:LY5/j;

    iget-object v13, v8, LY5/k;->e:LY5/l;

    invoke-virtual {v13, v12}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v12

    iget-object v13, v11, LZ5/g;->b:LZ5/p;

    invoke-interface {v13, v12}, LZ5/p;->a(Lw6/l0;)Lw6/l0;

    move-result-object v12

    if-eqz v12, :cond_3

    if-nez v10, :cond_4

    new-instance v10, LY5/l;

    invoke-direct {v10}, LY5/l;-><init>()V

    :cond_4
    iget-object v11, v11, LZ5/g;->a:LY5/j;

    invoke-virtual {v10, v11, v12}, LY5/l;->h(LY5/j;Lw6/l0;)V

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_2

    new-instance v8, LZ5/l;

    invoke-virtual {v10}, LY5/l;->c()Lw6/l0;

    move-result-object v9

    invoke-virtual {v9}, Lw6/l0;->L()Lw6/B;

    move-result-object v9

    invoke-static {v9}, LY5/l;->d(Lw6/B;)LZ5/f;

    move-result-object v9

    new-instance v11, LZ5/m;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v11, v7, v12}, LZ5/m;-><init>(LY5/n;Ljava/lang/Boolean;)V

    iget-object v6, v6, LZ5/h;->a:LY5/h;

    invoke-direct {v8, v6, v10, v9, v11}, LZ5/l;-><init>(LY5/h;LY5/l;LZ5/f;LZ5/m;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v5, v0, LX5/g;->c:LM7/k;

    iget-object v6, p0, LV5/l;->d:Ljava/lang/Object;

    check-cast v6, Lh5/q;

    iget v8, v5, LM7/k;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v5, LM7/k;->a:I

    new-instance v9, LZ5/i;

    invoke-direct {v9, v8, v6, v3, v4}, LZ5/i;-><init>(ILh5/q;Ljava/util/ArrayList;Ljava/util/List;)V

    iget-object v3, v5, LM7/k;->c:Ljava/lang/Object;

    check-cast v3, Lq1/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La6/k;->D()La6/j;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/E;->e()V

    iget-object v10, v6, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v10, La6/k;

    iget v11, v9, LZ5/i;->a:I

    invoke-static {v10, v11}, La6/k;->t(La6/k;I)V

    iget-object v3, v3, Lq1/g;->b:Ljava/lang/Object;

    check-cast v3, Lq1/e;

    iget-object v10, v9, LZ5/i;->b:Lh5/q;

    invoke-static {v10}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object v10

    invoke-virtual {v6}, Lcom/google/protobuf/E;->e()V

    iget-object v11, v6, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v11, La6/k;

    invoke-static {v11, v10}, La6/k;->w(La6/k;Lcom/google/protobuf/C0;)V

    iget-object v10, v9, LZ5/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ5/h;

    invoke-virtual {v3, v11}, Lq1/e;->p(LZ5/h;)Lw6/o0;

    move-result-object v11

    invoke-virtual {v6}, Lcom/google/protobuf/E;->e()V

    iget-object v12, v6, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v12, La6/k;

    invoke-static {v12, v11}, La6/k;->u(La6/k;Lw6/o0;)V

    goto :goto_3

    :cond_7
    iget-object v10, v9, LZ5/i;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ5/h;

    invoke-virtual {v3, v11}, Lq1/e;->p(LZ5/h;)Lw6/o0;

    move-result-object v11

    invoke-virtual {v6}, Lcom/google/protobuf/E;->e()V

    iget-object v12, v6, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v12, La6/k;

    invoke-static {v12, v11}, La6/k;->v(La6/k;Lw6/o0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, La6/k;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/protobuf/a;->d()[B

    move-result-object v3

    iget-object v10, v5, LM7/k;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    filled-new-array {v10, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "INSERT INTO mutations (uid, batch_id, mutations) VALUES (?, ?, ?)"

    iget-object v11, v5, LM7/k;->b:Ljava/lang/Object;

    check-cast v11, LX5/x;

    invoke-virtual {v11, v6, v3}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v11, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    const-string v11, "INSERT INTO document_mutations (uid, path, batch_id) VALUES (?, ?, ?)"

    invoke-virtual {v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ5/h;

    iget-object v11, v11, LZ5/h;->a:LY5/h;

    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    iget-object v12, v11, LY5/h;->a:LY5/m;

    invoke-static {v12}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v6, v12}, LX5/x;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v11}, LY5/h;->d()LY5/m;

    move-result-object v11

    iget-object v12, v5, LM7/k;->d:Ljava/lang/Object;

    check-cast v12, LX5/r;

    invoke-virtual {v12, v11}, LX5/r;->a(LY5/m;)V

    goto :goto_5

    :cond_a
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, LZ5/i;->b()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/h;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX5/m;

    iget-object v6, v6, LX5/m;->a:LY5/k;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX5/m;

    iget-object v8, v8, LX5/m;->b:LZ5/f;

    invoke-virtual {v9, v6, v8}, LZ5/i;->a(LY5/k;LZ5/f;)LZ5/f;

    move-result-object v8

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v8, v7

    :cond_c
    invoke-static {v6, v8}, LZ5/h;->c(LY5/k;LZ5/f;)LZ5/h;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6}, LY5/k;->e()Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, LY5/n;->b:LY5/n;

    invoke-virtual {v6, v5}, LY5/k;->b(LY5/n;)V

    goto :goto_6

    :cond_e
    iget-object v0, v0, LX5/g;->d:LC2/b;

    iget v2, v9, LZ5/i;->a:I

    invoke-virtual {v0, v2, v3}, LC2/b;->S(ILjava/util/HashMap;)V

    invoke-static {v2, v1}, LX5/e;->a(ILjava/util/HashMap;)LX5/e;

    move-result-object v0

    return-object v0
.end method
