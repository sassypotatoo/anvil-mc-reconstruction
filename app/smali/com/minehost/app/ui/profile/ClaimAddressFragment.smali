.class public final Lcom/minehost/app/ui/profile/ClaimAddressFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public k0:LD1/d;

.field public final l0:Lcom/google/firebase/auth/FirebaseAuth;

.field public final m0:Ly1/W;

.field public final n0:Landroid/os/Handler;

.field public o0:LA5/l;

.field public p0:LX1/o;

.field public q0:Ljava/lang/String;

.field public final r0:Ljava/util/LinkedHashMap;

.field public s0:LX1/p;

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Lu4/d;

.field public x0:LC5/h;

.field public y0:Ljava/lang/Object;

.field public final z0:LD0/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    new-instance v0, Ly1/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1/W;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->m0:Ly1/W;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->n0:Landroid/os/Handler;

    sget-object v0, LX1/o;->a:LX1/o;

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->p0:LX1/o;

    const-string v0, ""

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->q0:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->r0:Ljava/util/LinkedHashMap;

    new-instance v0, LD0/v;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->z0:LD0/v;

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lu4/d;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->u0:Z

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->h0()V

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    const p3, 0x7f140208

    invoke-virtual {p0, p3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, p1}, Lu4/d;->setCancelable(Z)V

    return-void
.end method

