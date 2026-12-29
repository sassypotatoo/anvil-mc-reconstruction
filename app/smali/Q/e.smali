.class public final LQ/e;
.super LQ/f;
.source "SourceFile"


# instance fields
.field public h:Z

.field public final i:LQ/d;


# direct methods
.method public constructor <init>(Lcom/minehost/app/MainActivity;)V
    .locals 1

    invoke-direct {p0, p1}, LQ/f;-><init>(Lcom/minehost/app/MainActivity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/e;->h:Z

    new-instance v0, LQ/d;

    invoke-direct {v0, p0, p1}, LQ/d;-><init>(LQ/e;Lcom/minehost/app/MainActivity;)V

    iput-object v0, p0, LQ/e;->i:LQ/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LQ/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v2, "getTheme(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, v1, v2}, LQ/f;->c(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LQ/e;->i:LQ/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_0
    return-void
.end method

.method public final b(LZ0/k;)V
    .locals 2

    iget-object v0, p0, LQ/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-static {v0}, LJ/e;->q(Lcom/minehost/app/MainActivity;)Landroid/window/SplashScreen;

    move-result-object v0

    new-instance v1, LQ/c;

    invoke-direct {v1, p0, p1}, LQ/c;-><init>(LQ/e;LZ0/k;)V

    invoke-static {v0, v1}, LJ/e;->z(Landroid/window/SplashScreen;LQ/c;)V

    return-void
.end method
