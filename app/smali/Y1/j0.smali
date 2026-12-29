.class public final synthetic LY1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/ScrollView;

.field public final synthetic c:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;Lcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/j0;->b:Landroid/widget/ScrollView;

    iput-object p2, p0, LY1/j0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Landroid/widget/ScrollView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LY1/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/j0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/j0;->b:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LY1/j0;->b:Landroid/widget/ScrollView;

    iget-object v1, p0, LY1/j0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v2, 0x0

    iget v3, p0, LY1/j0;->a:I

    packed-switch v3, :pswitch_data_0

    iget v1, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->U5:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :pswitch_0
    sget-object v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1:Landroid/view/View;

    const/4 v5, 0x0

    const-string v6, "installedSection"

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v1, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    if-ge v1, v4, :cond_0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
