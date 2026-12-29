.class public final synthetic Lg2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg2/u;->a:I

    iput-object p1, p0, Lg2/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lg2/u;->b:Ljava/lang/Object;

    iget v2, p0, Lg2/u;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lx1/c;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3f83d70a    # 1.03f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x6e

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lu1/w0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu1/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1
    check-cast v1, LX1/L0;

    invoke-virtual {v1}, LX1/L0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LA1/Q;

    invoke-virtual {v1}, LA1/Q;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, Lj2/b0;

    invoke-virtual {v1}, Lj2/b0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LD1/k;

    iget-object p1, v1, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    return-void

    :pswitch_5
    check-cast v1, Lj2/o1;

    iget-object p1, v1, Lj2/o1;->i:Lj2/f1;

    invoke-virtual {p1}, Lj2/f1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    sget-object v2, Lj2/r1;->a:Ljava/util/List;

    check-cast v1, LD1/q;

    iget-object v2, v1, LD1/q;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    move p1, v0

    :cond_0
    invoke-static {v1, p1}, Lj2/r1;->c(LD1/q;Z)V

    return-void

    :pswitch_7
    check-cast v1, LI1/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LI1/i;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_8
    check-cast v1, Lj2/b0;

    invoke-virtual {v1}, Lj2/b0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;

    iget v0, v1, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->M:I

    iget-object v2, v1, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->N:Ljava/lang/Integer;

    const-string v3, "widget_servers"

    invoke-virtual {v1, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "w_"

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    invoke-static {v0, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget p1, Lcom/minehost/app/widget/ServerWidgetProvider;->a:I

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->M:I

    invoke-static {v1, p1, v0}, Lg8/b;->H(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "appWidgetId"

    iget v2, v1, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->M:I

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_a
    check-cast v1, LY1/O4;

    invoke-virtual {v1}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
