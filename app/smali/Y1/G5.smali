.class public final LY1/G5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Landroid/graphics/drawable/Drawable;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    iput-object p1, p0, LY1/G5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/G5;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LY1/G5;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY1/G5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY1/G5;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    iget-object p1, p0, LY1/G5;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
