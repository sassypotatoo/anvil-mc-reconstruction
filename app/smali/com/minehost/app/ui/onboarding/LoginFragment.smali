.class public final Lcom/minehost/app/ui/onboarding/LoginFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:Lcom/google/firebase/auth/FirebaseAuth;

.field public l0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m0:Landroid/widget/ImageView;

.field public n0:Landroid/widget/EditText;

.field public o0:Landroid/widget/EditText;

.field public p0:Landroid/widget/ImageView;

.field public q0:Landroid/widget/TextView;

.field public r0:Lcom/google/android/material/button/MaterialButton;

.field public s0:Landroid/widget/ProgressBar;

.field public t0:Landroid/widget/TextView;

.field public u0:Lcom/google/android/material/button/MaterialButton;

.field public v0:Landroid/widget/LinearLayout;

.field public w0:Landroid/widget/TextView;

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/onboarding/LoginFragment;LX/s;)V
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

    const-string v4, "LoginFragment"

    if-eqz v0, :cond_3

    iget-object v0, p1, LI4/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    iget-object p1, p1, LI4/q;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lh1/F;->u(Landroid/os/Bundle;)Lo4/b;

    move-result-object p1

    iget-object p1, p1, Lo4/b;->c:Ljava/lang/String;

    new-instance v0, Ls5/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls5/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->c(Ls5/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LW1/g;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, LW1/g;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    const-string p1, "auth"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Lo4/c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to parse Google ID token"

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    const p1, 0x7f1404de

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "Unexpected credential type: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "Unexpected credential type"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/onboarding/LoginFragment;->e0(Z)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/onboarding/LoginFragment;->f0(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final F(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/u;->F(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d006a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->m0:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->n0:Landroid/widget/EditText;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->p0:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->q0:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->s0:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->u0:Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->v0:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->w0:Landroid/widget/TextView;

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7f0a00dc

    invoke-static {p1, v0}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    const/4 p2, 0x3

    const/4 v0, 0x1

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW1/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LW1/g;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, LT/D;->l(Landroid/view/View;LT/n;)V

    const v1, 0x7f0a072c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a00dc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->m0:Landroid/widget/ImageView;

    const v1, 0x7f0a026b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->n0:Landroid/widget/EditText;

    const v1, 0x7f0a05c7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    const v1, 0x7f0a05c9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->p0:Landroid/widget/ImageView;

    const v1, 0x7f0a02e7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->q0:Landroid/widget/TextView;

    const v1, 0x7f0a0455

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a044a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->s0:Landroid/widget/ProgressBar;

    const v1, 0x7f0a0276

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    const v1, 0x7f0a01b6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->u0:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a07ef

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->v0:Landroid/widget/LinearLayout;

    const v1, 0x7f0a07f1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->w0:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->m0:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v1, LW1/h;

    invoke-direct {v1, p0, v2}, LW1/h;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_1

    new-instance v1, LW1/h;

    invoke-direct {v1, p0, v0}, LW1/h;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->w0:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance v1, LW1/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LW1/h;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->q0:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    new-instance v1, LW1/h;

    invoke-direct {v1, p0, p2}, LW1/h;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->u0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_4

    new-instance v1, LW1/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LW1/h;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->p0:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    new-instance v1, LW1/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LW1/h;-><init>(Lcom/minehost/app/ui/onboarding/LoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance p1, LQ4/a;

    invoke-direct {p1, p0, p2}, LQ4/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->n0:Landroid/widget/EditText;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_6
    iget-object p2, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->o0:Landroid/widget/EditText;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_7
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_8

    new-instance p2, LQ4/i;

    invoke-direct {p2, p0, v0}, LQ4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    return-void
.end method

.method public final d0()V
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

.method public final e0(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->s0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_3

    const v0, 0x7f140021

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->s0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x1060016

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LoginFragment;->t0:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
