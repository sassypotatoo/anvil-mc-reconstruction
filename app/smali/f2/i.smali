.class public final synthetic Lf2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/tutorial/TutorialOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/tutorial/TutorialOverlayView;I)V
    .locals 0

    iput p2, p0, Lf2/i;->a:I

    iput-object p1, p0, Lf2/i;->b:Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v2, p0, Lf2/i;->b:Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    iget v3, p0, Lf2/i;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_0
    iget-boolean v3, v2, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->O:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->O:Z

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a:Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_1
    sget v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->U:I

    invoke-virtual {v2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->f()V

    return-void

    :pswitch_2
    iput-boolean v1, v2, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->P:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
