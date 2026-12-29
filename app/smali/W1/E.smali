.class public final synthetic LW1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/n;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/SignUpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V
    .locals 0

    iput p2, p0, LW1/E;->a:I

    iput-object p1, p0, LW1/E;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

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

    iget-object v1, p0, LW1/E;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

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
    .locals 14

    const-string v0, "is_anonymous_user"

    const-string v1, "auth"

    const v2, 0x7f0a0079

    const-string v3, "onboarding_completed"

    const-string v4, "getString(...)"

    const/4 v5, 0x0

    const-string v6, "SignUpFragment"

    const-string v7, "has_logged_in_before"

    const/4 v8, 0x1

    const-string v9, "onboarding_prefs"

    const/4 v10, 0x0

    iget-object v11, p0, LW1/E;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    const-string v12, "task"

    iget v13, p0, LW1/E;->a:I

    packed-switch v13, :pswitch_data_0

    invoke-static {p1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Fragment not attached, ignoring auth result"

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v11, v10}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "signInWithCredential:success"

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v11, Lcom/minehost/app/ui/onboarding/SignUpFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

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

    const-string p1, "google"

    invoke-static {p1}, Lw1/a;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v11}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1, v2, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_3
    const-string v0, "signInWithCredential:failure"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v6, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1404c5

    invoke-virtual {v11, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v11, v10}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/z;

    iget-object p1, p1, Lt5/z;->a:Lt5/e;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, LB1/C;->c(Ls5/o;)V

    :try_start_2
    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lw1/a;->r(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->g0()V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "linkWithCredential:failure"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ls5/m;

    if-eqz v0, :cond_8

    const p1, 0x7f1404d0

    invoke-virtual {v11, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_9
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1404d8

    invoke-virtual {v11, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-static {p1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_a

    const-string p1, "Fragment not attached, ignoring sign-up result"

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_a
    invoke-virtual {v11, v10}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, v11, Lcom/minehost/app/ui/onboarding/SignUpFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_b

    invoke-static {p1}, LB1/C;->c(Ls5/o;)V

    :try_start_3
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lw1/a;->r(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_b
    :try_start_4
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "email"

    invoke-static {p1}, Lw1/a;->m(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v11}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1, v2, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v11, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->e0(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_2
    invoke-static {p1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v11, v10}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/z;

    iget-object p1, p1, Lt5/z;->a:Lt5/e;

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {p1}, LB1/C;->c(Ls5/o;)V

    :try_start_5
    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lw1/a;->r(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->g0()V

    goto :goto_3

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    instance-of v0, p1, Ls5/m;

    if-eqz v0, :cond_11

    const p1, 0x7f1404c9

    invoke-virtual {v11, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v11, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->e0(Ljava/lang/Exception;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
