.class public final synthetic LW1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements LT/n;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/onboarding/OnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V
    .locals 0

    iput-object p1, p0, LW1/l;->a:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 7

    iget-object p1, p2, LT/r0;->a:LT/n0;

    const/16 p2, 0x207

    invoke-virtual {p1, p2}, LT/n0;->f(I)LJ/b;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LT/n0;->f(I)LJ/b;

    move-result-object p1

    iget p1, p1, LJ/b;->d:I

    iget-object v0, p0, LW1/l;->a:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->l0:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget v3, p2, LJ/b;->b:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v1, :cond_3

    iget v3, p2, LJ/b;->b:I

    iput v3, v1, LW1/B;->l:I

    iget p2, p2, LJ/b;->d:I

    iput p2, v1, LW1/B;->m:I

    iput p1, v1, LW1/B;->n:I

    iget-object v1, v1, LW1/B;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW1/A;

    invoke-virtual {v3}, LW1/A;->q()V

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_2

    iget-object p1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_1

    new-instance p2, LW1/s;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LW1/s;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1
    const-string p1, "viewPager"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    sget-object p1, LT/r0;->b:LT/r0;

    return-object p1

    :cond_3
    const-string p1, "pagerAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "header"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW1/l;->a:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    const-string v2, "OnboardingFragment"

    if-nez v1, :cond_0

    const-string p1, "Fragment not attached, ignoring auth result"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string p1, "signInWithCredential:success"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const-string v1, "onboarding_prefs"

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "onboarding_completed"

    const/4 v5, 0x1

    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "has_logged_in_before"

    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LD0/E;->u:I

    const v1, 0x7f0a0562

    if-ne v0, v1, :cond_1

    const v0, 0x7f0a0060

    invoke-virtual {p1, v0, v4, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "signInWithCredential:failure"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v5

    invoke-static {v2, v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f1404c5

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
