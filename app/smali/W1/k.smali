.class public final synthetic LW1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V
    .locals 0

    iput p2, p0, LW1/k;->a:I

    iput-object p1, p0, LW1/k;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "viewPager"

    const/4 v2, 0x1

    sget-object v3, LX6/r;->a:LX6/r;

    iget-object v4, p0, LW1/k;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    const/4 v5, 0x0

    iget v6, p0, LW1/k;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "continue_free"

    invoke-static {v0, v5}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-object v3

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "skip"

    invoke-static {v1, v5}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v6, "onboarding_prefs"

    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v6, "onboarding_completed"

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, LD0/E;->u:I

    const v6, 0x7f0a0562

    if-ne v2, v6, :cond_1

    const v2, 0x7f0a0060

    invoke-virtual {v1, v2, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    iget-object v1, v4, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->q0:Lcom/google/firebase/auth/FirebaseAuth;

    const-string v2, "auth"

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v1, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    iget-object v4, v4, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->q0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseAuth;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v4, LW1/j;

    invoke-direct {v4, v1, v0}, LW1/j;-><init>(Landroid/content/Context;I)V

    new-instance v0, LA5/F;

    const/16 v1, 0x1b

    invoke-direct {v0, v4, v1}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LB1/y;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LB1/y;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_1
    return-object v3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "login"

    invoke-static {v0, v5}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const v1, 0x7f0a005f

    invoke-virtual {v0, v1, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-object v3

    :pswitch_2
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "google"

    invoke-static {v0, v5}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo4/a;

    invoke-direct {v0}, Lo4/a;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/r;

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LX/r;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v2, LW1/u;

    invoke-direct {v2, v4, v0, v5}, LW1/u;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;LX/r;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-object v3

    :pswitch_3
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "email"

    invoke-static {v0, v5}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const v1, 0x7f0a0061

    invoke-virtual {v0, v1, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-object v3

    :pswitch_4
    iget-object v0, v4, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-object v3

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_5
    iget-object v6, v4, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v6, :cond_9

    iget-object v6, v4, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_7

    move v0, v2

    :cond_7
    invoke-virtual {v4, v0}, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->f0(Z)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
