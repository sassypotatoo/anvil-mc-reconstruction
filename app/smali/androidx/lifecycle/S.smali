.class public final Landroidx/lifecycle/S;
.super Landroidx/lifecycle/E;
.source "SourceFile"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Landroidx/lifecycle/T;


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/S;->m:Landroidx/lifecycle/T;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/lifecycle/T;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Landroidx/lifecycle/S;->l:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/lifecycle/T;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/S;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ly7/i0;

    invoke-virtual {v0, p1}, Ly7/i0;->j(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void
.end method
