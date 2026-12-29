.class public final LY1/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/J3;->a:I

    iput-object p2, p0, LY1/J3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, LY1/J3;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/J3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->I1:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "settingsLevelTypeSpinner"

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->I1:Landroid/widget/Spinner;

    if-eqz p3, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->I1:Landroid/widget/Spinner;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_0
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_1
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_2
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_3
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/J3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H1:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "settingsDifficultySpinner"

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H1:Landroid/widget/Spinner;

    if-eqz p3, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H1:Landroid/widget/Spinner;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_4
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_5
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_6
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_7
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/J3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->G1:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "settingsGamemodeSpinner"

    if-eqz p3, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->G1:Landroid/widget/Spinner;

    if-eqz p3, :cond_a

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->G1:Landroid/widget/Spinner;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_8
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_9
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_a
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_b
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
