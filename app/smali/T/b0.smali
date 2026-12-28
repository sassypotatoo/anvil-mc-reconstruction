.class public LT/b0;
.super LT/a0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT/a0;-><init>()V

    return-void
.end method

.method public constructor <init>(LT/r0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LT/a0;-><init>(LT/r0;)V

    return-void
.end method


# virtual methods
.method public c(ILJ/b;)V
    .locals 1

    iget-object v0, p0, LT/a0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, LT/p0;->a(I)I

    move-result p1

    invoke-virtual {p2}, LJ/b;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, LA5/E;->u(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
