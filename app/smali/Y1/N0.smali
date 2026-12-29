.class public final LY1/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/N0;->a:I

    iput-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, LY1/N0;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "versionSpinner"

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0:Landroid/widget/Spinner;

    if-eqz p3, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0:Landroid/widget/Spinner;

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

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "softwareSpinner"

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0:Landroid/widget/Spinner;

    if-eqz p3, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0:Landroid/widget/Spinner;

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

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->L0:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "levelTypeSpinner"

    if-eqz p3, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->L0:Landroid/widget/Spinner;

    if-eqz p3, :cond_a

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->L0:Landroid/widget/Spinner;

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

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "gamemodeSpinner"

    if-eqz p3, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0:Landroid/widget/Spinner;

    if-eqz p3, :cond_e

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0:Landroid/widget/Spinner;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_c
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_d
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_e
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_f
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->O0:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "difficultySpinner"

    if-eqz p3, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->O0:Landroid/widget/Spinner;

    if-eqz p3, :cond_12

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->O0:Landroid/widget/Spinner;

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_10
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_11
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_12
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_13
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "jreVersionSpinner"

    if-eqz p3, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz p3, :cond_16

    if-eqz p3, :cond_15

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_14
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_15
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_16
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_17
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->B3:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "idleSleepSpinner"

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->B3:Landroid/widget/Spinner;

    if-eqz p3, :cond_1a

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->B3:Landroid/widget/Spinner;

    if-eqz p2, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_18
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_19
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_1a
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_1b
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "versionSpinner"

    if-eqz p3, :cond_1f

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0:Landroid/widget/Spinner;

    if-eqz p3, :cond_1e

    if-eqz p3, :cond_1d

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0:Landroid/widget/Spinner;

    if-eqz p2, :cond_1c

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_1c
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_1d
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_1e
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_1f
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "softwareSpinner"

    if-eqz p3, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0:Landroid/widget/Spinner;

    if-eqz p3, :cond_22

    if-eqz p3, :cond_21

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0:Landroid/widget/Spinner;

    if-eqz p2, :cond_20

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_20
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_21
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_22
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_23
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r3:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "autoBackupKeepSpinner"

    if-eqz p3, :cond_27

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r3:Landroid/widget/Spinner;

    if-eqz p3, :cond_26

    if-eqz p3, :cond_25

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->r3:Landroid/widget/Spinner;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_24
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_25
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_26
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_27
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY1/N0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->W3:Landroid/widget/Spinner;

    const/4 p4, 0x0

    const-string p5, "playerIdleTimeoutSpinner"

    if-eqz p3, :cond_2b

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->W3:Landroid/widget/Spinner;

    if-eqz p3, :cond_2a

    if-eqz p3, :cond_29

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p3, p6}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object p2, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->W3:Landroid/widget/Spinner;

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void

    :cond_28
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_29
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_2a
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_2b
    invoke-static {p5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
