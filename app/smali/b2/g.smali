.class public abstract Lb2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA1/d;

.field public static final b:LX6/k;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v3, La2/G;

    invoke-direct {v3, v2}, La2/G;-><init>(I)V

    new-instance v4, La2/G;

    invoke-direct {v4, v1}, La2/G;-><init>(I)V

    new-instance v5, La2/G;

    invoke-direct {v5, v0}, La2/G;-><init>(I)V

    new-array v0, v0, [Ll7/l;

    const/4 v6, 0x0

    aput-object v3, v0, v6

    aput-object v4, v0, v2

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/bumptech/glide/c;->p([Ll7/l;)LA1/d;

    move-result-object v0

    sput-object v0, Lb2/g;->a:LA1/d;

    new-instance v0, LA1/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA1/g;-><init>(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v0

    sput-object v0, Lb2/g;->b:LX6/k;

    new-instance v0, Lb2/f;

    const v1, -0x2c0f01

    const v2, -0x92420b

    invoke-direct {v0, v1, v2}, Lb2/f;-><init>(II)V

    new-instance v1, Lb2/f;

    const/16 v2, -0xf31

    const v3, -0x84d99

    invoke-direct {v1, v2, v3}, Lb2/f;-><init>(II)V

    new-instance v2, Lb2/f;

    const v3, -0xd0501

    const v4, -0x63340b

    invoke-direct {v2, v3, v4}, Lb2/f;-><init>(II)V

    new-instance v3, Lb2/f;

    const v4, -0x1c2201

    const v5, -0x757910

    invoke-direct {v3, v4, v5}, Lb2/f;-><init>(II)V

    filled-new-array {v0, v1, v2, v3}, [Lb2/f;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb2/g;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ll7/l;)Ljava/util/List;
    .locals 11

    new-instance v0, Lb2/d;

    invoke-direct {v0}, Lb2/d;-><init>()V

    invoke-interface {p0, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lb2/d;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lb2/c;

    new-instance v5, LX6/l;

    iget v6, v4, Lb2/c;->a:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v4, Lb2/c;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, v4, Lb2/c;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v5, v6, v8, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LX6/l;

    iget v4, v4, Lb2/c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v8, v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v5, v6, v8, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LX6/l;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v4, v6, v7}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/c;

    new-instance v3, Lb2/c;

    iget v4, v2, Lb2/c;->a:I

    iget v5, v2, Lb2/c;->b:I

    iget v6, v2, Lb2/c;->c:I

    invoke-virtual {v0, v4, v5, v6}, Lb2/d;->f(III)Z

    move-result v9

    iget v7, v2, Lb2/c;->b:I

    add-int/lit8 v7, v7, 0x1

    iget v8, v2, Lb2/c;->c:I

    add-int/lit8 v8, v8, -0x1

    iget v10, v2, Lb2/c;->a:I

    invoke-virtual {v0, v10, v7, v8}, Lb2/d;->f(III)Z

    move-result v10

    iget-object v8, v2, Lb2/c;->e:Lb2/e;

    iget v7, v2, Lb2/c;->d:I

    invoke-direct/range {v3 .. v10}, Lb2/c;-><init>(IIIILb2/e;ZZ)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lb2/g;->a:LA1/d;

    invoke-static {v0, p0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(II)I
    .locals 6

    int-to-double v0, p0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v2

    const/16 p0, 0x9

    int-to-double v4, p0

    add-double/2addr v0, v4

    int-to-double p0, p1

    mul-double/2addr p0, v2

    const/4 v2, 0x2

    int-to-double v3, v2

    add-double/2addr p0, v3

    invoke-static {v0, v1, p0, p1}, Lb2/g;->g(DD)D

    move-result-wide p0

    const-wide v0, 0x3ffb333333333333L    # 1.7

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/2addr p0, v2

    return p0
.end method

.method public static final c(II)I
    .locals 6

    int-to-double v0, p0

    int-to-double p0, p1

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v2, p0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v2, v4

    const-wide v4, 0x4019333333333333L    # 6.3

    add-double/2addr v2, v4

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v0, v2

    const/4 v2, 0x3

    int-to-double v2, v2

    add-double/2addr v0, v2

    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    mul-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Lb2/g;->g(DD)D

    move-result-wide p0

    const-wide v0, 0x4003333333333333L    # 2.4

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static final d(II)Z
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x4019333333333333L    # 6.3

    sub-double/2addr v0, v2

    int-to-double p0, p1

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr p0, v2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double/2addr p0, v2

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(II)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x405fc66666666666L    # 127.1

    mul-double/2addr v0, v2

    int-to-double p0, p1

    const-wide v2, 0x40737b3333333333L    # 311.7

    mul-double/2addr p0, v2

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v0, 0x40e55dd000000000L    # 43758.5

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static final f(Lb2/d;DDDDII)V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_6

    move v2, v0

    :goto_1
    const/16 v3, 0x17

    if-ge v2, v3, :cond_5

    int-to-double v3, v1

    sub-double/2addr v3, p1

    div-double v3, v3, p5

    int-to-double v5, v2

    sub-double v5, v5, p3

    div-double v5, v5, p7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v1, v2}, Lb2/g;->e(II)D

    move-result-wide v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v5, v7

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v5, v9

    add-double/2addr v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v5, v3

    if-gez v3, :cond_3

    const/4 v3, 0x1

    int-to-double v3, v3

    sub-double/2addr v3, v5

    move/from16 v5, p10

    int-to-double v9, v5

    mul-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    if-ltz v3, :cond_4

    move v4, v0

    :goto_2
    sub-int v6, p9, v4

    if-lez v4, :cond_1

    add-int v9, v1, v4

    invoke-static {v9, v2}, Lb2/g;->e(II)D

    move-result-wide v9

    cmpl-double v9, v9, v7

    if-lez v9, :cond_0

    const v9, 0x8b8f9c

    goto :goto_3

    :cond_0
    const v9, 0x9a9eab

    goto :goto_3

    :cond_1
    invoke-static {v1, v2}, Lb2/g;->e(II)D

    move-result-wide v9

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    cmpl-double v9, v9, v11

    if-lez v9, :cond_2

    const v9, 0x8fd16a

    goto :goto_3

    :cond_2
    const v9, 0x7cc45c

    :goto_3
    invoke-static {p0, v1, v2, v6, v9}, Lb2/d;->e(Lb2/d;IIII)V

    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move/from16 v5, p10

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move/from16 v5, p10

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static g(DD)D
    .locals 12

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-double v2, v0

    sub-double/2addr p0, v2

    int-to-double v2, v1

    sub-double/2addr p2, v2

    mul-double v2, p0, p0

    const/4 v4, 0x3

    int-to-double v4, v4

    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double/2addr p0, v6

    sub-double p0, v4, p0

    mul-double/2addr p0, v2

    mul-double v2, p2, p2

    mul-double/2addr v6, p2

    sub-double/2addr v4, v6

    mul-double/2addr v4, v2

    invoke-static {v0, v1}, Lb2/g;->e(II)D

    move-result-wide p2

    const/4 v2, 0x1

    int-to-double v6, v2

    sub-double v8, v6, p0

    mul-double/2addr p2, v8

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3, v1}, Lb2/g;->e(II)D

    move-result-wide v10

    mul-double/2addr v10, p0

    add-double/2addr v10, p2

    sub-double/2addr v6, v4

    mul-double/2addr v6, v10

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lb2/g;->e(II)D

    move-result-wide p2

    mul-double/2addr p2, v8

    invoke-static {v3, v1}, Lb2/g;->e(II)D

    move-result-wide v0

    mul-double/2addr v0, p0

    add-double/2addr v0, p2

    mul-double/2addr v0, v4

    add-double/2addr v0, v6

    return-wide v0
.end method

.method public static final h(II)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double/2addr v0, v2

    const/16 p0, 0x14

    int-to-double v2, p0

    add-double/2addr v0, v2

    int-to-double p0, p1

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double/2addr p0, v2

    const/4 v2, 0x5

    int-to-double v2, v2

    add-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Lb2/g;->g(DD)D

    move-result-wide p0

    const-wide v0, 0x400199999999999aL    # 2.2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static final i(II)Z
    .locals 4

    int-to-double v0, p0

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    sub-double/2addr v0, v2

    const-wide v2, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v2

    add-int/lit8 p1, p1, -0xf

    int-to-double p0, p1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
