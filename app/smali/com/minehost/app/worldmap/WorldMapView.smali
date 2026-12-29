.class public final Lcom/minehost/app/worldmap/WorldMapView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic Y0:I


# instance fields
.field public A:I

.field public A0:Lj2/a;

.field public B:I

.field public B0:Landroid/graphics/ColorMatrixColorFilter;

.field public C:I

.field public final C0:Ljava/util/ArrayList;

.field public final D:Ljava/util/LinkedHashMap;

.field public final D0:Landroid/graphics/RectF;

.field public final E:Ljava/util/HashMap;

.field public final E0:Landroid/graphics/Paint;

.field public F:Ll7/l;

.field public final F0:Landroid/graphics/Paint;

.field public G:Ll7/l;

.field public final G0:Landroid/graphics/Paint;

.field public H:Ljava/lang/String;

.field public H0:Lj2/m;

.field public I:Z

.field public I0:[D

.field public J:J

.field public J0:LX6/g;

.field public K:Ll7/a;

.field public K0:Ll7/l;

.field public L:Ljava/lang/String;

.field public L0:I

.field public M:Ljava/lang/String;

.field public M0:I

.field public volatile N:LX6/g;

.field public N0:Z

.field public O:F

.field public O0:Ljava/lang/String;

.field public P:D

.field public P0:Ll7/l;

.field public Q:D

.field public Q0:Landroid/animation/ValueAnimator;

.field public R:Z

.field public final R0:Landroid/widget/OverScroller;

.field public S:Z

.field public S0:Z

.field public T:Z

.field public T0:F

.field public U:LX6/g;

.field public U0:F

.field public V:Lj2/d2;

.field public final V0:Landroid/view/ScaleGestureDetector;

.field public W:Ll7/l;

.field public final W0:Landroid/view/GestureDetector;

.field public final X0:LY1/l3;

.field public a:Lj2/v;

.field public final a0:Landroid/graphics/RectF;

.field public final b:Ljava/util/HashSet;

.field public final b0:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public c0:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;

.field public final d0:F

.field public final e:Ljava/util/ArrayList;

.field public final e0:Landroid/graphics/Paint;

.field public f:Lj2/Y1;

.field public final f0:Landroid/graphics/Paint;

.field public final g0:Landroid/graphics/Paint;

.field public final h0:Landroid/graphics/Paint;

.field public final i0:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Paint;

.field public final k0:Landroid/graphics/Paint;

.field public final l0:Landroid/graphics/Path;

.field public final m0:Landroid/graphics/RectF;

.field public final n0:Landroid/graphics/RectF;

.field public final o0:Landroid/graphics/Rect;

.field public final p0:I

.field public final q0:I

.field public final r0:I

.field public final s0:I

.field public t:Lj2/V1;

.field public final t0:I

.field public u:LX6/g;

.field public final u0:Landroid/graphics/Paint;

.field public v:LX6/g;

.field public final v0:Landroid/graphics/Matrix;

.field public w:LX6/g;

.field public w0:Lj2/a;

.field public x:Ljava/util/List;

.field public x0:Lj2/a;

.field public y:Ljava/util/List;

.field public y0:J

.field public z:I

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->d:Ljava/util/HashMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->e:Ljava/util/ArrayList;

    sget-object p2, LY6/v;->a:LY6/v;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->y:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    iput p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->E:Ljava/util/HashMap;

    sget-object v0, Lj2/g2;->a:Lj2/g2;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->F:Ll7/l;

    new-instance v0, LA1/g;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA1/g;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    const-string v0, "Spawn"

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->L:Ljava/lang/String;

    const-string v0, "Home"

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->M:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->a0:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->f0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->h0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/high16 v6, 0x26000000

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->j0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v6, 0x41480000    # 12.5f

    mul-float/2addr v6, v0

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f090001

    :try_start_0
    invoke-static {p1, v0}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_0
    instance-of v6, v0, LX6/h;

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->k0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->l0:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->m0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->o0:Landroid/graphics/Rect;

    const v0, 0x7f040104

    const v2, -0xf2f1f3

    invoke-virtual {p0, v0, v2}, Lcom/minehost/app/worldmap/WorldMapView;->c(II)I

    move-result v0

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->p0:I

    const v0, 0x7f040109

    const v2, -0xe8e7e9

    invoke-virtual {p0, v0, v2}, Lcom/minehost/app/worldmap/WorldMapView;->c(II)I

    move-result v0

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->q0:I

    const v2, 0x7f040138

    invoke-virtual {p0, v2, p2}, Lcom/minehost/app/worldmap/WorldMapView;->c(II)I

    move-result p2

    iput p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->r0:I

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v0, p2}, LJ/a;->b(FII)I

    move-result p2

    const v2, 0x7f0400fe

    const v6, -0xbc3393

    invoke-virtual {p0, v2, v6}, Lcom/minehost/app/worldmap/WorldMapView;->c(II)I

    move-result v2

    iput v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->s0:I

    const v2, 0x7f040119

    const v6, -0xf8ecf5

    invoke-virtual {p0, v2, v6}, Lcom/minehost/app/worldmap/WorldMapView;->c(II)I

    move-result v2

    iput v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->t0:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "createBitmap(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v3, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    invoke-virtual {v6, v5, v5, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    invoke-virtual {v6, v5, v3, p2}, Landroid/graphics/Bitmap;->setPixel(III)V

    invoke-virtual {v6, v3, v5, p2}, Landroid/graphics/Bitmap;->setPixel(III)V

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, v6, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->u0:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->v0:Landroid/graphics/Matrix;

    sget-object p2, Lj2/b;->h:Lj2/a;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->A0:Lj2/a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->C0:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->D0:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->E0:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const v2, 0x3f3d70a4    # 0.74f

    const v5, 0x3fb5c28f    # 1.42f

    const v6, 0x3f947ae1    # 1.16f

    invoke-virtual {v0, v5, v6, v2, v1}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->F0:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->G0:Landroid/graphics/Paint;

    new-instance v4, LO1/o;

    const-class v7, Lcom/minehost/app/worldmap/WorldMapView;

    const-string v8, "follow"

    const/4 v5, 0x1

    const-string v9, "follow(Ljava/lang/String;)V"

    const/4 v10, 0x0

    const/16 v11, 0x1c

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->K0:Ll7/l;

    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, v6, Lcom/minehost/app/worldmap/WorldMapView;->R0:Landroid/widget/OverScroller;

    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lj2/h2;

    invoke-direct {v0, p0}, Lj2/h2;-><init>(Lcom/minehost/app/worldmap/WorldMapView;)V

    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, v6, Lcom/minehost/app/worldmap/WorldMapView;->V0:Landroid/view/ScaleGestureDetector;

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lj2/f2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj2/f2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p2, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object p2, v6, Lcom/minehost/app/worldmap/WorldMapView;->W0:Landroid/view/GestureDetector;

    new-instance p1, LY1/l3;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v6, Lcom/minehost/app/worldmap/WorldMapView;->X0:LY1/l3;

    return-void
.end method

