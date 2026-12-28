.class public LT/k0;
.super LT/j0;
.source "SourceFile"


# static fields
.field public static final r:LT/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LA5/E;->h()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v0

    sput-object v0, LT/k0;->r:LT/r0;

    return-void
.end method

.method public constructor <init>(LT/r0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LT/j0;-><init>(LT/r0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)LJ/b;
    .locals 1

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LT/p0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LA5/E;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LJ/b;->c(Landroid/graphics/Insets;)LJ/b;

    move-result-object p1

    return-object p1
.end method

.method public o(I)Z
    .locals 1

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LT/p0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LA5/E;->x(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
