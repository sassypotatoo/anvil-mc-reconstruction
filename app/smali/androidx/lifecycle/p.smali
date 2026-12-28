.class public final Landroidx/lifecycle/p;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lc7/f;)V

    iput-object p1, v0, Landroidx/lifecycle/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/p;->a:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object v0, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v1, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Landroidx/lifecycle/w;

    iget-object v2, v1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/o;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lv7/z;->c()Lc7/k;

    move-result-object p1

    sget-object v0, Lv7/y;->b:Lv7/y;

    invoke-interface {p1, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p1

    check-cast p1, Lv7/c0;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
