.class public final LX1/w;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LX1/p;

.field public final synthetic c:Lcom/minehost/app/ui/profile/ClaimAddressFragment;


# direct methods
.method public constructor <init>(LX1/p;Lcom/minehost/app/ui/profile/ClaimAddressFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/w;->b:LX1/p;

    iput-object p2, p0, LX1/w;->c:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/w;

    iget-object v0, p0, LX1/w;->b:LX1/p;

    iget-object v1, p0, LX1/w;->c:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-direct {p1, v0, v1, p2}, LX1/w;-><init>(LX1/p;Lcom/minehost/app/ui/profile/ClaimAddressFragment;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/w;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/w;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/w;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, LX1/w;->b:LX1/p;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, v3, LX1/p;->e:Ljava/lang/String;

    iput v4, p0, LX1/w;->a:I

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v5, Lh2/h;

    invoke-direct {v5, p1, v2}, Lh2/h;-><init>(Ljava/lang/String;Lc7/f;)V

    invoke-static {v1, v5, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX1/w;->c:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    sget-object v5, LX6/r;->a:LX6/r;

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v1, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->r0:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->y0:Ljava/lang/Object;

    const-string v7, "regionViews"

    if-eqz v6, :cond_f

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD1/l;

    if-eqz v3, :cond_5

    iget-object v6, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->x0:LC5/h;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v3, p1, v4}, LC5/h;->k(LD1/l;Ljava/lang/Long;Z)V

    goto :goto_1

    :cond_4
    const-string p1, "page"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    sget-object v3, LX1/p;->x:Lf7/b;

    invoke-virtual {v3}, LY6/a;->a()I

    move-result v3

    if-ne p1, v3, :cond_e

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    move-object v1, v2

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v10, v3, v8

    if-lez v10, :cond_b

    move-object v1, v6

    move-wide v3, v8

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    :goto_3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/p;

    if-eqz p1, :cond_e

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->y0:Ljava/lang/Object;

    if-eqz v1, :cond_d

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD1/l;

    if-eqz v1, :cond_c

    iget-object v1, v1, LD1/l;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-boolean v1, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->t0:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->s0:LX1/p;

    if-nez v1, :cond_e

    iput-object p1, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->s0:LX1/p;

    invoke-virtual {v0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->f0()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->h0()V

    return-object v5

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_e
    :goto_4
    return-object v5

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
