.class public final Lj2/K0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/K0;->c:Landroid/content/Context;

    iput p2, p0, Lj2/K0;->d:I

    iput-object p3, p0, Lj2/K0;->e:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lj2/K0;

    iget v0, p0, Lj2/K0;->d:I

    iget-object v1, p0, Lj2/K0;->e:Ljava/util/List;

    iget-object v2, p0, Lj2/K0;->c:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, Lj2/K0;-><init>(Landroid/content/Context;ILjava/util/List;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/K0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/K0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v0, Lj2/K0;->b:I

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v4, v0, Lj2/K0;->c:Landroid/content/Context;

    iget-object v5, v0, Lj2/K0;->e:Ljava/util/List;

    iput-object v5, v0, Lj2/K0;->a:Ljava/util/List;

    iput v1, v0, Lj2/K0;->b:I

    new-instance v6, Lv7/m;

    invoke-static {v0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v6}, Lv7/m;->s()V

    sget-object v7, LY1/H2;->a:Landroid/os/HandlerThread;

    sget-object v7, Lj2/j;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2/h;

    invoke-static {v7}, Lj2/j;->b(Lk2/h;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v12, Lj2/J0;

    invoke-direct {v12, v6, v2}, Lj2/J0;-><init>(Lv7/m;I)V

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v7, LY1/H2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v13, v8, v14

    sget-object v1, LY1/H2;->c:Landroid/os/Handler;

    if-eqz v13, :cond_3

    sub-long v16, v4, v8

    const-wide/16 v18, 0x3a98

    cmp-long v13, v16, v18

    if-gez v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8, v9, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    new-instance v4, LY1/B2;

    invoke-direct {v4, v12, v2}, LY1/B2;-><init>(Lj2/J0;I)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LY1/H2;->c()V

    sget-object v4, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v4, :cond_5

    new-instance v8, LM1/g;

    iget v9, v0, Lj2/K0;->d:I

    const/4 v13, 0x5

    invoke-direct/range {v8 .. v13}, LM1/g;-><init>(ILandroid/content/Context;Ljava/lang/Object;Ll7/l;I)V

    invoke-virtual {v4, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v2

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v2, LY1/B2;

    const/4 v4, 0x1

    invoke-direct {v2, v12, v4}, LY1/B2;-><init>(Lj2/J0;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    invoke-virtual {v6}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld7/a;->a:Ld7/a;

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    return-object v1
.end method
