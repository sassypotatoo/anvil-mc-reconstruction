.class public final Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:Lq1/u;

.field public final l0:Lcom/google/firebase/auth/FirebaseAuth;

.field public final m0:Ly1/W;

.field public final n0:Landroid/os/Handler;

.field public o0:LC5/p;

.field public final p0:J

.field public q0:Z

.field public r0:Z

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    new-instance v0, Ly1/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1/W;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->m0:Ly1/W;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->n0:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->p0:J

    const-string v0, ""

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lq1/u;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final d0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0801a8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040117

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lq1/u;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lq1/u;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lq1/u;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final e0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LB4/b;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, LB4/b;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast p0, Lh/b;

    iget-object v1, p0, Lh/b;->a:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f140bd9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lh/b;->d:Ljava/lang/CharSequence;

    iput-object p1, p0, Lh/b;->f:Ljava/lang/String;

    iget-object p1, p0, Lh/b;->a:Landroid/view/ContextThemeWrapper;

    const v1, 0x7f140023

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lh/b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LB4/b;->c()Lh/d;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final f0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d003a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150240

    invoke-direct {v1, v2, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0890

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a031a

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, LX1/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LX1/c;-><init>(Lu4/d;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lu4/d;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final g0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0801b1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060058

    invoke-static {v1, v2}, LG/c;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v0, Lq1/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, LG/c;->getColor(Landroid/content/Context;I)I

    move-result p0

    iget-object p1, p1, Lq1/u;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final h0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->q0:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->r0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v0, Lq1/u;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0d0061

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a00d7

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_11

    const v2, 0x7f0a00d8

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_11

    const v2, 0x7f0a00d9

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_11

    const v2, 0x7f0a00da

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_11

    const v2, 0x7f0a00db

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_11

    const v2, 0x7f0a0144

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    if-eqz v10, :cond_11

    const v2, 0x7f0a016c

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    if-eqz v11, :cond_11

    const v2, 0x7f0a023b

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_11

    const v2, 0x7f0a023c

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v3, :cond_11

    const v2, 0x7f0a023d

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_11

    const v2, 0x7f0a023e

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_11

    const v2, 0x7f0a0324

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_11

    const v2, 0x7f0a037b

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v3, :cond_11

    const v2, 0x7f0a037d

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_11

    const v2, 0x7f0a0448

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/ProgressBar;

    if-eqz v12, :cond_11

    const v2, 0x7f0a06f3

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/RadioButton;

    if-eqz v13, :cond_10

    const v3, 0x7f0a06f9

    invoke-static {v1, v3}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/RadioButton;

    if-eqz v14, :cond_f

    const v4, 0x7f0a06ff

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_e

    const v4, 0x7f0a0706

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/RadioGroup;

    if-eqz v15, :cond_e

    const v4, 0x7f0a0707

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/RadioButton;

    if-eqz v16, :cond_d

    const v5, 0x7f0a070d

    invoke-static {v1, v5}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/RadioButton;

    if-eqz v17, :cond_c

    const v2, 0x7f0a088c

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/EditText;

    if-eqz v18, :cond_11

    const v2, 0x7f0a088d

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_11

    const v2, 0x7f0a0896

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_11

    const v2, 0x7f0a091e

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_11

    const v2, 0x7f0a09e7

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v19, :cond_11

    const v2, 0x7f0a09e8

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_11

    const v2, 0x7f0a09ea

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_11

    const v2, 0x7f0a09eb

    invoke-static {v1, v2}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_11

    move/from16 v19, v4

    new-instance v4, Lq1/u;

    check-cast v1, Landroid/widget/ScrollView;

    move v2, v5

    move-object v5, v1

    invoke-direct/range {v4 .. v18}, Lq1/u;-><init>(Landroid/widget/ScrollView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;)V

    iput-object v4, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    new-instance v1, LX1/a;

    invoke-direct {v1, v0}, LX1/a;-><init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V

    invoke-virtual {v15, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v1, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const-string v4, "eu-central"

    if-eqz v1, :cond_0

    const-string v5, "currentRegion"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x7183d2a8

    if-eq v5, v6, :cond_6

    const v3, -0x313db504

    if-eq v5, v3, :cond_4

    const v3, -0xb2d7308

    if-eq v5, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "br-central"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const v2, 0x7f0a06f3

    goto :goto_0

    :cond_4
    const-string v3, "sg-central"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move/from16 v2, v19

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move v2, v3

    :goto_0
    iget-object v1, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lq1/u;->k:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RadioGroup;

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->i0(I)V

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const-string v3, ""

    const-string v4, "currentSubdomain"

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    :cond_9
    iget-object v1, v1, Lq1/u;->n:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    move-object v3, v1

    :cond_b
    :goto_1
    iput-object v3, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LU1/Z;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LU1/Z;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lq1/u;->n:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LX1/b;-><init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;I)V

    iget-object v1, v1, Lq1/u;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LX1/b;-><init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;I)V

    iget-object v1, v1, Lq1/u;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lq1/u;->a:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->gateChangeSubdomain(Landroid/view/View;)V

    return-object v1

    :cond_c
    move v2, v5

    goto :goto_2

    :cond_d
    move/from16 v19, v4

    move/from16 v2, v19

    goto :goto_2

    :cond_e
    move v2, v4

    goto :goto_2

    :cond_f
    move v2, v3

    goto :goto_2

    :cond_10
    const v2, 0x7f0a06f3

    :cond_11
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->o0:LC5/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->n0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    return-void
.end method

.method public final i0(I)V
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04010d

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v4, 0x7f04013f

    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, Lq1/u;->i:Ljava/lang/Object;

    check-cast v5, Landroid/widget/RadioButton;

    iget-object v2, v2, Lq1/u;->m:Ljava/lang/Object;

    check-cast v2, Landroid/widget/RadioButton;

    iget-object v3, v3, Lq1/u;->j:Ljava/lang/Object;

    check-cast v3, Landroid/widget/RadioButton;

    iget-object v4, v4, Lq1/u;->l:Ljava/lang/Object;

    check-cast v4, Landroid/widget/RadioButton;

    filled-new-array {v2, v3, v4, v5}, [Landroid/widget/RadioButton;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v4, p1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "eu-central"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->l:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sg-central"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "br-central"

    return-object v0

    :cond_2
    const-string v0, "us-central"

    return-object v0
.end method
