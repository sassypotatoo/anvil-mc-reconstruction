.class public final Lt6/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq6/j0;

.field public final b:Lm0/h;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lc7/k;Lq6/j0;Lm0/h;)V
    .locals 1

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionConfigsDataStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt6/s;->a:Lq6/j0;

    iput-object p3, p0, Lt6/s;->b:Lm0/h;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lt6/s;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object p1

    new-instance p2, Lt6/o;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lt6/o;-><init>(Lt6/s;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method


# virtual methods
.method public final a()Lt6/j;
    .locals 4

    iget-object v0, p0, Lt6/s;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lt6/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt6/p;-><init>(Lt6/s;Lc7/f;)V

    invoke-static {v1}, Lv7/B;->y(Ll7/p;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt6/j;

    return-object v0
.end method

.method public final b()Z
    .locals 7

    invoke-virtual {p0}, Lt6/s;->a()Lt6/j;

    move-result-object v0

    invoke-virtual {p0}, Lt6/s;->a()Lt6/j;

    move-result-object v1

    iget-object v0, v0, Lt6/j;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lt6/j;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lt6/s;->a:Lq6/j0;

    invoke-virtual {v2}, Lq6/j0;->a()Lq6/i0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Lq6/i0;->c:J

    sub-long/2addr v5, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lt6/j;Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lt6/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt6/q;

    iget v1, v0, Lt6/q;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt6/q;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt6/q;

    invoke-direct {v0, p0, p2}, Lt6/q;-><init>(Lt6/s;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lt6/q;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lt6/q;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lt6/s;->b:Lm0/h;

    new-instance v2, Lt6/r;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lt6/r;-><init>(Lt6/j;Lc7/f;)V

    iput v3, v0, Lt6/q;->c:I

    invoke-interface {p2, v2, v0}, Lm0/h;->a(Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to update config values: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FirebaseSessions"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
