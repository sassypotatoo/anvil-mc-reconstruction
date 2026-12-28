.class public final LQ0/d;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic d:Ly7/i;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Lq1/t;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ly7/i;[Ljava/lang/String;Lq1/t;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ0/d;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, LQ0/d;->d:Ly7/i;

    iput-object p3, p0, LQ0/d;->e:[Ljava/lang/String;

    iput-object p4, p0, LQ0/d;->f:Lq1/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LQ0/d;

    iget-object v3, p0, LQ0/d;->e:[Ljava/lang/String;

    iget-object v4, p0, LQ0/d;->f:Lq1/t;

    iget-object v1, p0, LQ0/d;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, p0, LQ0/d;->d:Ly7/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LQ0/d;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ly7/i;[Ljava/lang/String;Lq1/t;Lc7/f;)V

    iput-object p1, v0, LQ0/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ0/d;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ0/d;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LQ0/d;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LQ0/d;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    const/4 v1, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lg8/b;->d(IILx7/a;)Lx7/h;

    move-result-object v9

    new-instance v8, LQ0/c;

    iget-object v1, p0, LQ0/d;->e:[Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v8, v1, v9, v4}, LQ0/c;-><init>([Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, Lx7/z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lv7/z;->c()Lc7/k;

    move-result-object v1

    sget-object v4, LQ0/x;->a:Lw5/b;

    invoke-interface {v1, v4}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v7, p0, LQ0/d;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v1, v7, Landroidx/work/impl/WorkDatabase;->k:Ljava/util/Map;

    const-string v4, "QueryDispatcher"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v7, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p1, "internalQueryExecutor"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_0
    move-object v1, v6

    check-cast v1, Lv7/x;

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-static {v4, v6, v5}, Lg8/b;->d(IILx7/a;)Lx7/h;

    move-result-object v11

    new-instance v6, LQ0/b;

    iget-object v10, p0, LQ0/d;->f:Lq1/t;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LQ0/b;-><init>(Landroidx/work/impl/WorkDatabase_Impl;LQ0/c;Lx7/h;Lq1/t;Lx7/h;Lc7/f;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v5, v6, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iput v3, p0, LQ0/d;->a:I

    iget-object p1, p0, LQ0/d;->d:Ly7/i;

    invoke-static {p1, v11, v3, p0}, Ly7/Y;->i(Ly7/i;Lx7/l;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
