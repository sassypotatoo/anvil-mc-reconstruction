.class public final synthetic Ll2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/g0;


# direct methods
.method public synthetic constructor <init>(Ll2/g0;I)V
    .locals 0

    iput p2, p0, Ll2/f0;->a:I

    iput-object p1, p0, Ll2/f0;->b:Ll2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll2/f0;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    iget-object v0, p0, Ll2/f0;->b:Ll2/g0;

    iget-object v1, v0, Ll2/g0;->j:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "share"

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v0, Ll2/g0;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, Ll2/f0;->b:Ll2/g0;

    iget-object v1, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const-string v3, "poster"

    if-eqz v1, :cond_7

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, p1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, p1

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/view/View;->setRotationX(F)V

    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr p1, v1

    const v1, 0x3f5c28f6    # 0.86f

    add-float/2addr p1, v1

    iget-object v1, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
