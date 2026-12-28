.class public final Lm0/i0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lm0/h0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/i0;->d:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lm0/i0;

    iget-object v1, p0, Lm0/i0;->d:Ljava/io/File;

    invoke-direct {v0, v1, p2}, Lm0/i0;-><init>(Ljava/io/File;Lc7/f;)V

    iput-object p1, v0, Lm0/i0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/w;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/i0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/i0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/i0;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm0/i0;->a:Lm0/h0;

    iget-object v3, p0, Lm0/i0;->c:Ljava/lang/Object;

    check-cast v3, Lx7/w;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm0/i0;->c:Ljava/lang/Object;

    check-cast p1, Lx7/w;

    new-instance v1, LD0/s;

    iget-object v4, p0, Lm0/i0;->d:Ljava/io/File;

    const/4 v5, 0x4

    invoke-direct {v1, v5, v4, p1}, LD0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lm0/j0;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm0/j0;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lm0/j0;->c:Ljava/util/LinkedHashMap;

    const-string v7, "key"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Lm0/j0;

    invoke-direct {v7, v4}, Lm0/j0;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_0
    check-cast v7, Lm0/j0;

    iget-object v6, v7, Lm0/j0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lm0/j0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-ne v6, v3, :cond_4

    invoke-virtual {v7}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    new-instance v5, Lm0/h0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4, v1}, Lm0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX6/r;->a:LX6/r;

    iput-object p1, p0, Lm0/i0;->c:Ljava/lang/Object;

    iput-object v5, p0, Lm0/i0;->a:Lm0/h0;

    iput v3, p0, Lm0/i0;->b:I

    move-object v3, p1

    check-cast v3, Lx7/v;

    iget-object v3, v3, Lx7/v;->d:Lx7/h;

    invoke-interface {v3, p0, v1}, Lx7/z;->a(Lc7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    move-object v1, v5

    :goto_1
    new-instance p1, LD0/t;

    const/16 v4, 0xe

    invoke-direct {p1, v1, v4}, LD0/t;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lm0/i0;->c:Ljava/lang/Object;

    iput-object v1, p0, Lm0/i0;->a:Lm0/h0;

    iput v2, p0, Lm0/i0;->b:I

    invoke-static {v3, p1, p0}, Lh1/F;->a(Lx7/w;Ll7/a;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_4
    monitor-exit v5

    throw p1
.end method
