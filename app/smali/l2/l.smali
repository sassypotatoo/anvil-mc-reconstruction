.class public final synthetic Ll2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ll2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll2/l;->c:F

    iput-object p1, p0, Ll2/l;->b:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;FI)V
    .locals 0

    .line 2
    iput p3, p0, Ll2/l;->a:I

    iput-object p1, p0, Ll2/l;->b:Landroid/view/View;

    iput p2, p0, Ll2/l;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll2/l;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ll2/l;->c:F

    mul-float/2addr p1, v0

    iget-object v0, p0, Ll2/l;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ll2/l;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    iget p1, p0, Ll2/l;->c:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    const/4 v0, 0x1

    int-to-float v0, v0

    iget v1, p0, Ll2/l;->c:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object v1, p0, Ll2/l;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v0

    if-lez v2, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Ll2/l;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    iget p1, p0, Ll2/l;->c:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_3
    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p0, Ll2/l;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p1

    const v2, 0x3f19999a    # 0.6f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Ll2/l;->c:F

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
