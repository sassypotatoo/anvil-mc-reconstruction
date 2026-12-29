.class public final synthetic LQ1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LQ1/C;->a:I

    iput-boolean p3, p0, LQ1/C;->b:Z

    iput-object p2, p0, LQ1/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget-object v1, LX6/r;->a:LX6/r;

    const/4 v2, 0x2

    iget-object v3, p0, LQ1/C;->c:Ljava/lang/Object;

    iget-boolean v4, p0, LQ1/C;->b:Z

    iget v5, p0, LQ1/C;->a:I

    packed-switch v5, :pswitch_data_0

    if-eqz v4, :cond_2

    check-cast v3, Lcom/minehost/app/MainActivity;

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, Lcom/minehost/app/MainActivity;->j0:F

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x2710

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lu1/x0;

    invoke-direct {v4, v3, v2}, Lu1/x0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v3, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    if-eqz v4, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "package"

    invoke-static {v5, v4, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->T0:Landroidx/fragment/app/o;

    invoke-static {}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->o0()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v2, LQ1/O;->a:LQ1/O;

    if-eqz v4, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v0}, LQ1/O;->s(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method
