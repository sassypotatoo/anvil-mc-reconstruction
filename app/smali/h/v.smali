.class public Lh/v;
.super Landroidx/activity/n;
.source "SourceFile"

# interfaces
.implements Lh/g;


# instance fields
.field public d:Lh/t;

.field public final e:Lh/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0401a9

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Landroidx/activity/n;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lh/u;

    invoke-direct {v2, p0}, Lh/u;-><init>(Lh/v;)V

    iput-object v2, p0, Lh/v;->e:Lh/u;

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v2

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, v2

    check-cast p1, Lh/t;

    iput p2, p1, Lh/t;->h0:I

    invoke-virtual {v2}, Lh/j;->e()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/n;->c()V

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    check-cast v0, Lh/t;

    invoke-virtual {v0}, Lh/t;->x()V

    iget-object v1, v0, Lh/t;->O:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lh/t;->z:Lh/p;

    iget-object p2, v0, Lh/t;->y:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh/p;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final d()Lh/j;
    .locals 3

    iget-object v0, p0, Lh/v;->d:Lh/t;

    if-nez v0, :cond_0

    sget-object v0, Lh/j;->a:LQ0/y;

    new-instance v0, Lh/t;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lh/t;-><init>(Landroid/content/Context;Landroid/view/Window;Lh/g;Ljava/lang/Object;)V

    iput-object v0, p0, Lh/v;->d:Lh/t;

    :cond_0
    iget-object v0, p0, Lh/v;->d:Lh/t;

    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {v0}, Lh/j;->f()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh/v;->e:Lh/u;

    invoke-static {v1, v0, p0, p1}, Lcom/bumptech/glide/d;->m(LT/i;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    check-cast v0, Lh/t;

    invoke-virtual {v0}, Lh/t;->x()V

    iget-object v0, v0, Lh/t;->y:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {v0}, Lh/j;->c()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {v0}, Lh/j;->a()V

    invoke-super {p0, p1}, Landroidx/activity/n;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object p1

    invoke-virtual {p1}, Lh/j;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/n;->onStop()V

    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    check-cast v0, Lh/t;

    invoke-virtual {v0}, Lh/t;->C()V

    iget-object v0, v0, Lh/t;->B:Lw6/u;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw6/u;->m0(Z)V

    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/n;->c()V

    .line 2
    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/j;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroidx/activity/n;->c()V

    .line 4
    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/j;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroidx/activity/n;->c()V

    .line 6
    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lh/j;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh/j;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lh/v;->d()Lh/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/j;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
