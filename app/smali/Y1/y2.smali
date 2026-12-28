.class public final LY1/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:Landroid/util/LruCache;

.field public static final e:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LY1/y2;->a:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LY1/y2;->b:[I

    const v0, -0x1ab7b3

    const v1, -0xc18420

    const v2, -0xc05cb3

    const v3, -0xa5adc

    const v4, -0x64a21b

    filled-new-array {v2, v0, v1, v3, v4}, [I

    move-result-object v0

    sput-object v0, LY1/y2;->c:[I

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LY1/y2;->d:Landroid/util/LruCache;

    new-instance v0, Lt7/i;

    const-string v1, "[A-Za-z0-9_]{3,16}"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/y2;->e:Lt7/i;

    return-void

    nop

    :array_0
    .array-data 4
        -0x92844
        -0x143d62
        -0x265b86
        -0x4680ab
        -0x72a5c8
        -0x95bed8
    .end array-data

    :array_1
    .array-data 4
        -0xd3eb2
        -0x1f85c1
        -0x3bb8c6
        -0x13704b
        -0xa43f42
        -0x71833d
        -0x26231f
        -0xb09266
        -0x6394c1
        -0xc1c5b1
    .end array-data
.end method

.method public static final a(Landroid/widget/ImageView;LY1/x2;)V
    .locals 1

    const v0, 0x7f0a062d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    iget-boolean p0, p1, LY1/x2;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, LY1/x2;->b:Z

    iget-object p0, p1, LY1/x2;->c:Ll7/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p1, LY1/x2;->c:Ll7/a;

    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LY1/y2;->d:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-wide v3, 0x3ffffffffffe5L

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x1f

    if-ge v6, v2, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-long v9, v7

    mul-long/2addr v9, v3

    int-to-long v3, v8

    add-long/2addr v3, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    ushr-long v8, v3, v2

    xor-long v2, v3, v8

    const-wide v8, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v2, v8

    const/16 v4, 0x1b

    ushr-long v8, v2, v4

    xor-long/2addr v2, v8

    const-wide v8, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v2, v8

    ushr-long v6, v2, v7

    xor-long/2addr v2, v6

    new-instance v4, Lo7/f;

    long-to-int v6, v2

    const/16 v7, 0x20

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-direct {v4, v6, v2}, Lo7/f;-><init>(II)V

    sget-object v2, LY1/y2;->a:[I

    const/4 v3, 0x6

    invoke-virtual {v4, v3}, Lo7/e;->f(I)I

    move-result v6

    aget v2, v2, v6

    sget-object v6, LY1/y2;->b:[I

    const/16 v7, 0xa

    invoke-virtual {v4, v7}, Lo7/e;->f(I)I

    move-result v7

    aget v6, v6, v7

    const v7, 0x3e8f5c29    # 0.28f

    const/4 v8, -0x1

    invoke-static {v7, v6, v8}, LY1/y2;->c(FII)I

    move-result v7

    const/16 v9, 0x40

    new-array v10, v9, [I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_2

    aput v2, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lo7/e;->f(I)I

    move-result v11

    const/16 v13, 0x8

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x17

    const/high16 v5, -0x1000000

    const/16 v17, 0x10

    const/16 v18, 0x3

    const/4 v12, 0x4

    if-nez v11, :cond_6

    sget-object v7, LY1/y2;->c:[I

    invoke-virtual {v4, v9}, Lo7/e;->f(I)I

    move-result v11

    aget v7, v7, v11

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v7, v5}, LY1/y2;->c(FII)I

    move-result v19

    move/from16 v20, v9

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v14, :cond_4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v13, :cond_3

    mul-int/lit8 v21, v9, 0x8

    add-int v21, v21, v5

    aput v7, v10, v21

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/high16 v5, -0x1000000

    goto :goto_2

    :cond_4
    invoke-static {v11, v7, v8}, LY1/y2;->c(FII)I

    move-result v5

    aput v5, v10, v14

    invoke-static {v11, v7, v8}, LY1/y2;->c(FII)I

    move-result v5

    aput v5, v10, v18

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_5

    add-int v7, v17, v5

    aput v19, v10, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    aput v6, v10, v16

    goto :goto_9

    :cond_6
    move/from16 v20, v9

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v13, :cond_7

    aput v6, v10, v5

    add-int v8, v13, v5

    aput v6, v10, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v12}, Lo7/e;->f(I)I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v15, :cond_9

    if-eq v5, v14, :cond_8

    const/16 v5, 0x13

    aput v6, v10, v5

    const/16 v5, 0x14

    aput v6, v10, v5

    aput v6, v10, v17

    aput v6, v10, v16

    goto :goto_8

    :cond_8
    :goto_6
    const/4 v5, 0x7

    if-ge v14, v5, :cond_c

    mul-int/lit8 v5, v14, 0x8

    aput v6, v10, v5

    add-int/lit8 v5, v5, 0x7

    aput v6, v10, v5

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-ge v5, v12, :cond_a

    add-int v8, v17, v5

    aput v6, v10, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_a
    const/16 v5, 0x18

    aput v6, v10, v5

    goto :goto_8

    :cond_b
    aput v6, v10, v17

    aput v6, v10, v16

    :cond_c
    :goto_8
    invoke-virtual {v4, v12}, Lo7/e;->f(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    aput v7, v10, v6

    add-int/lit8 v6, v5, 0x2

    aput v7, v10, v6

    add-int/lit8 v5, v5, 0xb

    aput v7, v10, v5

    :goto_9
    invoke-virtual {v4}, Lo7/e;->b()Z

    move-result v5

    if-eqz v5, :cond_d

    move/from16 v18, v12

    :cond_d
    mul-int/lit8 v5, v18, 0x8

    add-int/lit8 v6, v5, 0x2

    const v7, -0xe4e5de

    aput v7, v10, v6

    add-int/lit8 v5, v5, 0x5

    aput v7, v10, v5

    invoke-virtual {v4}, Lo7/e;->b()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x177576

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v2, v5}, LY1/y2;->c(FII)I

    move-result v5

    add-int/lit8 v6, v18, 0x1

    mul-int/2addr v6, v13

    add-int/lit8 v7, v6, 0x1

    aput v5, v10, v7

    add-int/2addr v6, v3

    aput v5, v10, v6

    :cond_e
    add-int/lit8 v3, v18, 0x2

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, -0x1000000

    invoke-static {v5, v2, v6}, LY1/y2;->c(FII)I

    move-result v5

    invoke-virtual {v4}, Lo7/e;->b()Z

    move-result v4

    if-eqz v4, :cond_f

    mul-int/2addr v3, v13

    add-int/lit8 v4, v3, 0x3

    aput v5, v10, v4

    add-int/2addr v3, v12

    aput v5, v10, v3

    goto :goto_a

    :cond_f
    add-int/lit8 v18, v18, 0x1

    mul-int/lit8 v18, v18, 0x8

    add-int/lit8 v4, v18, 0x2

    aput v5, v10, v4

    add-int/lit8 v18, v18, 0x5

    aput v5, v10, v18

    mul-int/2addr v3, v13

    add-int/lit8 v4, v3, 0x3

    aput v5, v10, v4

    add-int/2addr v3, v12

    aput v5, v10, v3

    :goto_a
    const v3, 0x3df5c28f    # 0.12f

    const/high16 v6, -0x1000000

    invoke-static {v3, v2, v6}, LY1/y2;->c(FII)I

    move-result v3

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v13, :cond_11

    add-int/lit8 v4, v5, 0x38

    aget v6, v10, v4

    if-ne v6, v2, :cond_10

    aput v3, v10, v4

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_11
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v13, v13, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static c(FII)I
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/16 v1, 0x18

    invoke-static {p1, p2, v0, p0, v1}, LY1/y2;->d(IIFFI)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, p2, v0, p0, v2}, LY1/y2;->d(IIFFI)I

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x8

    invoke-static {p1, p2, v0, p0, v2}, LY1/y2;->d(IIFFI)I

    move-result v2

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, p0, v2}, LY1/y2;->d(IIFFI)I

    move-result p0

    or-int/2addr p0, v1

    return p0
.end method

.method public static final d(IIFFI)I
    .locals 1

    ushr-int/2addr p0, p4

    const/16 v0, 0xff

    and-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    ushr-int/2addr p1, p4

    and-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr p1, p0

    float-to-int p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    shl-int/2addr p0, p4

    return p0
.end method

.method public static e(Landroid/widget/ImageView;Ljava/lang/String;LI1/i;)V
    .locals 10

    const-string v0, "imageView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a062d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LY1/x2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LY1/x2;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LY1/x2;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-wide v6, v1, LY1/x2;->d:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-ltz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-eqz v1, :cond_3

    iget-object v6, v1, LY1/x2;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v2, :cond_7

    iget-boolean p0, v1, LY1/x2;->b:Z

    if-eqz p0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LI1/i;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-nez p2, :cond_6

    iget-object p2, v1, LY1/x2;->c:Ll7/a;

    :cond_6
    iput-object p2, v1, LY1/x2;->c:Ll7/a;

    return-void

    :cond_7
    new-instance v1, LY1/x2;

    invoke-direct {v1, p1, p2}, LY1/x2;-><init>(Ljava/lang/String;LI1/i;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v0

    invoke-static {p2, p1, v3}, LY1/y2;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/m;->m(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v0

    if-eqz v2, :cond_8

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {p1}, LY1/y2;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    goto :goto_6

    :cond_8
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040106

    invoke-virtual {v6, v7, v3, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_a

    iget v6, v3, Landroid/util/TypedValue;->type:I

    const/16 v7, 0x1c

    if-gt v7, v6, :cond_9

    const/16 v7, 0x20

    if-ge v6, v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_5

    :cond_a
    :goto_4
    iget v3, v3, Landroid/util/TypedValue;->data:I

    :goto_5
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_6
    invoke-virtual {v0, v2}, LF2/a;->m(Landroid/graphics/drawable/Drawable;)LF2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1}, LY1/y2;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    invoke-virtual {v0, v2}, LF2/a;->f(Landroid/graphics/drawable/BitmapDrawable;)LF2/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/j;

    invoke-static {}, Lz2/b;->c()Lz2/b;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/j;->H(Lz2/b;)Lcom/bumptech/glide/j;

    move-result-object p2

    new-instance v0, LU1/k;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, p0, v2}, LU1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/j;->F(LF2/f;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY1/k;->d:LY1/l;

    invoke-static {p1}, LY1/l;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1}, Lt7/l;->C0(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x5f

    if-ne p0, v1, :cond_3

    :cond_0
    const-string p0, "https://crafthead.net/avatar/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "/"

    invoke-static {p1, p2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {p0, v0}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    sget-boolean p1, LY1/k;->g:Z

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    monitor-enter v0

    :try_start_0
    sget-boolean p1, LY1/k;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    monitor-exit v0

    goto :goto_0

    :cond_6
    :try_start_1
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    invoke-virtual {p0}, Lcom/bumptech/glide/e;->a()Lcom/bumptech/glide/h;

    move-result-object p0

    const-class p1, LY1/k;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, LY1/l;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LY1/l;-><init>(I)V

    invoke-virtual {p0, p1, v2, v3}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    const/4 p0, 0x1

    sput-boolean p0, LY1/k;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    new-instance p0, LY1/k;

    invoke-direct {p0, p2, v1}, LY1/k;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
