.class public final Lcom/minehost/app/ui/onboarding/OnboardingFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:Landroidx/viewpager2/widget/ViewPager2;

.field public l0:Landroid/view/View;

.field public m0:Landroid/widget/LinearLayout;

.field public n0:LW1/B;

.field public final o0:Ljava/util/LinkedHashSet;

.field public p0:Ljava/lang/Boolean;

.field public q0:Lcom/google/firebase/auth/FirebaseAuth;

.field public r0:LB1/x;

.field public s0:Ljava/lang/String;

.field public final t0:Landroid/os/Handler;

.field public final u0:LK3/e;

.field public final v0:LD0/v;

.field public w0:LY1/v2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->o0:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->t0:Landroid/os/Handler;

    new-instance v0, LK3/e;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->u0:LK3/e;

    new-instance v0, LD0/v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->v0:LD0/v;

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/onboarding/OnboardingFragment;LX/s;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, LX/s;->a:LI4/q;

    instance-of v0, p1, LX/p;

    const v1, 0x7f1404e8

    const/4 v2, 0x0

    const-string v3, "OnboardingFragment"

    if-eqz v0, :cond_3

    iget-object v0, p1, LI4/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v4, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    iget-object p1, p1, LI4/q;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lh1/F;->u(Landroid/os/Bundle;)Lo4/b;

    move-result-object p1

    iget-object p1, p1, Lo4/b;->c:Ljava/lang/String;

    new-instance v0, Ls5/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls5/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->q0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->c(Ls5/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LW1/l;

    invoke-direct {v1, p0}, LW1/l;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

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

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1404de

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    const-string p1, "Unexpected credential type: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    const-string p1, "Unexpected credential type"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    const v0, 0x7f0d006d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->t0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->f0(Z)V

    iput-object v1, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->p0:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    return-void
.end method

.method public final O(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LW1/B;->c:LY1/v2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "edition"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v1, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    instance-of v3, v1, Lcom/minehost/app/MainActivity;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/minehost/app/MainActivity;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LI1/i;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0, v1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v4, :cond_5

    iget-boolean v4, v4, Ld2/e;->g:Z

    if-nez v4, :cond_5

    iput-object v3, v1, Lcom/minehost/app/MainActivity;->r0:Ll7/a;

    iput-boolean v0, v1, Lcom/minehost/app/MainActivity;->s0:Z

    iget-object v1, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v1, :cond_4

    iput-boolean v0, v1, LW1/B;->A:Z

    iget-object v0, v1, LW1/B;->z:Lcom/minehost/app/ui/components/WorldPreviewView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/components/WorldPreviewView;->c(F)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-void

    :cond_6
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "view"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v6

    iput-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->q0:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v6

    instance-of v7, v6, LX1/Y0;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, LX1/Y0;

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    if-eqz v6, :cond_1

    check-cast v6, Lcom/minehost/app/MainActivity;

    iget-object v6, v6, Lcom/minehost/app/MainActivity;->U:LB1/x;

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    iput-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->r0:LB1/x;

    const v6, 0x7f0a059b

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    const v6, 0x7f0a059a

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->l0:Landroid/view/View;

    const v6, 0x7f0a0878

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->m0:Landroid/widget/LinearLayout;

    new-instance v6, LW1/l;

    invoke-direct {v6, v0}, LW1/l;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

    sget-object v7, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v6}, LT/D;->l(Landroid/view/View;LT/n;)V

    if-eqz v2, :cond_3

    const-string v1, "edition"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, LY1/v2;->a:LY1/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LY1/l;->B(Ljava/lang/String;)LY1/v2;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v10, v1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LY1/v2;->a:LY1/l;

    const-string v6, "player_edition_answer"

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "last"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LY1/l;->B(Ljava/lang/String;)LY1/v2;

    move-result-object v1

    goto :goto_2

    :goto_4
    new-instance v11, LW1/k;

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, LW1/k;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V

    new-instance v12, LW1/k;

    invoke-direct {v12, v0, v4}, LW1/k;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V

    new-instance v13, LW1/k;

    invoke-direct {v13, v0, v3}, LW1/k;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V

    new-instance v14, LW1/k;

    const/4 v1, 0x4

    invoke-direct {v14, v0, v1}, LW1/k;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V

    new-instance v15, LW1/k;

    const/4 v1, 0x5

    invoke-direct {v15, v0, v1}, LW1/k;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V

    new-instance v1, LB1/c;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LW1/k;

    const/4 v6, 0x6

    invoke-direct {v2, v0, v6}, LW1/k;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V

    new-instance v9, LW1/B;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LW1/B;-><init>(LY1/v2;LW1/k;LW1/k;LW1/k;LW1/k;LW1/k;LB1/c;LW1/k;)V

    iput-object v9, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    iput-object v1, v9, LW1/B;->p:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "viewPager"

    if-eqz v1, :cond_15

    iget-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    const-string v7, "pagerAdapter"

    if-eqz v6, :cond_14

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LP0/M;)V

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_13

    new-instance v6, LW1/t;

    invoke-direct {v6, v0}, LW1/t;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->c:LW1/t;

    iget-object v1, v1, LW1/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v1, :cond_12

    iget-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, LW1/B;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v1, :cond_10

    iget-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v6

    iget-object v7, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v9, v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_4

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_5

    :cond_4
    move-object v7, v8

    :goto_5
    invoke-virtual {v1, v7, v6}, LW1/B;->k(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_d

    new-instance v6, LB1/y;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, LB1/y;-><init>(I)V

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Le1/j;)V

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "getContext(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v6, v6, -0x230

    div-int/2addr v6, v4

    if-gez v6, :cond_5

    move v6, v5

    :cond_5
    int-to-float v4, v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    float-to-int v1, v4

    iget-object v4, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->l0:Landroid/view/View;

    const-string v6, "header"

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    add-int/2addr v7, v1

    iget-object v9, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->l0:Landroid/view/View;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v4, v7, v1, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->X()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a00dc

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, LP1/I;

    const/16 v6, 0xb

    invoke-direct {v4, v0, v6}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v4

    iget-object v6, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->v0:LD0/v;

    invoke-virtual {v1, v4, v6}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->e0(I)V

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_8

    new-instance v2, LA7/g;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v1, v0, v5}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2}, LT/p;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->r0:LB1/x;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v4, LW1/q;

    invoke-direct {v4, v1, v8, v0}, LW1/q;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

    invoke-static {v2, v8, v8, v4, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v4, LW1/r;

    invoke-direct {v4, v1, v8, v0}, LW1/r;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

    invoke-static {v2, v8, v8, v4, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_6
    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->r0:LB1/x;

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v4, LW1/o;

    invoke-direct {v4, v1, v8, v0}, LW1/o;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

    invoke-static {v2, v8, v8, v4, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8
.end method

.method public final d0()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    const-string v2, "viewPager"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final e0(I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->v0:LD0/v;

    invoke-virtual {v3, v2}, Landroidx/activity/w;->b(Z)V

    iget-object v2, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->m0:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const-string v4, "stepSegments"

    if-eqz v2, :cond_11

    iget-object v5, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    const-string v6, "pagerAdapter"

    if-eqz v5, :cond_10

    iget-object v5, v5, LW1/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v8, v5, :cond_2

    new-instance v8, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v0, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_1

    const/4 v10, 0x6

    int-to-float v10, v10

    mul-float/2addr v10, v7

    float-to-int v10, v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_2
    if-ge v7, v5, :cond_4

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-ge v7, p1, :cond_3

    const v9, 0x7f080110

    goto :goto_3

    :cond_3
    const v9, 0x7f080112

    :goto_3
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/2addr v7, v1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->m0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    if-ge p1, v1, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    move v4, p1

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v5, :cond_e

    iget-object v5, v5, LW1/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140788

    invoke-virtual {p0, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    instance-of v4, v2, Lcom/minehost/app/MainActivity;

    if-eqz v4, :cond_6

    check-cast v2, Lcom/minehost/app/MainActivity;

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_7

    new-instance v4, LW1/k;

    invoke-direct {v4, p0, v0}, LW1/k;-><init>(Lcom/minehost/app/ui/onboarding/OnboardingFragment;I)V

    invoke-virtual {v2, v4}, Lcom/minehost/app/MainActivity;->K(Ll7/a;)V

    :cond_7
    iget-object v2, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v2, :cond_d

    iget-object v2, v2, LW1/B;->k:Ljava/util/ArrayList;

    sget-object v4, LW1/D;->a:LW1/D;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->o0:Ljava/util/LinkedHashSet;

    const-string v7, "toLowerCase(...)"

    const-string v8, "ROOT"

    if-le p1, v2, :cond_a

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v4, :cond_9

    iget-object v4, v4, LW1/B;->c:LY1/v2;

    const-string v9, "edition"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "player_edition_answer"

    invoke-virtual {v2, v10, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "unused"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_8

    iget-object v0, v0, LW1/B;->c:LY1/v2;

    iget-object v1, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->w0:LY1/v2;

    if-eq v0, v1, :cond_a

    iput-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->w0:LY1/v2;

    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_c

    iget-object v0, v0, LW1/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW1/D;

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "step"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "onboarding_step"

    invoke-static {v0, p1}, Lw1/a;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final f0(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Ld6/f;

    invoke-direct {v2, v1}, Ld6/f;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_1

    new-instance v1, LT/u0;

    invoke-direct {v1, v0, v2}, LT/t0;-><init>(Landroid/view/Window;Ld6/f;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_2

    new-instance v1, LT/t0;

    invoke-direct {v1, v0, v2}, LT/t0;-><init>(Landroid/view/Window;Ld6/f;)V

    goto :goto_0

    :cond_2
    new-instance v1, LT/s0;

    invoke-direct {v1, v0, v2}, LT/s0;-><init>(Landroid/view/Window;Ld6/f;)V

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->p0:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lw6/u;->K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->p0:Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v1, p1}, Lw6/u;->c0(Z)V

    :cond_5
    :goto_3
    return-void
.end method
