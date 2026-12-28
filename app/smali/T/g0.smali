.class public LT/g0;
.super LT/f0;
.source "SourceFile"


# instance fields
.field public n:LJ/b;


# direct methods
.method public constructor <init>(LT/r0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LT/f0;-><init>(LT/r0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LT/g0;->n:LJ/b;

    return-void
.end method


# virtual methods
.method public b()LT/r0;
    .locals 2

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v0

    return-object v0
.end method

.method public c()LT/r0;
    .locals 2

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v0

    return-object v0
.end method

.method public final h()LJ/b;
    .locals 4

    iget-object v0, p0, LT/g0;->n:LJ/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LJ/b;->b(IIII)LJ/b;

    move-result-object v0

    iput-object v0, p0, LT/g0;->n:LJ/b;

    :cond_0
    iget-object v0, p0, LT/g0;->n:LJ/b;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public r(LJ/b;)V
    .locals 0

    iput-object p1, p0, LT/g0;->n:LJ/b;

    return-void
.end method
