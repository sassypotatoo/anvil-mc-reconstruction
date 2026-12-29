.class public final synthetic Ll2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/N;


# direct methods
.method public synthetic constructor <init>(Ll2/N;I)V
    .locals 0

    iput p2, p0, Ll2/M;->a:I

    iput-object p1, p0, Ll2/M;->b:Ll2/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll2/M;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll2/M;->b:Ll2/N;

    iget-object v1, v0, Ll2/N;->i:Ll2/f;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-virtual {v0, p1}, Ll2/X;->h(F)F

    move-result p1

    neg-float p1, p1

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_0
    const-string p1, "crown"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object v0, p0, Ll2/M;->b:Ll2/N;

    iget-object v0, v0, Ll2/N;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_1
    const-string p1, "halo"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    iget-object v0, p0, Ll2/M;->b:Ll2/N;

    iget-object v1, v0, Ll2/N;->g:Ll2/t;

    const/4 v2, 0x0

    const-string v3, "head"

    if-eqz v1, :cond_4

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float/2addr v4, p1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Ll2/N;->g:Ll2/t;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    const/high16 p1, 0x435c0000    # 220.0f

    invoke-virtual {v0, p1}, Ll2/X;->h(F)F

    move-result p1

    neg-float p1, p1

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    iget-object v0, p0, Ll2/M;->b:Ll2/N;

    iget-object v0, v0, Ll2/N;->f:Ll2/z;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_5
    const-string p1, "kicker"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_3
    iget-object v0, p0, Ll2/M;->b:Ll2/N;

    iget-object v1, v0, Ll2/N;->e:Ll2/b;

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget-object p1, v0, Ll2/X;->a:Ll2/Y;

    check-cast p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget p1, p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float p1, p1

    mul-float/2addr v2, p1

    const p1, 0x3f99999a    # 1.2f

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_6
    const-string p1, "sheet"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
