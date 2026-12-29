.class public final synthetic LY1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/u;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/u;)V
    .locals 0

    iput p1, p0, LY1/V;->a:I

    iput-object p2, p0, LY1/V;->b:Landroidx/fragment/app/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    iget p2, p0, LY1/V;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p1, p0, LY1/V;->b:Landroidx/fragment/app/u;

    check-cast p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->I0()V

    return-void

    :pswitch_0
    iget-object p2, p0, LY1/V;->b:Landroidx/fragment/app/u;

    check-cast p2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-boolean p4, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->u5:Z

    if-eqz p4, :cond_4

    iget-object p4, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1:Landroid/view/View;

    const/4 p5, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "null cannot be cast to non-null type android.widget.ScrollView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ScrollView;

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->S1:Landroid/widget/LinearLayout;

    const-string v1, "installedModsContainer"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->S1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, p4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    add-int/2addr p5, p3

    sub-int/2addr p4, p5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    if-ge p4, p3, :cond_4

    const/4 p3, 0x0

    iput-boolean p3, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->u5:Z

    new-instance p3, LY1/S;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p2}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p5

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p5

    :cond_3
    const-string p1, "installedSection"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p5

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
