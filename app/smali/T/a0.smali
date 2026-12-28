.class public LT/a0;
.super LT/e0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LT/e0;-><init>()V

    .line 2
    invoke-static {}, LC4/a;->k()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LT/r0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LT/e0;-><init>(LT/r0;)V

    .line 4
    invoke-virtual {p1}, LT/r0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, LC4/a;->l(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LC4/a;->k()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()LT/r0;
    .locals 3

    invoke-virtual {p0}, LT/e0;->a()V

    iget-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LC4/a;->m(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v0

    iget-object v1, p0, LT/e0;->b:[LJ/b;

    iget-object v2, v0, LT/r0;->a:LT/n0;

    invoke-virtual {v2, v1}, LT/n0;->p([LJ/b;)V

    return-object v0
.end method

.method public d(LJ/b;)V
    .locals 1

    iget-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LJ/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LC4/a;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(LJ/b;)V
    .locals 1

    iget-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LJ/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LC4/a;->A(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(LJ/b;)V
    .locals 1

    iget-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LJ/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LC4/a;->B(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(LJ/b;)V
    .locals 1

    iget-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LJ/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LC4/a;->u(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(LJ/b;)V
    .locals 1

    iget-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LJ/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LC4/a;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
