.class public abstract LP0/F;
.super LP0/M;
.source "SourceFile"


# instance fields
.field public final c:LP0/d;


# direct methods
.method public constructor <init>(LP0/b;)V
    .locals 6

    invoke-direct {p0}, LP0/M;-><init>()V

    new-instance v0, LP0/E;

    invoke-direct {v0, p0}, LP0/E;-><init>(LP0/F;)V

    new-instance v1, LP0/d;

    new-instance v2, LI5/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LI5/a;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LP0/b;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, LP0/b;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, LP0/b;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LP0/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lq1/m;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v3, p1}, Lq1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4}, LP0/d;-><init>(LI5/a;Lq1/m;)V

    iput-object v1, p0, LP0/F;->c:LP0/d;

    iget-object p1, v1, LP0/d;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LP0/F;->c:LP0/d;

    iget-object v0, v0, LP0/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LP0/F;->c:LP0/d;

    iget-object v0, v0, LP0/d;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
