.class public LT/h0;
.super LT/g0;
.source "SourceFile"


# direct methods
.method public constructor <init>(LT/r0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LT/g0;-><init>(LT/r0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()LT/r0;
    .locals 2

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LH/b;->m(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v0

    return-object v0
.end method

.method public e()LT/h;
    .locals 2

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LH/b;->l(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LT/h;

    invoke-direct {v1, v0}, LT/h;-><init>(Landroid/view/DisplayCutout;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT/h0;

    iget-object v1, p1, LT/f0;->c:Landroid/view/WindowInsets;

    iget-object v3, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT/f0;->g:LJ/b;

    iget-object v3, p1, LT/f0;->g:LJ/b;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LT/f0;->h:I

    iget p1, p1, LT/f0;->h:I

    invoke-static {v1, p1}, LT/f0;->A(II)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
