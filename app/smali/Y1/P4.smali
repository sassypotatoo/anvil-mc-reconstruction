.class public final synthetic LY1/P4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p2, p0, LY1/P4;->a:I

    iput-object p1, p0, LY1/P4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, LY1/P4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget v4, p0, LY1/P4;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string p1, "https://discord.com/invite/3gQW23CXkM"

    invoke-static {v3, p1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->x0()V

    return-void

    :pswitch_1
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/minehost/app/ui/servers/ServersFragment;->l1:Landroidx/fragment/app/o;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    iget-object p1, v3, Lcom/minehost/app/ui/servers/ServersFragment;->k1:Landroidx/fragment/app/o;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/ServersFragment;->i1:Landroid/widget/ViewFlipper;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->E0()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_0

    :cond_2
    iget-object p1, v3, Lcom/minehost/app/ui/servers/ServersFragment;->i1:Landroid/widget/ViewFlipper;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, Lcom/minehost/app/ui/servers/ServersFragment;->j1:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->x0()V

    :goto_0
    return-void

    :pswitch_3
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->y1()V

    return-void

    :pswitch_4
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->c1()V

    return-void

    :pswitch_5
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    sget-object v2, LX1/m1;->a:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v4, LY1/o5;

    invoke-direct {v4, p1, v1}, LY1/o5;-><init>(LD0/I;I)V

    new-instance v1, LY1/o5;

    invoke-direct {v1, p1, v0}, LY1/o5;-><init>(LD0/I;I)V

    const-string p1, "servers_banner"

    invoke-static {v2, v3, p1, v4, v1}, LX1/m1;->a(Landroidx/fragment/app/x;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;Ll7/a;Ll7/a;)V

    return-void

    :pswitch_6
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    :try_start_0
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "empty_state_create"

    invoke-static {v0}, Lw1/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, v1, LD0/E;->u:I

    const v2, 0x7f0a0568

    if-ne v1, v2, :cond_5

    const v1, 0x7f0a0070

    invoke-virtual {v0, v1, p1, p1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_5
    return-void

    :pswitch_7
    sget-object v4, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    :try_start_1
    sget-object v4, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "empty_state_move"

    invoke-static {v4}, Lw1/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu4/d;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f150240

    invoke-direct {v4, v5, v6}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d00fd

    invoke-virtual {v5, v6, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v12, LY1/d5;

    invoke-direct {v12, v4, v3, v1}, LY1/d5;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance p1, LY1/d5;

    invoke-direct {p1, v4, v3, v0}, LY1/d5;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const v0, 0x7f0a02b4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f140acb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a02b2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const v9, 0x7f0801e2

    const v10, 0x7f140b19

    const v11, 0x7f140b18

    invoke-static/range {v7 .. v12}, Lh1/F;->d(Landroid/view/View;Landroid/widget/LinearLayout;IIILl7/a;)V

    const v9, 0x7f080248

    const v10, 0x7f140836

    const v11, 0x7f140835

    move-object v12, p1

    invoke-static/range {v7 .. v12}, Lh1/F;->d(Landroid/view/View;Landroid/widget/LinearLayout;IIILl7/a;)V

    invoke-virtual {v4, v7}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance p1, LY1/R4;

    invoke-direct {p1, v4, v2}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_8
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    :try_start_2
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "empty_state_tutorial"

    invoke-static {p1}, Lw1/a;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string p1, "https://www.youtube.com/watch?v=2A71N8xiSh4"

    invoke-static {v3, p1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
