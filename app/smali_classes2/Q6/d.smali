.class public final LQ6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ6/d;->a:I

    const/4 v0, -0x1

    const v1, 0x3eb33333    # 0.35f

    .line 2
    invoke-static {v1, p1, v0}, LJ/a;->b(FII)I

    move-result v0

    iput v0, p0, LQ6/d;->b:I

    const/high16 v0, -0x1000000

    .line 3
    invoke-static {v1, p1, v0}, LJ/a;->b(FII)I

    move-result p1

    iput p1, p0, LQ6/d;->c:I

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LQ6/d;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LQ6/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO7/h;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 7
    new-array v0, v0, [LQ6/b;

    iput-object v0, p0, LQ6/d;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 8
    iput v0, p0, LQ6/d;->b:I

    .line 9
    iput-object p1, p0, LQ6/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LQ6/b;)V
    .locals 7

    iget v0, p1, LQ6/b;->c:I

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-le v0, v2, :cond_0

    iget-object p1, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast p1, [LQ6/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast p1, [LQ6/b;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LQ6/d;->b:I

    iput v1, p0, LQ6/d;->a:I

    iput v1, p0, LQ6/d;->c:I

    return-void

    :cond_0
    iget v3, p0, LQ6/d;->c:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-object v2, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v2, [LQ6/b;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    move v4, v1

    :goto_0
    iget v5, p0, LQ6/d;->b:I

    if-lt v2, v5, :cond_1

    if-lez v3, :cond_1

    iget-object v5, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v5, [LQ6/b;

    aget-object v5, v5, v2

    iget v5, v5, LQ6/b;->c:I

    sub-int/2addr v3, v5

    iget v6, p0, LQ6/d;->c:I

    sub-int/2addr v6, v5

    iput v6, p0, LQ6/d;->c:I

    iget v5, p0, LQ6/d;->a:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, LQ6/d;->a:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v2, [LQ6/b;

    add-int/lit8 v5, v5, 0x1

    add-int v3, v5, v4

    iget v6, p0, LQ6/d;->a:I

    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, LQ6/d;->b:I

    add-int/2addr v2, v4

    iput v2, p0, LQ6/d;->b:I

    :cond_2
    iget v2, p0, LQ6/d;->a:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v3, [LQ6/b;

    array-length v4, v3

    if-le v2, v4, :cond_3

    array-length v2, v3

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [LQ6/b;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v1, [LQ6/b;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LQ6/d;->b:I

    iput-object v2, p0, LQ6/d;->e:Ljava/lang/Object;

    :cond_3
    iget v1, p0, LQ6/d;->b:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, LQ6/d;->b:I

    iget-object v2, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v2, [LQ6/b;

    aput-object p1, v2, v1

    iget p1, p0, LQ6/d;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LQ6/d;->a:I

    iget p1, p0, LQ6/d;->c:I

    add-int/2addr p1, v0

    iput p1, p0, LQ6/d;->c:I

    return-void
.end method

.method public b(LO7/k;)V
    .locals 3

    invoke-virtual {p1}, LO7/k;->d()I

    move-result v0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LQ6/d;->c(III)V

    iget-object v0, p0, LQ6/d;->d:Ljava/lang/Object;

    check-cast v0, LO7/h;

    invoke-virtual {v0, p1}, LO7/h;->L(LO7/k;)V

    return-void
.end method

.method public c(III)V
    .locals 1

    iget-object v0, p0, LQ6/d;->d:Ljava/lang/Object;

    check-cast v0, LO7/h;

    if-ge p1, p2, :cond_0

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, LO7/h;->P(I)V

    return-void

    :cond_0
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, LO7/h;->P(I)V

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, LO7/h;->P(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LO7/h;->P(I)V

    return-void
.end method
