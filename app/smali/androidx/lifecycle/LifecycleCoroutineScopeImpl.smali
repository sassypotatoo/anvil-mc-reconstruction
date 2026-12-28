.class public final Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Lv7/z;


# instance fields
.field public final a:Landroidx/lifecycle/w;

.field public final b:Lc7/k;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Lc7/k;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lc7/k;

    iget-object p1, p1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    if-ne p1, v0, :cond_0

    sget-object p1, Lv7/y;->b:Lv7/y;

    invoke-interface {p2, p1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p1

    check-cast p1, Lv7/c0;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Landroidx/lifecycle/w;

    iget-object p2, p1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    sget-object p1, Lv7/y;->b:Lv7/y;

    iget-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lc7/k;

    invoke-interface {p2, p1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p1

    check-cast p1, Lv7/c0;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final c()Lc7/k;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lc7/k;

    return-object v0
.end method