.method public static final d0(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->v0:Z

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->z0:LD0/v;

    invoke-virtual {v1, v0}, Landroidx/activity/w;->b(Z)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/d;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/d;->v:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/d;->i:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v4, 0x7f140200

    invoke-virtual {p0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1401ff

    invoke-virtual {p0, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f040138

    invoke-virtual {v7, v8, v5, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v5, Landroid/util/TypedValue;->data:I

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x21

    invoke-virtual {v7, v8, v3, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v7, v8, v3, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v4, " "

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v1, LD1/d;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/d;->s:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/d;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/d;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LK1/c;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0, p1}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, LD1/d;->j:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LY1/C4;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, LY1/C4;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v1, "returnToCaller"

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v0, 0x7f14020e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LD1/d;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LX1/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LX1/j;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;I)V

    iget-object p1, p1, LD1/d;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LX1/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LX1/j;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;I)V

    iget-object p0, p1, LD1/d;->t:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v0, 0x7f140211

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LD1/d;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/d;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LX1/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX1/j;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;I)V

    iget-object p0, p1, LD1/d;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0062

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0099

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a009a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    const v1, 0x7f0a009d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a00ce

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a00db

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a016d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0a016e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v1, 0x7f0a016f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0170

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a01b9

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    if-eqz v13, :cond_0

    const v1, 0x7f0a01d4

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a02e8

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a02e9

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/core/widget/NestedScrollView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a06f3

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/l;->a(Landroid/view/View;)LD1/l;

    move-result-object v17

    const v1, 0x7f0a06f9

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/l;->a(Landroid/view/View;)LD1/l;

    move-result-object v18

    const v1, 0x7f0a0707

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/l;->a(Landroid/view/View;)LD1/l;

    move-result-object v19

    const v1, 0x7f0a070d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/l;->a(Landroid/view/View;)LD1/l;

    move-result-object v20

    const v1, 0x7f0a07ff

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    const v1, 0x7f0a089a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/FrameLayout;

    if-eqz v22, :cond_0

    const v1, 0x7f0a089f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    const v1, 0x7f0a08a2

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/google/android/material/button/MaterialButton;

    if-eqz v24, :cond_0

    const v1, 0x7f0a08a3

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/ScrollView;

    if-eqz v25, :cond_0

    const v1, 0x7f0a0928

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_0

    new-instance v3, LD1/d;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v26}, LD1/d;-><init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;LD1/l;LD1/l;LD1/l;LD1/l;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ScrollView;Landroid/widget/LinearLayout;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->o0:LA5/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->n0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->w0:Lu4/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->w0:Lu4/d;

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x7f0a07ff

    invoke-static {p1, v0}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    const/4 p2, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LC5/h;

    iget-object v3, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, LC5/h;-><init>(LD1/d;)V

    iput-object v2, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->x0:LC5/h;

    new-instance v2, LA5/F;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, LA5/F;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v2}, LT/D;->l(Landroid/view/View;LT/n;)V

    sget-object p1, LX1/p;->f:LX1/p;

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    iget-object v2, v2, LD1/d;->q:LD1/l;

    invoke-direct {v3, p1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LX1/p;->t:LX1/p;

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    iget-object v2, v2, LD1/d;->o:LD1/l;

    invoke-direct {v4, p1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LX1/p;->u:LX1/p;

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    iget-object v2, v2, LD1/d;->p:LD1/l;

    invoke-direct {v5, p1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LX1/p;->v:LX1/p;

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    iget-object v2, v2, LD1/d;->n:LD1/l;

    invoke-direct {v6, p1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->y0:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX1/p;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD1/l;

    iget-object v5, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->x0:LC5/h;

    if-eqz v5, :cond_0

    iget-object v6, v4, LX1/p;->b:Ljava/lang/String;

    const-string v7, "row"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, LD1/l;->d:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LD1/l;->e:Landroid/widget/TextView;

    iget v7, v4, LX1/p;->c:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, v2, LD1/l;->g:Landroid/widget/TextView;

    iget v4, v4, LX1/p;->d:I

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, v2, v3, v1}, LC5/h;->k(LD1/l;Ljava/lang/Long;Z)V

    invoke-virtual {v5, v2, v1}, LC5/h;->o(LD1/l;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "page"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v2, "showConfetti"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v2, 0x1020002

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v2, Lcom/minehost/app/ui/servers/ConfettiView;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lcom/minehost/app/ui/servers/ConfettiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ConfettiView;->d()V

    new-instance v4, LX1/l;

    invoke-direct {v4, p1, v2, v1}, LX1/l;-><init>(Landroid/view/ViewGroup;Lcom/minehost/app/ui/servers/ConfettiView;I)V

    iput-object v4, v2, Lcom/minehost/app/ui/servers/ConfettiView;->t:Ll7/a;

    :cond_3
    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/j;

    invoke-direct {v2, p0, v0}, LX1/j;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;I)V

    iget-object p1, p1, LD1/d;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/j;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, LX1/j;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;I)V

    iget-object p1, p1, LD1/d;->f:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LX1/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/InputFilter;

    aput-object p1, v5, v1

    aput-object v4, v5, p2

    iget-object p1, v2, LD1/d;->c:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LU1/Z;

    invoke-direct {p2, p0, v0}, LU1/Z;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LD1/d;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->y0:Ljava/lang/Object;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX1/p;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD1/l;

    iget-object p2, p2, LD1/l;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v4, LK1/c;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p0, v2}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->f0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->h0()V

    sget-object p1, LX1/p;->x:Lf7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LY6/c;

    invoke-direct {p2, p1, v1}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {p2}, LY6/c;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/p;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v2, LX1/w;

    invoke-direct {v2, p1, p0, v3}, LX1/w;-><init>(LX1/p;Lcom/minehost/app/ui/profile/ClaimAddressFragment;Lc7/f;)V

    invoke-static {v1, v3, v3, v2, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    new-instance v1, LX1/s;

    invoke-direct {v1, p0, p1, v3}, LX1/s;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ls5/o;Lc7/f;)V

    invoke-static {p2, v3, v3, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->z0:LD0/v;

    invoke-virtual {p1, p2, v0}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    return-void

    :cond_7
    const-string p1, "regionViews"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final e0()V
    .locals 13

    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "returnToCaller"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, LD0/I;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0a0568

    invoke-virtual {v0, v1, v2}, LD0/I;->r(IZ)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v3, LD0/L;

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f0a0552

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    move v10, v9

    invoke-direct/range {v3 .. v12}, LD0/L;-><init>(ZZIZZIIII)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f0()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->y0:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX1/p;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD1/l;

    iget-object v4, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->x0:LC5/h;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->s0:LX1/p;

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4, v2, v3}, LC5/h;->o(LD1/l;Z)V

    goto :goto_0

    :cond_1
    const-string v0, "page"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string v0, "regionViews"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final g0(LX1/o;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->p0:LX1/o;

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->x0:LC5/h;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    sget-object p1, LX1/B;->a:LX1/B;

    goto :goto_0

    :cond_0
    sget-object p1, LX1/B;->b:LX1/B;

    goto :goto_0

    :cond_1
    sget-object p1, LX1/B;->c:LX1/B;

    :goto_0
    iget-object v2, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v2, LD1/d;

    iget-object v3, v2, LD1/d;->e:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const p1, 0x7f040111

    goto :goto_1

    :cond_2
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    const p1, 0x7f0400ff

    goto :goto_1

    :cond_4
    const p1, 0x7f04013f

    :goto_1
    invoke-virtual {v0, p1}, LC5/h;->d(I)I

    move-result p1

    iget-object p2, v2, LD1/d;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, LX1/A;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, LX1/A;-><init>(LC5/h;I)V

    iget-object p2, v2, LD1/d;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->h0()V

    return-void

    :cond_5
    const-string p1, "page"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h0()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->x0:LC5/h;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->p0:LX1/o;

    sget-object v2, LX1/o;->d:LX1/o;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->s0:LX1/p;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->u0:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v2, LD1/d;

    iget-object v3, v2, LD1/d;->f:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_1

    const v3, 0x7f0400fe

    goto :goto_1

    :cond_1
    const v3, 0x7f04010a

    :goto_1
    invoke-virtual {v0, v3}, LC5/h;->d(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v2, v2, LD1/d;->f:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_2

    const v1, 0x7f040119

    goto :goto_2

    :cond_2
    const v1, 0x7f04013f

    :goto_2
    invoke-virtual {v0, v1}, LC5/h;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    const-string v0, "page"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
