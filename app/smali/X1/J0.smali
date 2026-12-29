.class public final LX1/J0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc7/f;I)V
    .locals 0

    .line 1
    iput p3, p0, LX1/J0;->a:I

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method

.method public constructor <init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX1/J0;->a:I

    .line 2
    iput-object p3, p0, LX1/J0;->b:Ljava/lang/Object;

    iput-object p1, p0, LX1/J0;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX1/J0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/e;

    check-cast p2, Lq0/b;

    check-cast p3, Lc7/f;

    new-instance v0, LX1/J0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, LX1/J0;-><init>(ILc7/f;I)V

    iput-object p1, v0, LX1/J0;->b:Ljava/lang/Object;

    iput-object p2, v0, LX1/J0;->c:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, LX1/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lg2/n;

    check-cast p2, Lg2/x;

    check-cast p3, Lc7/f;

    new-instance v0, LX1/J0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, LX1/J0;-><init>(ILc7/f;I)V

    iput-object p1, v0, LX1/J0;->b:Ljava/lang/Object;

    iput-object p2, v0, LX1/J0;->c:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, LX1/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LB1/l;

    if-nez p2, :cond_0

    check-cast p3, Lc7/f;

    new-instance p1, LX1/J0;

    iget-object p2, p0, LX1/J0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v0, p0, LX1/J0;->c:Ljava/lang/Object;

    check-cast v0, LB1/x;

    invoke-direct {p1, v0, p3, p2}, LX1/J0;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX1/J0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/J0;->b:Ljava/lang/Object;

    check-cast p1, Lo0/e;

    iget-object v0, p0, LX1/J0;->c:Ljava/lang/Object;

    check-cast v0, Lq0/b;

    invoke-virtual {v0}, Lq0/b;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/e;

    iget-object v3, v3, Lq0/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lo0/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    const-string v3, "prefs.all"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, Lo0/e;->b:Ljava/util/Set;

    if-eqz v7, :cond_2

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_2
    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LY6/C;->c0(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_4
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance p1, Lq0/b;

    invoke-virtual {v0}, Lq0/b;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LY6/C;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lq0/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    const-string v4, "name"

    if-eqz v3, :cond_9

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq0/e;

    invoke-direct {v3, v2}, Lq0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_a

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq0/e;

    invoke-direct {v3, v2}, Lq0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq0/e;

    invoke-direct {v3, v2}, Lq0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq0/e;

    invoke-direct {v3, v2}, Lq0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq0/e;

    invoke-direct {v3, v2}, Lq0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_8

    invoke-static {v2}, LU3/b;->Q0(Ljava/lang/String;)Lq0/e;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1, v2, v1}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    new-instance v0, Lq0/b;

    invoke-virtual {p1}, Lq0/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LY6/C;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v0, p1, v5}, Lq0/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object v0

    :pswitch_0
    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/J0;->b:Ljava/lang/Object;

    check-cast p1, Lg2/n;

    iget-object v0, p0, LX1/J0;->c:Ljava/lang/Object;

    check-cast v0, Lg2/x;

    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
