.class public final LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ/b;->a:I

    iput-object p2, p0, LQ/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, LQ/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LQ/b;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_0
    new-instance p3, LP/a;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p4}, LP/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p1, LQ/f;

    iget-object p2, p1, LQ/f;->f:Ljava/lang/Object;

    iget-object p2, p0, LQ/b;->c:Ljava/lang/Object;

    check-cast p2, Lq1/g;

    iget-object p3, p1, LQ/f;->g:Ljava/lang/Object;

    check-cast p3, LZ0/k;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    iput-object p4, p1, LQ/f;->g:Ljava/lang/Object;

    iget-object p1, p2, Lq1/g;->b:Ljava/lang/Object;

    check-cast p1, Lq1/e;

    invoke-virtual {p1}, Lq1/e;->x()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p4, LA5/l;

    const/4 p5, 0x7

    invoke-direct {p4, p5, p2, p3}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
