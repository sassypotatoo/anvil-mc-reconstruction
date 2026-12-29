.class public final synthetic LW1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/LoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V
    .locals 0

    iput p2, p0, LW1/h;->a:I

    iput-object p1, p0, LW1/h;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, LW1/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LW1/h;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    iget-boolean v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->x0:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->x0:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_0
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f08026e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_2
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f08026d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    return-void

    :pswitch_0
    iget-object p1, p0, LW1/h;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->d0()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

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

    new-instance v2, LW1/i;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, LW1/i;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;LX/r;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_1
    iget-object p1, p0, LW1/h;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->d0()V

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->n0:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "getString(...)"

    if-nez v1, :cond_8

    const v0, 0x7f1404cb

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_9

    const v0, 0x7f1404cf

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    iget-object v2, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v2, :cond_a

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    new-instance v3, Ls5/a;

    new-instance v4, Le4/z;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Le4/z;-><init>(I)V

    invoke-direct {v3, v4}, Ls5/a;-><init>(Le4/z;)V

    iput v1, v3, Ls5/a;->v:I

    new-instance v1, Ls5/J;

    invoke-direct {v1, v2, v0, v3}, Ls5/J;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Ls5/a;)V

    iget-object v0, v2, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v1, v2, v0, v3}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LW1/g;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LW1/g;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_2
    return-void

    :cond_a
    const-string p1, "auth"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_2
    iget-object p1, p0, LW1/h;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->d0()V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0a0058

    invoke-virtual {p1, v1, v0, v0}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_3
    iget-object p1, p0, LW1/h;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->d0()V

    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->n0:Landroid/widget/EditText;

    const-string v1, ""

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    :goto_3
    move-object v4, v1

    :goto_4
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v7, v0

    goto :goto_6

    :cond_e
    :goto_5
    move-object v7, v1

    :goto_6
    iget-object v0, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "getString(...)"

    if-nez v0, :cond_10

    const v0, 0x7f1404ca

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    :goto_7
    move v0, v2

    goto :goto_8

    :cond_10
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f1404cf

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move v0, v1

    :goto_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    const v0, 0x7f1404cc

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    move v2, v0

    :goto_9
    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {p1, v1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    iget-object v3, p1, Lcom/minehost/app/ui/onboarding/LoginFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v3, :cond_14

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v8, v3, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    new-instance v2, Ls5/L;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ls5/L;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLs5/o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v2, v3, v8, v0}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LW1/g;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, LW1/g;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_a
    return-void

    :cond_14
    const-string p1, "auth"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_4
    iget-object p1, p0, LW1/h;->b:Lcom/minehost/app/ui/onboarding/LoginFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->d0()V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->p()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
