.class public final synthetic LW1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/n;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/LoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V
    .locals 0

    iput p2, p0, LW1/g;->a:I

    iput-object p1, p0, LW1/g;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 2

    iget-object p2, p2, LT/r0;->a:LT/n0;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LT/n0;->f(I)LJ/b;

    move-result-object p2

    const/16 v0, 0x18

    int-to-float v0, v0

    iget-object v1, p0, LW1/g;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, p2, LJ/b;->b:I

    add-int/2addr v1, v0

    iget p2, p2, LJ/b;->d:I

    add-int/2addr p2, v0

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, LT/r0;->b:LT/r0;

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 12

    const-string v0, "auth"

    const v1, 0x7f0a0057

    const-string v2, "has_logged_in_before"

    const-string v3, "onboarding_completed"

    const-string v4, "onboarding_prefs"

    const/4 v5, 0x1

    const-string v6, "getString(...)"

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, LW1/g;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    const-string v10, "task"

    iget v11, p0, LW1/g;->a:I

    packed-switch v11, :pswitch_data_0

    invoke-static {p1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/u;->x()Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v9, v8}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object p1, v9, Lcom/minehost/app/ui/onboarding/LoginFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_1

    invoke-static {p1}, LB1/C;->c(Ls5/o;)V

    :try_start_0
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lw1/a;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "email"

    invoke-static {p1}, Lw1/a;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v9}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1, v1, v7, v7}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    instance-of v1, p1, Ls5/k;

    if-eqz v1, :cond_6

    const p1, 0x7f1404db

    invoke-virtual {v9, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of p1, p1, Ls5/j;

    if-eqz p1, :cond_7

    const p1, 0x7f1404d5

    invoke-virtual {v9, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    const-string p1, "blocked"

    invoke-static {v0, p1, v5}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f1404c4

    invoke-virtual {v9, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    const p1, 0x7f1404d9

    invoke-virtual {v9, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v9, p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/u;->x()Z

    move-result v10

    const-string v11, "LoginFragment"

    if-nez v10, :cond_a

    const-string p1, "Fragment not attached, ignoring auth result"

    invoke-static {v11, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v9, v8}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v10

    if-eqz v10, :cond_d

    const-string p1, "signInWithCredential:success"

    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v9, Lcom/minehost/app/ui/onboarding/LoginFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_b

    invoke-static {p1}, LB1/C;->c(Ls5/o;)V

    :try_start_2
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lw1/a;->r(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_b
    :try_start_3
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "google"

    invoke-static {p1}, Lw1/a;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v9}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1, v1, v7, v7}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_2

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_d
    const-string v0, "signInWithCredential:failure"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v11, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1404c5

    invoke-virtual {v9, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, v9, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p1, v9, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    invoke-virtual {v9}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1060014

    invoke-virtual {v0, v1, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object p1, v9, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    const v0, 0x7f1406db

    invoke-virtual {v9, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object p1, v9, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    :cond_13
    const p1, 0x7f1404df

    invoke-virtual {v9, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v9, p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    :cond_15
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
