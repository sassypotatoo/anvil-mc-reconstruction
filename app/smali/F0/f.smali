.class public LF0/f;
.super LD0/W;
.source "SourceFile"


# annotations
.annotation runtime LD0/V;
    value = "fragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/W;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/K;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:LD0/l;

.field public final h:LD0/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/f;->c:Landroid/content/Context;

    iput-object p2, p0, LF0/f;->d:Landroidx/fragment/app/K;

    iput p3, p0, LF0/f;->e:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LF0/f;->f:Ljava/util/LinkedHashSet;

    new-instance p1, LD0/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LD0/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LF0/f;->g:LD0/l;

    new-instance p1, LD0/w;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LD0/w;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LF0/f;->h:LD0/w;

    return-void
.end method

.method public static k(Landroidx/fragment/app/u;LD0/j;LD0/n;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->f()Landroidx/lifecycle/g0;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LF0/h;->a:LF0/h;

    const-class v2, LF0/f$a;

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    new-instance v4, Lz0/e;

    invoke-static {v3}, Lw6/u;->C(Lkotlin/jvm/internal/e;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Lz0/e;-><init>(Ljava/lang/Class;Ll7/l;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lz0/c;

    const/4 v3, 0x0

    new-array v3, v3, [Lz0/e;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/e;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/e;

    invoke-direct {v1, v0}, Lz0/c;-><init>([Lz0/e;)V

    sget-object v0, Lz0/a;->b:Lz0/a;

    new-instance v3, LY1/C4;

    invoke-direct {v3, p0, v1, v0}, LY1/C4;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/d0;Lz0/b;)V

    invoke-virtual {v3, v2}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object p0

    check-cast p0, LF0/f$a;

    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, LD0/t;

    invoke-direct {v1, p1, p2}, LD0/t;-><init>(LD0/j;LD0/n;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LF0/f$a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()LD0/E;
    .locals 1

    new-instance v0, LF0/g;

    invoke-direct {v0, p0}, LD0/E;-><init>(LD0/W;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;LD0/L;)V
    .locals 6

    iget-object v0, p0, LF0/f;->d:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "FragmentNavigator"

    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v2

    iget-object v2, v2, LD0/n;->e:Ly7/T;

    iget-object v2, v2, Ly7/T;->a:Ly7/S;

    check-cast v2, Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-nez v2, :cond_1

    iget-boolean v4, p2, LD0/L;->b:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, LF0/f;->f:Ljava/util/LinkedHashSet;

    iget-object v5, v1, LD0/j;->f:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Landroidx/fragment/app/J;

    iget-object v4, v1, LD0/j;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v5}, Landroidx/fragment/app/J;-><init>(Landroidx/fragment/app/K;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/K;->x(Landroidx/fragment/app/H;Z)V

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v2

    invoke-virtual {v2, v1}, LD0/n;->h(LD0/j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p2}, LF0/f;->l(LD0/j;LD0/L;)Landroidx/fragment/app/a;

    move-result-object v4

    if-nez v2, :cond_3

    iget-boolean v2, v4, Landroidx/fragment/app/a;->h:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v4, Landroidx/fragment/app/a;->g:Z

    iget-object v2, v1, LD0/j;->f:Ljava/lang/String;

    iput-object v2, v4, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->d(Z)I

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v2

    invoke-virtual {v2, v1}, LD0/n;->h(LD0/j;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(LD0/n;)V
    .locals 3

    iput-object p1, p0, LD0/W;->a:LD0/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD0/W;->b:Z

    new-instance v0, LF0/e;

    invoke-direct {v0, p1, p0}, LF0/e;-><init>(LD0/n;LF0/f;)V

    iget-object v1, p0, LF0/f;->d:Landroidx/fragment/app/K;

    iget-object v2, v1, Landroidx/fragment/app/K;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LF0/j;

    invoke-direct {v0, p1, p0}, LF0/j;-><init>(LD0/n;LF0/f;)V

    iget-object p1, v1, Landroidx/fragment/app/K;->m:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Landroidx/fragment/app/K;->m:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, v1, Landroidx/fragment/app/K;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(LD0/j;)V
    .locals 7

    iget-object v0, p0, LF0/f;->d:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "FragmentNavigator"

    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LF0/f;->l(LD0/j;LD0/L;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v2

    iget-object v2, v2, LD0/n;->e:Ly7/T;

    iget-object v2, v2, Ly7/T;->a:Ly7/S;

    check-cast v2, Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_2

    new-instance v2, Landroidx/fragment/app/I;

    const/4 v5, -0x1

    iget-object v6, p1, LD0/j;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v6, v5}, Landroidx/fragment/app/I;-><init>(Landroidx/fragment/app/K;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/K;->x(Landroidx/fragment/app/H;Z)V

    iget-boolean v0, v1, Landroidx/fragment/app/a;->h:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, Landroidx/fragment/app/a;->g:Z

    iput-object v6, v1, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->d(Z)I

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v0

    invoke-virtual {v0, p1}, LD0/n;->c(LD0/j;)V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LF0/f;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p1, v0}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LF0/f;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX6/g;

    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    invoke-direct {v0, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final i(LD0/j;Z)V
    .locals 9

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF0/f;->d:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->N()Z

    move-result v1

    const-string v2, "FragmentNavigator"

    if-eqz v1, :cond_0

    const-string p1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v1

    iget-object v1, v1, LD0/n;->e:Ly7/T;

    iget-object v1, v1, Ly7/T;->a:Ly7/S;

    check-cast v1, Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-static {v1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/j;

    invoke-static {v3}, LY6/m;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/j;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FragmentManager cannot save the state of the initial destination "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v6, v5, LD0/j;->f:Ljava/lang/String;

    new-instance v7, Landroidx/fragment/app/J;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v6, v8}, Landroidx/fragment/app/J;-><init>(Landroidx/fragment/app/K;Ljava/lang/String;I)V

    invoke-virtual {v0, v7, v4}, Landroidx/fragment/app/K;->x(Landroidx/fragment/app/H;Z)V

    iget-object v6, p0, LF0/f;->f:Ljava/util/LinkedHashSet;

    iget-object v5, v5, LD0/j;->f:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/fragment/app/I;

    const/4 v2, -0x1

    iget-object v3, p1, LD0/j;->f:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2}, Landroidx/fragment/app/I;-><init>(Landroidx/fragment/app/K;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/K;->x(Landroidx/fragment/app/H;Z)V

    :cond_3
    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LD0/n;->f(LD0/j;Z)V

    return-void
.end method

.method public final l(LD0/j;LD0/L;)Landroidx/fragment/app/a;
    .locals 7

    iget-object v0, p1, LD0/j;->b:LD0/E;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LF0/g;

    invoke-virtual {p1}, LD0/j;->a()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LF0/g;->x:Ljava/lang/String;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, LF0/f;->c:Landroid/content/Context;

    const/16 v5, 0x2e

    if-ne v3, v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v3, p0, LF0/f;->d:Landroidx/fragment/app/K;

    invoke-virtual {v3}, Landroidx/fragment/app/K;->F()Landroidx/fragment/app/C;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/C;->a(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v0

    const-string v4, "fragmentManager.fragment\u2026t.classLoader, className)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/K;)V

    const/4 v3, -0x1

    if-eqz p2, :cond_1

    iget v4, p2, LD0/L;->f:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz p2, :cond_2

    iget v5, p2, LD0/L;->g:I

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz p2, :cond_3

    iget v6, p2, LD0/L;->h:I

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz p2, :cond_4

    iget p2, p2, LD0/L;->i:I

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    if-ne v4, v3, :cond_5

    if-ne v5, v3, :cond_5

    if-ne v6, v3, :cond_5

    if-eq p2, v3, :cond_a

    :cond_5
    if-eq v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    if-eq v5, v3, :cond_7

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    if-eq v6, v3, :cond_8

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    if-eq p2, v3, :cond_9

    move v2, p2

    :cond_9
    iput v4, v1, Landroidx/fragment/app/a;->b:I

    iput v5, v1, Landroidx/fragment/app/a;->c:I

    iput v6, v1, Landroidx/fragment/app/a;->d:I

    iput v2, v1, Landroidx/fragment/app/a;->e:I

    :cond_a
    iget p2, p0, LF0/f;->e:I

    if-eqz p2, :cond_b

    const/4 v2, 0x2

    iget-object p1, p1, LD0/j;->f:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p1, v2}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/u;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/u;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Landroidx/fragment/app/a;->p:Z

    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment class was not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v0

    iget-object v0, v0, LD0/n;->f:Ly7/T;

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v1

    iget-object v1, v1, LD0/n;->e:Ly7/T;

    iget-object v1, v1, Ly7/T;->a:Ly7/S;

    check-cast v1, Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/j;

    iget-object v2, v2, LD0/j;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
