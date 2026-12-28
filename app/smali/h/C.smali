.class public final Lh/C;
.super Lw6/u;
.source "SourceFile"


# instance fields
.field public final d:Ln/Z0;

.field public final e:Lh/p;

.field public final f:Lg1/j;

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Ljava/util/ArrayList;

.field public final x:LY1/Y0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lh/p;)V
    .locals 3

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lw6/u;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh/C;->w:Ljava/util/ArrayList;

    new-instance v0, LY1/Y0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh/C;->x:LY1/Y0;

    new-instance v0, Lh/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh/B;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ln/Z0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ln/Z0;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Lh/C;->d:Ln/Z0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lh/C;->e:Lh/p;

    iput-object p3, v1, Ln/Z0;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Ln/W0;)V

    iget-boolean p1, v1, Ln/Z0;->g:Z

    if-nez p1, :cond_0

    iput-object p2, v1, Ln/Z0;->h:Ljava/lang/CharSequence;

    iget p1, v1, Ln/Z0;->b:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, v1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Ln/Z0;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, LT/L;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Lg1/j;

    invoke-direct {p1, p0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh/C;->f:Lg1/j;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget v0, v0, Ln/Z0;->b:I

    return v0
.end method

.method public final G()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final J()Z
    .locals 3

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget-object v1, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Lh/C;->x:LY1/Y0;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lh/C;->x:LY1/Y0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lh/C;->v0()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final S(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lh/C;->X()Z

    :cond_0
    return v0
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    move-result v0

    return v0
.end method

.method public final f0(Z)V
    .locals 0

    return-void
.end method

.method public final g0(Z)V
    .locals 3

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lh/C;->d:Ln/Z0;

    iget v2, v1, Ln/Z0;->b:I

    and-int/2addr p1, v0

    and-int/lit8 v0, v2, -0x5

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ln/Z0;->a(I)V

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget v1, v0, Ln/Z0;->b:I

    and-int/lit8 v1, v1, -0x9

    invoke-virtual {v0, v1}, Ln/Z0;->a(I)V

    return-void
.end method

.method public final j0(I)V
    .locals 1

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    invoke-virtual {v0, p1}, Ln/Z0;->b(I)V

    return-void
.end method

.method public final k0(Lj/a;)V
    .locals 3

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iput-object p1, v0, Ln/Z0;->f:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Ln/Z0;->b:I

    and-int/lit8 v1, v1, 0x4

    iget-object v2, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Ln/Z0;->o:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final m0(Z)V
    .locals 0

    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lh/C;->d:Ln/Z0;

    iput-boolean v0, v1, Ln/Z0;->g:Z

    iput-object p1, v1, Ln/Z0;->h:Ljava/lang/CharSequence;

    iget v0, v1, Ln/Z0;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v1, v1, Ln/Z0;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LT/L;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Ln/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget-boolean v1, v0, Ln/Z0;->g:Z

    if-nez v1, :cond_0

    iput-object p1, v0, Ln/Z0;->h:Ljava/lang/CharSequence;

    iget v1, v0, Ln/Z0;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Ln/Z0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LT/L;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lh/C;->d:Ln/Z0;

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c0:Ln/U0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ln/U0;->b:Lm/o;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lm/o;->collapseActionView()Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final v0()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Lh/C;->u:Z

    iget-object v1, p0, Lh/C;->d:Ln/Z0;

    if-nez v0, :cond_1

    new-instance v0, LC5/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LC5/h;-><init>(Ljava/lang/Object;Z)V

    new-instance v2, LA5/n;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, LA5/n;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->d0:LC5/h;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->e0:LA5/n;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_0

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->H:LC5/h;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->I:Lm/k;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/C;->u:Z

    :cond_1
    iget-object v0, v1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public final x(Z)V
    .locals 1

    iget-boolean v0, p0, Lh/C;->v:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lh/C;->v:Z

    iget-object p1, p0, Lh/C;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
