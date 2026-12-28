.class public final synthetic LV5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV5/n;

.field public final synthetic c:LV5/v;


# direct methods
.method public synthetic constructor <init>(LV5/n;LV5/v;I)V
    .locals 0

    iput p3, p0, LV5/m;->a:I

    iput-object p1, p0, LV5/m;->b:LV5/n;

    iput-object p2, p0, LV5/m;->c:LV5/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LV5/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV5/m;->b:LV5/n;

    iget-object v0, v0, LV5/n;->g:LK3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV5/m;->c:LV5/v;

    iget-object v2, v1, LV5/v;->a:LV5/u;

    iget-object v3, v0, LK3/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/g;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_1

    new-instance v4, LV5/g;

    invoke-direct {v4}, LV5/g;-><init>()V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LV5/v;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_1

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    iget-object v3, v4, LV5/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV5/v;

    invoke-virtual {v7}, LV5/v;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LV5/v;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x4

    :goto_1
    iget-object v7, v4, LV5/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v0, LK3/n;->a:I

    iput v7, v1, LV5/v;->e:I

    iget-object v8, v1, LV5/v;->f:LV5/C;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    iget-boolean v10, v1, LV5/v;->d:Z

    if-nez v10, :cond_5

    invoke-virtual {v1, v8, v7}, LV5/v;->d(LV5/C;I)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v1, LV5/v;->f:LV5/C;

    invoke-virtual {v1, v7}, LV5/v;->c(LV5/C;)V

    move v7, v6

    goto :goto_2

    :cond_5
    move v7, v9

    :goto_2
    xor-int/2addr v7, v6

    new-array v8, v9, [Ljava/lang/Object;

    const-string v10, "onOnlineStateChanged() shouldn\'t raise an event for brand-new listeners."

    invoke-static {v7, v10, v8}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, LV5/g;->b:LV5/C;

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, LV5/v;->b(LV5/C;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LK3/n;->c()V

    :cond_6
    invoke-static {v3}, Lw/e;->d(I)I

    move-result v1

    iget-object v0, v0, LK3/n;->b:Ljava/lang/Object;

    check-cast v0, LD1/c;

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_7

    goto :goto_3

    :cond_7
    const-string v1, "listenToRemoteStore"

    invoke-virtual {v0, v1}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v1, v0, LD1/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "This is the first listen to query: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LD1/c;->a:Ljava/lang/Object;

    check-cast v1, LX5/g;

    invoke-virtual {v2}, LV5/u;->g()LV5/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LX5/g;->a(LV5/z;)LX5/F;

    move-result-object v1

    iget-object v0, v0, LD1/c;->b:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    invoke-virtual {v0, v1}, Lb6/q;->c(LX5/F;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v2, v9}, LD1/c;->d(LV5/u;Z)I

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v2, v6}, LD1/c;->d(LV5/u;Z)I

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, LV5/m;->b:LV5/n;

    iget-object v0, v0, LV5/n;->g:LK3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV5/m;->c:LV5/v;

    iget-object v2, v1, LV5/v;->a:LV5/u;

    iget-object v3, v0, LK3/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/g;

    if-nez v4, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object v4, v4, LV5/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_c

    invoke-virtual {v1}, LV5/v;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v7

    goto :goto_5

    :cond_b
    move v1, v6

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV5/v;

    invoke-virtual {v5}, LV5/v;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, LV5/v;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x3

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v1, 0x4

    :goto_5
    invoke-static {v1}, Lw/e;->d(I)I

    move-result v1

    iget-object v0, v0, LK3/n;->b:Ljava/lang/Object;

    check-cast v0, LD1/c;

    if-eqz v1, :cond_13

    const/4 v4, 0x0

    if-eq v1, v7, :cond_12

    if-eq v1, v6, :cond_10

    goto :goto_7

    :cond_10
    const-string v1, "stopListeningToRemoteStore"

    invoke-virtual {v0, v1}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v1, v0, LD1/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV5/w;

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    move v7, v4

    :goto_6
    const-string v3, "Trying to stop listening to a query not found"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v7, v3, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget v1, v1, LV5/w;->b:I

    iget-object v3, v0, LD1/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, LD1/c;->b:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    invoke-virtual {v0, v1}, Lb6/q;->j(I)V

    goto :goto_7

    :cond_12
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LD1/c;->k(LV5/u;Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v7}, LD1/c;->k(LV5/u;Z)V

    :cond_14
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
