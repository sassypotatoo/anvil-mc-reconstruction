.class public final synthetic LN6/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/M;


# instance fields
.field public final synthetic a:LN6/n1;

.field public final synthetic b:LL6/x;


# direct methods
.method public synthetic constructor <init>(LN6/n1;LL6/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/i1;->a:LN6/n1;

    iput-object p2, p0, LN6/i1;->b:LL6/x;

    return-void
.end method


# virtual methods
.method public final a(LL6/m;)V
    .locals 12

    iget-object v0, p0, LN6/i1;->a:LN6/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LL6/m;->a:LL6/l;

    iget-object v2, v0, LN6/n1;->g:Ljava/util/HashMap;

    iget-object v3, p0, LN6/i1;->b:LL6/x;

    invoke-virtual {v3}, LL6/x;->a()LL6/t;

    move-result-object v4

    iget-object v4, v4, LL6/t;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/SocketAddress;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN6/m1;

    if-eqz v4, :cond_13

    iget-object v6, v4, LN6/m1;->a:LL6/x;

    if-eq v6, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, LL6/l;->e:LL6/l;

    if-ne v1, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v7, LL6/l;->d:LL6/l;

    iget-object v8, v0, LN6/n1;->f:LL6/d;

    if-ne v1, v7, :cond_2

    invoke-virtual {v8}, LL6/d;->q()V

    :cond_2
    invoke-static {v4, v1}, LN6/m1;->a(LN6/m1;LL6/l;)V

    iget-object v9, v0, LN6/n1;->l:LL6/l;

    sget-object v10, LL6/l;->c:LL6/l;

    sget-object v11, LL6/l;->a:LL6/l;

    if-eq v9, v10, :cond_3

    iget-object v9, v0, LN6/n1;->m:LL6/l;

    if-ne v9, v10, :cond_5

    :cond_3
    if-ne v1, v11, :cond_4

    goto/16 :goto_3

    :cond_4
    if-ne v1, v7, :cond_5

    invoke-virtual {v0}, LN6/n1;->e()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_12

    const/4 v11, 0x1

    if-eq v9, v11, :cond_f

    const/4 v4, 0x2

    if-eq v9, v4, :cond_7

    const/4 p1, 0x3

    if-ne v9, p1, :cond_6

    iget-object p1, v0, LN6/n1;->h:LN6/r0;

    iput v5, p1, LN6/r0;->b:I

    iput v5, p1, LN6/r0;->c:I

    iput-object v7, v0, LN6/n1;->l:LL6/l;

    new-instance p1, LN6/l1;

    invoke-direct {p1, v0, v0}, LN6/l1;-><init>(LN6/n1;LN6/n1;)V

    invoke-virtual {v0, v7, p1}, LN6/n1;->i(LL6/l;LL6/L;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported state:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v1, v0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v1}, LN6/r0;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v1}, LN6/r0;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/m1;

    iget-object v1, v1, LN6/m1;->a:LL6/x;

    if-ne v1, v3, :cond_8

    iget-object v1, v0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v1}, LN6/r0;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LN6/n1;->g()V

    invoke-virtual {v0}, LN6/n1;->e()V

    :cond_8
    iget-object v1, v0, LN6/n1;->h:LN6/r0;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LN6/r0;->c()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v3, v0, LN6/n1;->h:LN6/r0;

    iget-object v3, v3, LN6/r0;->a:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_9
    move v3, v5

    :goto_0
    if-ge v1, v3, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/m1;

    iget-boolean v2, v2, LN6/m1;->d:Z

    if-nez v2, :cond_b

    goto/16 :goto_3

    :cond_c
    iput-object v10, v0, LN6/n1;->l:LL6/l;

    new-instance v1, LN6/k1;

    iget-object p1, p1, LL6/m;->b:LL6/n0;

    invoke-static {p1}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object p1

    invoke-direct {v1, p1}, LN6/k1;-><init>(LL6/J;)V

    invoke-virtual {v0, v10, v1}, LN6/n1;->i(LL6/l;LL6/L;)V

    iget p1, v0, LN6/n1;->i:I

    add-int/2addr p1, v11

    iput p1, v0, LN6/n1;->i:I

    iget-object v1, v0, LN6/n1;->h:LN6/r0;

    iget-object v1, v1, LN6/r0;->a:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_d
    move v1, v5

    :goto_1
    if-ge p1, v1, :cond_e

    iget-boolean p1, v0, LN6/n1;->j:Z

    if-eqz p1, :cond_13

    :cond_e
    iput-boolean v5, v0, LN6/n1;->j:Z

    iput v5, v0, LN6/n1;->i:I

    invoke-virtual {v8}, LL6/d;->q()V

    return-void

    :cond_f
    invoke-virtual {v0}, LN6/n1;->g()V

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/m1;

    iget-object v7, v1, LN6/m1;->a:LL6/x;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v1, v1, LN6/m1;->a:LL6/x;

    invoke-virtual {v1}, LL6/x;->n()V

    goto :goto_2

    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    sget-object p1, LL6/l;->b:LL6/l;

    invoke-static {v4, p1}, LN6/m1;->a(LN6/m1;LL6/l;)V

    invoke-virtual {v6}, LL6/x;->a()LL6/t;

    move-result-object v1

    iget-object v1, v1, LL6/t;->a:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v3}, LL6/x;->a()LL6/t;

    move-result-object v2

    iget-object v2, v2, LL6/t;->a:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-virtual {v1, v2}, LN6/r0;->e(Ljava/net/SocketAddress;)Z

    iput-object p1, v0, LN6/n1;->l:LL6/l;

    invoke-virtual {v0, v4}, LN6/n1;->j(LN6/m1;)V

    return-void

    :cond_12
    iput-object v11, v0, LN6/n1;->l:LL6/l;

    new-instance p1, LN6/k1;

    sget-object v1, LL6/J;->e:LL6/J;

    invoke-direct {p1, v1}, LN6/k1;-><init>(LL6/J;)V

    invoke-virtual {v0, v11, p1}, LN6/n1;->i(LL6/l;LL6/L;)V

    :cond_13
    :goto_3
    return-void
.end method
