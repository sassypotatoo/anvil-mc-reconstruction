.class public abstract LT/f0;
.super LT/n0;
.source "SourceFile"


# static fields
.field public static i:Z = false

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/Class;

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[LJ/b;

.field public e:LJ/b;

.field public f:LT/r0;

.field public g:LJ/b;

.field public h:I


# direct methods
.method public constructor <init>(LT/r0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, LT/n0;-><init>(LT/r0;)V

    const/4 p1, 0x0

    iput-object p1, p0, LT/f0;->e:LJ/b;

    iput-object p2, p0, LT/f0;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public static A(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private t(IZ)LJ/b;
    .locals 3

    sget-object v0, LJ/b;->e:LJ/b;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, LT/f0;->u(IZ)LJ/b;

    move-result-object v2

    invoke-static {v0, v2}, LJ/b;->a(LJ/b;LJ/b;)LJ/b;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private v()LJ/b;
    .locals 1

    iget-object v0, p0, LT/f0;->f:LT/r0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LT/r0;->a:LT/n0;

    invoke-virtual {v0}, LT/n0;->h()LJ/b;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LJ/b;->e:LJ/b;

    return-object v0
.end method

.method private w(Landroid/view/View;)LJ/b;
    .locals 5

    const-string v0, "WindowInsetsCompat"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_4

    sget-boolean v1, LT/f0;->i:Z

    if-nez v1, :cond_0

    invoke-static {}, LT/f0;->y()V

    :cond_0
    sget-object v1, LT/f0;->j:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v3, LT/f0;->k:Ljava/lang/Class;

    if-eqz v3, :cond_3

    sget-object v3, LT/f0;->l:Ljava/lang/reflect/Field;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    sget-object v1, LT/f0;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LT/f0;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v3, v4, p1}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static y()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LT/f0;->j:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LT/f0;->k:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LT/f0;->l:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LT/f0;->m:Ljava/lang/reflect/Field;

    sget-object v1, LT/f0;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LT/f0;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, LT/f0;->i:Z

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LT/f0;->w(Landroid/view/View;)LJ/b;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LJ/b;->e:LJ/b;

    :cond_0
    invoke-virtual {p0, p1}, LT/f0;->z(LJ/b;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, LT/n0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LT/f0;

    iget-object v0, p0, LT/f0;->g:LJ/b;

    iget-object v2, p1, LT/f0;->g:LJ/b;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LT/f0;->h:I

    iget p1, p1, LT/f0;->h:I

    invoke-static {v0, p1}, LT/f0;->A(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public f(I)LJ/b;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LT/f0;->t(IZ)LJ/b;

    move-result-object p1

    return-object p1
.end method

.method public final j()LJ/b;
    .locals 4

    iget-object v0, p0, LT/f0;->e:LJ/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LJ/b;->b(IIII)LJ/b;

    move-result-object v0

    iput-object v0, p0, LT/f0;->e:LJ/b;

    :cond_0
    iget-object v0, p0, LT/f0;->e:LJ/b;

    return-object v0
.end method

.method public l(IIII)LT/r0;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, v1}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    new-instance v1, LT/d0;

    invoke-direct {v1, v0}, LT/d0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    new-instance v1, LT/c0;

    invoke-direct {v1, v0}, LT/c0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    new-instance v1, LT/b0;

    invoke-direct {v1, v0}, LT/b0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_3

    new-instance v1, LT/a0;

    invoke-direct {v1, v0}, LT/a0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_3
    new-instance v1, LT/Z;

    invoke-direct {v1, v0}, LT/Z;-><init>(LT/r0;)V

    :goto_0
    invoke-virtual {p0}, LT/f0;->j()LJ/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LT/r0;->e(LJ/b;IIII)LJ/b;

    move-result-object v0

    invoke-virtual {v1, v0}, LT/e0;->g(LJ/b;)V

    invoke-virtual {p0}, LT/n0;->h()LJ/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LT/r0;->e(LJ/b;IIII)LJ/b;

    move-result-object p1

    invoke-virtual {v1, p1}, LT/e0;->e(LJ/b;)V

    invoke-virtual {v1}, LT/e0;->b()LT/r0;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, LT/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public o(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, LT/f0;->x(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public p([LJ/b;)V
    .locals 0

    iput-object p1, p0, LT/f0;->d:[LJ/b;

    return-void
.end method

.method public q(LT/r0;)V
    .locals 0

    iput-object p1, p0, LT/f0;->f:LT/r0;

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, LT/f0;->h:I

    return-void
.end method

.method public u(IZ)LJ/b;
    .locals 5

    sget-object v0, LJ/b;->e:LJ/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_12

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_d

    const/16 p2, 0x8

    if-eq p1, p2, :cond_9

    const/16 p2, 0x10

    if-eq p1, p2, :cond_8

    const/16 p2, 0x20

    if-eq p1, p2, :cond_7

    const/16 p2, 0x40

    if-eq p1, p2, :cond_6

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, LT/f0;->f:LT/r0;

    if-eqz p1, :cond_1

    iget-object p1, p1, LT/r0;->a:LT/n0;

    invoke-virtual {p1}, LT/n0;->e()LT/h;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LT/n0;->e()LT/h;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_14

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_2

    iget-object v1, p1, LT/h;->a:Landroid/view/DisplayCutout;

    invoke-static {v1}, LG/a;->i(Landroid/view/DisplayCutout;)I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-lt p2, v0, :cond_3

    iget-object v3, p1, LT/h;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, LG/a;->k(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-lt p2, v0, :cond_4

    iget-object v4, p1, LT/h;->a:Landroid/view/DisplayCutout;

    invoke-static {v4}, LG/a;->j(Landroid/view/DisplayCutout;)I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-lt p2, v0, :cond_5

    iget-object p1, p1, LT/h;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, LG/a;->h(Landroid/view/DisplayCutout;)I

    move-result v2

    :cond_5
    invoke-static {v1, v3, v4, v2}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p0}, LT/n0;->k()LJ/b;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p0}, LT/n0;->g()LJ/b;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p0}, LT/n0;->i()LJ/b;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object p1, p0, LT/f0;->d:[LJ/b;

    if-eqz p1, :cond_a

    invoke-static {p2}, Lh5/b;->u(I)I

    move-result p2

    aget-object v1, p1, p2

    :cond_a
    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {p0}, LT/f0;->j()LJ/b;

    move-result-object p1

    invoke-direct {p0}, LT/f0;->v()LJ/b;

    move-result-object p2

    iget p1, p1, LJ/b;->d:I

    iget v1, p2, LJ/b;->d:I

    if-le p1, v1, :cond_c

    invoke-static {v2, v2, v2, p1}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1

    return-object p1

    :cond_c
    iget-object p1, p0, LT/f0;->g:LJ/b;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0}, LJ/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, LT/f0;->g:LJ/b;

    iget p1, p1, LJ/b;->d:I

    iget p2, p2, LJ/b;->d:I

    if-le p1, p2, :cond_14

    invoke-static {v2, v2, v2, p1}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1

    return-object p1

    :cond_d
    if-eqz p2, :cond_e

    invoke-direct {p0}, LT/f0;->v()LJ/b;

    move-result-object p1

    invoke-virtual {p0}, LT/n0;->h()LJ/b;

    move-result-object p2

    iget v0, p1, LJ/b;->a:I

    iget v1, p2, LJ/b;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p1, LJ/b;->c:I

    iget v3, p2, LJ/b;->c:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p1, LJ/b;->d:I

    iget p2, p2, LJ/b;->d:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v2, v1, p1}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1

    return-object p1

    :cond_e
    iget p1, p0, LT/f0;->h:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, LT/f0;->j()LJ/b;

    move-result-object p1

    iget-object p2, p0, LT/f0;->f:LT/r0;

    if-eqz p2, :cond_10

    iget-object p2, p2, LT/r0;->a:LT/n0;

    invoke-virtual {p2}, LT/n0;->h()LJ/b;

    move-result-object v1

    :cond_10
    iget p2, p1, LJ/b;->d:I

    if-eqz v1, :cond_11

    iget v0, v1, LJ/b;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_11
    iget v0, p1, LJ/b;->a:I

    iget p1, p1, LJ/b;->c:I

    invoke-static {v0, v2, p1, p2}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1

    return-object p1

    :cond_12
    if-eqz p2, :cond_13

    invoke-direct {p0}, LT/f0;->v()LJ/b;

    move-result-object p1

    iget p1, p1, LJ/b;->b:I

    invoke-virtual {p0}, LT/f0;->j()LJ/b;

    move-result-object p2

    iget p2, p2, LJ/b;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, p1, v2, v2}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1

    return-object p1

    :cond_13
    iget p1, p0, LT/f0;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_15

    :cond_14
    :goto_4
    return-object v0

    :cond_15
    invoke-virtual {p0}, LT/f0;->j()LJ/b;

    move-result-object p1

    iget p1, p1, LJ/b;->b:I

    invoke-static {v2, p1, v2, v2}, LJ/b;->b(IIII)LJ/b;

    move-result-object p1

    return-object p1
.end method

.method public x(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, LT/f0;->u(IZ)LJ/b;

    move-result-object p1

    sget-object v0, LJ/b;->e:LJ/b;

    invoke-virtual {p1, v0}, LJ/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public z(LJ/b;)V
    .locals 0

    iput-object p1, p0, LT/f0;->g:LJ/b;

    return-void
.end method