.method public static final B(Lcom/minehost/app/worldmap/WorldMapView;FFFII)Z
    .locals 4

    int-to-double v0, p4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result p4

    int-to-double v0, p5

    add-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result p5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, p1, v0

    sub-float v1, p4, v0

    const/high16 v2, 0x41000000    # 8.0f

    iget p0, p0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v3, v2, p0

    sub-float/2addr v1, v3

    add-float/2addr p4, v0

    mul-float/2addr v2, p0

    add-float/2addr v2, p4

    cmpg-float p4, p2, v2

    if-gtz p4, :cond_0

    cmpg-float p2, v1, p2

    if-gtz p2, :cond_0

    sub-float p1, p5, p1

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p0

    sub-float/2addr p1, p2

    const/high16 p2, 0x40c00000    # 6.0f

    mul-float/2addr p2, p0

    add-float/2addr p2, p5

    cmpg-float p0, p3, p2

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic a(Lcom/minehost/app/worldmap/WorldMapView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setFollowed(Ljava/lang/String;)V

    return-void
.end method

.method private final getEmpty()Z
    .locals 2

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    iget v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->z:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getMidX()D
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private final getMidY()D
    .locals 4

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->L0:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->M0:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static final h(Lcom/minehost/app/worldmap/WorldMapView;DIIII)V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    iget-wide v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    int-to-double v3, p3

    mul-double/2addr v3, p1

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-float v1, v1

    iget-wide v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    int-to-double v4, p4

    mul-double/2addr v4, p1

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-float v2, v2

    iget-wide v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    add-int/2addr p3, p5

    int-to-double v5, p3

    mul-double/2addr v5, p1

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-float p3, v3

    iget-wide v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    add-int/2addr p4, p6

    int-to-double p4, p4

    mul-double/2addr p4, p1

    add-double/2addr p4, v3

    invoke-static {p4, p5}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-float p0, p0

    invoke-virtual {v0, v1, v2, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private final setFollowed(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->c0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O0:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->O0:Ljava/lang/String;

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->P0:Ll7/l;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final y(Lcom/minehost/app/worldmap/WorldMapView;JFFFLj2/X1;)Z
    .locals 2

    invoke-virtual {p0, p6, p1, p2}, Lcom/minehost/app/worldmap/WorldMapView;->u(Lj2/X1;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p6, p1, p2}, Lj2/X1;->c(J)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v0

    invoke-virtual {p6, p1, p2}, Lj2/X1;->d(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result p1

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float p2, p3, p2

    sub-float p6, v0, p2

    const/high16 v1, 0x40c00000    # 6.0f

    iget p0, p0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v1, p0

    sub-float/2addr p6, v1

    add-float/2addr v0, p2

    add-float/2addr v0, v1

    cmpg-float p2, p4, v0

    if-gtz p2, :cond_1

    cmpg-float p2, p6, p4

    if-gtz p2, :cond_1

    sub-float p2, p1, p3

    const/high16 p3, 0x41200000    # 10.0f

    mul-float/2addr p3, p0

    sub-float/2addr p2, p3

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p3, p0

    add-float/2addr p3, p1

    cmpg-float p0, p5, p3

    if-gtz p0, :cond_1

    cmpg-float p0, p2, p5

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(FF)Lj2/d2;
    .locals 9

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float v3, v1, v0

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj2/Z1;

    iget v6, v2, Lj2/Z1;->b:I

    iget v7, v2, Lj2/Z1;->d:I

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/minehost/app/worldmap/WorldMapView;->B(Lcom/minehost/app/worldmap/WorldMapView;FFFII)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move p1, v4

    move p2, v5

    goto :goto_0

    :cond_1
    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v1, v8

    :goto_1
    check-cast v1, Lj2/Z1;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object p1, v2, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lj2/A;

    iget v6, v0, Lj2/A;->c:I

    iget v7, v0, Lj2/A;->d:I

    invoke-static/range {v2 .. v7}, Lcom/minehost/app/worldmap/WorldMapView;->B(Lcom/minehost/app/worldmap/WorldMapView;FFFII)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    move-object p2, v8

    :goto_2
    check-cast p2, Lj2/A;

    if-eqz p2, :cond_5

    new-instance p1, Lj2/b2;

    invoke-direct {p1, p2}, Lj2/b2;-><init>(Lj2/A;)V

    return-object p1

    :cond_5
    iget-object p1, v2, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    if-eqz p1, :cond_6

    iget-object p2, v2, Lcom/minehost/app/worldmap/WorldMapView;->a0:Landroid/graphics/RectF;

    invoke-virtual {p2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lj2/a2;

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lj2/a2;-><init>(II)V

    return-object p2

    :cond_6
    float-to-double p1, v4

    iget-wide v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr p1, v0

    iget v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v0, v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    float-to-double v0, v5

    iget-wide v3, v2, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v0, v3

    iget p2, v2, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v3, p2

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    sget-object v1, Lj2/w;->a:Lj2/w;

    const/16 v1, 0x200

    invoke-static {p1, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result v3

    invoke-static {p2, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result v1

    invoke-static {v3, v1}, Lj2/w;->b(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    if-nez v0, :cond_7

    new-instance v0, Lj2/c2;

    invoke-direct {v0, p1, p2}, Lj2/c2;-><init>(II)V

    return-object v0

    :cond_7
    return-object v8
.end method

.method public final C()V
    .locals 13

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setFollowed(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->w()F

    move-result v2

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->k()LX6/g;

    move-result-object v0

    iget-object v1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v5

    float-to-double v7, v2

    mul-double/2addr v3, v7

    sub-double v3, v5, v3

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v5

    mul-double/2addr v0, v7

    sub-double/2addr v5, v0

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v2

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1

    iget-wide v7, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    float-to-double v0, v1

    cmpg-double v7, v7, v0

    if-gez v7, :cond_1

    iget-wide v7, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->t()F

    move-result v8

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->s()LX6/g;

    move-result-object v0

    iget-object v1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v5

    float-to-double v9, v8

    mul-double/2addr v1, v9

    sub-double/2addr v5, v1

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v0

    mul-double/2addr v3, v9

    sub-double v11, v0, v3

    move-object v7, p0

    move-wide v9, v5

    invoke-virtual/range {v7 .. v12}, Lcom/minehost/app/worldmap/WorldMapView;->b(FDD)V

    return-void

    :cond_1
    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->b(FDD)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->R0:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->f:Lj2/Y1;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->t:Lj2/V1;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->w:LX6/g;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->U:LX6/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->S:Z

    iput-boolean v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->T:Z

    sget-object v2, LY6/v;->a:LY6/v;

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    iput-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->y:Ljava/util/List;

    iput-boolean v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->I:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->J:J

    iput-boolean v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    iput-boolean v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->N0:Z

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->J0:LX6/g;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->c0:Ljava/lang/String;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->a0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setFollowed(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final E(D)F
    .locals 4

    iget-wide v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iget v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v2, v2

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    double-to-float p1, p1

    return p1
.end method

.method public final F(D)F
    .locals 4

    iget-wide v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    iget v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v2, v2

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    double-to-float p1, p1

    return p1
.end method

.method public final G(II)V
    .locals 4

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->L0:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->M0:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v0

    iput p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->L0:I

    iput p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->M0:I

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->N0:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v2

    sub-double/2addr v2, v0

    add-double/2addr v2, p1

    iput-wide v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final H(Lj2/a;Z)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->z0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    invoke-virtual {p1, p2}, Lj2/a;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {p2}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/minehost/app/worldmap/WorldMapView;->q(J)Lj2/a;

    move-result-object p2

    iget-boolean v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->z0:Z

    if-eqz v3, :cond_2

    const-string v3, "o"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lj2/a;->a:F

    iget v4, p2, Lj2/a;->a:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    iget v3, p1, Lj2/a;->b:F

    iget v5, p2, Lj2/a;->b:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    iget v3, p1, Lj2/a;->c:F

    iget v5, p2, Lj2/a;->c:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    iget v3, p1, Lj2/a;->d:F

    iget v5, p2, Lj2/a;->d:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    :cond_2
    move-object p2, p1

    :cond_3
    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    iput-wide v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->y0:J

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->z0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x40

    if-le v1, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final b(FDD)V
    .locals 13

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->R0:Landroid/widget/OverScroller;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    iget-wide v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iget-wide v8, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v6, 0x168

    invoke-virtual {v12, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v3, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lj2/U1;

    move-object v1, p0

    move v3, p1

    move-wide v6, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v0 .. v11}, Lj2/U1;-><init>(Lcom/minehost/app/worldmap/WorldMapView;FFDDDD)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    iput-object v12, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(II)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1

    :cond_0
    return p2
.end method

.method public final computeScroll()V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->R0:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    int-to-double v3, v3

    iput-wide v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iput-wide v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    iget-wide v5, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    cmpg-double v1, v5, v1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    cmpg-double v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 11

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->T:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->N0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O0:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->o(LX6/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->v()Lj2/X1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Lj2/X1;->c(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v1, v2}, Lj2/X1;->d(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->T:Z

    iget v6, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v4

    iget v7, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v7, v7

    mul-double/2addr v0, v7

    sub-double v7, v4, v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v0

    iget v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v4, v4

    mul-double/2addr v2, v4

    sub-double v9, v0, v2

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/minehost/app/worldmap/WorldMapView;->b(FDD)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->t()F

    move-result v2

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->r()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v1

    iput v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->z:I

    mul-int/lit16 v3, v2, 0x200

    int-to-double v3, v3

    float-to-double v5, v1

    mul-double/2addr v3, v5

    iget v7, v0, Lcom/minehost/app/worldmap/WorldMapView;->A:I

    mul-int/lit16 v8, v7, 0x200

    int-to-double v8, v8

    mul-double/2addr v8, v5

    iget v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    sub-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x1

    int-to-float v2, v5

    const/high16 v5, 0x44000000    # 512.0f

    mul-float/2addr v2, v5

    float-to-double v10, v2

    float-to-double v12, v1

    mul-double/2addr v10, v12

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    sub-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-double v5, v2

    float-to-double v1, v1

    mul-double/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->L0:I

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->M0:I

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v12, v2

    cmpg-double v2, v10, v12

    const/4 v7, 0x2

    if-gtz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v12, v2

    sub-double/2addr v12, v10

    int-to-double v10, v7

    div-double/2addr v12, v10

    sub-double/2addr v12, v3

    goto :goto_0

    :cond_1
    iget-wide v14, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v12, v2

    sub-double/2addr v12, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float/2addr v2, v10

    move/from16 v16, v10

    float-to-double v10, v2

    sub-double/2addr v12, v10

    sub-double/2addr v12, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    float-to-double v10, v2

    sub-double v18, v10, v3

    move-wide/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/bumptech/glide/c;->l(DDD)D

    move-result-wide v12

    :goto_0
    iput-wide v12, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    int-to-double v1, v1

    cmpg-double v3, v5, v1

    if-gtz v3, :cond_2

    invoke-direct {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v1

    int-to-double v3, v7

    div-double/2addr v5, v3

    sub-double/2addr v1, v5

    sub-double/2addr v1, v8

    goto :goto_1

    :cond_2
    iget-wide v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v10, v0, Lcom/minehost/app/worldmap/WorldMapView;->M0:I

    sub-int/2addr v7, v10

    int-to-double v10, v7

    sub-double/2addr v10, v5

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v5

    sub-double/2addr v10, v1

    sub-double v5, v10, v8

    iget v7, v0, Lcom/minehost/app/worldmap/WorldMapView;->L0:I

    int-to-double v10, v7

    add-double/2addr v10, v1

    sub-double v7, v10, v8

    invoke-static/range {v3 .. v8}, Lcom/bumptech/glide/c;->l(DDD)D

    move-result-wide v1

    :goto_1
    iput-wide v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Lcom/minehost/app/worldmap/WorldMapView;ZZ)V
    .locals 10

    new-instance v0, Lj2/m;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0, v1}, Lj2/m;-><init>(F)V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->H0:Lj2/m;

    iget-object v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->S:Z

    iget-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v4, p1, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-static {v4, v3}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->f:Lj2/Y1;

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->f:Lj2/Y1;

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->t:Lj2/V1;

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->t:Lj2/V1;

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    iput-boolean v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->z0:Z

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->L:Ljava/lang/String;

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->L:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->M:Ljava/lang/String;

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->M:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    sget-object v3, LY6/v;->a:LY6/v;

    if-eqz p3, :cond_1

    iget-object v4, p1, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iput-object v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    if-eqz p3, :cond_2

    iget-object v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->y:Ljava/util/List;

    :cond_2
    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->y:Ljava/util/List;

    iget-object p3, p0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lj2/X1;

    new-instance v4, Lj2/X1;

    invoke-virtual {v3, v0, v1}, Lj2/X1;->c(J)D

    move-result-wide v5

    invoke-virtual {v3, v0, v1}, Lj2/X1;->d(J)D

    move-result-wide v7

    iget-object v9, v3, Lj2/X1;->a:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lj2/X1;-><init>(DDLjava/lang/String;)V

    iget v3, v3, Lj2/X1;->j:F

    iput v3, v4, Lj2/X1;->i:F

    iput v3, v4, Lj2/X1;->j:F

    invoke-interface {p3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->E:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    iget-object p3, p1, Lcom/minehost/app/worldmap/WorldMapView;->E:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p1, Lcom/minehost/app/worldmap/WorldMapView;->F:Ll7/l;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->F:Ll7/l;

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->j()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_4

    invoke-direct {p1}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide p2

    iget-wide v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr p2, v0

    iget v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v0, v0

    div-double/2addr p2, v0

    invoke-direct {p1}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v0

    iget-wide v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v0, v3

    iget v3, p1, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v3, v3

    div-double/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-double v3, v3

    iget p1, p1, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v5, p1

    div-double/2addr v3, v5

    const/4 p1, 0x3

    new-array p1, p1, [D

    const/4 v5, 0x0

    aput-wide p2, p1, v5

    aput-wide v0, p1, v2

    const/4 p2, 0x2

    aput-wide v3, p1, p2

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->I0:[D

    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Lj2/X1;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->E:Ljava/util/HashMap;

    iget-object v4, v2, Lj2/X1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_1

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->F:Ll7/l;

    invoke-interface {v5, v4}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-wide v3, v2, Lj2/X1;->h:J

    sub-long v3, p3, v3

    long-to-float v3, v3

    const-wide/16 v7, 0x140

    long-to-float v4, v7

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v7}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v3

    iget v8, v2, Lj2/X1;->i:F

    iget v9, v2, Lj2/X1;->j:F

    sub-float/2addr v9, v8

    iget-wide v10, v2, Lj2/X1;->k:J

    sub-long v10, p3, v10

    long-to-float v10, v10

    const-wide/16 v11, 0x190

    long-to-float v11, v11

    div-float/2addr v10, v11

    invoke-static {v10, v4, v7}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    mul-float/2addr v10, v3

    const v8, 0x3c23d70a    # 0.01f

    cmpg-float v8, v10, v8

    if-gtz v8, :cond_2

    goto/16 :goto_2

    :cond_2
    sub-float v3, v7, v3

    mul-float/2addr v3, v3

    sub-float v3, v7, v3

    const/high16 v8, 0x41d00000    # 26.0f

    iget v9, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v8, v9

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v11

    const v11, 0x3f333333    # 0.7f

    add-float/2addr v3, v11

    mul-float/2addr v3, v8

    iget v8, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v12

    if-gez v8, :cond_3

    goto :goto_1

    :cond_3
    move v11, v7

    :goto_1
    mul-float/2addr v3, v11

    invoke-virtual/range {p2 .. p4}, Lj2/X1;->c(J)D

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v8

    invoke-virtual/range {p2 .. p4}, Lj2/X1;->d(J)D

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result v11

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float v12, v3, v12

    sub-float v12, v8, v12

    sub-float v13, v11, v3

    const/high16 v14, 0x40a00000    # 5.0f

    mul-float/2addr v14, v9

    sub-float/2addr v13, v14

    const/16 v15, 0xff

    move/from16 v16, v7

    int-to-float v7, v15

    mul-float/2addr v7, v10

    float-to-int v7, v7

    iget-object v6, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-static {v7, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v9

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v15, v18, v9

    const/16 v2, 0x99

    int-to-float v2, v2

    mul-float/2addr v10, v2

    float-to-int v2, v10

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v10, 0x0

    invoke-virtual {v6, v4, v10, v15, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->m0:Landroid/graphics/RectF;

    sub-float v4, v12, v15

    sub-float v10, v13, v15

    move/from16 v17, v3

    add-float v3, v12, v17

    move/from16 v18, v9

    add-float v9, v15, v3

    move/from16 p4, v15

    add-float v15, v13, v17

    move-object/from16 v17, v5

    add-float v5, p4, v15

    invoke-virtual {v2, v4, v10, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v2, v14, v14, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->l0:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v5, v5, v18

    sub-float v9, v8, v5

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v10, v10, v18

    add-float v14, v10, v15

    invoke-virtual {v4, v9, v14}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v5, v8

    invoke-virtual {v4, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v12, v13, v3, v15}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, v18

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v5, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v8, v17

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v5, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v2, 0xff

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->I:Z

    if-eqz v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lj2/X1;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x40900000    # 4.5f

    mul-float v4, v4, v18

    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v16, v18

    add-float/2addr v3, v2

    sub-float/2addr v13, v2

    add-float/2addr v10, v4

    invoke-virtual {v1, v3, v13, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->s0:I

    invoke-static {v2, v7}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v13, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final getClock()Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    return-object v0
.end method

.method public final getFocusBlock()LX6/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX6/g;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->N:LX6/g;

    return-object v0
.end method

.method public final getFollowed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O0:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasCovers()Z
    .locals 1

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->M0:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasTiles()Z
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getHeadFor()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->F:Ll7/l;

    return-object v0
.end method

.method public final getHomeLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final getNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOnFollowed()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->P0:Ll7/l;

    return-object v0
.end method

.method public final getOnGoTo()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->K0:Ll7/l;

    return-object v0
.end method

.method public final getOnHeadTap()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->G:Ll7/l;

    return-object v0
.end method

.method public final getOnPicked()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->W:Ll7/l;

    return-object v0
.end method

.method public final getPicked()Lj2/d2;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    return-object v0
.end method

.method public final getSpawnLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiles()Lj2/v;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    return-object v0
.end method

.method public final i(Landroid/graphics/Canvas;Lj2/A;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v2, Lj2/A;->c:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v3

    iget v4, v2, Lj2/A;->d:I

    int-to-double v7, v4

    add-double/2addr v7, v5

    invoke-virtual {v0, v7, v8}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result v4

    const/high16 v5, 0x42f00000    # 120.0f

    iget v6, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v5, v6

    neg-float v7, v5

    cmpg-float v8, v3, v7

    if-ltz v8, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v5

    cmpl-float v8, v3, v8

    if-gtz v8, :cond_7

    cmpg-float v7, v4, v7

    if-ltz v7, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v5

    cmpl-float v5, v4, v7

    if-lez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    const/4 v7, -0x1

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v8, v6

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float v10, v9, v6

    const/high16 v11, -0x67000000

    const/4 v12, 0x0

    invoke-virtual {v5, v8, v12, v10, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v11, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v11, v11, v12

    iget-object v12, v2, Lj2/A;->f:Lj2/z;

    iget v13, v12, Lj2/z;->b:I

    if-gez v11, :cond_1

    if-nez p3, :cond_1

    const/high16 v2, 0x40d00000    # 6.5f

    mul-float/2addr v2, v6

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr v2, v6

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/high16 v11, 0x41e00000    # 28.0f

    mul-float/2addr v11, v6

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v11, v14

    if-eqz p3, :cond_2

    const v14, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_2
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v11, v14

    sub-float v14, v4, v11

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v15, v6

    sub-float/2addr v14, v15

    invoke-virtual {v1, v3, v14, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v15, v0, Lcom/minehost/app/worldmap/WorldMapView;->l0:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    move/from16 v16, v9

    sub-float v9, v3, v8

    add-float v17, v14, v11

    sub-float v10, v17, v10

    invoke-virtual {v15, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v8, v3

    invoke-virtual {v15, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v6

    sub-float v8, v11, v8

    invoke-virtual {v1, v3, v14, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->b0:Ljava/util/HashMap;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v9, v12, Lj2/z;->a:I

    invoke-static {v8, v9}, LW3/f;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    move-object v8, v7

    :goto_1
    invoke-virtual {v5, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_5

    const v5, 0x3f0f5c29    # 0.56f

    mul-float/2addr v11, v5

    sub-float v5, v3, v11

    float-to-int v5, v5

    sub-float v7, v14, v11

    float-to-int v7, v7

    add-float v9, v3, v11

    float-to-int v9, v9

    add-float/2addr v14, v11

    float-to-int v10, v14

    invoke-virtual {v8, v5, v7, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v5, v2, Lj2/A;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    if-nez p3, :cond_6

    iget v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_7

    :cond_6
    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v2, v2, Lj2/A;->b:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->p(Landroid/graphics/Canvas;Ljava/lang/String;FFZZ)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-static {v0, v1}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lj2/w;->a:Lj2/w;

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v3, Lj2/w;->a:Lj2/w;

    shr-long/2addr v5, v4

    long-to-int v3, v5

    if-le v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->z:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, Lj2/w;->a:Lj2/w;

    shr-long/2addr v2, v4

    long-to-int v2, v2

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v3, Lj2/w;->a:Lj2/w;

    shr-long/2addr v5, v4

    long-to-int v3, v5

    if-ge v2, v3, :cond_3

    move v2, v3

    goto :goto_1

    :cond_4
    iput v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lj2/w;->a:Lj2/w;

    long-to-int v2, v2

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, Lj2/w;->a:Lj2/w;

    long-to-int v3, v3

    if-le v2, v3, :cond_5

    move v2, v3

    goto :goto_2

    :cond_6
    iput v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->A:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lj2/w;->a:Lj2/w;

    long-to-int v1, v1

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lj2/w;->a:Lj2/w;

    long-to-int v2, v2

    if-ge v1, v2, :cond_7

    move v1, v2

    goto :goto_3

    :cond_8
    iput v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    return-void

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final k()LX6/g;
    .locals 6

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->m()Lj2/X1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj2/X1;->c(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v1, v2}, Lj2/X1;->d(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->J0:LX6/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->w:LX6/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->o(LX6/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_3

    iget-object v3, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->v()Lj2/X1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj2/X1;->c(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v1, v2}, Lj2/X1;->d(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->U:LX6/g;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    :cond_5
    if-eqz v0, :cond_6

    iget-object v3, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->s()LX6/g;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 11

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->m()Lj2/X1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    iget-object v1, v0, Lj2/X1;->a:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/minehost/app/worldmap/WorldMapView;->setFollowed(Ljava/lang/String;)V

    iget v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->w()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v5

    invoke-virtual {v0, v1, v2}, Lj2/X1;->c(J)D

    move-result-wide v7

    float-to-double v9, v4

    mul-double/2addr v7, v9

    sub-double/2addr v5, v7

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v7

    invoke-virtual {v0, v1, v2}, Lj2/X1;->d(J)D

    move-result-wide v0

    mul-double/2addr v0, v9

    sub-double/2addr v7, v0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/minehost/app/worldmap/WorldMapView;->b(FDD)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final m()Lj2/X1;
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/X1;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v2}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, Lcom/minehost/app/worldmap/WorldMapView;->u(Lj2/X1;J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final n(Lj2/d2;)V
    .locals 12

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setFollowed(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->N0:Z

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->w()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v0

    invoke-interface {p1}, Lj2/d2;->b()I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    float-to-double v8, v3

    mul-double/2addr v4, v8

    sub-double v4, v0, v4

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v0

    invoke-interface {p1}, Lj2/d2;->a()I

    move-result p1

    int-to-double v10, p1

    add-double/2addr v10, v6

    mul-double/2addr v10, v8

    sub-double v6, v0, v10

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/minehost/app/worldmap/WorldMapView;->b(FDD)V

    return-void

    :goto_0
    invoke-interface {p1}, Lj2/d2;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lj2/d2;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/minehost/app/worldmap/WorldMapView;->J0:LX6/g;

    return-void
.end method

.method public final o(LX6/g;)Z
    .locals 3

    sget-object v0, Lj2/w;->a:Lj2/w;

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x200

    invoke-static {v0, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result v0

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result p1

    invoke-static {v0, p1}, Lj2/w;->b(II)J

    move-result-wide v0

    iget-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->X0:LY1/l3;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->R0:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->p0:I

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-direct {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-nez v1, :cond_1

    :cond_0
    move-object v6, v0

    goto/16 :goto_3b

    :cond_1
    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O0:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj2/X1;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-ne v1, v8, :cond_4

    :cond_3
    :goto_0
    move-object v6, v0

    move v15, v8

    move-wide v10, v9

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0, v2, v9, v10}, Lcom/minehost/app/worldmap/WorldMapView;->u(Lj2/X1;J)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iget-wide v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-direct {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v11

    invoke-virtual {v2, v9, v10}, Lj2/X1;->c(J)D

    move-result-wide v13

    iget v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    move v15, v8

    move-wide/from16 v16, v9

    float-to-double v8, v1

    mul-double/2addr v13, v8

    sub-double/2addr v11, v13

    iput-wide v11, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    invoke-direct {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v8

    move-wide/from16 v10, v16

    invoke-virtual {v2, v10, v11}, Lj2/X1;->d(J)D

    move-result-wide v12

    iget v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    move-object v14, v2

    float-to-double v1, v1

    mul-double/2addr v12, v1

    sub-double/2addr v8, v12

    iput-wide v8, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    iget-wide v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-double v8, v8

    const-wide v12, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v8, v12

    cmpg-double v1, v1, v8

    if-gez v1, :cond_6

    iget-wide v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-double v8, v8

    mul-double/2addr v8, v12

    cmpg-double v1, v1, v8

    if-gez v1, :cond_6

    move-object v6, v0

    goto :goto_1

    :cond_6
    iget-wide v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iget-wide v8, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    iput-wide v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iput-wide v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    new-instance v0, Lj2/T1;

    move-wide v3, v1

    move-wide v5, v8

    move-object v2, v14

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lj2/T1;-><init>(Lcom/minehost/app/worldmap/WorldMapView;Lj2/X1;DD)V

    move-object v6, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    const/16 v0, 0x200

    int-to-double v0, v0

    iget v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v2, v2

    mul-double v8, v0, v2

    invoke-direct {v6}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v0

    iget-wide v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr v0, v2

    iget v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v1

    iget-wide v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v1, v3

    iget v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v3, v3

    div-double/2addr v1, v3

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->N:LX6/g;

    iget v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->z:I

    iget-wide v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    neg-double v1, v1

    div-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr v2, v4

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->A:I

    iget-wide v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    neg-double v3, v3

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-double v4, v4

    iget-wide v12, v6, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v4, v12

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v12

    const/high16 v16, 0x3e800000    # 0.25f

    if-ltz v5, :cond_7

    move/from16 v17, v15

    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    cmpl-float v5, v4, v16

    if-ltz v5, :cond_8

    move v5, v15

    move/from16 v17, v5

    goto :goto_2

    :cond_8
    move/from16 v17, v15

    const/4 v5, 0x2

    :goto_2
    double-to-float v15, v8

    const/16 v13, 0x10

    int-to-float v13, v13

    mul-float/2addr v13, v4

    iget v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v19, 0x40800000    # 4.0f

    mul-float v4, v4, v19

    cmpl-float v4, v13, v4

    if-ltz v4, :cond_9

    move/from16 v20, v17

    goto :goto_3

    :cond_9
    const/16 v20, 0x0

    :goto_3
    if-eqz v20, :cond_a

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->v0:Landroid/graphics/Matrix;

    invoke-virtual {v4, v13, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->v0:Landroid/graphics/Matrix;

    move/from16 v21, v15

    iget-wide v14, v6, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-wide/from16 v24, v8

    float-to-double v8, v13

    mul-double v8, v8, v22

    rem-double/2addr v14, v8

    double-to-float v14, v14

    move/from16 v22, v12

    move/from16 v23, v13

    iget-wide v12, v6, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    rem-double/2addr v12, v8

    double-to-float v8, v12

    invoke-virtual {v4, v14, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->u0:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    iget-object v8, v6, Lcom/minehost/app/worldmap/WorldMapView;->v0:Landroid/graphics/Matrix;

    invoke-virtual {v4, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_a
    move-wide/from16 v24, v8

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v21, v15

    :goto_4
    iget-object v8, v6, Lcom/minehost/app/worldmap/WorldMapView;->f:Lj2/Y1;

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->t:Lj2/V1;

    if-eqz v4, :cond_b

    sget-object v4, Lj2/b;->h:Lj2/a;

    :goto_5
    move-object v9, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v6, v10, v11}, Lcom/minehost/app/worldmap/WorldMapView;->q(J)Lj2/a;

    move-result-object v4

    goto :goto_5

    :goto_6
    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    iget-object v12, v6, Lcom/minehost/app/worldmap/WorldMapView;->A0:Lj2/a;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x0

    if-nez v12, :cond_d

    iput-object v9, v6, Lcom/minehost/app/worldmap/WorldMapView;->A0:Lj2/a;

    iget v12, v9, Lj2/a;->a:F

    const v26, 0x3f0ccccd    # 0.55f

    mul-float v26, v26, v12

    sub-float v26, v22, v26

    const v27, 0x3eb33333    # 0.35f

    iget v14, v9, Lj2/a;->c:F

    mul-float v14, v14, v26

    iget v13, v9, Lj2/a;->d:F

    mul-float v13, v13, v26

    cmpg-float v26, v12, v15

    move/from16 v29, v15

    iget v15, v9, Lj2/a;->b:F

    if-nez v26, :cond_c

    cmpg-float v26, v15, v29

    if-nez v26, :cond_c

    cmpg-float v26, v14, v29

    if-nez v26, :cond_c

    move-object/from16 v32, v9

    move-wide/from16 v33, v10

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_c
    move/from16 v26, v12

    new-instance v12, Landroid/graphics/ColorMatrix;

    invoke-direct {v12}, Landroid/graphics/ColorMatrix;-><init>()V

    mul-float v30, v26, v27

    sub-float v30, v22, v30

    const v31, 0x3eae147b    # 0.34f

    mul-float v31, v31, v14

    sub-float v31, v22, v31

    move/from16 v32, v13

    mul-float v13, v31, v30

    invoke-virtual {v12, v13}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v13, Landroid/graphics/ColorMatrix;

    invoke-direct {v13}, Landroid/graphics/ColorMatrix;-><init>()V

    const v30, 0x3e2e147b    # 0.17f

    mul-float v30, v30, v14

    sub-float v30, v22, v30

    const v31, 0x3e8a3d71    # 0.27f

    mul-float v31, v31, v32

    move/from16 v33, v14

    sub-float v14, v30, v31

    const v30, 0x3e0f5c29    # 0.14f

    mul-float v30, v30, v33

    sub-float v30, v22, v30

    mul-float v16, v16, v32

    move/from16 v31, v15

    sub-float v15, v30, v16

    const v16, 0x3d4ccccd    # 0.05f

    mul-float v16, v16, v33

    sub-float v16, v22, v16

    const v30, 0x3e23d70a    # 0.16f

    mul-float v30, v30, v32

    move-object/from16 v32, v9

    sub-float v9, v16, v30

    move-wide/from16 v33, v10

    move/from16 v10, v22

    invoke-virtual {v13, v14, v15, v9, v10}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v12, v13}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v9, Landroid/graphics/ColorMatrix;

    invoke-direct {v9}, Landroid/graphics/ColorMatrix;-><init>()V

    const v11, 0x3f051eb8    # 0.52f

    mul-float v11, v11, v26

    sub-float v11, v10, v11

    const v13, 0x3df5c28f    # 0.12f

    mul-float v15, v31, v13

    add-float/2addr v15, v10

    mul-float/2addr v15, v11

    const v11, 0x3ee147ae    # 0.44f

    mul-float v11, v11, v26

    sub-float v11, v10, v11

    const v13, 0x3da3d70a    # 0.08f

    mul-float v13, v13, v31

    sub-float v13, v10, v13

    mul-float/2addr v13, v11

    const v11, 0x3e75c28f    # 0.24f

    mul-float v11, v11, v26

    sub-float v11, v10, v11

    const v14, 0x3e851eb8    # 0.26f

    mul-float v14, v14, v31

    sub-float v14, v10, v14

    mul-float/2addr v14, v11

    invoke-virtual {v9, v15, v13, v14, v10}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v12, v9}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v9, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v9, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    :goto_7
    iput-object v9, v6, Lcom/minehost/app/worldmap/WorldMapView;->B0:Landroid/graphics/ColorMatrixColorFilter;

    goto :goto_8

    :cond_d
    move-object/from16 v32, v9

    move-wide/from16 v33, v10

    move/from16 v29, v15

    const v27, 0x3eb33333    # 0.35f

    :goto_8
    iget-object v9, v6, Lcom/minehost/app/worldmap/WorldMapView;->B0:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    iget-object v9, v6, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-wide v9, v6, Lcom/minehost/app/worldmap/WorldMapView;->y0:J

    sub-long v9, v33, v9

    const-wide/16 v11, 0x2bc

    cmp-long v4, v9, v11

    if-gez v4, :cond_e

    move/from16 v15, v17

    goto :goto_9

    :cond_e
    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    iput-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    :cond_f
    const/4 v15, 0x0

    :goto_9
    sub-int v4, v1, v0

    add-int/lit8 v4, v4, 0x1

    int-to-long v9, v4

    sub-int v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    int-to-long v11, v4

    mul-long/2addr v9, v11

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    iget-object v11, v6, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v11

    add-int/2addr v11, v4

    int-to-long v11, v11

    cmp-long v4, v9, v11

    const/16 v9, 0x20

    const-string v10, "iterator(...)"

    if-gtz v4, :cond_11

    if-gt v2, v3, :cond_15

    :goto_a
    if-gt v0, v1, :cond_10

    move v4, v0

    :goto_b
    iget-object v11, v6, Lcom/minehost/app/worldmap/WorldMapView;->e:Ljava/util/ArrayList;

    sget-object v12, Lj2/w;->a:Lj2/w;

    invoke-static {v4, v2}, Lj2/w;->b(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v1, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_10
    if-eq v2, v3, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v13, Lj2/w;->a:Lj2/w;

    shr-long v13, v11, v9

    long-to-int v13, v13

    if-gt v0, v13, :cond_12

    if-gt v13, v1, :cond_12

    long-to-int v13, v11

    if-gt v2, v13, :cond_12

    if-gt v13, v3, :cond_12

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v6, Lcom/minehost/app/worldmap/WorldMapView;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v13, Lj2/w;->a:Lj2/w;

    shr-long v13, v11, v9

    long-to-int v13, v13

    if-gt v0, v13, :cond_14

    if-gt v13, v1, :cond_14

    long-to-int v13, v11

    if-gt v2, v13, :cond_14

    if-gt v13, v3, :cond_14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v6, Lcom/minehost/app/worldmap/WorldMapView;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move v12, v15

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Lj2/w;->a:Lj2/w;

    const/high16 v26, 0x40400000    # 3.0f

    shr-long v14, v2, v9

    long-to-int v0, v14

    long-to-int v4, v2

    iget-wide v14, v6, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    move/from16 v30, v9

    move-object/from16 v31, v10

    int-to-double v9, v0

    mul-double v9, v9, v24

    add-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-float v9, v9

    iget-wide v14, v6, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    move-wide/from16 v35, v2

    int-to-double v1, v4

    mul-double v1, v1, v24

    add-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-float v1, v1

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    iget-wide v14, v6, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    add-int/lit8 v3, v0, 0x1

    move-object/from16 v37, v11

    int-to-double v10, v3

    mul-double v10, v10, v24

    add-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-float v3, v10

    iget-wide v10, v6, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    add-int/lit8 v14, v4, 0x1

    int-to-double v14, v14

    mul-double v14, v14, v24

    add-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-float v10, v10

    invoke-virtual {v2, v9, v1, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->d:Ljava/util/HashMap;

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v9, v33, v1

    long-to-float v1, v9

    const-wide/16 v2, 0x12c

    long-to-float v2, v2

    div-float/2addr v1, v2

    move/from16 v2, v29

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v10}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v22

    move/from16 v1, v22

    goto :goto_f

    :cond_16
    const/high16 v10, 0x3f800000    # 1.0f

    move v1, v10

    :goto_f
    cmpg-float v2, v1, v10

    if-gez v2, :cond_17

    move/from16 v12, v17

    goto :goto_10

    :cond_17
    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->d:Ljava/util/HashMap;

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    const/16 v10, 0xff

    int-to-float v9, v10

    mul-float/2addr v1, v9

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v5, :cond_1a

    move/from16 v15, v17

    if-eq v5, v15, :cond_19

    :cond_18
    const/4 v1, 0x0

    goto :goto_11

    :cond_19
    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    if-eqz v1, :cond_18

    move-wide/from16 v10, v35

    invoke-virtual {v1, v15, v10, v11}, Lj2/v;->b(IJ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_11

    :cond_1a
    move-wide/from16 v10, v35

    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    if-eqz v1, :cond_1b

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v10, v11}, Lj2/v;->b(IJ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    if-eqz v1, :cond_18

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v10, v11}, Lj2/v;->b(IJ)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1c
    :goto_11
    if-eqz v1, :cond_1d

    if-ltz v2, :cond_1d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v20, :cond_1e

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->u0:Landroid/graphics/Paint;

    :goto_12
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_13

    :cond_1e
    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->h0:Landroid/graphics/Paint;

    iget v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->q0:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->h0:Landroid/graphics/Paint;

    goto :goto_12

    :cond_1f
    :goto_13
    if-eqz v1, :cond_20

    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v7, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_14

    :cond_20
    if-eqz v8, :cond_21

    iget v1, v8, Lj2/Y1;->b:I

    sub-int/2addr v0, v1

    iget v1, v8, Lj2/Y1;->d:I

    mul-int/2addr v0, v1

    iget v2, v8, Lj2/Y1;->c:I

    sub-int/2addr v4, v2

    mul-int/2addr v4, v1

    if-ltz v0, :cond_21

    if-ltz v4, :cond_21

    add-int/2addr v1, v0

    iget-object v2, v8, Lj2/Y1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v1, v2, :cond_21

    iget v1, v8, Lj2/Y1;->d:I

    add-int/2addr v1, v4

    iget-object v2, v8, Lj2/Y1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gt v1, v2, :cond_21

    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->o0:Landroid/graphics/Rect;

    iget v2, v8, Lj2/Y1;->d:I

    add-int v3, v0, v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v8, Lj2/Y1;->a:Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->o0:Landroid/graphics/Rect;

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_21
    :goto_14
    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    const/16 v10, 0xff

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_15
    move/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v37

    const/16 v17, 0x1

    const/16 v29, 0x0

    goto/16 :goto_e

    :cond_22
    move-wide/from16 v10, v35

    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v21, v2

    add-float v2, v9, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    sub-float/2addr v2, v3

    move/from16 v11, v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    add-float/2addr v0, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v16

    sub-float/2addr v0, v4

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v0, v4

    float-to-double v13, v0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    move-wide/from16 v13, v33

    long-to-float v2, v13

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const v3, 0x40266666    # 2.6f

    mul-float/2addr v2, v3

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    move v4, v1

    const/4 v15, 0x1

    int-to-double v0, v15

    add-double/2addr v2, v0

    move-wide/from16 v16, v2

    const/4 v0, 0x2

    int-to-double v1, v0

    div-double v2, v16, v1

    double-to-float v0, v2

    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->h0:Landroid/graphics/Paint;

    iget v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->q0:I

    iget v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->r0:I

    const v10, 0x3d8f5c29    # 0.07f

    mul-float/2addr v10, v0

    mul-float/2addr v10, v0

    const v0, 0x3d23d70a    # 0.04f

    add-float/2addr v10, v0

    invoke-static {v10, v2, v3}, LJ/a;->b(FII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v11

    iget v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v1, v1, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float v1, v9, v0

    add-float v2, v4, v0

    add-float/2addr v9, v11

    sub-float v3, v9, v0

    add-float/2addr v4, v11

    sub-float/2addr v4, v0

    move v0, v5

    iget-object v5, v6, Lcom/minehost/app/worldmap/WorldMapView;->h0:Landroid/graphics/Paint;

    move-object/from16 v43, v7

    move v7, v0

    move-object/from16 v0, v43

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v5, v7

    move/from16 v21, v11

    move-wide/from16 v33, v13

    move/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v37

    const/4 v13, 0x1

    const/16 v17, 0x1

    const/16 v29, 0x0

    move-object v7, v0

    goto/16 :goto_e

    :cond_23
    move-object v9, v7

    goto/16 :goto_15

    :cond_24
    move/from16 v30, v9

    move-object/from16 v31, v10

    const/high16 v26, 0x40400000    # 3.0f

    move-object v9, v7

    move v7, v5

    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->e0:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-object/from16 v8, v32

    iget v0, v8, Lj2/a;->d:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    iget v2, v8, Lj2/a;->c:F

    mul-float v2, v2, v27

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, v8, Lj2/a;->a:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    if-lez v0, :cond_35

    iget v0, v8, Lj2/a;->d:F

    mul-float/2addr v0, v1

    iget v1, v8, Lj2/a;->c:F

    mul-float v1, v1, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, v8, Lj2/a;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v11, v6, Lcom/minehost/app/worldmap/WorldMapView;->E0:Landroid/graphics/Paint;

    const/16 v10, 0xff

    int-to-float v1, v10

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v6, Lcom/minehost/app/worldmap/WorldMapView;->G0:Landroid/graphics/Paint;

    iget-object v14, v6, Lcom/minehost/app/worldmap/WorldMapView;->F0:Landroid/graphics/Paint;

    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->D0:Landroid/graphics/RectF;

    const/4 v2, 0x2

    if-ne v7, v2, :cond_29

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->f:Lj2/Y1;

    if-nez v2, :cond_25

    goto/16 :goto_1f

    :cond_25
    iget-object v7, v2, Lj2/Y1;->e:Landroid/graphics/Bitmap;

    if-nez v7, :cond_26

    goto/16 :goto_1f

    :cond_26
    iget-object v3, v2, Lj2/Y1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget v5, v2, Lj2/Y1;->d:I

    div-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    div-int v17, v17, v5

    move-object v5, v3

    iget v3, v2, Lj2/Y1;->b:I

    iget v2, v2, Lj2/Y1;->c:I

    move-object v15, v0

    move-object v0, v6

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v6, v17

    move-object v12, v1

    move-object v13, v5

    move v5, v4

    move v4, v2

    move-wide/from16 v1, v24

    invoke-static/range {v0 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->h(Lcom/minehost/app/worldmap/WorldMapView;DIIII)V

    invoke-virtual {v12, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v5, v3, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    :goto_16
    move-object v6, v0

    move-wide/from16 v31, v1

    goto/16 :goto_20

    :cond_28
    invoke-virtual {v9, v12, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v3, 0x0

    invoke-virtual {v9, v13, v3, v15, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9, v7, v3, v15, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    goto :goto_16

    :cond_29
    move-object v15, v0

    move-object v0, v6

    move/from16 v20, v12

    move/from16 v21, v13

    move-object v12, v1

    move-wide/from16 v1, v24

    iget-object v13, v0, Lcom/minehost/app/worldmap/WorldMapView;->C0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v4, v31

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-wide/from16 v24, v1

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    if-eqz v1, :cond_2a

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v5, v6}, Lj2/v;->b(IJ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_2b

    :goto_19
    move-wide/from16 v1, v24

    goto :goto_17

    :cond_2b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lj2/w;->a:Lj2/w;

    shr-long v1, v5, v30

    long-to-int v1, v1

    long-to-int v2, v5

    const/4 v5, 0x1

    const/4 v6, 0x1

    move/from16 v27, v7

    move-object v7, v4

    move v4, v2

    move-object/from16 v43, v3

    move v3, v1

    move-wide/from16 v1, v24

    move-object/from16 v24, v43

    invoke-static/range {v0 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->h(Lcom/minehost/app/worldmap/WorldMapView;DIIII)V

    invoke-virtual {v12, v15}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    move-object v4, v7

    move-object/from16 v3, v24

    move/from16 v7, v27

    goto :goto_17

    :cond_2c
    move/from16 v27, v7

    goto :goto_19

    :cond_2d
    move/from16 v27, v7

    move-object v7, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v5, v3, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_16

    :cond_2e
    invoke-virtual {v9, v12, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v11, v0, Lcom/minehost/app/worldmap/WorldMapView;->o0:Landroid/graphics/Rect;

    const/16 v3, 0x81

    const/4 v4, 0x1

    invoke-virtual {v11, v4, v4, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    move v12, v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-nez v27, :cond_2f

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    if-eqz v5, :cond_2f

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3, v4}, Lj2/v;->b(IJ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1b

    :cond_2f
    const/4 v5, 0x0

    :goto_1b
    if-nez v5, :cond_31

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    if-eqz v5, :cond_30

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v3, v4}, Lj2/v;->b(IJ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1c

    :cond_30
    const/4 v5, 0x0

    :goto_1c
    if-nez v5, :cond_31

    goto :goto_1a

    :cond_31
    move-object v7, v5

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    if-eqz v5, :cond_32

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v3, v4}, Lj2/v;->b(IJ)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_33

    :cond_32
    move-object v6, v0

    move-wide/from16 v31, v1

    move-object/from16 v24, v13

    const/4 v13, 0x0

    goto :goto_1e

    :cond_33
    sget-object v6, Lj2/w;->a:Lj2/w;

    move-object/from16 v24, v13

    shr-long v12, v3, v30

    long-to-int v6, v12

    long-to-int v4, v3

    move-object v3, v5

    const/4 v5, 0x1

    move-object v12, v3

    move v3, v6

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->h(Lcom/minehost/app/worldmap/WorldMapView;DIIII)V

    move-object v6, v0

    move-wide/from16 v31, v1

    const/4 v13, 0x0

    invoke-virtual {v9, v7, v13, v15, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9, v12, v11, v15, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object/from16 v13, v24

    :goto_1d
    const/4 v12, 0x0

    goto :goto_1a

    :goto_1e
    move-object v0, v6

    move-object/from16 v13, v24

    move-wide/from16 v1, v31

    goto :goto_1d

    :cond_34
    move-object v6, v0

    move-wide/from16 v31, v1

    const/4 v13, 0x0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    goto :goto_21

    :cond_35
    :goto_1f
    move/from16 v20, v12

    move/from16 v21, v13

    move-wide/from16 v31, v24

    :goto_20
    const/4 v13, 0x0

    :goto_21
    iget-object v7, v6, Lcom/minehost/app/worldmap/WorldMapView;->t:Lj2/V1;

    if-eqz v7, :cond_37

    iget-object v5, v6, Lcom/minehost/app/worldmap/WorldMapView;->h0:Landroid/graphics/Paint;

    const/high16 v0, 0x70000000

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v7, Lj2/V1;->d:I

    int-to-double v1, v1

    div-double v1, v31, v1

    iget-wide v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iget v5, v7, Lj2/V1;->b:I

    int-to-double v9, v5

    mul-double v9, v9, v31

    add-double/2addr v9, v3

    iget-wide v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    iget v5, v7, Lj2/V1;->c:I

    int-to-double v11, v5

    mul-double v11, v11, v31

    add-double/2addr v11, v3

    neg-double v3, v9

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v15, 0x1

    sub-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    neg-double v13, v11

    div-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v5, v13

    sub-int/2addr v5, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v4, v7, Lj2/V1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-double v13, v13

    sub-double/2addr v13, v9

    div-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    const/16 v18, 0x2

    add-int/lit8 v13, v13, 0x2

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v14

    move-wide/from16 v24, v1

    int-to-double v1, v14

    sub-double/2addr v1, v11

    div-double v1, v1, v24

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v7, v3, :cond_38

    if-gt v1, v5, :cond_36

    goto :goto_22

    :cond_36
    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->o0:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v5, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v13, v6, Lcom/minehost/app/worldmap/WorldMapView;->n0:Landroid/graphics/RectF;

    move-wide/from16 v30, v9

    int-to-double v9, v3

    mul-double v9, v9, v24

    add-double v9, v9, v30

    double-to-float v3, v9

    int-to-double v9, v5

    mul-double v9, v9, v24

    add-double/2addr v9, v11

    double-to-float v5, v9

    int-to-double v9, v7

    mul-double v9, v9, v24

    add-double v9, v9, v30

    double-to-float v7, v9

    int-to-double v9, v1

    mul-double v9, v9, v24

    add-double/2addr v9, v11

    double-to-float v1, v9

    invoke-virtual {v13, v3, v5, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->f0:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v2, v13, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_22

    :cond_37
    move-object v0, v9

    :cond_38
    :goto_22
    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->H0:Lj2/m;

    if-eqz v0, :cond_39

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v3, v1

    iget v6, v8, Lj2/a;->c:F

    iget v7, v8, Lj2/a;->d:F

    const-wide/16 v4, 0x0

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lj2/m;->a(Landroid/graphics/Canvas;FFJFF)V

    goto :goto_23

    :cond_39
    move-object v8, v6

    :goto_23
    iget v0, v8, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, v0

    cmpl-float v2, v23, v1

    if-ltz v2, :cond_3b

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->j0:Landroid/graphics/Paint;

    sub-float v13, v23, v1

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    div-float/2addr v13, v1

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v5, v10}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    const/16 v1, 0x30

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-wide v0, v8, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    neg-double v0, v0

    move/from16 v13, v23

    float-to-double v6, v13

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-wide v1, v8, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    neg-double v1, v1

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v9, v1

    iget-wide v1, v8, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    int-to-double v3, v0

    mul-double/2addr v3, v6

    add-double/2addr v3, v1

    double-to-float v0, v3

    move v1, v0

    :goto_24
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3a

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, v8, Lcom/minehost/app/worldmap/WorldMapView;->j0:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v1, v13

    goto :goto_24

    :cond_3a
    iget-wide v0, v8, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    int-to-double v2, v9

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    double-to-float v0, v2

    move v2, v0

    :goto_25
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_3b

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v5, v8, Lcom/minehost/app/worldmap/WorldMapView;->j0:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v13

    goto :goto_25

    :cond_3b
    move-object/from16 v0, p1

    iget-object v1, v8, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x80000000

    const/4 v11, -0x1

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-eqz v1, :cond_3d

    iget-object v2, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v2, v2

    add-double/2addr v2, v12

    invoke-virtual {v8, v2, v3}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v3

    int-to-double v1, v1

    add-double/2addr v1, v12

    invoke-virtual {v8, v1, v2}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result v1

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    iget v4, v8, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v4

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    const v4, -0x4c000001

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v4, 0x41300000    # 11.0f

    mul-float/2addr v4, v2

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    iget v4, v8, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v5, v19, v4

    const/high16 v22, 0x3f800000    # 1.0f

    mul-float v4, v4, v22

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6, v4, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v2, v9

    iget-object v4, v8, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_3d

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    if-eqz v2, :cond_3c

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, v8, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    mul-float/2addr v5, v6

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, v8, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    mul-float/2addr v2, v4

    mul-float/2addr v5, v5

    mul-float/2addr v2, v2

    add-float/2addr v2, v5

    const/high16 v4, 0x42600000    # 56.0f

    iget v5, v8, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3d

    :cond_3c
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapView;->L:Ljava/lang/String;

    iget v4, v8, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v4

    add-float v4, v5, v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v1, v0

    move-object v0, v8

    invoke-virtual/range {v0 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->p(Landroid/graphics/Canvas;Ljava/lang/String;FFZZ)V

    goto :goto_26

    :cond_3d
    move-object v0, v8

    :goto_26
    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->a0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v1, :cond_3f

    iget-object v2, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v2, v2

    add-double/2addr v2, v12

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v3

    int-to-double v1, v1

    add-double/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result v1

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_3e

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->M:Ljava/lang/String;

    iget v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v4, v14

    sub-float v4, v1, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->p(Landroid/graphics/Canvas;Ljava/lang/String;FFZZ)V

    move-object v7, v1

    goto :goto_27

    :cond_3e
    move-object/from16 v7, p1

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    iget v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v5, v19, v4

    const/high16 v22, 0x3f800000    # 1.0f

    mul-float v4, v4, v22

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6, v4, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float/2addr v2, v4

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    iget v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->s0:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v9, v2

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v1, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->m0:Landroid/graphics/RectF;

    iget v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v6, v4, v5

    sub-float v6, v3, v6

    mul-float v9, v4, v5

    sub-float v9, v1, v9

    mul-float v10, v4, v5

    add-float/2addr v10, v3

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    invoke-virtual {v2, v6, v9, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_27
    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->a0:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->m0:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v5, v14, v4

    sub-float/2addr v3, v5

    iget v5, v2, Landroid/graphics/RectF;->top:F

    mul-float v6, v8, v4

    sub-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/RectF;->right:F

    mul-float v9, v14, v4

    add-float/2addr v9, v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v8

    add-float/2addr v4, v2

    invoke-virtual {v1, v3, v5, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_28

    :cond_3f
    move-object/from16 v7, p1

    :goto_28
    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/A;

    iget-object v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    instance-of v4, v3, Lj2/b2;

    if-eqz v4, :cond_40

    check-cast v3, Lj2/b2;

    goto :goto_2a

    :cond_40
    const/4 v3, 0x0

    :goto_2a
    if-eqz v3, :cond_41

    iget-object v3, v3, Lj2/b2;->a:Lj2/A;

    iget-wide v4, v2, Lj2/A;->a:J

    iget-wide v9, v3, Lj2/A;->a:J

    cmp-long v3, v9, v4

    if-nez v3, :cond_41

    goto :goto_29

    :cond_41
    const/4 v3, 0x0

    invoke-virtual {v0, v7, v2, v3}, Lcom/minehost/app/worldmap/WorldMapView;->i(Landroid/graphics/Canvas;Lj2/A;Z)V

    goto :goto_29

    :cond_42
    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/Z1;

    iget-object v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    new-instance v35, Lj2/A;

    iget-object v3, v2, Lj2/Z1;->a:Ljava/lang/String;

    sget-object v41, Lk2/h;->a:Lk2/h;

    sget-object v42, Lj2/z;->x:Lj2/z;

    iget v4, v2, Lj2/Z1;->b:I

    iget v2, v2, Lj2/Z1;->d:I

    const-wide/16 v36, 0x0

    move/from16 v40, v2

    move-object/from16 v38, v3

    move/from16 v39, v4

    invoke-direct/range {v35 .. v42}, Lj2/A;-><init>(JLjava/lang/String;IILk2/h;Lj2/z;)V

    move-object/from16 v2, v35

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v2, v3}, Lcom/minehost/app/worldmap/WorldMapView;->i(Landroid/graphics/Canvas;Lj2/A;Z)V

    goto :goto_2b

    :cond_44
    const/4 v3, 0x0

    move v1, v3

    const-wide v4, 0x7fffffffffffffffL

    :goto_2c
    const/4 v2, 0x2

    if-ge v1, v2, :cond_50

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v3, "next(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lj2/X1;

    invoke-virtual {v6}, Lj2/X1;->b()Z

    move-result v3

    const/4 v15, 0x1

    move/from16 v17, v8

    if-ne v1, v15, :cond_45

    const/4 v8, 0x1

    goto :goto_2e

    :cond_45
    const/4 v8, 0x0

    :goto_2e
    move-wide/from16 v9, v33

    const-wide v22, 0x7fffffffffffffffL

    if-ne v3, v8, :cond_4e

    invoke-virtual {v0, v6, v9, v10}, Lcom/minehost/app/worldmap/WorldMapView;->u(Lj2/X1;J)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v3, v8

    neg-float v3, v3

    move/from16 v19, v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    move-wide/from16 v24, v12

    iget v12, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v12, v12, v19

    add-float/2addr v12, v8

    move v8, v14

    invoke-virtual {v6, v9, v10}, Lj2/X1;->c(J)D

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v14

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_46

    cmpg-float v3, v14, v12

    if-gtz v3, :cond_46

    iget v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v3, v3, v19

    neg-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    iget v14, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v15, 0x42700000    # 60.0f

    mul-float/2addr v15, v14

    add-float/2addr v15, v12

    invoke-virtual {v6, v9, v10}, Lj2/X1;->d(J)D

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result v13

    cmpg-float v3, v3, v13

    if-gtz v3, :cond_46

    cmpg-float v3, v13, v15

    if-gtz v3, :cond_46

    const/4 v15, 0x1

    goto :goto_2f

    :cond_46
    const/4 v15, 0x0

    :goto_2f
    iget v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    iget-wide v13, v6, Lj2/X1;->k:J

    sub-long v13, v9, v13

    const-wide/16 v30, 0x190

    cmp-long v13, v13, v30

    const-wide/16 v30, 0x0

    if-ltz v13, :cond_47

    iget-wide v13, v6, Lj2/X1;->h:J

    sub-long v13, v9, v13

    const-wide/16 v32, 0x140

    cmp-long v13, v13, v32

    if-gez v13, :cond_48

    :cond_47
    move/from16 v32, v8

    move-wide/from16 v33, v9

    goto :goto_31

    :cond_48
    sget-object v13, Lj2/w;->a:Lj2/w;

    iget-wide v13, v6, Lj2/X1;->d:D

    move-wide/from16 v32, v13

    iget-wide v12, v6, Lj2/X1;->b:D

    sub-double v13, v32, v12

    iget-wide v11, v6, Lj2/X1;->e:D

    move-wide/from16 v33, v9

    move v10, v8

    iget-wide v8, v6, Lj2/X1;->c:D

    sub-double/2addr v11, v8

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    float-to-double v11, v3

    mul-double/2addr v8, v11

    iget-wide v11, v6, Lj2/X1;->g:J

    iget-wide v13, v6, Lj2/X1;->f:J

    add-long/2addr v13, v11

    sub-long v13, v13, v33

    cmp-long v3, v13, v30

    if-lez v3, :cond_49

    const-wide v30, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v8, v30

    if-gez v3, :cond_4a

    :cond_49
    move/from16 v32, v10

    goto :goto_30

    :cond_4a
    long-to-double v11, v11

    move/from16 v32, v10

    move-wide/from16 v30, v11

    const/4 v3, 0x2

    int-to-double v10, v3

    mul-double/2addr v8, v10

    div-double v11, v30, v8

    double-to-long v8, v11

    cmp-long v3, v8, v13

    if-lez v3, :cond_4b

    move-wide v8, v13

    goto :goto_32

    :goto_30
    move-wide/from16 v8, v22

    goto :goto_32

    :goto_31
    move-wide/from16 v8, v30

    :cond_4b
    :goto_32
    if-eqz v15, :cond_4c

    goto :goto_33

    :cond_4c
    const-wide/16 v10, 0xfa

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_33
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v9, v33

    if-eqz v15, :cond_4d

    invoke-virtual {v0, v7, v6, v9, v10}, Lcom/minehost/app/worldmap/WorldMapView;->g(Landroid/graphics/Canvas;Lj2/X1;J)V

    :cond_4d
    :goto_34
    move-wide/from16 v33, v9

    move/from16 v8, v17

    move-wide/from16 v12, v24

    move/from16 v14, v32

    const/4 v3, 0x0

    const/4 v11, -0x1

    goto/16 :goto_2d

    :cond_4e
    move-wide/from16 v24, v12

    move/from16 v32, v14

    goto :goto_34

    :cond_4f
    move/from16 v17, v8

    move-wide/from16 v24, v12

    move/from16 v32, v14

    move-wide/from16 v9, v33

    const/4 v15, 0x1

    const-wide v22, 0x7fffffffffffffffL

    add-int/2addr v1, v15

    const/4 v3, 0x0

    const/4 v11, -0x1

    goto/16 :goto_2c

    :cond_50
    move/from16 v17, v8

    move-wide/from16 v24, v12

    move/from16 v32, v14

    move-wide/from16 v9, v33

    const-wide v22, 0x7fffffffffffffffL

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->c0:Ljava/lang/String;

    if-eqz v1, :cond_52

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lj2/X1;

    if-eqz v3, :cond_52

    invoke-virtual {v0, v3, v9, v10}, Lcom/minehost/app/worldmap/WorldMapView;->u(Lj2/X1;J)Z

    move-result v1

    if-eqz v1, :cond_51

    goto :goto_35

    :cond_51
    const/4 v3, 0x0

    :goto_35
    if-eqz v3, :cond_52

    iget-object v2, v3, Lj2/X1;->a:Ljava/lang/String;

    invoke-virtual {v3, v9, v10}, Lj2/X1;->c(J)D

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v1

    invoke-virtual {v3, v9, v10}, Lj2/X1;->d(J)D

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result v3

    iget v6, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v8, v17, v6

    add-float/2addr v8, v3

    const/4 v6, 0x0

    move-wide v9, v4

    const/4 v5, 0x1

    move v3, v1

    move-object v1, v7

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lcom/minehost/app/worldmap/WorldMapView;->p(Landroid/graphics/Canvas;Ljava/lang/String;FFZZ)V

    move-object v6, v0

    goto :goto_36

    :cond_52
    move-object v6, v0

    move-wide v9, v4

    :goto_36
    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    instance-of v1, v0, Lj2/c2;

    if-eqz v1, :cond_53

    iget v1, v6, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    iget v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v14, v32, v2

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    check-cast v0, Lj2/c2;

    iget v2, v0, Lj2/c2;->a:I

    int-to-double v2, v2

    add-double v2, v2, v24

    invoke-virtual {v6, v2, v3}, Lcom/minehost/app/worldmap/WorldMapView;->E(D)F

    move-result v2

    iget v0, v0, Lj2/c2;->b:I

    int-to-double v3, v0

    add-double v3, v3, v24

    invoke-virtual {v6, v3, v4}, Lcom/minehost/app/worldmap/WorldMapView;->F(D)F

    move-result v0

    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    iget v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v4, v4, v16

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    iget v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v14, v26, v4

    const/high16 v4, -0x67000000

    const/4 v5, 0x0

    invoke-virtual {v3, v14, v5, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-float v3, v2, v1

    iget v4, v6, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float v5, v16, v4

    sub-float/2addr v3, v5

    sub-float v5, v0, v1

    mul-float v7, v16, v4

    sub-float/2addr v5, v7

    add-float/2addr v2, v1

    mul-float v7, v16, v4

    add-float/2addr v7, v2

    add-float/2addr v0, v1

    mul-float v16, v16, v4

    add-float v4, v16, v0

    move v2, v5

    iget-object v5, v6, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    move v3, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->i0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_38

    :cond_53
    move-object/from16 v1, p1

    instance-of v2, v0, Lj2/Z1;

    if-eqz v2, :cond_54

    check-cast v0, Lj2/Z1;

    new-instance v24, Lj2/A;

    iget-object v2, v0, Lj2/Z1;->a:Ljava/lang/String;

    sget-object v30, Lk2/h;->a:Lk2/h;

    sget-object v31, Lj2/z;->x:Lj2/z;

    iget v3, v0, Lj2/Z1;->b:I

    iget v0, v0, Lj2/Z1;->d:I

    const-wide/16 v25, 0x0

    move/from16 v29, v0

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v24 .. v31}, Lj2/A;-><init>(JLjava/lang/String;IILk2/h;Lj2/z;)V

    move-object/from16 v0, v24

    const/4 v15, 0x1

    invoke-virtual {v6, v1, v0, v15}, Lcom/minehost/app/worldmap/WorldMapView;->i(Landroid/graphics/Canvas;Lj2/A;Z)V

    goto :goto_38

    :cond_54
    instance-of v2, v0, Lj2/b2;

    if-eqz v2, :cond_57

    iget-object v2, v6, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lj2/A;

    iget-wide v4, v4, Lj2/A;->a:J

    move-object v7, v0

    check-cast v7, Lj2/b2;

    iget-object v7, v7, Lj2/b2;->a:Lj2/A;

    iget-wide v7, v7, Lj2/A;->a:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_55

    move-object v13, v3

    goto :goto_37

    :cond_56
    const/4 v13, 0x0

    :goto_37
    check-cast v13, Lj2/A;

    if-eqz v13, :cond_57

    const/4 v15, 0x1

    invoke-virtual {v6, v1, v13, v15}, Lcom/minehost/app/worldmap/WorldMapView;->i(Landroid/graphics/Canvas;Lj2/A;Z)V

    :cond_57
    :goto_38
    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->X0:LY1/l3;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v21, :cond_58

    const-wide/16 v0, 0x42

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_39

    :cond_58
    move-wide v4, v9

    :goto_39
    if-nez v20, :cond_5a

    const-wide/16 v0, 0x10

    cmp-long v0, v4, v0

    if-gez v0, :cond_59

    goto :goto_3a

    :cond_59
    cmp-long v0, v4, v22

    if-eqz v0, :cond_5b

    iget-object v0, v6, Lcom/minehost/app/worldmap/WorldMapView;->X0:LY1/l3;

    invoke-virtual {v6, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5a
    :goto_3a
    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5b
    :goto_3b
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->S:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->z()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->V0:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->W0:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return v1
.end method

.method public final p(Landroid/graphics/Canvas;Ljava/lang/String;FFZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/high16 v4, 0x41200000    # 10.0f

    iget v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    mul-float/2addr v4, v5

    const/high16 v6, 0x41d00000    # 26.0f

    mul-float/2addr v6, v5

    iget-object v7, v0, Lcom/minehost/app/worldmap/WorldMapView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    const/4 v9, 0x2

    int-to-float v9, v9

    mul-float v10, v4, v9

    add-float/2addr v10, v8

    if-eqz p5, :cond_0

    move/from16 v8, p4

    goto :goto_0

    :cond_0
    sub-float v8, p4, v6

    :goto_0
    div-float v11, v10, v9

    sub-float v11, v3, v11

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v10

    sub-float/2addr v13, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v11, v12, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v11

    iget-object v13, v0, Lcom/minehost/app/worldmap/WorldMapView;->m0:Landroid/graphics/RectF;

    add-float/2addr v10, v11

    add-float v14, v8, v6

    invoke-virtual {v13, v11, v8, v10, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, Lcom/minehost/app/worldmap/WorldMapView;->g0:Landroid/graphics/Paint;

    if-eqz p6, :cond_1

    iget v15, v0, Lcom/minehost/app/worldmap/WorldMapView;->s0:I

    goto :goto_1

    :cond_1
    const v15, -0x1ff2f1f3

    :goto_1
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v15, v5

    move/from16 v16, v4

    const/high16 v4, 0x66000000

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v10, v12, v5, v15, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    div-float/2addr v6, v9

    invoke-virtual {v1, v13, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    if-nez p5, :cond_2

    iget-object v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->l0:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float v5, v5, v17

    sub-float v13, v3, v5

    const/high16 v15, 0x3f000000    # 0.5f

    sub-float v15, v14, v15

    invoke-virtual {v4, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v5, v3

    invoke-virtual {v4, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v12, v14

    invoke-virtual {v4, v3, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    if-eqz p6, :cond_3

    iget v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->t0:I

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    :goto_2
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float v11, v11, v16

    add-float/2addr v8, v6

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v4, v3

    div-float/2addr v4, v9

    sub-float/2addr v8, v4

    invoke-virtual {v1, v2, v11, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final q(J)Lj2/a;
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->w0:Lj2/a;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->x0:Lj2/a;

    iget-wide v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->y0:J

    sub-long/2addr p1, v2

    long-to-float p1, p1

    const-wide/16 v2, 0x2bc

    long-to-float p2, v2

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "o"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lj2/a;

    iget v2, v1, Lj2/a;->a:F

    iget v3, v0, Lj2/a;->a:F

    invoke-static {v2, v3, p1, v3}, Lh1/w;->a(FFFF)F

    move-result v2

    iget v3, v1, Lj2/a;->b:F

    iget v4, v0, Lj2/a;->b:F

    invoke-static {v3, v4, p1, v4}, Lh1/w;->a(FFFF)F

    move-result v3

    iget v4, v1, Lj2/a;->c:F

    iget v5, v0, Lj2/a;->c:F

    invoke-static {v4, v5, p1, v5}, Lh1/w;->a(FFFF)F

    move-result v4

    iget v1, v1, Lj2/a;->d:F

    iget v0, v0, Lj2/a;->d:F

    invoke-static {v1, v0, p1, v0}, Lh1/w;->a(FFFF)F

    move-result p1

    invoke-direct {p2, v2, v3, v4, p1}, Lj2/a;-><init>(FFFF)V

    return-object p2
.end method

.method public final r()F
    .locals 2

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final s()LX6/g;
    .locals 8

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->z:I

    mul-int/lit16 v1, v0, 0x200

    int-to-double v1, v1

    iget v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    int-to-float v0, v3

    const/high16 v3, 0x44000000    # 512.0f

    mul-float/2addr v0, v3

    float-to-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->A:I

    mul-int/lit16 v2, v1, 0x200

    int-to-double v4, v2

    iget v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    int-to-float v1, v2

    mul-float/2addr v1, v3

    float-to-double v1, v1

    div-double/2addr v1, v6

    add-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final setClock(Ll7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    return-void
.end method

.method public final setHeadFor(Ll7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->F:Ll7/l;

    return-void
.end method

.method public final setHeat(Lj2/V1;)V
    .locals 0

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->t:Lj2/V1;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHomeLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->M:Ljava/lang/String;

    return-void
.end method

.method public final setLive(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj2/W1;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "<get-values>(...)"

    if-nez p1, :cond_2

    iget-boolean v6, v0, Lcom/minehost/app/worldmap/WorldMapView;->I:Z

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/minehost/app/worldmap/WorldMapView;->I:Z

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/X1;

    invoke-virtual {v5, v1, v2, v4}, Lj2/X1;->a(JF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    iget-boolean v6, v0, Lcom/minehost/app/worldmap/WorldMapView;->I:Z

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/minehost/app/worldmap/WorldMapView;->J:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_3

    sub-long v9, v1, v6

    const-wide/16 v11, 0x258

    const-wide/16 v13, 0xdac

    invoke-static/range {v9 .. v14}, Lcom/bumptech/glide/c;->o(JJJ)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x7d0

    :goto_1
    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/minehost/app/worldmap/WorldMapView;->I:Z

    iput-wide v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->J:J

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj2/W1;

    iget-wide v12, v10, Lj2/W1;->b:D

    iget-object v11, v10, Lj2/W1;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj2/X1;

    iget-wide v14, v10, Lj2/W1;->c:D

    if-nez v11, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v11

    const/16 v4, 0x40

    if-lt v11, v4, :cond_6

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lj2/X1;

    invoke-virtual/range {v16 .. v16}, Lj2/X1;->b()Z

    move-result v16

    if-nez v16, :cond_4

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Lj2/X1;

    if-eqz v11, :cond_6

    iget-object v4, v11, Lj2/X1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, Lcom/minehost/app/worldmap/WorldMapView;->E:Ljava/util/HashMap;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_6
    new-instance v11, Lj2/X1;

    iget-object v4, v10, Lj2/W1;->a:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lj2/X1;-><init>(DDLjava/lang/String;)V

    iput-wide v1, v11, Lj2/X1;->h:J

    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v1, v2}, Lj2/X1;->c(J)D

    move-result-wide v17

    sub-double v17, v12, v17

    invoke-virtual {v11, v1, v2}, Lj2/X1;->d(J)D

    move-result-wide v19

    sub-double v19, v14, v19

    mul-double v17, v17, v17

    mul-double v19, v19, v19

    add-double v19, v19, v17

    const-wide/high16 v17, 0x40a2000000000000L    # 2304.0

    cmpl-double v4, v19, v17

    if-lez v4, :cond_8

    iput-wide v12, v11, Lj2/X1;->b:D

    iput-wide v14, v11, Lj2/X1;->c:D

    iput-wide v12, v11, Lj2/X1;->d:D

    iput-wide v14, v11, Lj2/X1;->e:D

    const-wide/16 v12, 0x1

    iput-wide v12, v11, Lj2/X1;->g:J

    iput-wide v1, v11, Lj2/X1;->h:J

    move-object v10, v3

    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    move-object v10, v3

    invoke-virtual {v11, v1, v2}, Lj2/X1;->c(J)D

    move-result-wide v3

    iput-wide v3, v11, Lj2/X1;->b:D

    invoke-virtual {v11, v1, v2}, Lj2/X1;->d(J)D

    move-result-wide v3

    iput-wide v3, v11, Lj2/X1;->c:D

    iput-wide v12, v11, Lj2/X1;->d:D

    iput-wide v14, v11, Lj2/X1;->e:D

    iput-wide v1, v11, Lj2/X1;->f:J

    iput-wide v6, v11, Lj2/X1;->g:J

    goto :goto_4

    :goto_5
    invoke-virtual {v11, v1, v2, v3}, Lj2/X1;->a(JF)V

    move v4, v3

    move-object v3, v10

    goto/16 :goto_2

    :cond_9
    move-object v10, v3

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lj2/X1;

    iget-object v5, v4, Lj2/X1;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v1, v2, v5}, Lj2/X1;->a(JF)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->l()V

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->d()V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final setOnFollowed(Ll7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->P0:Ll7/l;

    return-void
.end method

.method public final setOnGoTo(Ll7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->K0:Ll7/l;

    return-void
.end method

.method public final setOnHeadTap(Ll7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->G:Ll7/l;

    return-void
.end method

.method public final setOnPicked(Ll7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->W:Ll7/l;

    return-void
.end method

.method public final setOverview(Lj2/Y1;)V
    .locals 0

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->f:Lj2/Y1;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPending(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p1, v0}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->j()V

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->S:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->z()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSpawnLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->L:Ljava/lang/String;

    return-void
.end method

.method public final setTiles(Lj2/v;)V
    .locals 0

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->a:Lj2/v;

    return-void
.end method

.method public final t()F
    .locals 6

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    iget v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->z:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v3, 0x44000000    # 512.0f

    mul-float/2addr v1, v3

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->L0:I

    sub-int/2addr v1, v4

    iget v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->M0:I

    sub-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    iget v5, p0, Lcom/minehost/app/worldmap/WorldMapView;->A:I

    sub-int/2addr v4, v5

    add-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->r()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final u(Lj2/X1;J)Z
    .locals 2

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lj2/X1;->c(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/16 v1, 0x200

    invoke-static {v0, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result v0

    invoke-virtual {p1, p2, p3}, Lj2/X1;->d(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-static {p1, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result p1

    iget p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->z:I

    iget p3, p0, Lcom/minehost/app/worldmap/WorldMapView;->B:I

    if-gt v0, p3, :cond_1

    if-gt p2, v0, :cond_1

    iget p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->A:I

    iget p3, p0, Lcom/minehost/app/worldmap/WorldMapView;->C:I

    if-gt p1, p3, :cond_1

    if-gt p2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v()Lj2/X1;
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "<get-values>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lj2/X1;

    invoke-virtual {v7}, Lj2/X1;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {p0, v7, v0, v1}, Lcom/minehost/app/worldmap/WorldMapView;->u(Lj2/X1;J)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lj2/X1;

    if-nez v5, :cond_4

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lj2/X1;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v0, v1}, Lcom/minehost/app/worldmap/WorldMapView;->u(Lj2/X1;J)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v6, v3

    :cond_3
    check-cast v6, Lj2/X1;

    return-object v6

    :cond_4
    return-object v5
.end method

.method public final w()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x432a0000    # 170.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->t()F

    move-result v1

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->r()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    return v0
.end method

.method public final x(Lj2/d2;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->c0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->W:Ll7/l;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final z()V
    .locals 12

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->w()F

    move-result v0

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->m()Lj2/X1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->J0:LX6/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->w:LX6/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->o(LX6/g;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->v()Lj2/X1;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->T:Z

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->k()LX6/g;

    move-result-object v0

    iget-object v4, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v8

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v10, v0

    mul-double/2addr v4, v10

    sub-double/2addr v8, v4

    iput-wide v8, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v4

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v8, v0

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    iput-wide v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->I0:[D

    if-eqz v0, :cond_3

    aget-wide v4, v0, v1

    aget-wide v6, v0, v2

    const/4 v1, 0x2

    aget-wide v8, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v8

    double-to-float v0, v0

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->t()F

    move-result v1

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->r()F

    move-result v8

    invoke-static {v0, v1, v8}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidX()D

    move-result-wide v0

    iget v8, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v8, v8

    mul-double/2addr v4, v8

    sub-double/2addr v0, v4

    iput-wide v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    invoke-direct {p0}, Lcom/minehost/app/worldmap/WorldMapView;->getMidY()D

    move-result-wide v0

    iget v4, p0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    float-to-double v4, v4

    mul-double/2addr v6, v4

    sub-double/2addr v0, v6

    iput-wide v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    :cond_3
    iput-boolean v2, p0, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->J0:LX6/g;

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->m()Lj2/X1;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    iget-object v0, v0, Lj2/X1;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setFollowed(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    :cond_5
    :goto_2
    return-void
.end method
