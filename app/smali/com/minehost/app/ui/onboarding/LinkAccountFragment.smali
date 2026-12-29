.class public final Lcom/minehost/app/ui/onboarding/LinkAccountFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/onboarding/LinkAccountFragment;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls5/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls5/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/LinkAccountFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ls5/o;->m(Ls5/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LA5/F;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void

    :cond_1
    const-string p0, "auth"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0069

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f0a0802

    invoke-static {p1, v0}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    iput-object p2, p0, Lcom/minehost/app/ui/onboarding/LinkAccountFragment;->k0:Lcom/google/firebase/auth/FirebaseAuth;

    sget-object p2, LB1/C;->a:LX6/k;

    new-instance p2, LB1/A;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0, p1}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LB1/C;->b(Ll7/l;)V

    const p2, 0x7f0a01b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, LW1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW1/d;-><init>(Lcom/minehost/app/ui/onboarding/LinkAccountFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a01b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, LW1/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LW1/d;-><init>(Lcom/minehost/app/ui/onboarding/LinkAccountFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0802

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string v0, "isPostPurchase"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object p1

    instance-of p2, p1, Lh/f;

    if-eqz p2, :cond_1

    check-cast p1, Lh/f;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lh/f;->q()Lw6/u;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lw6/u;->g0(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    new-instance v0, LW1/f;

    invoke-direct {v0, v2}, Landroidx/activity/w;-><init>(Z)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    return-void

    :cond_3
    new-instance p2, LW1/d;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LW1/d;-><init>(Lcom/minehost/app/ui/onboarding/LinkAccountFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d0()V
    .locals 6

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
    const v3, 0x7f0a0055

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3, v4, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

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

    const v1, 0x7f0a0568

    invoke-virtual {v0, v1, v2}, LD0/I;->r(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3, v4, v4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_3
    return-void
.end method
