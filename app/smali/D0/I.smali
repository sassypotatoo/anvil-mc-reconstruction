.class public final LD0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:LX6/k;

.field public final C:Ly7/X;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:LD0/G;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Parcelable;

.field public f:Z

.field public final g:LY6/j;

.field public final h:Ly7/i0;

.field public final i:Ly7/i0;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Landroidx/lifecycle/u;

.field public o:LD0/x;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public q:Landroidx/lifecycle/o;

.field public final r:LD0/l;

.field public final s:LD0/v;

.field public final t:Z

.field public final u:LD0/X;

.field public final v:Ljava/util/LinkedHashMap;

.field public w:Lkotlin/jvm/internal/m;

.field public x:LD0/p;

.field public final y:Ljava/util/LinkedHashMap;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/I;->a:Landroid/content/Context;

    sget-object v1, LD0/b;->c:LD0/b;

    invoke-static {v1, p1}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object p1

    invoke-interface {p1}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/app/Activity;

    iput-object v1, p0, LD0/I;->b:Landroid/app/Activity;

    new-instance p1, LY6/j;

    invoke-direct {p1}, LY6/j;-><init>()V

    iput-object p1, p0, LD0/I;->g:LY6/j;

    sget-object p1, LY6/v;->a:LY6/v;

    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v1

    iput-object v1, p0, LD0/I;->h:Ly7/i0;

    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object p1

    iput-object p1, p0, LD0/I;->i:Ly7/i0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD0/I;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD0/I;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD0/I;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD0/I;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LD0/I;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/o;

    iput-object p1, p0, LD0/I;->q:Landroidx/lifecycle/o;

    new-instance p1, LD0/l;

    invoke-direct {p1, p0, v0}, LD0/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LD0/I;->r:LD0/l;

    new-instance p1, LD0/v;

    invoke-direct {p1, p0, v0}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LD0/I;->s:LD0/v;

    const/4 p1, 0x1

    iput-boolean p1, p0, LD0/I;->t:Z

    new-instance p1, LD0/X;

    invoke-direct {p1}, LD0/X;-><init>()V

    iput-object p1, p0, LD0/I;->u:LD0/X;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LD0/I;->v:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LD0/I;->y:Ljava/util/LinkedHashMap;

    new-instance v1, LD0/H;

    invoke-direct {v1, p1}, LD0/H;-><init>(LD0/X;)V

    invoke-virtual {p1, v1}, LD0/X;->a(LD0/W;)V

    new-instance v1, LD0/c;

    iget-object v2, p0, LD0/I;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, LD0/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, LD0/X;->a(LD0/W;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD0/I;->A:Ljava/util/ArrayList;

    new-instance p1, LD0/t;

    invoke-direct {p1, p0, v0}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, LD0/I;->B:LX6/k;

    sget-object p1, Lx7/a;->a:Lx7/a;

    const/4 p1, 0x2

    invoke-static {p1}, Ly7/Y;->a(I)Ly7/X;

    move-result-object p1

    iput-object p1, p0, LD0/I;->C:Ly7/X;

    return-void
.end method

.method public static e(LD0/E;I)LD0/E;
    .locals 1

    iget v0, p0, LD0/E;->u:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LD0/G;

    if-eqz v0, :cond_1

    check-cast p0, LD0/G;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LD0/E;->b:LD0/G;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LD0/G;->n(IZ)LD0/E;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(LD0/I;LD0/j;)V
    .locals 2

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LD0/I;->t(LD0/j;ZLY6/j;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-boolean v0, p0, LD0/I;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LD0/I;->i()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LD0/I;->s:LD0/v;

    invoke-virtual {v0, v1}, Landroidx/activity/w;->b(Z)V

    return-void
.end method

.method public final a(LD0/E;Landroid/os/Bundle;LD0/j;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, LD0/j;->b:LD0/E;

    instance-of v6, v5, LD0/d;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, LD0/I;->g:LY6/j;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v9}, LY6/j;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v9}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/j;

    iget-object v6, v6, LD0/j;->b:LD0/E;

    instance-of v6, v6, LD0/d;

    if-eqz v6, :cond_1

    invoke-virtual {v9}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/j;

    iget-object v6, v6, LD0/j;->b:LD0/E;

    iget v6, v6, LD0/E;->u:I

    invoke-virtual {v0, v6, v7, v8}, LD0/I;->s(IZZ)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    new-instance v6, LY6/j;

    invoke-direct {v6}, LY6/j;-><init>()V

    instance-of v10, v1, LD0/G;

    iget-object v11, v0, LD0/I;->a:Landroid/content/Context;

    const/4 v12, 0x0

    if-eqz v10, :cond_7

    move-object v10, v5

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v10, v10, LD0/E;->b:LD0/G;

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LD0/j;

    iget-object v15, v15, LD0/j;->b:LD0/E;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_0

    :cond_4
    move-object v14, v12

    :goto_0
    check-cast v14, LD0/j;

    if-nez v14, :cond_5

    invoke-virtual {v0}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v13

    iget-object v14, v0, LD0/I;->o:LD0/x;

    invoke-static {v11, v10, v2, v13, v14}, LV6/c;->i(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v14

    :cond_5
    invoke-virtual {v6, v14}, LY6/j;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v9}, LY6/j;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v9}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD0/j;

    iget-object v13, v13, LD0/j;->b:LD0/E;

    if-ne v13, v10, :cond_6

    invoke-virtual {v9}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD0/j;

    invoke-static {v0, v13}, LD0/I;->u(LD0/I;LD0/j;)V

    :cond_6
    if-eqz v10, :cond_7

    if-ne v10, v1, :cond_2

    :cond_7
    invoke-virtual {v6}, LY6/j;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, LY6/j;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD0/j;

    iget-object v10, v10, LD0/j;->b:LD0/E;

    :goto_1
    if-eqz v10, :cond_e

    iget v13, v10, LD0/E;->u:I

    invoke-virtual {v0, v13}, LD0/I;->d(I)LD0/E;

    move-result-object v13

    if-eq v13, v10, :cond_e

    iget-object v10, v10, LD0/E;->b:LD0/G;

    if-eqz v10, :cond_d

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v13

    if-ne v13, v7, :cond_9

    move-object v13, v12

    goto :goto_2

    :cond_9
    move-object v13, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, LD0/j;

    iget-object v7, v7, LD0/j;->b:LD0/E;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v7, 0x1

    goto :goto_3

    :cond_b
    move-object v15, v12

    :goto_4
    check-cast v15, LD0/j;

    if-nez v15, :cond_c

    invoke-virtual {v10, v13}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v0}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v13

    iget-object v14, v0, LD0/I;->o:LD0/x;

    invoke-static {v11, v10, v7, v13, v14}, LV6/c;->i(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v15

    :cond_c
    invoke-virtual {v6, v15}, LY6/j;->addFirst(Ljava/lang/Object;)V

    :cond_d
    const/4 v7, 0x1

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, LY6/j;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, LY6/j;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/j;

    iget-object v5, v5, LD0/j;->b:LD0/E;

    :goto_5
    invoke-virtual {v9}, LY6/j;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v9}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/j;

    iget-object v7, v7, LD0/j;->b:LD0/E;

    instance-of v7, v7, LD0/G;

    if-eqz v7, :cond_10

    invoke-virtual {v9}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/j;

    iget-object v7, v7, LD0/j;->b:LD0/E;

    const-string v10, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LD0/G;

    iget v10, v5, LD0/E;->u:I

    invoke-virtual {v7, v10, v8}, LD0/G;->n(IZ)LD0/E;

    move-result-object v7

    if-nez v7, :cond_10

    invoke-virtual {v9}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/j;

    invoke-static {v0, v7}, LD0/I;->u(LD0/I;LD0/j;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, LY6/j;->k()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/j;

    if-nez v5, :cond_11

    invoke-virtual {v6}, LY6/j;->k()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/j;

    :cond_11
    if-eqz v5, :cond_12

    iget-object v5, v5, LD0/j;->b:LD0/E;

    goto :goto_6

    :cond_12
    move-object v5, v12

    :goto_6
    iget-object v7, v0, LD0/I;->c:LD0/G;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LD0/j;

    iget-object v7, v7, LD0/j;->b:LD0/E;

    iget-object v8, v0, LD0/I;->c:LD0/G;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v12, v5

    :cond_14
    check-cast v12, LD0/j;

    if-nez v12, :cond_15

    iget-object v4, v0, LD0/I;->c:LD0/G;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LD0/I;->c:LD0/G;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v5

    iget-object v7, v0, LD0/I;->o:LD0/x;

    invoke-static {v11, v4, v2, v5, v7}, LV6/c;->i(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v12

    :cond_15
    invoke-virtual {v6, v12}, LY6/j;->addFirst(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/j;

    iget-object v5, v4, LD0/j;->b:LD0/E;

    iget-object v5, v5, LD0/E;->a:Ljava/lang/String;

    iget-object v7, v0, LD0/I;->u:LD0/X;

    invoke-virtual {v7, v5}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v5

    iget-object v7, v0, LD0/I;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, LD0/n;

    invoke-virtual {v5, v4}, LD0/n;->a(LD0/j;)V

    goto :goto_7

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavigatorBackStack for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LD0/E;->a:Ljava/lang/String;

    const-string v3, " should already be created"

    invoke-static {v2, v1, v3}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-virtual {v9, v6}, LY6/j;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, LY6/j;->addLast(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/j;

    iget-object v3, v2, LD0/j;->b:LD0/E;

    iget-object v3, v3, LD0/E;->b:LD0/G;

    if-eqz v3, :cond_19

    iget v3, v3, LD0/E;->u:I

    invoke-virtual {v0, v3}, LD0/I;->f(I)LD0/j;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LD0/I;->m(LD0/j;LD0/j;)V

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final b(LD0/o;)V
    .locals 2

    iget-object v0, p0, LD0/I;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    iget-object v1, v0, LD0/j;->b:LD0/E;

    invoke-virtual {v0}, LD0/j;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, v1, v0}, LD0/o;->a(LD0/I;LD0/E;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 9

    :goto_0
    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    iget-object v1, v1, LD0/j;->b:LD0/E;

    instance-of v1, v1, LD0/G;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    invoke-static {p0, v0}, LD0/I;->u(LD0/I;LD0/j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LY6/j;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    iget-object v2, p0, LD0/I;->A:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, LD0/I;->z:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, LD0/I;->z:I

    invoke-virtual {p0}, LD0/I;->z()V

    iget v3, p0, LD0/I;->z:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LD0/I;->z:I

    if-nez v3, :cond_4

    invoke-static {v2}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD0/j;

    iget-object v5, p0, LD0/I;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/o;

    iget-object v7, v3, LD0/j;->b:LD0/E;

    invoke-virtual {v3}, LD0/j;->a()Landroid/os/Bundle;

    move-result-object v8

    invoke-interface {v6, p0, v7, v8}, LD0/o;->a(LD0/I;LD0/E;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, LD0/I;->C:Ly7/X;

    invoke-virtual {v5, v3}, Ly7/X;->q(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LD0/I;->h:Ly7/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LD0/I;->v()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LD0/I;->i:Ly7/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    return v4

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final d(I)LD0/E;
    .locals 2

    iget-object v0, p0, LD0/I;->c:LD0/G;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, v0, LD0/E;->u:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, LD0/j;->b:LD0/E;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LD0/I;->c:LD0/G;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, p1}, LD0/I;->e(LD0/E;I)LD0/E;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)LD0/j;
    .locals 3

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LD0/j;

    iget-object v2, v2, LD0/j;->b:LD0/E;

    iget v2, v2, LD0/E;->u:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LD0/j;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, LD0/I;->h()LD0/E;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()LD0/j;
    .locals 1

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    return-object v0
.end method

.method public final h()LD0/E;
    .locals 1

    invoke-virtual {p0}, LD0/I;->g()LD0/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LD0/j;->b:LD0/E;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LD0/I;->g:LY6/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/j;

    iget-object v2, v2, LD0/j;->b:LD0/E;

    instance-of v2, v2, LD0/G;

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/n;->g0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v0
.end method

.method public final j()LD0/G;
    .locals 2

    iget-object v0, p0, LD0/I;->c:LD0/G;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Landroidx/lifecycle/o;
    .locals 1

    iget-object v0, p0, LD0/I;->n:Landroidx/lifecycle/u;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    return-object v0

    :cond_0
    iget-object v0, p0, LD0/I;->q:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public final l()LD0/j;
    .locals 3

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-static {v0}, LY6/m;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Ls7/l;->f0(Ljava/util/Iterator;)Ls7/j;

    move-result-object v0

    check-cast v0, Ls7/a;

    invoke-virtual {v0}, Ls7/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LD0/j;

    iget-object v2, v2, LD0/j;->b:LD0/E;

    instance-of v2, v2, LD0/G;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LD0/j;

    return-object v1
.end method

.method public final m(LD0/j;LD0/j;)V
    .locals 2

    iget-object v0, p0, LD0/I;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LD0/I;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final n(ILandroid/os/Bundle;LD0/L;)V
    .locals 5

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LD0/I;->c:LD0/G;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    iget-object v0, v0, LD0/j;->b:LD0/E;

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LD0/E;->j(I)LD0/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    iget-object p3, v1, LD0/e;->b:LD0/L;

    :cond_1
    iget-object v3, v1, LD0/e;->c:Landroid/os/Bundle;

    iget v4, v1, LD0/e;->a:I

    if-eqz v3, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    move v4, p1

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    if-nez v4, :cond_6

    if-eqz p3, :cond_6

    const/4 p2, -0x1

    iget v3, p3, LD0/L;->c:I

    if-eq v3, p2, :cond_6

    iget-boolean p1, p3, LD0/L;->d:Z

    invoke-virtual {p0, v3, p1}, LD0/I;->r(IZ)Z

    return-void

    :cond_6
    if-eqz v4, :cond_9

    invoke-virtual {p0, v4}, LD0/I;->d(I)LD0/E;

    move-result-object p2

    if-nez p2, :cond_8

    sget p2, LD0/E;->w:I

    iget-object p2, p0, LD0/I;->a:Landroid/content/Context;

    invoke-static {p2, v4}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p3

    const-string v2, " cannot be found from the current destination "

    if-nez v1, :cond_7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Navigation action/destination "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string v1, "Navigation destination "

    const-string v3, " referenced from action "

    invoke-static {v1, p3, v3}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p2, p1}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-virtual {p0, p2, v2, p3}, LD0/I;->o(LD0/E;Landroid/os/Bundle;LD0/L;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "no current navigation node"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(LD0/E;Landroid/os/Bundle;LD0/L;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, LD0/I;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/n;

    iput-boolean v6, v5, LD0/n;->d:Z

    goto :goto_0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    if-eqz v2, :cond_1

    iget v8, v2, LD0/L;->c:I

    if-eq v8, v5, :cond_1

    iget-boolean v9, v2, LD0/L;->d:Z

    iget-boolean v10, v2, LD0/L;->e:Z

    invoke-virtual {v0, v8, v9, v10}, LD0/I;->s(IZZ)Z

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p2}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v2, :cond_2

    iget-boolean v10, v2, LD0/L;->b:Z

    if-ne v10, v6, :cond_2

    iget-object v10, v0, LD0/I;->l:Ljava/util/LinkedHashMap;

    iget v11, v1, LD0/E;->u:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v1, v1, LD0/E;->u:I

    invoke-virtual {v0, v1, v9, v2}, LD0/I;->w(ILandroid/os/Bundle;LD0/L;)Z

    move-result v1

    iput-boolean v1, v4, Lkotlin/jvm/internal/r;->a:Z

    move-object/from16 v22, v3

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2
    iget-object v10, v0, LD0/I;->u:LD0/X;

    if-eqz v2, :cond_a

    iget-boolean v11, v2, LD0/L;->a:Z

    if-ne v11, v6, :cond_a

    invoke-virtual {v0}, LD0/I;->g()LD0/j;

    move-result-object v11

    instance-of v12, v1, LD0/G;

    if-eqz v12, :cond_3

    sget v12, LD0/G;->A:I

    move-object v12, v1

    check-cast v12, LD0/G;

    invoke-static {v12}, Lh5/b;->m(LD0/G;)LD0/E;

    move-result-object v12

    iget v12, v12, LD0/E;->u:I

    goto :goto_2

    :cond_3
    iget v12, v1, LD0/E;->u:I

    :goto_2
    if-eqz v11, :cond_a

    iget-object v11, v11, LD0/j;->b:LD0/E;

    if-eqz v11, :cond_a

    iget v11, v11, LD0/E;->u:I

    if-ne v12, v11, :cond_a

    new-instance v11, LY6/j;

    invoke-direct {v11}, LY6/j;-><init>()V

    iget-object v12, v0, LD0/I;->g:LY6/j;

    invoke-virtual {v12}, LY6/j;->a()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LD0/j;

    iget-object v14, v14, LD0/j;->b:LD0/E;

    if-ne v14, v1, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :cond_5
    :goto_3
    invoke-static {v12}, LY6/n;->b0(Ljava/util/List;)I

    move-result v13

    if-lt v13, v5, :cond_6

    invoke-virtual {v12}, LY6/j;->removeLast()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD0/j;

    invoke-virtual {v0, v13}, LD0/I;->y(LD0/j;)V

    new-instance v14, LD0/j;

    iget-object v15, v13, LD0/j;->b:LD0/E;

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    iget-object v15, v13, LD0/j;->b:LD0/E;

    iget-object v7, v13, LD0/j;->d:Landroidx/lifecycle/o;

    move-object/from16 v16, v15

    iget-object v15, v13, LD0/j;->a:Landroid/content/Context;

    move-object/from16 v22, v3

    iget-object v3, v13, LD0/j;->f:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v13, LD0/j;->t:Landroid/os/Bundle;

    move-object/from16 v21, v3

    iget-object v3, v13, LD0/j;->e:LD0/x;

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v21}, LD0/j;-><init>(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v13, LD0/j;->d:Landroidx/lifecycle/o;

    iput-object v3, v14, LD0/j;->d:Landroidx/lifecycle/o;

    iget-object v3, v13, LD0/j;->y:Landroidx/lifecycle/o;

    invoke-virtual {v14, v3}, LD0/j;->g(Landroidx/lifecycle/o;)V

    invoke-virtual {v11, v14}, LY6/j;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v3, v22

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v22, v3

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/j;

    iget-object v6, v5, LD0/j;->b:LD0/E;

    iget-object v6, v6, LD0/E;->b:LD0/G;

    if-eqz v6, :cond_7

    iget v6, v6, LD0/E;->u:I

    invoke-virtual {v0, v6}, LD0/I;->f(I)LD0/j;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, LD0/I;->m(LD0/j;LD0/j;)V

    :cond_7
    invoke-virtual {v12, v5}, LY6/j;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/j;

    iget-object v6, v5, LD0/j;->b:LD0/E;

    iget-object v6, v6, LD0/E;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v6

    invoke-virtual {v6, v5}, LD0/W;->f(LD0/j;)V

    goto :goto_5

    :cond_9
    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v22, v3

    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_b

    invoke-virtual {v0}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v3

    iget-object v5, v0, LD0/I;->o:LD0/x;

    iget-object v7, v0, LD0/I;->a:Landroid/content/Context;

    invoke-static {v7, v1, v9, v3, v5}, LV6/c;->i(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v3

    iget-object v5, v1, LD0/E;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v5

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, LD0/u;

    invoke-direct {v7, v4, v0, v1, v9}, LD0/u;-><init>(Lkotlin/jvm/internal/r;LD0/I;LD0/E;Landroid/os/Bundle;)V

    iput-object v7, v0, LD0/I;->w:Lkotlin/jvm/internal/m;

    invoke-virtual {v5, v3, v2}, LD0/W;->d(Ljava/util/List;LD0/L;)V

    const/4 v1, 0x0

    iput-object v1, v0, LD0/I;->w:Lkotlin/jvm/internal/m;

    :cond_b
    :goto_7
    invoke-virtual {v0}, LD0/I;->A()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/n;

    const/4 v3, 0x0

    iput-boolean v3, v2, LD0/n;->d:Z

    goto :goto_8

    :cond_c
    if-nez v8, :cond_e

    iget-boolean v1, v4, Lkotlin/jvm/internal/r;->a:Z

    if-nez v1, :cond_e

    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LD0/I;->z()V

    return-void

    :cond_e
    :goto_9
    invoke-virtual {v0}, LD0/I;->c()Z

    return-void
.end method

.method public final p()Z
    .locals 13

    invoke-virtual {p0}, LD0/I;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget-object v0, p0, LD0/I;->b:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v5, "android-support-nav:controller:deepLinkExtras"

    const-string v6, "android-support-nav:controller:deepLinkIntent"

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    iget-boolean v3, p0, LD0/I;->f:Z

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LY6/k;->E0([I)Ljava/util/ArrayList;

    move-result-object v4

    const-string v9, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LY6/t;->o0(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v9, :cond_3

    invoke-static {v9}, LY6/t;->o0(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, LD0/I;->j()LD0/G;

    move-result-object v11

    invoke-static {v11, v10}, LD0/I;->e(LD0/E;I)LD0/E;

    move-result-object v11

    instance-of v12, v11, LD0/G;

    if-eqz v12, :cond_5

    sget v10, LD0/G;->A:I

    check-cast v11, LD0/G;

    invoke-static {v11}, Lh5/b;->m(LD0/G;)LD0/E;

    move-result-object v10

    iget v10, v10, LD0/E;->u:I

    :cond_5
    invoke-virtual {p0}, LD0/I;->h()LD0/E;

    move-result-object v11

    if-eqz v11, :cond_11

    iget v11, v11, LD0/E;->u:I

    if-ne v10, v11, :cond_11

    new-instance v10, Lq1/j;

    invoke-direct {v10, p0}, Lq1/j;-><init>(LD0/I;)V

    new-instance v11, LX6/g;

    invoke-direct {v11, v6, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11}, [LX6/g;

    move-result-object v3

    invoke-static {v3}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    iget-object v6, v10, Lq1/j;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v9, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    iget-object v7, v10, Lq1/j;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, LD0/C;

    invoke-direct {v8, v4, v6}, LD0/C;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, Lq1/j;->c:Ljava/lang/Object;

    check-cast v4, LD0/G;

    if-eqz v4, :cond_8

    invoke-virtual {v10}, Lq1/j;->t()V

    :cond_8
    move v7, v5

    goto :goto_2

    :cond_9
    invoke-static {}, LY6/n;->h0()V

    throw v2

    :cond_a
    invoke-virtual {v10}, Lq1/j;->e()LF/D;

    move-result-object v2

    invoke-virtual {v2}, LF/D;->b()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_b
    invoke-virtual {p0}, LD0/I;->h()LD0/E;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v4, v3, LD0/E;->u:I

    iget-object v3, v3, LD0/E;->b:LD0/G;

    :goto_4
    if-eqz v3, :cond_11

    iget v8, v3, LD0/G;->y:I

    if-eq v8, v4, :cond_10

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, p0, LD0/I;->c:LD0/G;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v7, LC2/b;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "activity!!.intent"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, LC2/b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v6, v7}, LD0/G;->k(LC2/b;)LD0/D;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v7, v6, LD0/D;->b:Landroid/os/Bundle;

    goto :goto_5

    :cond_c
    move-object v7, v2

    :goto_5
    if-eqz v7, :cond_d

    iget-object v7, v6, LD0/D;->a:LD0/E;

    iget-object v6, v6, LD0/D;->b:Landroid/os/Bundle;

    invoke-virtual {v7, v6}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    new-instance v6, Lq1/j;

    invoke-direct {v6, p0}, Lq1/j;-><init>(LD0/I;)V

    iget v3, v3, LD0/E;->u:I

    iget-object v7, v6, Lq1/j;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v8, LD0/C;

    invoke-direct {v8, v3, v2}, LD0/C;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lq1/j;->c:Ljava/lang/Object;

    check-cast v2, LD0/G;

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Lq1/j;->t()V

    :cond_e
    iget-object v2, v6, Lq1/j;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v6}, Lq1/j;->e()LF/D;

    move-result-object v2

    invoke-virtual {v2}, LF/D;->b()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_f
    return v1

    :cond_10
    iget v4, v3, LD0/E;->u:I

    iget-object v3, v3, LD0/E;->b:LD0/G;

    goto/16 :goto_4

    :cond_11
    :goto_6
    return v7

    :cond_12
    invoke-virtual {p0}, LD0/I;->q()Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LD0/I;->h()LD0/E;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v0, v0, LD0/E;->u:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LD0/I;->r(IZ)Z

    move-result v0

    return v0
.end method

.method public final r(IZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LD0/I;->s(IZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LD0/I;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final s(IZZ)Z
    .locals 13

    const/4 v6, 0x1

    iget-object v7, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v7}, LY6/j;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, LY6/m;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/j;

    iget-object v2, v2, LD0/j;->b:LD0/E;

    iget-object v3, v2, LD0/E;->a:Ljava/lang/String;

    iget-object v4, p0, LD0/I;->u:LD0/X;

    invoke-virtual {v4, v3}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v3

    if-nez p2, :cond_2

    iget v4, v2, LD0/E;->u:I

    if-eq v4, p1, :cond_3

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v3, v2, LD0/E;->u:I

    if-ne v3, p1, :cond_1

    move-object v10, v2

    goto :goto_0

    :cond_4
    move-object v10, v9

    :goto_0
    if-nez v10, :cond_5

    sget v0, LD0/E;->w:I

    iget-object v0, p0, LD0/I;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring popBackStack to destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, LY6/j;

    invoke-direct {v5}, LY6/j;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LD0/W;

    new-instance v1, Lkotlin/jvm/internal/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LD0/j;

    new-instance v0, LD0/p;

    move-object v3, p0

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LD0/p;-><init>(Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;LD0/I;ZLY6/j;)V

    iput-object v0, p0, LD0/I;->x:LD0/p;

    invoke-virtual {v11, v12, v4}, LD0/W;->i(LD0/j;Z)V

    iput-object v9, p0, LD0/I;->x:LD0/p;

    iget-boolean v0, v1, Lkotlin/jvm/internal/r;->a:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    move/from16 v4, p3

    :goto_1
    if-eqz v4, :cond_b

    iget-object p1, p0, LD0/I;->l:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_9

    sget-object v0, LD0/b;->d:LD0/b;

    invoke-static {v0, v10}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object v0

    new-instance v1, LD0/q;

    invoke-direct {v1, p0, v8}, LD0/q;-><init>(LD0/I;I)V

    new-instance v4, Ls7/c;

    invoke-direct {v4, v0, v1, v6}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    new-instance v0, Ls7/f;

    invoke-direct {v0, v4}, Ls7/f;-><init>(Ls7/c;)V

    :goto_2
    invoke-virtual {v0}, Ls7/f;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/E;

    iget v1, v1, LD0/E;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, LY6/j;->k()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/k;

    if-eqz v4, :cond_8

    iget-object v4, v4, LD0/k;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v4, v9

    :goto_3
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, LY6/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LY6/j;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/k;

    iget v1, v0, LD0/k;->b:I

    invoke-virtual {p0, v1}, LD0/I;->d(I)LD0/E;

    move-result-object v1

    sget-object v4, LD0/b;->e:LD0/b;

    invoke-static {v4, v1}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object v1

    new-instance v4, LD0/q;

    invoke-direct {v4, p0, v6}, LD0/q;-><init>(LD0/I;I)V

    new-instance v7, Ls7/c;

    invoke-direct {v7, v1, v4, v6}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    new-instance v1, Ls7/f;

    invoke-direct {v1, v7}, Ls7/f;-><init>(Ls7/c;)V

    :goto_4
    invoke-virtual {v1}, Ls7/f;->hasNext()Z

    move-result v4

    iget-object v6, v0, LD0/k;->a:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/E;

    iget v4, v4, LD0/E;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object p1, p0, LD0/I;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, LD0/I;->A()V

    iget-boolean p1, v2, Lkotlin/jvm/internal/r;->a:Z

    return p1
.end method

.method public final t(LD0/j;ZLY6/j;)V
    .locals 3

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LY6/j;->removeLast()Ljava/lang/Object;

    iget-object p1, v1, LD0/j;->b:LD0/E;

    iget-object p1, p1, LD0/E;->a:Ljava/lang/String;

    iget-object v0, p0, LD0/I;->u:LD0/X;

    invoke-virtual {v0, p1}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object p1

    iget-object v0, p0, LD0/I;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD0/n;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, LD0/n;->f:Ly7/T;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ly7/T;->a:Ly7/S;

    check-cast p1, Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LD0/I;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, LD0/j;->u:Landroidx/lifecycle/w;

    iget-object p1, p1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, LD0/j;->g(Landroidx/lifecycle/o;)V

    new-instance p1, LD0/k;

    invoke-direct {p1, v1}, LD0/k;-><init>(LD0/j;)V

    invoke-virtual {p3, p1}, LY6/j;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    invoke-virtual {v1, p1}, LD0/j;->g(Landroidx/lifecycle/o;)V

    invoke-virtual {p0, v1}, LD0/I;->y(LD0/j;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, LD0/j;->g(Landroidx/lifecycle/o;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p1, p0, LD0/I;->o:LD0/x;

    if-eqz p1, :cond_5

    const-string p2, "backStackEntryId"

    iget-object p3, v1, LD0/j;->f:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LD0/x;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/g0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/lifecycle/g0;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LD0/j;->b:LD0/E;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, LD0/j;->b:LD0/E;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LD0/I;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/n;

    iget-object v2, v2, LD0/n;->f:Ly7/T;

    iget-object v2, v2, Ly7/T;->a:Ly7/S;

    check-cast v2, Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LD0/j;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v6, v6, LD0/j;->y:Landroidx/lifecycle/o;

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LD0/j;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v5, v5, LD0/j;->y:Landroidx/lifecycle/o;

    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LD0/j;

    iget-object v3, v3, LD0/j;->b:LD0/E;

    instance-of v3, v3, LD0/G;

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public final w(ILandroid/os/Bundle;LD0/L;)Z
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, LD0/I;->l:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, LD0/w;

    invoke-direct {v2, p1, v0}, LD0/w;-><init>(Ljava/lang/Object;I)V

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LY6/t;->l0(Ljava/util/Collection;Ll7/l;Z)Z

    iget-object v0, p0, LD0/I;->m:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/x;->b(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY6/j;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-virtual {v0}, LY6/j;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD0/j;->b:LD0/E;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LD0/I;->j()LD0/G;

    move-result-object v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/k;

    iget v3, v1, LD0/k;->b:I

    invoke-static {v0, v3}, LD0/I;->e(LD0/E;I)LD0/E;

    move-result-object v3

    iget-object v4, p0, LD0/I;->a:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v0

    iget-object v5, p0, LD0/I;->o:LD0/x;

    invoke-virtual {v1, v4, v3, v0, v5}, LD0/k;->a(Landroid/content/Context;LD0/E;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    goto :goto_0

    :cond_3
    sget p1, LD0/E;->w:I

    iget p1, v1, LD0/k;->b:I

    invoke-static {v4, p1}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Restore State failed: destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD0/j;

    iget-object v4, v4, LD0/j;->b:LD0/E;

    instance-of v4, v4, LD0/G;

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    invoke-static {p1}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v3}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/j;

    if-eqz v4, :cond_7

    iget-object v4, v4, LD0/j;->b:LD0/E;

    if-eqz v4, :cond_7

    iget-object v6, v4, LD0/E;->a:Ljava/lang/String;

    :cond_7
    iget-object v4, v1, LD0/j;->b:LD0/E;

    iget-object v4, v4, LD0/E;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    filled-new-array {v1}, [LD0/j;

    move-result-object v1

    invoke-static {v1}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    iget-object v0, v0, LD0/j;->b:LD0/E;

    iget-object v0, v0, LD0/E;->a:Ljava/lang/String;

    iget-object v3, p0, LD0/I;->u:LD0/X;

    invoke-virtual {v3, v0}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v8

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD0/r;

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LD0/r;-><init>(Lkotlin/jvm/internal/r;Ljava/util/ArrayList;Lkotlin/jvm/internal/s;LD0/I;Landroid/os/Bundle;)V

    iput-object v0, v4, LD0/I;->w:Lkotlin/jvm/internal/m;

    invoke-virtual {v8, v7, p3}, LD0/W;->d(Ljava/util/List;LD0/L;)V

    iput-object v6, v4, LD0/I;->w:Lkotlin/jvm/internal/m;

    move-object p2, v5

    goto :goto_3

    :cond_a
    move-object v4, p0

    iget-boolean p1, v1, Lkotlin/jvm/internal/r;->a:Z

    return p1
.end method

.method public final x(LD0/G;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v3, v1, LD0/I;->c:LD0/G;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LD0/I;->g:LY6/j;

    const/4 v11, 0x0

    const/4 v15, 0x1

    if-nez v3, :cond_30

    iget-object v3, v1, LD0/I;->c:LD0/G;

    iget-object v5, v1, LD0/I;->v:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v1, LD0/I;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const-string v9, "id"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD0/n;

    iput-boolean v15, v10, LD0/n;->d:Z

    goto :goto_1

    :cond_1
    new-instance v9, LD0/M;

    invoke-direct {v9}, LD0/M;-><init>()V

    iput-boolean v15, v9, LD0/M;->c:Z

    iget-boolean v10, v9, LD0/M;->b:Z

    iget-object v12, v9, LD0/M;->a:LD0/K;

    iput-boolean v10, v12, LD0/K;->a:Z

    iget-boolean v10, v9, LD0/M;->c:Z

    iput-boolean v10, v12, LD0/K;->b:Z

    iget v10, v9, LD0/M;->d:I

    iget-boolean v9, v9, LD0/M;->e:Z

    iput v10, v12, LD0/K;->c:I

    iput-boolean v2, v12, LD0/K;->d:Z

    iput-boolean v9, v12, LD0/K;->e:Z

    invoke-virtual {v12}, LD0/K;->a()LD0/L;

    move-result-object v9

    invoke-virtual {v1, v8, v6, v9}, LD0/I;->w(ILandroid/os/Bundle;LD0/L;)Z

    move-result v9

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD0/n;

    iput-boolean v11, v12, LD0/n;->d:Z

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_0

    invoke-virtual {v1, v8, v15, v11}, LD0/I;->s(IZZ)Z

    move-result v8

    goto :goto_0

    :cond_3
    iget v3, v3, LD0/E;->u:I

    invoke-virtual {v1, v3, v15, v2}, LD0/I;->s(IZZ)Z

    :cond_4
    iput-object v0, v1, LD0/I;->c:LD0/G;

    iget-object v0, v1, LD0/I;->d:Landroid/os/Bundle;

    iget-object v3, v1, LD0/I;->u:LD0/X;

    if-eqz v0, :cond_6

    const-string v7, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "name"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v9

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, LD0/W;->g(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, LD0/I;->e:[Landroid/os/Parcelable;

    iget-object v7, v1, LD0/I;->a:Landroid/content/Context;

    const-string v8, " cannot be found from the current destination "

    if-eqz v0, :cond_b

    array-length v9, v0

    move v10, v11

    :goto_4
    if-ge v10, v9, :cond_a

    aget-object v12, v0, v10

    const-string v13, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LD0/k;

    iget v13, v12, LD0/k;->b:I

    invoke-virtual {v1, v13}, LD0/I;->d(I)LD0/E;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v1}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v13

    iget-object v2, v1, LD0/I;->o:LD0/x;

    invoke-virtual {v12, v7, v14, v13, v2}, LD0/k;->a(Landroid/content/Context;LD0/E;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v2

    iget-object v12, v14, LD0/E;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    new-instance v13, LD0/n;

    invoke-direct {v13, v1, v12}, LD0/n;-><init>(LD0/I;LD0/W;)V

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v13, LD0/n;

    invoke-virtual {v4, v2}, LY6/j;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, LD0/n;->a(LD0/j;)V

    iget-object v12, v2, LD0/j;->b:LD0/E;

    iget-object v12, v12, LD0/E;->b:LD0/G;

    if-eqz v12, :cond_8

    iget v12, v12, LD0/E;->u:I

    invoke-virtual {v1, v12}, LD0/I;->f(I)LD0/j;

    move-result-object v12

    invoke-virtual {v1, v2, v12}, LD0/I;->m(LD0/j;LD0/j;)V

    :cond_8
    add-int/2addr v10, v15

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    sget v0, LD0/E;->w:I

    invoke-static {v7, v13}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Restoring the Navigation back stack failed: destination "

    invoke-static {v3, v0, v8}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {v1}, LD0/I;->A()V

    iput-object v6, v1, LD0/I;->e:[Landroid/os/Parcelable;

    :cond_b
    iget-object v0, v3, LD0/X;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LY6/C;->j0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LD0/W;

    iget-boolean v9, v9, LD0/W;->b:Z

    if-nez v9, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/W;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    new-instance v3, LD0/n;

    invoke-direct {v3, v1, v2}, LD0/n;-><init>(LD0/I;LD0/W;)V

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v3, LD0/n;

    invoke-virtual {v2, v3}, LD0/W;->e(LD0/n;)V

    goto :goto_6

    :cond_f
    iget-object v0, v1, LD0/I;->c:LD0/G;

    if-eqz v0, :cond_2f

    invoke-virtual {v4}, LY6/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, v1, LD0/I;->f:Z

    if-nez v0, :cond_2e

    iget-object v2, v1, LD0/I;->b:Landroid/app/Activity;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    goto/16 :goto_15

    :cond_10
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v9, "NavController"

    if-eqz v5, :cond_11

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    move-object v0, v6

    :goto_7
    if-eqz v5, :cond_12

    const-string v10, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_8

    :cond_12
    move-object v10, v6

    :goto_8
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_13

    const-string v13, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_9

    :cond_13
    move-object v5, v6

    :goto_9
    if-eqz v5, :cond_14

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    if-eqz v0, :cond_15

    array-length v5, v0

    if-nez v5, :cond_17

    :cond_15
    iget-object v5, v1, LD0/I;->c:LD0/G;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v13, LC2/b;

    invoke-direct {v13, v3}, LC2/b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v13}, LD0/G;->k(LC2/b;)LD0/D;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v0, v5, LD0/D;->a:LD0/E;

    invoke-virtual {v0, v6}, LD0/E;->i(LD0/E;)[I

    move-result-object v10

    iget-object v5, v5, LD0/D;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_16
    move-object v0, v10

    move-object v10, v6

    :cond_17
    if-eqz v0, :cond_2e

    array-length v5, v0

    if-nez v5, :cond_18

    goto/16 :goto_15

    :cond_18
    iget-object v5, v1, LD0/I;->c:LD0/G;

    array-length v13, v0

    move v14, v11

    :goto_a
    if-ge v14, v13, :cond_1e

    aget v6, v0, v14

    if-nez v14, :cond_1a

    iget-object v11, v1, LD0/I;->c:LD0/G;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v11, v11, LD0/E;->u:I

    if-ne v11, v6, :cond_19

    iget-object v11, v1, LD0/I;->c:LD0/G;

    goto :goto_b

    :cond_19
    const/4 v11, 0x0

    goto :goto_b

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v15}, LD0/G;->n(IZ)LD0/E;

    move-result-object v11

    :goto_b
    if-nez v11, :cond_1b

    sget v5, LD0/E;->w:I

    invoke-static {v7, v6}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1b
    array-length v6, v0

    sub-int/2addr v6, v15

    if-eq v14, v6, :cond_1d

    instance-of v6, v11, LD0/G;

    if-eqz v6, :cond_1d

    check-cast v11, LD0/G;

    :goto_c
    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v5, v11, LD0/G;->y:I

    invoke-virtual {v11, v5, v15}, LD0/G;->n(IZ)LD0/E;

    move-result-object v5

    instance-of v5, v5, LD0/G;

    if-eqz v5, :cond_1c

    iget v5, v11, LD0/G;->y:I

    invoke-virtual {v11, v5, v15}, LD0/G;->n(IZ)LD0/E;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LD0/G;

    goto :goto_c

    :cond_1c
    move-object v5, v11

    :cond_1d
    add-int/2addr v14, v15

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :cond_1e
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not find destination "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_1f
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v12, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v5, v0

    new-array v6, v5, [Landroid/os/Bundle;

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v5, :cond_21

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v10, :cond_20

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_20

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_20
    aput-object v11, v6, v9

    add-int/2addr v9, v15

    goto :goto_e

    :cond_21
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v5

    const/high16 v9, 0x10000000

    and-int/2addr v9, v5

    if-eqz v9, :cond_24

    const v10, 0x8000

    and-int/2addr v5, v10

    if-nez v5, :cond_24

    invoke-virtual {v3, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, LF/D;

    invoke-direct {v0, v7}, LF/D;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_22

    iget-object v4, v0, LF/D;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v0, v4}, LF/D;->a(Landroid/content/ComponentName;)V

    :cond_23
    iget-object v4, v0, LF/D;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LF/D;->b()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v11}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_19

    :cond_24
    const-string v2, "Deep Linking failed: destination "

    if-eqz v9, :cond_27

    invoke-virtual {v4}, LY6/j;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v1, LD0/I;->c:LD0/G;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v3, v3, LD0/E;->u:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v15, v4}, LD0/I;->s(IZZ)Z

    :cond_25
    const/4 v11, 0x0

    :goto_f
    array-length v3, v0

    if-ge v11, v3, :cond_37

    aget v3, v0, v11

    add-int/lit8 v4, v11, 0x1

    aget-object v5, v6, v11

    invoke-virtual {v1, v3}, LD0/I;->d(I)LD0/E;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v3, LD0/s;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v9, v1}, LD0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LD0/M;

    invoke-direct {v10}, LD0/M;-><init>()V

    invoke-interface {v3, v10}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v10, LD0/M;->b:Z

    iget-object v11, v10, LD0/M;->a:LD0/K;

    iput-boolean v3, v11, LD0/K;->a:Z

    iget-boolean v3, v10, LD0/M;->c:Z

    iput-boolean v3, v11, LD0/K;->b:Z

    iget v3, v10, LD0/M;->d:I

    iget-boolean v10, v10, LD0/M;->e:Z

    iput v3, v11, LD0/K;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v11, LD0/K;->d:Z

    iput-boolean v10, v11, LD0/K;->e:Z

    invoke-virtual {v11}, LD0/K;->a()LD0/L;

    move-result-object v3

    invoke-virtual {v1, v9, v5, v3}, LD0/I;->o(LD0/E;Landroid/os/Bundle;LD0/L;)V

    move v11, v4

    goto :goto_f

    :cond_26
    sget v0, LD0/E;->w:I

    invoke-static {v7, v3}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v2, v0, v8}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_27
    iget-object v3, v1, LD0/I;->c:LD0/G;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_2d

    aget v8, v0, v5

    aget-object v9, v6, v5

    if-nez v5, :cond_28

    iget-object v10, v1, LD0/I;->c:LD0/G;

    goto :goto_11

    :cond_28
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v15}, LD0/G;->n(IZ)LD0/E;

    move-result-object v10

    :goto_11
    if-eqz v10, :cond_2c

    array-length v8, v0

    sub-int/2addr v8, v15

    if-eq v5, v8, :cond_2b

    instance-of v8, v10, LD0/G;

    if-eqz v8, :cond_2a

    check-cast v10, LD0/G;

    :goto_12
    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v3, v10, LD0/G;->y:I

    invoke-virtual {v10, v3, v15}, LD0/G;->n(IZ)LD0/E;

    move-result-object v3

    instance-of v3, v3, LD0/G;

    if-eqz v3, :cond_29

    iget v3, v10, LD0/G;->y:I

    invoke-virtual {v10, v3, v15}, LD0/G;->n(IZ)LD0/E;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LD0/G;

    goto :goto_12

    :cond_29
    move-object/from16 p1, v0

    move/from16 v16, v4

    move/from16 v18, v5

    move-object/from16 v20, v6

    move-object v3, v10

    :goto_13
    move/from16 v21, v15

    const/4 v11, 0x0

    move-object v15, v7

    goto :goto_14

    :cond_2a
    move-object/from16 p1, v0

    move/from16 v16, v4

    move/from16 v18, v5

    move-object/from16 v20, v6

    goto :goto_13

    :cond_2b
    iget-object v8, v1, LD0/I;->c:LD0/G;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v8, v8, LD0/E;->u:I

    move v11, v5

    new-instance v5, LD0/L;

    const/4 v13, -0x1

    const/4 v14, -0x1

    move-object v12, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x1

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v12

    const/16 v18, 0x0

    move/from16 v12, v18

    move/from16 p1, v18

    move/from16 v18, v11

    move/from16 v11, p1

    move-object/from16 p1, v0

    move/from16 v21, v15

    move-object/from16 v15, v16

    move-object/from16 v0, v17

    move/from16 v16, v4

    move-object/from16 v4, v19

    invoke-direct/range {v5 .. v14}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {v1, v4, v0, v5}, LD0/I;->o(LD0/E;Landroid/os/Bundle;LD0/L;)V

    :goto_14
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v0, p1

    move-object v7, v15

    move/from16 v4, v16

    move-object/from16 v6, v20

    move/from16 v15, v21

    goto/16 :goto_10

    :cond_2c
    move-object v15, v7

    sget v0, LD0/E;->w:I

    invoke-static {v15, v8}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2d
    move v2, v15

    iput-boolean v2, v1, LD0/I;->f:Z

    goto/16 :goto_19

    :cond_2e
    :goto_15
    iget-object v0, v1, LD0/I;->c:LD0/G;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, LD0/I;->o(LD0/E;Landroid/os/Bundle;LD0/L;)V

    goto/16 :goto_19

    :cond_2f
    invoke-virtual {v1}, LD0/I;->c()Z

    return-void

    :cond_30
    iget-object v2, v0, LD0/G;->x:Lt/l;

    invoke-virtual {v2}, Lt/l;->g()I

    move-result v3

    :goto_16
    if-ge v11, v3, :cond_33

    invoke-virtual {v2, v11}, Lt/l;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/E;

    iget-object v6, v1, LD0/I;->c:LD0/G;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v6, v6, LD0/G;->x:Lt/l;

    invoke-virtual {v6, v11}, Lt/l;->e(I)I

    move-result v6

    iget-object v7, v1, LD0/I;->c:LD0/G;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v7, v7, LD0/G;->x:Lt/l;

    iget-boolean v8, v7, Lt/l;->a:Z

    if-eqz v8, :cond_31

    invoke-static {v7}, Lt/i;->a(Lt/l;)V

    :cond_31
    iget-object v8, v7, Lt/l;->b:[I

    iget v9, v7, Lt/l;->d:I

    invoke-static {v8, v9, v6}, Lu/a;->a([III)I

    move-result v6

    if-ltz v6, :cond_32

    iget-object v7, v7, Lt/l;->c:[Ljava/lang/Object;

    aget-object v8, v7, v6

    aput-object v5, v7, v6

    :cond_32
    const/16 v21, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_33
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD0/j;

    sget v4, LD0/E;->w:I

    iget-object v4, v3, LD0/j;->b:LD0/E;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LD0/b;->f:LD0/b;

    invoke-static {v5, v4}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object v4

    invoke-static {v4}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LY6/F;

    const/4 v10, 0x0

    invoke-direct {v5, v4, v10}, LY6/F;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LD0/I;->c:LD0/G;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, LY6/F;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    move-object v6, v5

    check-cast v6, LY6/D;

    iget-object v6, v6, LY6/D;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/E;

    iget-object v7, v1, LD0/I;->c:LD0/G;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    :cond_34
    const/4 v7, 0x1

    goto :goto_18

    :cond_35
    instance-of v7, v4, LD0/G;

    if-eqz v7, :cond_34

    check-cast v4, LD0/G;

    iget v6, v6, LD0/E;->u:I

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, LD0/G;->n(IZ)LD0/E;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_36
    const/4 v7, 0x1

    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LD0/j;->b:LD0/E;

    goto :goto_17

    :cond_37
    :goto_19
    return-void
.end method

.method public final y(LD0/j;)V
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/I;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD0/j;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LD0/I;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, LD0/j;->b:LD0/E;

    iget-object v1, v1, LD0/E;->a:Ljava/lang/String;

    iget-object v2, p0, LD0/I;->u:LD0/X;

    invoke-virtual {v2, v1}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v1

    iget-object v2, p0, LD0/I;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/n;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LD0/n;->b(LD0/j;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 13

    iget-object v0, p0, LD0/I;->g:LY6/j;

    invoke-static {v0}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v0}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    iget-object v1, v1, LD0/j;->b:LD0/E;

    instance-of v2, v1, LD0/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0}, LY6/m;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/j;

    iget-object v4, v4, LD0/j;->b:LD0/E;

    instance-of v5, v4, LD0/G;

    if-nez v5, :cond_1

    instance-of v5, v4, LD0/d;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LY6/m;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/j;

    iget-object v7, v6, LD0/j;->y:Landroidx/lifecycle/o;

    iget-object v8, v6, LD0/j;->b:LD0/E;

    sget-object v9, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    sget-object v10, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    if-eqz v1, :cond_7

    iget v11, v8, LD0/E;->u:I

    iget v12, v1, LD0/E;->u:I

    if-ne v11, v12, :cond_7

    if-eq v7, v9, :cond_6

    iget-object v7, p0, LD0/I;->u:LD0/X;

    iget-object v8, v8, LD0/E;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v7

    iget-object v8, p0, LD0/I;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/n;

    if-eqz v7, :cond_3

    iget-object v7, v7, LD0/n;->f:Ly7/T;

    if-eqz v7, :cond_3

    iget-object v7, v7, Ly7/T;->a:Ly7/S;

    check-cast v7, Ly7/i0;

    invoke-virtual {v7}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_3

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, LD0/I;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v2, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    iget-object v1, v1, LD0/E;->b:LD0/G;

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_a

    iget v8, v8, LD0/E;->u:I

    iget v11, v4, LD0/E;->u:I

    if-ne v8, v11, :cond_a

    if-ne v7, v9, :cond_8

    invoke-virtual {v6, v10}, LD0/j;->g(Landroidx/lifecycle/o;)V

    goto :goto_5

    :cond_8
    if-eq v7, v10, :cond_9

    invoke-virtual {v2, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    iget-object v4, v4, LD0/E;->b:LD0/G;

    goto/16 :goto_1

    :cond_a
    sget-object v7, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    invoke-virtual {v6, v7}, LD0/j;->g(Landroidx/lifecycle/o;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/o;

    if-eqz v3, :cond_c

    invoke-virtual {v1, v3}, LD0/j;->g(Landroidx/lifecycle/o;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LD0/j;->i()V

    goto :goto_6

    :cond_d
    :goto_7
    return-void
.end method
