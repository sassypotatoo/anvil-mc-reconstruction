.class public final synthetic LY1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/z;->a:I

    iput-object p1, p0, LY1/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget v0, p0, LY1/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    iget-object v1, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->z:Lf2/k;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->h()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, LY1/z;->b:Ljava/lang/Object;

    check-cast v0, LY1/B;

    iget-object v1, v0, LY1/B;->x:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, LY1/B;->x:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LY1/B;->y:LY1/z;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, LY1/B;->b()V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
