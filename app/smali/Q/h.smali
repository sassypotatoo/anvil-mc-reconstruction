.class public final LQ/h;
.super Lq1/e;
.source "SourceFile"


# instance fields
.field public c:Landroid/window/SplashScreenView;


# virtual methods
.method public final I()V
    .locals 3

    iget-object v0, p0, LQ/h;->c:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LJ/e;->A(Landroid/window/SplashScreenView;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v2, "getTheme(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v2, "getDecorView(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-static {v1, v0, v2}, La/a;->d(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "platformView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final x()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LQ/h;->c:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const-string v0, "platformView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
