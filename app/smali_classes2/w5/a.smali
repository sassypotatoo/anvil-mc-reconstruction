.class public final synthetic Lw5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5/a;
.implements Ly5/a;
.implements Lf6/a;


# instance fields
.field public final synthetic a:Landroidx/emoji2/text/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/emoji2/text/e;)V
    .locals 0

    iput-object p1, p0, Lw5/a;->a:Landroidx/emoji2/text/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LA5/t;)V
    .locals 2

    iget-object v0, p0, Lw5/a;->a:Landroidx/emoji2/text/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Landroidx/emoji2/text/e;->b:Ljava/lang/Object;

    check-cast v1, Lz5/a;

    instance-of v1, v1, Lz5/b;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/emoji2/text/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Landroidx/emoji2/text/e;->b:Ljava/lang/Object;

    check-cast v1, Lz5/a;

    invoke-interface {v1, p1}, Lz5/a;->a(LA5/t;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lw5/a;->a:Landroidx/emoji2/text/e;

    iget-object v0, v0, Landroidx/emoji2/text/e;->a:Ljava/lang/Object;

    check-cast v0, Ly5/a;

    invoke-interface {v0, p1}, Ly5/a;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(Lf6/b;)V
    .locals 7

    iget-object v0, p0, Lw5/a;->a:Landroidx/emoji2/text/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx5/b;->a:Lx5/b;

    const-string v2, "AnalyticsConnector now available."

    invoke-virtual {v1, v2}, Lx5/b;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/a;

    new-instance v2, Lm6/o;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, Lm6/o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lq1/c;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lq1/c;-><init>(IZ)V

    check-cast p1, Lj5/b;

    const-string v4, "clx"

    invoke-virtual {p1, v4, v3}, Lj5/b;->b(Ljava/lang/String;Lq1/c;)Le4/x;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const-string v4, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-static {v4, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string v6, "crash"

    invoke-virtual {p1, v6, v3}, Lj5/b;->b(Ljava/lang/String;Lq1/c;)Le4/x;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v6, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-static {v4, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v4, p1

    :cond_2
    if-eqz v4, :cond_4

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v1, p1}, Lx5/b;->c(Ljava/lang/String;)V

    new-instance p1, Lh/B;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lh/B;-><init>(I)V

    new-instance v1, Ly5/c;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2}, Ly5/c;-><init>(Lm6/o;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Landroidx/emoji2/text/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA5/t;

    invoke-virtual {p1, v4}, Lh/B;->a(LA5/t;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iput-object p1, v3, Lq1/c;->c:Ljava/lang/Object;

    iput-object v1, v3, Lq1/c;->b:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/emoji2/text/e;->b:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/emoji2/text/e;->a:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v1, p1, v5}, Lx5/b;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
