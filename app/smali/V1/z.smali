.class public final synthetic LV1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/logs/LogsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V
    .locals 0

    iput p2, p0, LV1/z;->a:I

    iput-object p1, p0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LV1/z;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v2}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LD1/g;->A:Landroid/widget/ImageButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, v1, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/g;->A:Landroid/widget/ImageButton;

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v4, LV1/I;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, LV1/I;-><init>(Ljava/util/List;Lcom/minehost/app/ui/logs/LogsFragment;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f140654

    invoke-virtual {v1, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "https://dashboard.anvil-mc.com"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v3, 0x7f1404e7

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :catch_1
    invoke-static {v1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_1
    iget-object v1, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v1}, Lcom/minehost/app/ui/logs/LogsFragment;->i0()V

    return-void

    :pswitch_2
    const/4 v1, 0x1

    iget-object v2, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    return-void

    :pswitch_3
    const/4 v1, 0x0

    iget-object v2, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->m0(Z)V

    return-void

    :pswitch_4
    const/4 v1, 0x1

    iget-object v2, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->m0(Z)V

    return-void

    :pswitch_5
    iget-object v1, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v2, v1, Lcom/minehost/app/ui/logs/LogsFragment;->C0:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v2, v1, Lcom/minehost/app/ui/logs/LogsFragment;->n0:LA5/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LA5/n;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v4, v1, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LD1/g;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v5

    const-string v6, "getLayoutInflater(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0d00ef

    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    const v6, 0x7f0a0337

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v7, 0x7f0a0338

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ScrollView;

    new-instance v8, Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    const/4 v10, -0x2

    const/4 v11, 0x0

    invoke-direct {v8, v3, v9, v10, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x6

    invoke-virtual {v1, v10}, Lcom/minehost/app/ui/logs/LogsFragment;->d0(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8, v12}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const v14, 0x7f0d0086

    invoke-virtual {v5, v14, v6, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0a0336

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    move/from16 p1, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LU1/A0;

    const/4 v11, 0x2

    invoke-direct {v9, v8, v1, v13, v11}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v9, p1

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    move/from16 p1, v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v10, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v5, 0x2c

    invoke-virtual {v1, v5}, Lcom/minehost/app/ui/logs/LogsFragment;->d0(I)I

    move-result v5

    mul-int/2addr v5, v10

    const/16 v6, 0x16

    invoke-virtual {v1, v6}, Lcom/minehost/app/ui/logs/LogsFragment;->d0(I)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    const v2, 0x7f0a0335

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, LK1/c;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v1, v8}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v2, v6}, Landroid/view/View;->measure(II)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v2, p1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v6, v3

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/logs/LogsFragment;->d0(I)I

    move-result v3

    sub-int/2addr v6, v3

    aget v2, v2, v5

    if-gez v6, :cond_6

    move v6, v5

    :cond_6
    invoke-virtual {v8, v4, v5, v2, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v2, LC5/p;

    const/16 v3, 0xf

    invoke-direct {v2, v7, v3}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v8, v1, Lcom/minehost/app/ui/logs/LogsFragment;->C0:Landroid/widget/PopupWindow;

    :goto_4
    return-void

    :cond_7
    const-string v1, "commandHistory"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_6
    const/4 v1, 0x0

    iget-object v2, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    return-void

    :pswitch_7
    iget-object v1, v0, LV1/z;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v1}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/minehost/app/ui/logs/LogsFragment;->l0()V

    goto :goto_5

    :cond_8
    iget-object v2, v1, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    if-eqz v2, :cond_9

    iget-object v2, v2, Li2/e;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v5, Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "com.minehost.app.widget.ServerLaunchEntry"

    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "com.minehost.app.action.START_SERVER"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.minehost.app.extra.SERVER_ID"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "com.minehost.app.extra.LAUNCH_SOURCE"

    const-string v3, "console"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x34000000

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V

    :cond_9
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
