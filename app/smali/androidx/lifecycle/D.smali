.class public final Landroidx/lifecycle/D;
.super Landroidx/lifecycle/E;
.source "SourceFile"


# instance fields
.field public l:Lp/f;


# virtual methods
.method public final g()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/D;->l:Lp/f;

    invoke-virtual {v0}, Lp/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lp/b;

    invoke-virtual {v1}, Lp/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/C;

    iget-object v2, v1, Landroidx/lifecycle/C;->a:LQ0/u;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/B;->f(Landroidx/lifecycle/F;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/D;->l:Lp/f;

    invoke-virtual {v0}, Lp/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lp/b;

    invoke-virtual {v1}, Lp/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/C;

    iget-object v2, v1, Landroidx/lifecycle/C;->a:LQ0/u;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/B;->j(Landroidx/lifecycle/F;)V

    goto :goto_0

    :cond_0
    return-void
.end method
