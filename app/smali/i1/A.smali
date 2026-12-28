.class public final Li1/A;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Li1/E;


# direct methods
.method public constructor <init>(Li1/E;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Li1/A;->b:Li1/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Li1/A;

    iget-object v0, p0, Li1/A;->b:Li1/E;

    invoke-direct {p1, v0, p2}, Li1/A;-><init>(Li1/E;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Li1/A;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Li1/A;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Li1/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Li1/A;->a:I

    iget-object v2, p0, Li1/A;->b:Li1/E;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Li1/t; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v2, Li1/E;->n:Lv7/e0;

    new-instance v1, Li1/z;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Li1/z;-><init>(Li1/E;Lc7/f;)V

    iput v3, p0, Li1/A;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Li1/y;
    :try_end_1
    .catch Li1/t; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    sget-object v0, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    const-string v3, "Unexpected error in WorkerWrapper"

    invoke-virtual {v1, v0, v3, p1}, Lh1/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Li1/v;

    invoke-direct {p1}, Li1/v;-><init>()V

    goto :goto_3

    :catch_1
    new-instance p1, Li1/v;

    invoke-direct {p1}, Li1/v;-><init>()V

    goto :goto_3

    :goto_2
    new-instance v0, Li1/x;

    iget p1, p1, Li1/t;->a:I

    invoke-direct {v0, p1}, Li1/x;-><init>(I)V

    move-object p1, v0

    :goto_3
    iget-object v0, v2, Li1/E;->i:Landroidx/work/impl/WorkDatabase;

    new-instance v1, LV5/k;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1, v2}, LV5/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkDatabase;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "workDatabase.runInTransa\u2026          }\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
