.class public final synthetic LA5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/s;->a:I

    iput-object p1, p0, LA5/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr5/d;Le4/y;)V
    .locals 0

    .line 2
    const/4 p2, 0x6

    iput p2, p0, LA5/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, LA5/s;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, LA5/s;->b:Ljava/lang/Object;

    check-cast v0, Lr5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    invoke-virtual {v1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, v0, Lr5/d;->c:LD1/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr5/d;->f:Ln5/f;

    iget-wide v4, v0, Ln5/f;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    new-instance v4, Ljava/net/URL;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://firebaseappcheck.googleapis.com/v1/projects/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LD1/p;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/apps/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LD1/p;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":generatePlayIntegrityChallenge?key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LD1/p;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1, v0, v3}, LD1/p;->h(Ljava/net/URL;[BLn5/f;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lh8/c;

    invoke-direct {v1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "challenge"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ttl"

    invoke-virtual {v1, v3, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v1, Lr5/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lr5/b;->a:Ljava/lang/String;

    return-object v1

    :cond_0
    new-instance v0, Lh5/j;

    const-string v1, "Unexpected server response."

    invoke-direct {v0, v1}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lh5/j;

    const-string v1, "Too many attempts."

    invoke-direct {v0, v1}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LA5/s;->b:Ljava/lang/Object;

    check-cast v0, Lm6/o;

    iget-object v0, v0, Lm6/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Lq1/e;

    move-result-object v2

    const-string v4, "next_alarm_manager_id"

    invoke-virtual {v2, v4}, Lq1/e;->w(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Lq1/e;

    move-result-object v0

    new-instance v1, Lq1/d;

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v4, v3}, Lq1/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lq1/e;->B(Lq1/d;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LA5/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LA5/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v4, "https://"

    invoke-static {v0, v4, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v3, "HEAD"

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v1, 0xfa0

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "User-Agent"

    const-string v3, "MineHost"

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v3, 0xc8

    if-gt v3, v1, :cond_5

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_5

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    move-object v2, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-object v0, v2

    goto :goto_4

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw v1

    :catch_1
    :goto_4
    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    return-object v2

    :pswitch_3
    iget-object v4, p0, LA5/s;->b:Ljava/lang/Object;

    check-cast v4, LA5/G;

    iget-object v5, v4, LA5/G;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_2
    invoke-static {v5}, Lk4/a;->a(Landroid/content/Context;)V
    :try_end_2
    .catch LL3/g; {:try_start_2 .. :try_end_2} :catch_4
    .catch LL3/h; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v6

    goto :goto_6

    :catch_3
    move-exception v6

    goto :goto_6

    :catch_4
    move-exception v6

    :goto_6
    const-string v7, "GrpcCallProvider"

    const-string v8, "Failed to update ssl context: %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v7, v8, v6}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    sget-object v0, LL6/V;->c:Ljava/util/logging/Logger;

    const-class v6, LL6/V;

    monitor-enter v6

    :try_start_3
    sget-object v0, LL6/V;->d:LL6/V;

    if-nez v0, :cond_9

    const-class v0, LL6/T;

    invoke-static {}, LL6/V;->a()Ljava/util/List;

    move-result-object v7

    const-class v8, LL6/T;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    new-instance v9, LL6/i;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, LL6/i;-><init>(I)V

    invoke-static {v0, v7, v8, v9}, LL6/x;->f(Ljava/lang/Class;Ljava/util/List;Ljava/lang/ClassLoader;LL6/l0;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LL6/V;

    invoke-direct {v7}, LL6/V;-><init>()V

    sput-object v7, LL6/V;->d:LL6/V;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL6/T;

    sget-object v8, LL6/V;->c:Ljava/util/logging/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Service loader found "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v8, LL6/V;->d:LL6/V;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, LL6/V;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :cond_8
    sget-object v0, LL6/V;->d:LL6/V;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, LL6/V;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, LL6/U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v0, LL6/V;->b:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_9

    :catchall_4
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v1

    :cond_9
    :goto_9
    sget-object v0, LL6/V;->d:LL6/V;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v6

    monitor-enter v0

    :try_start_c
    iget-object v6, v0, LL6/V;->b:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LL6/T;

    :goto_a
    if-eqz v2, :cond_c

    new-instance v0, LO6/g;

    invoke-direct {v0}, LO6/g;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iput-wide v6, v0, LO6/g;->k:J

    sget-wide v8, LN6/A0;->k:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, LO6/g;->k:J

    sget-wide v8, LO6/g;->q:J

    cmp-long v2, v6, v8

    if-ltz v2, :cond_b

    const-wide v6, 0x7fffffffffffffffL

    iput-wide v6, v0, LO6/g;->k:J

    :cond_b
    new-instance v2, LM6/d;

    invoke-direct {v2, v0}, LM6/d;-><init>(LO6/g;)V

    iput-object v5, v2, LM6/d;->e:Landroid/content/Context;

    invoke-virtual {v2}, LM6/d;->g()LL6/Q;

    move-result-object v0

    iget-object v2, v4, LA5/G;->b:Ljava/lang/Object;

    check-cast v2, Lc6/f;

    new-instance v5, Lb6/m;

    move-object v6, v0

    check-cast v6, LM6/c;

    invoke-direct {v5, v4, v6, v3}, Lb6/m;-><init>(LA5/G;LM6/c;I)V

    invoke-virtual {v2, v5}, Lc6/f;->c(Ljava/lang/Runnable;)V

    sget-object v2, LL6/c;->i:LL6/c;

    sget-object v5, LT6/b;->a:LA5/n;

    sget-object v6, LT6/a;->a:LT6/a;

    invoke-virtual {v2, v5, v6}, LL6/c;->c(LA5/n;Ljava/lang/Object;)LL6/c;

    move-result-object v2

    iget-object v5, v4, LA5/G;->f:Ljava/lang/Object;

    check-cast v5, Lb6/i;

    invoke-static {v2}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v2

    iput-object v5, v2, LA5/a;->c:Ljava/lang/Object;

    new-instance v5, LL6/c;

    invoke-direct {v5, v2}, LL6/c;-><init>(LA5/a;)V

    iget-object v2, v4, LA5/G;->b:Ljava/lang/Object;

    check-cast v2, Lc6/f;

    iget-object v2, v2, Lc6/f;->a:Lc6/d;

    invoke-static {v5}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v5

    iput-object v2, v5, LA5/a;->b:Ljava/lang/Object;

    new-instance v2, LL6/c;

    invoke-direct {v2, v5}, LL6/c;-><init>(LA5/a;)V

    iput-object v2, v4, LA5/G;->c:Ljava/lang/Object;

    const-string v2, "GrpcCallProvider"

    const-string v4, "Channel successfully reset."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v3}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_c
    new-instance v0, LL6/S;

    const-string v1, "No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v1

    :goto_b
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :pswitch_4
    iget-object v1, p0, LA5/s;->b:Ljava/lang/Object;

    check-cast v1, Lq1/e;

    iget-object v1, v1, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, LD1/b;

    iget-object v3, v1, LD1/b;->b:Ljava/lang/Object;

    check-cast v3, LI5/f;

    iget-object v1, v1, LD1/b;->f:Ljava/lang/Object;

    check-cast v1, LA7/v;

    iget-object v4, v1, LA7/v;->b:Ljava/lang/String;

    const-string v5, "FirebaseCrashlytics"

    const-string v6, "Settings query params were: "

    const-string v7, "Requesting settings from "

    invoke-static {}, LB5/f;->b()V

    :try_start_f
    invoke-static {v3}, LA7/v;->b(LI5/f;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v9, LC2/b;

    invoke-direct {v9, v4, v8}, LC2/b;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v10, "User-Agent"

    const-string v11, "Crashlytics Android SDK/20.0.3"

    invoke-virtual {v9, v10, v11}, LC2/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v11, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v9, v10, v11}, LC2/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3}, LA7/v;->a(LC2/b;LI5/f;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v5, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    invoke-virtual {v9}, LC2/b;->t()LF5/a;

    move-result-object v0

    invoke-virtual {v1, v0}, LA7/v;->c(LF5/a;)Lh8/c;

    move-result-object v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    const-string v1, "Settings request failed."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    return-object v2

    :pswitch_5
    iget-object v4, p0, LA5/s;->b:Ljava/lang/Object;

    check-cast v4, LA5/v;

    iget-object v4, v4, LA5/v;->g:LA5/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB5/f;->a()V

    iget-object v5, v4, LA5/q;->c:Lq1/w;

    iget-object v6, v5, Lq1/w;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, Lq1/w;->c:Ljava/lang/Object;

    check-cast v7, LG5/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/io/File;

    iget-object v9, v7, LG5/c;->d:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-direct {v8, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v0, v4, LA5/q;->m:LA5/G;

    iget-object v0, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v0, LG5/a;

    invoke-virtual {v0}, LG5/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, v4, LA5/q;->j:Lx5/a;

    invoke-virtual {v0, v2}, Lx5/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    move v1, v3

    goto :goto_d

    :cond_11
    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Found previous crash marker."

    invoke-static {v3, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    iget-object v0, v5, Lq1/w;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v3, v7, LG5/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
