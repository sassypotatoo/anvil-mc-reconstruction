.class public final LA1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA1/b0;

.field public static final b:Lt7/i;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA1/b0;->a:LA1/b0;

    new-instance v0, Lt7/i;

    const-string v1, "Saved the game"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LA1/b0;->b:Lt7/i;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LA1/b0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;LB1/A;)Z
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LA1/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LA1/a0;-><init>(Ljava/util/concurrent/CountDownLatch;I)V

    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v2, v1}, Lcom/minehost/app/LogManager;->addLineTap(Ll7/l;)V

    :try_start_0
    invoke-virtual {p1, p0}, LB1/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v0, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Lcom/minehost/app/LogManager;->removeLineTap(Ll7/l;)V

    return p0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {p1, v1}, Lcom/minehost/app/LogManager;->removeLineTap(Ll7/l;)V

    throw p0
.end method


# virtual methods
.method public final a(ILl7/l;Ll7/a;)Ljava/lang/Object;
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LA1/b0;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_7

    :try_start_1
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, LA1/a0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, LA1/a0;-><init>(Ljava/util/concurrent/CountDownLatch;I)V

    sget-object v5, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v5, v4}, Lcom/minehost/app/LogManager;->addLineTap(Ll7/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v6, "save-off"

    invoke-interface {p2, v6}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "save-all flush"

    invoke-interface {p2, v6}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v1, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v1, :cond_6

    :try_start_3
    invoke-virtual {v5, v4}, Lcom/minehost/app/LogManager;->removeLineTap(Ll7/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter p0

    :try_start_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    move p3, v3

    :goto_2
    sub-int/2addr p3, v3

    if-gtz p3, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-gtz p3, :cond_4

    move v2, v3

    :cond_4
    monitor-exit p0

    const/4 p1, 0x0

    if-eqz v2, :cond_5

    const-string p3, "save-on"

    invoke-interface {p2, p3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p1

    :goto_4
    monitor-exit p0

    throw p1

    :catchall_2
    move-exception p3

    goto :goto_9

    :cond_6
    :try_start_5
    invoke-virtual {v5, v4}, Lcom/minehost/app/LogManager;->removeLineTap(Ll7/l;)V

    goto :goto_5

    :catchall_3
    move-exception p3

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0, v4}, Lcom/minehost/app/LogManager;->removeLineTap(Ll7/l;)V

    throw p3

    :cond_7
    :goto_5
    invoke-interface {p3}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-enter p0

    :try_start_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :catchall_4
    move-exception p1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_6
    sub-int/2addr v1, v3

    if-gtz v1, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_7
    if-gtz v1, :cond_a

    move v2, v3

    :cond_a
    monitor-exit p0

    if-eqz v2, :cond_b

    const-string p1, "save-on"

    invoke-interface {p2, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object p3

    :goto_8
    monitor-exit p0

    throw p1

    :goto_9
    monitor-enter p0

    :try_start_7
    sget-object v0, LA1/b0;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :catchall_5
    move-exception p1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_a
    sub-int/2addr v1, v3

    if-gtz v1, :cond_d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_b
    if-gtz v1, :cond_e

    move v2, v3

    :cond_e
    monitor-exit p0

    if-eqz v2, :cond_f

    const-string p1, "save-on"

    invoke-interface {p2, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    throw p3

    :goto_c
    monitor-exit p0

    throw p1

    :goto_d
    monitor-exit p0

    throw p1
.end method
