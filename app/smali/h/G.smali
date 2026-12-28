.class public final Lh/G;
.super Lw6/u;
.source "SourceFile"

# interfaces
.implements Ln/b;


# static fields
.field public static final O:Landroid/view/animation/AccelerateInterpolator;

.field public static final P:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A:Lq1/e;

.field public B:Z

.field public final C:Ljava/util/ArrayList;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ll/j;

.field public J:Z

.field public K:Z

.field public final L:Lh/E;

.field public final M:Lh/E;

.field public final N:LI5/a;

.field public d:Landroid/content/Context;

.field public e:Landroid/content/Context;

.field public f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public t:Landroidx/appcompat/widget/ActionBarContainer;

.field public u:Ln/g0;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public final w:Landroid/view/View;

.field public x:Z

.field public y:Lh/F;

.field public z:Lh/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lh/G;->O:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lh/G;->P:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    const/16 v0, 0x12

    .line 1
    invoke-direct {p0, v0}, Lw6/u;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh/G;->C:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lh/G;->D:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh/G;->E:Z

    .line 6
    iput-boolean v0, p0, Lh/G;->H:Z

    .line 7
    new-instance v0, Lh/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh/E;-><init>(Lh/G;I)V

    iput-object v0, p0, Lh/G;->L:Lh/E;

    .line 8
    new-instance v0, Lh/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh/E;-><init>(Lh/G;I)V

    iput-object v0, p0, Lh/G;->M:Lh/E;

    .line 9
    new-instance v0, LI5/a;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LI5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh/G;->N:LI5/a;

    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/G;->w0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x12

    .line 11
    invoke-direct {p0, v0}, Lw6/u;-><init>(I)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh/G;->C:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lh/G;->D:I

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lh/G;->E:Z

    .line 16
    iput-boolean v0, p0, Lh/G;->H:Z

    .line 17
    new-instance v0, Lh/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh/E;-><init>(Lh/G;I)V

    iput-object v0, p0, Lh/G;->L:Lh/E;

    .line 18
    new-instance v0, Lh/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh/E;-><init>(Lh/G;I)V

    iput-object v0, p0, Lh/G;->M:Lh/E;

    .line 19
    new-instance v0, LI5/a;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LI5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh/G;->N:LI5/a;

    .line 20
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Lh/G;->w0(Landroid/view/View;)V

    if-nez p1, :cond_0

    const p1, 0x1020002

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lh/G;->w:Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    check-cast v0, Ln/Z0;

    iget v0, v0, Ln/Z0;->b:I

    return v0
.end method

.method public final G()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lh/G;->e:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lh/G;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000d

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lh/G;->d:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lh/G;->e:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh/G;->d:Landroid/content/Context;

    iput-object v0, p0, Lh/G;->e:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Lh/G;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Lh/G;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lh/G;->x0(Z)V

    return-void
.end method

