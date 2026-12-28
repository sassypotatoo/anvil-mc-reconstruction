.class public final Ld2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/ArrayList;

.field public final j:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Z[II)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ld2/c;->a:Z

    invoke-static {p1}, LD5/u0;->p(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Ld2/c;->b:Landroid/graphics/Path;

    mul-int/lit8 p4, p4, 0x6

    aget p2, p3, p4

    int-to-float p2, p2

    iput p2, p0, Ld2/c;->c:F

    add-int/lit8 v0, p4, 0x1

    aget v0, p3, v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    iput p2, p0, Ld2/c;->d:F

    add-int/lit8 p2, p4, 0x2

    aget p2, p3, p2

    int-to-float p2, p2

    iput p2, p0, Ld2/c;->e:F

    add-int/lit8 v0, p4, 0x3

    aget v0, p3, v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    iput p2, p0, Ld2/c;->f:F

    add-int/lit8 p2, p4, 0x4

    aget p2, p3, p2

    int-to-float p2, p2

    iput p2, p0, Ld2/c;->g:F

    add-int/lit8 p4, p4, 0x5

    aget p3, p3, p4

    int-to-float p3, p3

    add-float/2addr p2, p3

    iput p2, p0, Ld2/c;->h:F

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld2/c;->i:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PathMeasure;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 p1, 0x0

    move p4, p1

    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v1, p0, Ld2/c;->i:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2, v0, p3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    add-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_0

    iput p4, p0, Ld2/c;->j:F

    return-void
.end method
