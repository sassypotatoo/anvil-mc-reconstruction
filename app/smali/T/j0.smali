.class public LT/j0;
.super LT/h0;
.source "SourceFile"


# instance fields
.field public o:LJ/b;

.field public p:LJ/b;

.field public q:LJ/b;


# direct methods
.method public constructor <init>(LT/r0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LT/h0;-><init>(LT/r0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LT/j0;->o:LJ/b;

    iput-object p1, p0, LT/j0;->p:LJ/b;

    iput-object p1, p0, LT/j0;->q:LJ/b;

    return-void
.end method


# virtual methods
.method public g()LJ/b;
    .locals 1

    iget-object v0, p0, LT/j0;->p:LJ/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LT/i0;->v(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LJ/b;->c(Landroid/graphics/Insets;)LJ/b;

    move-result-object v0

    iput-object v0, p0, LT/j0;->p:LJ/b;

    :cond_0
    iget-object v0, p0, LT/j0;->p:LJ/b;

    return-object v0
.end method

.method public i()LJ/b;
    .locals 1

    iget-object v0, p0, LT/j0;->o:LJ/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LT/i0;->A(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LJ/b;->c(Landroid/graphics/Insets;)LJ/b;

    move-result-object v0

    iput-object v0, p0, LT/j0;->o:LJ/b;

    :cond_0
    iget-object v0, p0, LT/j0;->o:LJ/b;

    return-object v0
.end method

.method public k()LJ/b;
    .locals 1

    iget-object v0, p0, LT/j0;->q:LJ/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LT/i0;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LJ/b;->c(Landroid/graphics/Insets;)LJ/b;

    move-result-object v0

    iput-object v0, p0, LT/j0;->q:LJ/b;

    :cond_0
    iget-object v0, p0, LT/j0;->q:LJ/b;

    return-object v0
.end method

.method public l(IIII)LT/r0;
    .locals 1

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, LT/i0;->f(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object p1

    return-object p1
.end method

.method public r(LJ/b;)V
    .locals 0

    return-void
.end method
