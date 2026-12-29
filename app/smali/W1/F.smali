.class public final synthetic LW1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/SignUpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V
    .locals 0

    iput p2, p0, LW1/F;->a:I

    iput-object p1, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, LW1/F;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->f0()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    new-instance v0, Lo4/a;

    invoke-direct {v0}, Lo4/a;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/r;

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LX/r;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v2, LW1/G;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, LW1/G;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;LX/r;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_0
    iget-object p1, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    iget-boolean v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->z0:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->z0:Z

    const/4 v1, 0x0

    const-string v2, "passwordToggle"

    const-string v3, "passwordInput"

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->o0:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v2, 0x7f08026e

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->o0:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v2, 0x7f08026d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object p1, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->o0:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    const-string p1, "https://anvil-mc.com/privacy-policy/"

    iget-object v0, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->h0(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p1, "https://anvil-mc.com/terms-of-service/"

    iget-object v0, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->h0(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p1, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->f0()V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0a0078

    invoke-virtual {p1, v1, v0, v0}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_4
    iget-object p1, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->f0()V

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->n0:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_3

    :cond_8
    :goto_2
    move-object v4, v2

    :goto_3
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->o0:Landroid/widget/EditText;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v0

    goto :goto_5

    :cond_a
    :goto_4
    move-object v5, v2

    :goto_5
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->s0:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    const-string v7, "getString(...)"

    if-nez v0, :cond_b

    const v0, 0x7f1404ca

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    :goto_6
    move v0, v3

    goto :goto_7

    :cond_b
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f1404cf

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move v0, v6

    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    const v0, 0x7f1404cd

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    :goto_8
    move v0, v3

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v8, v2, :cond_e

    const v0, 0x7f1404dc

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    :goto_9
    iget-object v2, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->t0:Landroid/widget/CheckBox;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-nez v2, :cond_f

    const v0, 0x7f1404c2

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    move v0, v3

    :cond_f
    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {p1, v6}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    iget-object v0, p1, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    const-string v2, "isLinking"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_11
    const-string v0, "auth"

    if-eqz v3, :cond_13

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    new-instance v3, Ls5/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Ls5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Ls5/o;->m(Ls5/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LW1/E;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LW1/E;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_a

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v2, p1, Lcom/minehost/app/ui/onboarding/SignUpFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v2, :cond_15

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    new-instance v0, Ls5/J;

    invoke-direct {v0, v2, v4, v5}, Ls5/J;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/firebase/auth/FirebaseAuth;->m:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v0, v2, v1, v3}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LW1/E;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, LW1/E;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_14
    :goto_a
    return-void

    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string p1, "tosCheckbox"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_17
    const-string p1, "errorText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_18
    const-string p1, "passwordInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_19
    const-string p1, "emailInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iget-object p1, p0, LW1/F;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->f0()V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->p()Z

    return-void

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
