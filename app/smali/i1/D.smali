.class public final Li1/D;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Li1/E;

.field public final synthetic c:Lh1/u;

.field public final synthetic d:Lr1/p;


# direct methods
.method public constructor <init>(Li1/E;Lh1/u;Lr1/p;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Li1/D;->b:Li1/E;

    iput-object p2, p0, Li1/D;->c:Lh1/u;

    iput-object p3, p0, Li1/D;->d:Lr1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Li1/D;

    iget-object v0, p0, Li1/D;->c:Lh1/u;

    iget-object v1, p0, Li1/D;->d:Lr1/p;

    iget-object v2, p0, Li1/D;->b:Li1/E;

    invoke-direct {p1, v2, v0, v1, p2}, Li1/D;-><init>(Li1/E;Lh1/u;Lr1/p;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Li1/D;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Li1/D;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Li1/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Li1/D;->a:I

    iget-object v2, p0, Li1/D;->b:Li1/E;

    iget-object v4, p0, Li1/D;->c:Lh1/u;

    iget-object v5, v2, Li1/E;->a:Lq1/r;

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, v2, Li1/E;->e:Lq1/o;

    iput v3, p0, Li1/D;->a:I

    sget-object v1, Lr1/o;->a:Ljava/lang/String;

    iget-boolean v1, v5, Lq1/r;->q:Z

    sget-object v10, LX6/r;->a:LX6/r;

    if-eqz v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "taskExecutor.mainThreadExecutor"

    iget-object p1, p1, Lq1/o;->d:Ljava/lang/Object;

    check-cast p1, LO2/q;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object p1

    new-instance v3, Lr1/n;

    iget-object v6, p0, Li1/D;->d:Lr1/p;

    iget-object v7, v2, Li1/E;->b:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lr1/n;-><init>(Lh1/u;Lq1/r;Lr1/p;Landroid/content/Context;Lc7/f;)V

    invoke-static {p1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v10, p1

    :cond_4
    :goto_0
    if-ne v10, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Starting work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Lq1/r;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lh1/u;->startWork()Lg5/b;

    move-result-object p1

    const-string v1, "worker.startWork()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v9, p0, Li1/D;->a:I

    invoke-static {p1, v4, p0}, Li1/F;->a(Lg5/b;Lh1/u;Le7/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1
.end method
