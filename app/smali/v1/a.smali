.class public final synthetic Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv1/c;


# direct methods
.method public synthetic constructor <init>(Lv1/c;I)V
    .locals 0

    iput p2, p0, Lv1/a;->a:I

    iput-object p1, p0, Lv1/a;->b:Lv1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX6/r;->a:LX6/r;

    const/16 v1, 0x8

    const/4 v2, -0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lv1/a;->b:Lv1/c;

    iget v5, p0, Lv1/a;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v4, Lv1/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v3, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v4, Lv1/c;->a:Lcom/minehost/app/MainActivity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    int-to-float v1, v1

    invoke-virtual {v0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    sget-object v2, LZ2/h;->i:LZ2/h;

    sget-object v2, Ll3/d;->b:Lcom/google/android/gms/internal/ads/zzfqw;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-ne v0, v2, :cond_6

    sget-object v0, LZ2/h;->k:LZ2/h;

    goto :goto_4

    :cond_6
    int-to-float v0, v0

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x5a

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v2, 0x28f

    if-le v1, v2, :cond_7

    int-to-float v2, v1

    const/high16 v3, 0x44360000    # 728.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_3

    :cond_7
    const/16 v2, 0x278

    if-le v1, v2, :cond_8

    const/16 v2, 0x51

    goto :goto_3

    :cond_8
    const/16 v2, 0x20e

    if-le v1, v2, :cond_9

    int-to-float v2, v1

    const/high16 v3, 0x43ea0000    # 468.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_3

    :cond_9
    const/16 v2, 0x1b0

    if-le v1, v2, :cond_a

    const/16 v2, 0x44

    goto :goto_3

    :cond_a
    int-to-float v2, v1

    const/high16 v3, 0x43a00000    # 320.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42480000    # 50.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v2, 0x32

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, LZ2/h;

    invoke-direct {v2, v1, v0}, LZ2/h;-><init>(II)V

    move-object v0, v2

    :goto_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LZ2/h;->d:Z

    return-object v0

    :pswitch_0
    iput-boolean v3, v4, Lv1/c;->l:Z

    invoke-virtual {v4, v2}, Lv1/c;->e(I)V

    iget-object v2, v4, Lv1/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lv1/c;->d:LU1/B0;

    invoke-virtual {v1}, LU1/B0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Lv1/c;->g()V

    return-object v0

    :pswitch_1
    invoke-virtual {v4, v2}, Lv1/c;->e(I)V

    iget-object v2, v4, Lv1/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lv1/c;->d:LU1/B0;

    invoke-virtual {v1}, LU1/B0;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
