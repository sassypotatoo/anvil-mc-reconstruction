.class public LZ0/B;
.super LU3/b;
.source "SourceFile"


# static fields
.field public static g:Z = true

.field public static h:Z = true

.field public static i:Z = true

.field public static j:Z = true


# virtual methods
.method public K0(Landroid/view/View;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, LU3/b;->K0(Landroid/view/View;I)V

    return-void

    :cond_0
    sget-boolean v0, LZ0/B;->j:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1, p2}, LZ0/A;->a(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, LZ0/B;->j:Z

    :cond_1
    return-void
.end method

.method public p1(Landroid/view/View;IIII)V
    .locals 1

    sget-boolean v0, LZ0/B;->i:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, LZ0/z;->a(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, LZ0/B;->i:Z

    :cond_0
    return-void
.end method

.method public q1(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-boolean v0, LZ0/B;->g:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, LZ0/y;->b(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, LZ0/B;->g:Z

    :cond_0
    return-void
.end method

.method public r1(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-boolean v0, LZ0/B;->h:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, LZ0/y;->c(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, LZ0/B;->h:Z

    :cond_0
    return-void
.end method
