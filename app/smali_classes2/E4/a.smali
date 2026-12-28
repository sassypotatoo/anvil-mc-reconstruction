.class public final LE4/a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE4/a;->a:I

    .line 1
    iput-object p1, p0, LE4/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LE4/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE4/a;->a:I

    iput-object p1, p0, LE4/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LE4/a;->c:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget v0, p0, LE4/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outline"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LE4/a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/s;

    iget v3, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p0, LE4/a;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/s;

    iget v4, p1, Lkotlin/jvm/internal/s;->a:I

    int-to-float p1, v3

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr p1, v0

    const/16 v0, 0x18

    int-to-float v0, v0

    mul-float v5, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    move-object v0, p2

    iget-object p1, p0, LE4/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object p2, p1, Lcom/google/android/material/imageview/ShapeableImageView;->y:LN4/j;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/google/android/material/imageview/ShapeableImageView;->x:LN4/g;

    if-nez p2, :cond_1

    new-instance p2, LN4/g;

    iget-object v1, p1, Lcom/google/android/material/imageview/ShapeableImageView;->y:LN4/j;

    invoke-direct {p2, v1}, LN4/g;-><init>(LN4/j;)V

    iput-object p2, p1, Lcom/google/android/material/imageview/ShapeableImageView;->x:LN4/g;

    :cond_1
    iget-object p2, p1, Lcom/google/android/material/imageview/ShapeableImageView;->e:Landroid/graphics/RectF;

    iget-object v1, p0, LE4/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object p2, p1, Lcom/google/android/material/imageview/ShapeableImageView;->x:LN4/g;

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, p1, Lcom/google/android/material/imageview/ShapeableImageView;->x:LN4/g;

    invoke-virtual {p1, v0}, LN4/g;->getOutline(Landroid/graphics/Outline;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
