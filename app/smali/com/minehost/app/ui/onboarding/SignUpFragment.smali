.class public final Lcom/minehost/app/ui/onboarding/SignUpFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:Lcom/google/firebase/auth/FirebaseAuth;

.field public l0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m0:Landroid/widget/ImageView;

.field public n0:Landroid/widget/EditText;

.field public o0:Landroid/widget/EditText;

.field public p0:Landroid/widget/ImageView;

.field public q0:Lcom/google/android/material/button/MaterialButton;

.field public r0:Landroid/widget/ProgressBar;

.field public s0:Landroid/widget/TextView;

.field public t0:Landroid/widget/CheckBox;

.field public u0:Landroid/widget/LinearLayout;

.field public v0:Landroid/widget/TextView;

.field public w0:Landroid/widget/TextView;

.field public x0:Landroid/widget/TextView;

.field public y0:Lcom/google/android/material/button/MaterialButton;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/onboarding/SignUpFragment;LX/s;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, LX/s;->a:LI4/q;

    instance-of v0, p1, LX/p;

    const v1, 0x7f1404e8

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    const-string v4, "SignUpFragment"

    if-eqz v0, :cond_2

    iget-object v0, p1, LI4/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_0
    iget-object p1, p1, LI4/q;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lh1/F;->u(Landroid/os/Bundle;)Lo4/b;

    move-result-object p1

    iget-object p1, p1, Lo4/b;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->d0(Ljava/lang/String;)V
    :try_end_0
    .catch Lo4/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to parse Google ID token"

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    const p1, 0x7f1404de

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Unexpected credential type: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Unexpected credential type"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final F(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/u;->F(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0074

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x7f0a00dc

    invoke-static {p1, v0}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    const/4 p2, 0x4

    const/4 v0, 0x2

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW1/E;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LW1/E;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, LT/D;->l(Landroid/view/View;LT/n;)V

    const v1, 0x7f0a072c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a00dc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->m0:Landroid/widget/ImageView;

    const v1, 0x7f0a026b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->n0:Landroid/widget/EditText;

    const v1, 0x7f0a05c7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->o0:Landroid/widget/EditText;

    const v1, 0x7f0a05c9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->p0:Landroid/widget/ImageView;

    const v1, 0x7f0a07ee

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->q0:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a044a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->r0:Landroid/widget/ProgressBar;

    const v1, 0x7f0a0276

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->s0:Landroid/widget/TextView;

    const v1, 0x7f0a092c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->t0:Landroid/widget/CheckBox;

    const v1, 0x7f0a0456

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->u0:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0450

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->v0:Landroid/widget/TextView;

    const v1, 0x7f0a08eb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->w0:Landroid/widget/TextView;

    const v1, 0x7f0a0659

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->x0:Landroid/widget/TextView;

    const v1, 0x7f0a01b6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->y0:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v3, "isLinking"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v4, "isPostPurchase"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const v4, 0x7f0a0921

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    const v5, 0x7f140630

    invoke-virtual {p0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v4, 0x7f0a0897

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    const v1, 0x7f14062e

    goto :goto_2

    :cond_3
    const v1, 0x7f14062f

    :goto_2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->u0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const-string p1, "loginContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->m0:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    new-instance v1, LW1/F;

    invoke-direct {v1, p0, v2}, LW1/F;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->q0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_f

    new-instance v1, LW1/F;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LW1/F;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->v0:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    new-instance v1, LW1/F;

    invoke-direct {v1, p0, v0}, LW1/F;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->w0:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    new-instance v1, LW1/F;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LW1/F;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->x0:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    new-instance v1, LW1/F;

    invoke-direct {v1, p0, p2}, LW1/F;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->p0:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    new-instance v1, LW1/F;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LW1/F;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->y0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_a

    new-instance v1, LW1/F;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LW1/F;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LQ4/a;

    invoke-direct {p1, p0, p2}, LQ4/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->n0:Landroid/widget/EditText;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->o0:Landroid/widget/EditText;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_7

    new-instance p2, LQ4/i;

    invoke-direct {p2, p0, v0}, LQ4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_7
    const-string p1, "rootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p1, "passwordInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string p1, "emailInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p1, "continueGoogleButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string p1, "passwordToggle"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string p1, "privacyLink"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string p1, "termsLink"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_e
    const-string p1, "logInLink"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string p1, "signUpButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_10
    const-string p1, "backButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ls5/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls5/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v3, "isLinking"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    const-string p1, "auth"

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v2, :cond_2

    iget-object p1, v2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ls5/o;->m(Ls5/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LW1/E;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LW1/E;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v2, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/google/firebase/auth/FirebaseAuth;->c(Ls5/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LW1/E;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LW1/E;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final e0(Ljava/lang/Exception;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    instance-of v1, p1, Ls5/m;

    if-eqz v1, :cond_2

    const p1, 0x7f1404c3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ls5/n;

    if-eqz v1, :cond_3

    const p1, 0x7f1404e9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of p1, p1, Ls5/j;

    if-eqz p1, :cond_4

    const p1, 0x7f1404d6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, "blocked"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1404c4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    const p1, 0x7f1404e2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "getString(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final f0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final g0()V
    .locals 15

    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "isPostPurchase"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v3, 0x7f0a0568

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-instance v5, LD0/L;

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x7f0a055e

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    move v12, v11

    invoke-direct/range {v5 .. v14}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {v0, v3, v4, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const-string v5, "isTrial"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "showConfetti"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v2, 0x7f0a0552

    invoke-virtual {v0, v2, v1, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :cond_2
    const v1, 0x7f0a0565

    invoke-virtual {v0, v1, v2}, LD0/I;->r(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v5, LD0/L;

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x7f0a055e

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    move v12, v11

    invoke-direct/range {v5 .. v14}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {v0, v3, v4, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_3
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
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

.method public final i0(Z)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "loadingProgress"

    const-string v2, "signUpButton"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->q0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_2

    const-string v3, ""

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->q0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->r0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->q0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_6

    const v3, 0x7f140028

    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->q0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->r0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->s0:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "errorText"

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/SignUpFragment;->s0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
