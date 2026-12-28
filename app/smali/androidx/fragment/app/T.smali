.class public final Landroidx/fragment/app/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;
.implements LT0/e;
.implements Landroidx/lifecycle/h0;


# instance fields
.field public final a:Landroidx/fragment/app/u;

.field public final b:Landroidx/lifecycle/g0;

.field public final c:LY1/l3;

.field public d:Landroidx/lifecycle/d0;

.field public e:Landroidx/lifecycle/w;

.field public f:Lcom/bumptech/glide/manager/p;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/u;Landroidx/lifecycle/g0;LY1/l3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    iput-object v0, p0, Landroidx/fragment/app/T;->f:Lcom/bumptech/glide/manager/p;

    iput-object p1, p0, Landroidx/fragment/app/T;->a:Landroidx/fragment/app/u;

    iput-object p2, p0, Landroidx/fragment/app/T;->b:Landroidx/lifecycle/g0;

    iput-object p3, p0, Landroidx/fragment/app/T;->c:LY1/l3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final b()LT0/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/T;->e()V

    iget-object v0, p0, Landroidx/fragment/app/T;->f:Lcom/bumptech/glide/manager/p;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LT0/d;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/d0;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/T;->a:Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->c()Landroidx/lifecycle/d0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/u;->e0:Landroidx/lifecycle/Y;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/T;->d:Landroidx/lifecycle/d0;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/T;->d:Landroidx/lifecycle/d0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroidx/lifecycle/Y;

    iget-object v3, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/Y;-><init>(Landroid/app/Application;LT0/e;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/T;->d:Landroidx/lifecycle/d0;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/T;->d:Landroidx/lifecycle/d0;

    return-object v0
.end method

.method public final d()Lz0/d;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/T;->a:Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lz0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lz0/d;-><init>(I)V

    iget-object v3, v2, Lz0/b;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/b0;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Landroidx/lifecycle/V;->a:Landroidx/lifecycle/b0;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/V;->b:Landroidx/lifecycle/b0;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/lifecycle/V;->c:Landroidx/lifecycle/b0;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    new-instance v0, Lcom/bumptech/glide/manager/p;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/manager/p;-><init>(LT0/e;)V

    iput-object v0, p0, Landroidx/fragment/app/T;->f:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/manager/p;->j()V

    iget-object v0, p0, Landroidx/fragment/app/T;->c:LY1/l3;

    invoke-virtual {v0}, LY1/l3;->run()V

    :cond_0
    return-void
.end method

.method public final f()Landroidx/lifecycle/g0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/T;->e()V

    iget-object v0, p0, Landroidx/fragment/app/T;->b:Landroidx/lifecycle/g0;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/w;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/T;->e()V

    iget-object v0, p0, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    return-object v0
.end method
