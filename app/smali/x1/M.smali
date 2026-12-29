.class public final Lx1/M;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lu1/P0;

.field public final synthetic e:Lx1/O;


# direct methods
.method public constructor <init>(Lu1/P0;Lx1/O;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx1/M;->d:Lu1/P0;

    iput-object p2, p0, Lx1/M;->e:Lx1/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lx1/M;

    iget-object v1, p0, Lx1/M;->d:Lu1/P0;

    iget-object v2, p0, Lx1/M;->e:Lx1/O;

    invoke-direct {v0, v1, v2, p2}, Lx1/M;-><init>(Lu1/P0;Lx1/O;Lc7/f;)V

    iput-object p1, v0, Lx1/M;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx1/M;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx1/M;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx1/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lx1/M;->b:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lx1/M;->e:Lx1/O;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lx1/M;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx1/M;->a:Ljava/lang/Object;

    check-cast v1, Lx1/O;

    iget-object v5, p0, Lx1/M;->c:Ljava/lang/Object;

    check-cast v5, Lv7/E;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lx1/M;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/r;

    iget-object v8, p0, Lx1/M;->c:Ljava/lang/Object;

    check-cast v8, Lv7/z;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1/M;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lv7/z;

    new-instance v1, Lkotlin/jvm/internal/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lkotlin/jvm/internal/r;->a:Z

    iget-object p1, p0, Lx1/M;->d:Lu1/P0;

    new-instance v9, Lx1/K;

    invoke-direct {v9, p1, v1, v7, v4}, Lx1/K;-><init>(Lu1/P0;Lkotlin/jvm/internal/r;Lx1/O;Lc7/f;)V

    invoke-static {v8, v9}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    new-instance v9, Lx1/L;

    invoke-direct {v9, p1, v4}, Lx1/L;-><init>(Lv7/F;Lc7/f;)V

    iput-object v8, p0, Lx1/M;->c:Ljava/lang/Object;

    iput-object v1, p0, Lx1/M;->a:Ljava/lang/Object;

    iput v6, p0, Lx1/M;->b:I

    const-wide/16 v10, 0x1388

    invoke-static {v10, v11, v9, p0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x0

    iput-boolean v9, v1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p1, :cond_5

    iput-boolean v6, v7, Lx1/O;->o:Z

    return-object v2

    :cond_5
    iput-boolean v6, v7, Lx1/O;->l:Z

    iget-object p1, v7, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v9, Lx1/F;

    invoke-direct {v9, v7, v4}, Lx1/F;-><init>(Lx1/O;Lc7/f;)V

    invoke-static {v1, v4, v4, v9, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iput-boolean v6, v7, Lx1/O;->k:Z

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance v1, Lx1/G;

    invoke-direct {v1, v7, v4}, Lx1/G;-><init>(Lx1/O;Lc7/f;)V

    invoke-static {p1, v4, v4, v1, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    new-instance p1, Lx1/J;

    invoke-direct {p1, v7, v4}, Lx1/J;-><init>(Lx1/O;Lc7/f;)V

    invoke-static {v8, p1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    new-instance v1, Lx1/I;

    invoke-direct {v1, v7, v4}, Lx1/I;-><init>(Lx1/O;Lc7/f;)V

    invoke-static {v8, v1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v1

    iput-object v1, p0, Lx1/M;->c:Ljava/lang/Object;

    iput-object v7, p0, Lx1/M;->a:Ljava/lang/Object;

    iput v5, p0, Lx1/M;->b:I

    invoke-virtual {p1, p0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v1

    move-object v1, v7

    :goto_1
    check-cast p1, Lx1/i;

    iput-object p1, v1, Lx1/O;->g:Lx1/i;

    iget-object p1, v7, Lx1/O;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v7, Lx1/O;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lx1/M;->c:Ljava/lang/Object;

    iput-object v4, p0, Lx1/M;->a:Ljava/lang/Object;

    iput v3, p0, Lx1/M;->b:I

    invoke-interface {v5, p0}, Lv7/E;->await(Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, LL6/k0;

    const/16 v3, 0x10

    invoke-direct {v1, v7, v3}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v6, v7, Lx1/O;->o:Z

    invoke-virtual {v7}, Lx1/O;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v7}, Lx1/O;->d()V

    return-object v2

    :cond_8
    invoke-virtual {v7}, Lx1/O;->e()V

    return-object v2
.end method
