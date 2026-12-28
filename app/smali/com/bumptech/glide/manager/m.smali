.class public final Lcom/bumptech/glide/manager/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final e:Lw5/b;


# instance fields
.field public volatile a:Lcom/bumptech/glide/m;

.field public final b:Lt/e;

.field public final c:Lcom/bumptech/glide/manager/g;

.field public final d:Lcom/bumptech/glide/manager/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw5/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/manager/m;->e:Lw5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/manager/m;->b:Lt/e;

    sget-object v0, Lcom/bumptech/glide/manager/m;->e:Lw5/b;

    new-instance v1, Lcom/bumptech/glide/manager/k;

    invoke-direct {v1, v0}, Lcom/bumptech/glide/manager/k;-><init>(Lw5/b;)V

    iput-object v1, p0, Lcom/bumptech/glide/manager/m;->d:Lcom/bumptech/glide/manager/k;

    sget-boolean v0, Lx2/u;->f:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lx2/u;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/manager/f;

    invoke-direct {v0}, Lcom/bumptech/glide/manager/f;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LN4/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LN4/e;-><init>(I)V

    :goto_1
    iput-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Lcom/bumptech/glide/manager/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/manager/m;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/util/List;Lt/e;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/u;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/K;->c:Lq1/j;

    invoke-virtual {v0}, Lq1/j;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bumptech/glide/manager/m;->b(Ljava/util/List;Lt/e;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lcom/bumptech/glide/m;
    .locals 4

    if-eqz p1, :cond_4

    sget-object v0, LJ2/p;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/fragment/app/x;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/x;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/m;->e(Landroidx/fragment/app/x;)Lcom/bumptech/glide/m;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->a:Lcom/bumptech/glide/m;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->a:Lcom/bumptech/glide/m;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    new-instance v1, Ld6/f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ld6/f;-><init>(I)V

    new-instance v2, LV6/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LV6/c;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lcom/bumptech/glide/m;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/bumptech/glide/m;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/manager/h;Lcom/bumptech/glide/manager/n;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bumptech/glide/manager/m;->a:Lcom/bumptech/glide/m;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/bumptech/glide/manager/m;->a:Lcom/bumptech/glide/m;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroidx/fragment/app/u;)Lcom/bumptech/glide/m;
    .locals 8

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const-string v1, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    invoke-static {v0, v1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ2/p;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Lcom/bumptech/glide/manager/g;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bumptech/glide/manager/g;->j(Landroidx/fragment/app/x;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v6

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v4

    iget-object v5, p1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->B()Z

    move-result v7

    iget-object v2, p0, Lcom/bumptech/glide/manager/m;->d:Lcom/bumptech/glide/manager/k;

    invoke-virtual/range {v2 .. v7}, Lcom/bumptech/glide/manager/k;->a(Landroid/content/Context;Lcom/bumptech/glide/b;Landroidx/lifecycle/w;Landroidx/fragment/app/K;Z)Lcom/bumptech/glide/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/fragment/app/x;)Lcom/bumptech/glide/m;
    .locals 10

    sget-object v0, LJ2/p;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Lcom/bumptech/glide/manager/g;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/manager/g;->j(Landroidx/fragment/app/x;)V

    invoke-static {p1}, Lcom/bumptech/glide/manager/m;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v3

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v6

    invoke-virtual {p1}, Landroidx/fragment/app/x;->n()Landroidx/fragment/app/K;

    move-result-object v8

    iget-object v4, p0, Lcom/bumptech/glide/manager/m;->d:Lcom/bumptech/glide/manager/k;

    iget-object v7, p1, Landroidx/activity/m;->a:Landroidx/lifecycle/w;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/bumptech/glide/manager/k;->a(Landroid/content/Context;Lcom/bumptech/glide/b;Landroidx/lifecycle/w;Landroidx/fragment/app/K;Z)Lcom/bumptech/glide/m;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
