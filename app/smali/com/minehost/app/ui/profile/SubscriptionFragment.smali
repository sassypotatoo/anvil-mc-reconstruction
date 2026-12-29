.class public final Lcom/minehost/app/ui/profile/SubscriptionFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:LD1/j;

.field public l0:LX1/Z;

.field public m0:LX1/a0;

.field public n0:LB1/l;

.field public o0:LB1/x;

.field public p0:Ljava/lang/String;

.field public q0:LB1/l;

.field public final r0:Landroid/os/Handler;

.field public s0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    sget-object v0, LX1/a0;->b:LX1/a0;

    iput-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->m0:LX1/a0;

    const-string v0, "stripe-yearly"

    iput-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->r0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "paywall_test"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "debug_show_old"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    sget-object v0, LX1/a0;->b:LX1/a0;

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "paywall_variant"

    const-string v1, "new"

    invoke-static {v0, v1}, Lw1/a;->s(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX1/a0;->c:LX1/a0;

    iput-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->m0:LX1/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX4/c;->U(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :goto_0
    const v0, 0x7f0d006e

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LD1/h;->a(Landroid/view/View;)LD1/h;

    move-result-object p1

    new-instance p2, LX1/Z;

    invoke-direct {p2, p1}, LX1/Z;-><init>(LD1/h;)V

    iput-object p2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    iget-object p1, p1, LD1/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, LD1/j;->a(Landroid/view/View;)LD1/j;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    iget-object p1, p1, LD1/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->r0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    iput-object v1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x7f0a0175

    invoke-static {p1, v0}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "view"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA5/F;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4}, LA5/F;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v3}, LT/D;->l(Landroid/view/View;LT/n;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object p1

    instance-of v3, p1, LX1/Y0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p1, LX1/Y0;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Lcom/minehost/app/MainActivity;

    iget-object p1, p1, Lcom/minehost/app/MainActivity;->U:LB1/x;

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    iput-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    iget-object p1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v3, "source"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    :try_start_0
    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v3, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->m0:LX1/a0;

    iget-object v3, v3, LX1/a0;->a:Ljava/lang/String;

    const-string v5, "subscription"

    invoke-static {v5}, Lw1/a;->h(Ljava/lang/String;)V

    sget-object v5, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "other"

    goto :goto_3

    :cond_5
    move-object v7, p1

    :goto_3
    const-string v8, "paywall_source"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "paywall_variant"

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "paywall_view"

    invoke-virtual {v5, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    const-string v3, "auto_purchase"

    if-nez p2, :cond_6

    iget-object p2, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, v2, :cond_6

    move p2, v2

    goto :goto_5

    :cond_6
    move p2, v1

    :goto_5
    iput-boolean p2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->s0:Z

    iget-object p2, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_7
    iget-boolean p2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->s0:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    new-instance v3, LX1/g1;

    invoke-direct {v3, p0, v4}, LX1/g1;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;Lc7/f;)V

    invoke-static {p2, v4, v4, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_8
    iget-object p2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, LX1/Z;->c(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string p2, "claim_ip"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_d

    :cond_a
    new-instance p1, LX6/l;

    const p2, 0x7f1407b2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v3, 0x7f1407aa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/j;->f:Landroid/widget/LinearLayout;

    invoke-direct {p1, p2, v3, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :sswitch_1
    const-string p2, "theme"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_d

    :cond_b
    new-instance p1, LX6/l;

    const p2, 0x7f140bc4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v3, 0x7f140bc1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/j;->h:Landroid/widget/LinearLayout;

    invoke-direct {p1, p2, v3, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :sswitch_2
    const-string p2, "tunnel_expired"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_d

    :cond_c
    new-instance p1, LX6/l;

    const p2, 0x7f1407b5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v3, 0x7f1407ac

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/j;->g:Landroid/widget/LinearLayout;

    invoke-direct {p1, p2, v3, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :sswitch_3
    const-string p2, "ai_limit"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_d

    :cond_d
    new-instance p1, LX6/l;

    const p2, 0x7f1407b3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v3, 0x7f1407ab

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p1, p2, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :sswitch_4
    const-string p2, "voice_chat"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_d

    :cond_e
    new-instance p1, LX6/l;

    const p2, 0x7f1407b6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v3, 0x7f1407ad

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/j;->f:Landroid/widget/LinearLayout;

    invoke-direct {p1, p2, v3, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object p2, p1, LX6/l;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v3, p1, LX6/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, LX6/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/j;->A:Landroid/widget/TextView;

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LD1/j;->C:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v3, p2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_f
    move-object p2, v4

    :goto_7
    if-nez p2, :cond_10

    goto/16 :goto_d

    :cond_10
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {v1, v3}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    move-object v6, v3

    check-cast v6, Lq7/e;

    iget-boolean v6, v6, Lq7/e;->c:Z

    if-eqz v6, :cond_11

    move-object v6, v3

    check-cast v6, Lq7/e;

    invoke-virtual {v6}, Lq7/e;->a()I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    if-eq v9, v8, :cond_12

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    if-ne v9, v8, :cond_14

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v3}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_1b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    if-eq v5, v7, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {p1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/view/View;

    if-eq v9, p1, :cond_17

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v7, v5}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_1a

    check-cast v5, Landroid/view/View;

    if-lez v3, :cond_19

    sub-int/2addr v3, v2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_19
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v7

    goto :goto_c

    :cond_1a
    invoke-static {}, LY6/n;->h0()V

    throw v4

    :cond_1b
    :goto_d
    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    iget-object p2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_1c

    check-cast v3, Landroid/view/View;

    goto :goto_e

    :cond_1c
    move-object v3, v4

    :goto_e
    if-nez v3, :cond_1d

    goto :goto_f

    :cond_1d
    new-instance v5, Lkotlin/jvm/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, LY6/v;->a:LY6/v;

    iput-object v6, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v6, LX1/b0;

    invoke-direct {v6, p1, p2, v5, v3}, LX1/b0;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/internal/u;Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_f
    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0()V

    new-instance p1, LK1/i;

    iget-object p2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LD1/j;->v:LA5/n;

    iget-object p2, p2, LA5/n;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-direct {p1, p2, v3}, LK1/i;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-virtual {p1}, LK1/i;->b()V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    invoke-direct {p2, p0, v1}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    invoke-direct {p2, p0, v2}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    invoke-direct {p2, p0, v0}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v1}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->w:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->z:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LX1/X0;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v1}, LX1/X0;-><init>(Lcom/minehost/app/ui/profile/SubscriptionFragment;I)V

    iget-object p1, p1, LD1/j;->s:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const p2, 0x7f140bba

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LD1/j;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/j;->D:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    new-instance v1, LX1/c1;

    invoke-direct {v1, p1, v4, p0}, LX1/c1;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    invoke-static {p2, v4, v4, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    new-instance v1, LX1/d1;

    invoke-direct {v1, p1, v4, p0}, LX1/d1;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    invoke-static {p2, v4, v4, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    new-instance v1, LX1/e1;

    invoke-direct {v1, p1, v4, p0}, LX1/e1;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    invoke-static {p2, v4, v4, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    new-instance v1, LX1/f1;

    invoke-direct {v1, p1, v4, p0}, LX1/f1;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    invoke-static {p2, v4, v4, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_10
    iget-object p1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    new-instance v1, LX1/a1;

    invoke-direct {v1, p1, v4, p0}, LX1/a1;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    invoke-static {p2, v4, v4, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_1f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5a52a5bb -> :sswitch_4
        -0x4900031c -> :sswitch_3
        -0x30a609b2 -> :sswitch_2
        0x69375c9 -> :sswitch_1
        0x28b6100a -> :sswitch_0
    .end sparse-switch
.end method

.method public final c0()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    const-string v1, "stripe-yearly"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/j;->G:Landroid/widget/TextView;

    const v3, 0x7f040109

    invoke-static {v2, v3}, LH/e;->b(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f040117

    invoke-static {v2, v4}, LH/e;->b(Landroid/view/View;I)I

    move-result v5

    invoke-static {v2, v5}, LH/e;->Q(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/j;->l:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LH/e;->b(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, v4}, LH/e;->b(Landroid/view/View;I)I

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v0, v3}, LJ/a;->b(FII)I

    move-result v0

    invoke-static {v2, v0}, LH/e;->Q(Landroid/widget/TextView;I)V

    const v0, 0x7f040118

    invoke-static {v2, v0}, LH/e;->b(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f040106

    invoke-static {v2, v0}, LH/e;->b(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, v0}, LH/e;->Q(Landroid/widget/TextView;I)V

    const v0, 0x7f04013f

    invoke-static {v2, v0}, LH/e;->b(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->B:Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->g0()V

    return-void
.end method

.method public final d0(II)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p2, 0x6

    int-to-float p2, p2

    iget-object v1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v1

    float-to-int v3, p2

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v0, p1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method public final e0(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1404e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final g0()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->n0:LB1/l;

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->q0:LB1/l;

    iget-object v3, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    const-string v4, "stripe-yearly"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LB1/x;->f()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX1/Z;->k(LX1/Z;LB1/l;LB1/l;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    if-eqz v0, :cond_1

    iget-object v1, v0, LB1/x;->m:Ly7/T;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly7/T;->a:Ly7/S;

    check-cast v1, Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB1/k;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    instance-of v1, v1, LB1/h;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v0, LB1/x;->c:Ly7/T;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public final i0(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final j0()V
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->o0:LB1/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB1/x;->f()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v2, 0x7f140786

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LD1/j;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const v4, 0x7f040109

    invoke-static {v2, v4}, LH/e;->R(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x7f040117

    invoke-static {v2, v1}, LH/e;->R(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k0()V
    .locals 8

    const v0, 0x7f040117

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->i0(I)I

    move-result v0

    const v1, 0x7f040109

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->i0(I)I

    move-result v1

    const v2, 0x7f040106

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->i0(I)I

    move-result v2

    const v3, 0x7f040138

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->i0(I)I

    move-result v3

    iget-object v4, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    if-eqz v4, :cond_0

    move v3, v0

    :cond_0
    if-eqz v4, :cond_1

    const v4, 0x7f04013f

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->i0(I)I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5, v1, v0}, LJ/a;->b(FII)I

    move-result v5

    iget-object v6, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    const-string v7, "stripe-monthly"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v6, v6, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->d0(II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    iget-object v0, v0, LD1/j;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->e0(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v0, v0, LD1/j;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v6, v6, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->e0(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v2, v2, LD1/j;->n:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->d0(II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-object v0, v0, LD1/j;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->c0()V

    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    const-string v1, "stripe-yearly"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    if-eqz v1, :cond_0

    const v1, 0x7f140900

    goto :goto_0

    :cond_0
    const v1, 0x7f140c67

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