.method public final R(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lh/G;->y:Lh/F;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lh/F;->d:Lm/m;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lm/m;->setQwertyMode(Z)V

    invoke-virtual {v0, p1, p2, v1}, Lm/m;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final f0(Z)V
    .locals 1

    iget-boolean v0, p0, Lh/G;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lh/G;->g0(Z)V

    :cond_0
    return-void
.end method

.method public final g0(Z)V
    .locals 4

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lh/G;->u:Ln/g0;

    check-cast v1, Ln/Z0;

    iget v2, v1, Ln/Z0;->b:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lh/G;->x:Z

    and-int/2addr p1, v0

    and-int/lit8 v0, v2, -0x5

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ln/Z0;->a(I)V

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    check-cast v0, Ln/Z0;

    iget v1, v0, Ln/Z0;->b:I

    and-int/lit8 v1, v1, -0x9

    invoke-virtual {v0, v1}, Ln/Z0;->a(I)V

    return-void
.end method

.method public final j0(I)V
    .locals 1

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    check-cast v0, Ln/Z0;

    invoke-virtual {v0, p1}, Ln/Z0;->b(I)V

    return-void
.end method

.method public final k0(Lj/a;)V
    .locals 3

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    check-cast v0, Ln/Z0;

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

    iput-boolean p1, p0, Lh/G;->J:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lh/G;->I:Ll/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll/j;->a()V

    :cond_0
    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    check-cast v0, Ln/Z0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln/Z0;->g:Z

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

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    check-cast v0, Ln/Z0;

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

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ln/Z0;

    iget-object v1, v1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->c0:Ln/U0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ln/U0;->b:Lm/o;

    if-eqz v1, :cond_2

    check-cast v0, Ln/Z0;

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c0:Ln/U0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ln/U0;->b:Lm/o;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/o;->collapseActionView()Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final p0(Lq1/e;)Ll/a;
    .locals 2

    iget-object v0, p0, Lh/G;->y:Lh/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/F;->a()V

    :cond_0
    iget-object v0, p0, Lh/G;->f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Lh/F;

    iget-object v1, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lh/F;-><init>(Lh/G;Landroid/content/Context;Lq1/e;)V

    iget-object p1, v0, Lh/F;->d:Lm/m;

    invoke-virtual {p1}, Lm/m;->w()V

    :try_start_0
    iget-object v1, v0, Lh/F;->e:Lq1/e;

    iget-object v1, v1, Lq1/e;->a:Ljava/lang/Object;

    check-cast v1, Lq1/o;

    invoke-virtual {v1, v0, p1}, Lq1/o;->h(Ll/a;Lm/m;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lm/m;->v()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Lh/G;->y:Lh/F;

    invoke-virtual {v0}, Lh/F;->h()V

    iget-object p1, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Ll/a;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh/G;->v0(Z)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lm/m;->v()V

    throw v0
.end method

.method public final v0(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lh/G;->G:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh/G;->G:Z

    iget-object v2, p0, Lh/G;->f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lh/G;->y0(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lh/G;->G:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lh/G;->G:Z

    iget-object v1, p0, Lh/G;->f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Lh/G;->y0(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_7

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh/G;->u:Ln/g0;

    check-cast p1, Ln/Z0;

    iget-object v1, p1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, LT/L;->a(Landroid/view/View;)LT/P;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LT/P;->a(F)V

    invoke-virtual {v1, v6, v7}, LT/P;->c(J)V

    new-instance v2, Ll/i;

    invoke-direct {v2, p1, v3}, Ll/i;-><init>(Ln/Z0;I)V

    invoke-virtual {v1, v2}, LT/P;->d(LT/Q;)V

    iget-object p1, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)LT/P;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lh/G;->u:Ln/g0;

    check-cast p1, Ln/Z0;

    iget-object v1, p1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, LT/L;->a(Landroid/view/View;)LT/P;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, LT/P;->a(F)V

    invoke-virtual {v1, v4, v5}, LT/P;->c(J)V

    new-instance v3, Ll/i;

    invoke-direct {v3, p1, v0}, Ll/i;-><init>(Ln/Z0;I)V

    invoke-virtual {v1, v3}, LT/P;->d(LT/Q;)V

    iget-object p1, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)LT/P;

    move-result-object p1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    new-instance v0, Ll/j;

    invoke-direct {v0}, Ll/j;-><init>()V

    iget-object v2, v0, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LT/P;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    iget-object v1, p1, LT/P;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll/j;->b()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Lh/G;->u:Ln/g0;

    check-cast p1, Ln/Z0;

    iget-object p1, p1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_8
    iget-object p1, p0, Lh/G;->u:Ln/g0;

    check-cast p1, Ln/Z0;

    iget-object p1, p1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final w0(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0203

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lh/G;->f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Ln/b;)V

    :cond_0
    const v0, 0x7f0a0040

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Ln/g0;

    if-eqz v1, :cond_1

    check-cast v0, Ln/g0;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Ln/g0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lh/G;->u:Ln/g0;

    const v0, 0x7f0a004b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0042

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lh/G;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    check-cast v0, Ln/Z0;

    iget-object p1, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh/G;->d:Landroid/content/Context;

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    check-cast v0, Ln/Z0;

    iget v0, v0, Ln/Z0;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lh/G;->x:Z

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Lh/G;->u:Ln/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lh/G;->x0(Z)V

    iget-object p1, p0, Lh/G;->d:Landroid/content/Context;

    sget-object v0, Lg/a;->a:[I

    const v3, 0x7f040008

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lh/G;->f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t:Z

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lh/G;->K:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    iget-object v1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, LT/D;->k(Landroid/view/View;F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Lh/G;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "null"

    :goto_3
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Z)V
    .locals 1

    iget-boolean v0, p0, Lh/G;->B:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lh/G;->B:Z

    iget-object p1, p0, Lh/G;->C:Ljava/util/ArrayList;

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

.method public final x0(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lh/G;->u:Ln/g0;

    check-cast p1, Ln/Z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Ln/K0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Ln/K0;)V

    iget-object p1, p0, Lh/G;->u:Ln/g0;

    check-cast p1, Ln/Z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Lh/G;->u:Ln/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh/G;->u:Ln/g0;

    check-cast p1, Ln/Z0;

    iget-object p1, p1, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p1, p0, Lh/G;->f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final y0(Z)V
    .locals 11

    const/4 v0, 0x0

    iget-boolean v1, p0, Lh/G;->F:Z

    iget-boolean v2, p0, Lh/G;->G:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v2, p0, Lh/G;->w:Landroid/view/View;

    const-wide/16 v4, 0xfa

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lh/G;->N:LI5/a;

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lh/G;->H:Z

    if-nez v1, :cond_1a

    iput-boolean v3, p0, Lh/G;->H:Z

    iget-object v1, p0, Lh/G;->I:Ll/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ll/j;->a()V

    :cond_2
    iget-object v1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v1, p0, Lh/G;->D:I

    iget-object v9, p0, Lh/G;->M:Lh/E;

    const/4 v10, 0x0

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lh/G;->J:Z

    if-nez v1, :cond_3

    if-eqz p1, :cond_c

    :cond_3
    iget-object v1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    if-eqz p1, :cond_4

    filled-new-array {v0, v0}, [I

    move-result-object p1

    iget-object v7, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v1, p1

    :cond_4
    iget-object p1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Ll/j;

    invoke-direct {p1}, Ll/j;-><init>()V

    iget-object v3, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v3}, LT/L;->a(Landroid/view/View;)LT/P;

    move-result-object v3

    invoke-virtual {v3, v10}, LT/P;->e(F)V

    iget-object v7, v3, LT/P;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_6

    if-eqz v8, :cond_5

    new-instance v6, LT/N;

    invoke-direct {v6, v0, v8, v7}, LT/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-boolean v0, p1, Ll/j;->e:Z

    iget-object v6, p1, Ll/j;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, p0, Lh/G;->E:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v2}, LT/L;->a(Landroid/view/View;)LT/P;

    move-result-object v0

    invoke-virtual {v0, v10}, LT/P;->e(F)V

    iget-boolean v1, p1, Ll/j;->e:Z

    if-nez v1, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lh/G;->P:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v1, p1, Ll/j;->e:Z

    if-nez v1, :cond_9

    iput-object v0, p1, Ll/j;->c:Landroid/view/animation/BaseInterpolator;

    :cond_9
    if-nez v1, :cond_a

    iput-wide v4, p1, Ll/j;->b:J

    :cond_a
    if-nez v1, :cond_b

    iput-object v9, p1, Ll/j;->d:Lg8/b;

    :cond_b
    iput-object p1, p0, Lh/G;->I:Ll/j;

    invoke-virtual {p1}, Ll/j;->b()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lh/G;->E:Z

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    invoke-virtual {v9}, Lh/E;->a()V

    :goto_2
    iget-object p1, p0, Lh/G;->f:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1a

    sget-object v0, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LT/B;->c(Landroid/view/View;)V

    return-void

    :cond_e
    iget-boolean v1, p0, Lh/G;->H:Z

    if-eqz v1, :cond_1a

    iput-boolean v0, p0, Lh/G;->H:Z

    iget-object v1, p0, Lh/G;->I:Ll/j;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ll/j;->a()V

    :cond_f
    iget v1, p0, Lh/G;->D:I

    iget-object v9, p0, Lh/G;->L:Lh/E;

    if-nez v1, :cond_19

    iget-boolean v1, p0, Lh/G;->J:Z

    if-nez v1, :cond_10

    if-eqz p1, :cond_19

    :cond_10
    iget-object v1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v1, Ll/j;

    invoke-direct {v1}, Ll/j;-><init>()V

    iget-object v7, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    if-eqz p1, :cond_11

    filled-new-array {v0, v0}, [I

    move-result-object p1

    iget-object v10, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v10, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v7, p1

    :cond_11
    iget-object p1, p0, Lh/G;->t:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, LT/L;->a(Landroid/view/View;)LT/P;

    move-result-object p1

    invoke-virtual {p1, v7}, LT/P;->e(F)V

    iget-object v3, p1, LT/P;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_13

    if-eqz v8, :cond_12

    new-instance v6, LT/N;

    invoke-direct {v6, v0, v8, v3}, LT/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_13
    iget-boolean v0, v1, Ll/j;->e:Z

    iget-object v3, v1, Ll/j;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_14

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean p1, p0, Lh/G;->E:Z

    if-eqz p1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v2}, LT/L;->a(Landroid/view/View;)LT/P;

    move-result-object p1

    invoke-virtual {p1, v7}, LT/P;->e(F)V

    iget-boolean v0, v1, Ll/j;->e:Z

    if-nez v0, :cond_15

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object p1, Lh/G;->O:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v0, v1, Ll/j;->e:Z

    if-nez v0, :cond_16

    iput-object p1, v1, Ll/j;->c:Landroid/view/animation/BaseInterpolator;

    :cond_16
    if-nez v0, :cond_17

    iput-wide v4, v1, Ll/j;->b:J

    :cond_17
    if-nez v0, :cond_18

    iput-object v9, v1, Ll/j;->d:Lg8/b;

    :cond_18
    iput-object v1, p0, Lh/G;->I:Ll/j;

    invoke-virtual {v1}, Ll/j;->b()V

    return-void

    :cond_19
    invoke-virtual {v9}, Lh/E;->a()V

    :cond_1a
    return-void
.end method
