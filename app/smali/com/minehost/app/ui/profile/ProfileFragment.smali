.class public final Lcom/minehost/app/ui/profile/ProfileFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public B0:Lx1/i;

.field public C0:Lu4/d;

.field public D0:Landroid/animation/ValueAnimator;

.field public k0:LD1/i;

.field public l0:Lcom/google/firebase/auth/FirebaseAuth;

.field public m0:LB1/x;

.field public final n0:Ly1/W;

.field public final o0:Le4/y;

.field public final p0:Ly1/L;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:J

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, Ly1/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1/W;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->n0:Ly1/W;

    new-instance v0, Le4/y;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Le4/y;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->o0:Le4/y;

    new-instance v0, Ly1/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1/L;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->p0:Ly1/L;

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/profile/ProfileFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->k:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->z0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->j:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LX1/d0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object p0, v0, LD1/i;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final d0(Lcom/minehost/app/ui/profile/ProfileFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->H:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->y0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->G:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LX1/d0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object p0, v0, LD1/i;->I:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V
    .locals 3

    iget-boolean v0, p2, Lu1/t;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->q0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lh/v;->dismiss()V

    const-string p1, "theme"

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->l0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "prefs_theme"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p2, Lu1/t;->a:Ljava/lang/String;

    const-string v2, "theme_id"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "user_has_set_theme"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_dark_mode"

    iget-boolean p2, p2, Lu1/t;->d:Z

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_1

    const/4 v2, 0x2

    :cond_1
    invoke-static {v2}, Lh/j;->m(I)V

    invoke-virtual {p1}, Lh/v;->dismiss()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "inflater"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0d0070

    move-object/from16 v8, p2

    invoke-virtual {v0, v7, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v7, 0x7f0a000e

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/p;->a(Landroid/view/View;)LD1/p;

    move-result-object v11

    const v7, 0x7f0a0032

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_20

    const v7, 0x7f0a0033

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v13, :cond_20

    const v7, 0x7f0a00c2

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/p;->a(Landroid/view/View;)LD1/p;

    move-result-object v14

    const v7, 0x7f0a00c3

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v15, :cond_20

    const v7, 0x7f0a0107

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/m;->a(Landroid/view/View;)LD1/m;

    move-result-object v16

    const v7, 0x7f0a01ba

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_20

    const v7, 0x7f0a01ee

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/m;->a(Landroid/view/View;)LD1/m;

    move-result-object v18

    const v7, 0x7f0a022a

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_20

    const v7, 0x7f0a022e

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Landroid/widget/ProgressBar;

    if-eqz v20, :cond_20

    const v7, 0x7f0a0232

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_20

    const v7, 0x7f0a0235

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_20

    const v7, 0x7f0a032e

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/p;->a(Landroid/view/View;)LD1/p;

    move-result-object v23

    const v7, 0x7f0a0422

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/p;->a(Landroid/view/View;)LD1/p;

    move-result-object v24

    const v7, 0x7f0a0466

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Landroid/widget/LinearLayout;

    if-eqz v25, :cond_20

    const v7, 0x7f0a057a

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_20

    const v7, 0x7f0a0617

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Landroid/widget/ImageView;

    if-eqz v27, :cond_20

    const v7, 0x7f0a0618

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Landroid/widget/ImageView;

    if-eqz v28, :cond_20

    const v7, 0x7f0a061a

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_20

    const v7, 0x7f0a061c

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v30, v8

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_20

    const v7, 0x7f0a061d

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v31, v8

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_20

    const v7, 0x7f0a064a

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v32, v8

    check-cast v32, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v32, :cond_20

    const v7, 0x7f0a064b

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v33, v8

    check-cast v33, Landroid/widget/ImageView;

    if-eqz v33, :cond_20

    const v7, 0x7f0a064c

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v34, v8

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_20

    const v7, 0x7f0a0664

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v35, v8

    check-cast v35, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v35, :cond_20

    move-object v10, v0

    check-cast v10, Landroidx/core/widget/NestedScrollView;

    const v7, 0x7f0a066f

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_20

    const v7, 0x7f0a0693

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v36, :cond_20

    const v7, 0x7f0a06c8

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v37, v8

    check-cast v37, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v37, :cond_20

    const v7, 0x7f0a06ec

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/p;->a(Landroid/view/View;)LD1/p;

    move-result-object v38

    const v7, 0x7f0a0796

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v8, :cond_20

    const v7, 0x7f0a07eb

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v39, v8

    check-cast v39, Lcom/google/android/material/button/MaterialButton;

    if-eqz v39, :cond_20

    const v7, 0x7f0a07ed

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v40, v8

    check-cast v40, Lcom/google/android/material/button/MaterialButton;

    if-eqz v40, :cond_20

    const v7, 0x7f0a0886

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/m;->a(Landroid/view/View;)LD1/m;

    move-result-object v41

    const v7, 0x7f0a088b

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v42, v8

    check-cast v42, Landroid/widget/ImageView;

    if-eqz v42, :cond_20

    const v7, 0x7f0a088e

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v43, v8

    check-cast v43, Landroid/widget/ProgressBar;

    if-eqz v43, :cond_20

    const v7, 0x7f0a088f

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v44, v8

    check-cast v44, Landroid/widget/LinearLayout;

    if-eqz v44, :cond_20

    const v7, 0x7f0a0891

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v45, v8

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_20

    const v7, 0x7f0a08cd

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v46, v8

    check-cast v46, Lcom/google/android/material/button/MaterialButton;

    if-eqz v46, :cond_20

    const v7, 0x7f0a0912

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LD1/p;->a(Landroid/view/View;)LD1/p;

    move-result-object v47

    const v7, 0x7f0a09ab

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v48, v8

    check-cast v48, Lcom/google/android/material/button/MaterialButton;

    if-eqz v48, :cond_20

    const v7, 0x7f0a09ac

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v49, v8

    check-cast v49, Landroid/widget/FrameLayout;

    if-eqz v49, :cond_20

    const v7, 0x7f0a09b0

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v50

    if-eqz v50, :cond_20

    const v7, 0x7f0a09b3

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v51, v8

    check-cast v51, Landroid/widget/TextView;

    if-eqz v51, :cond_20

    const v7, 0x7f0a09b4

    invoke-static {v0, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v52, v8

    check-cast v52, Landroid/widget/TextView;

    if-eqz v52, :cond_20

    new-instance v9, LD1/i;

    invoke-direct/range {v9 .. v52}, LD1/i;-><init>(Landroidx/core/widget/NestedScrollView;LD1/p;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;LD1/p;Lcom/google/android/material/card/MaterialCardView;LD1/m;Landroid/widget/ImageView;LD1/m;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;LD1/p;LD1/p;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;LD1/p;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;LD1/m;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;LD1/p;Lcom/google/android/material/button/MaterialButton;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v9, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    iput-boolean v6, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->w0:Z

    iput-boolean v6, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->x0:Z

    iput-boolean v6, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->y0:Z

    iput-boolean v6, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->z0:Z

    iput-boolean v5, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->A0:Z

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    new-instance v0, LB1/x;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v8

    invoke-static {v8}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-direct {v0, v7, v8}, LB1/x;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    iput-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->m0:LB1/x;

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    const-string v8, "prefs_theme"

    invoke-virtual {v7, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "theme_id"

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, "user_has_set_theme"

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "is_dark_mode"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lu1/t;->v:Lu1/t;

    goto :goto_2

    :cond_0
    sget-object v7, Lu1/t;->u:Lu1/t;

    goto :goto_2

    :cond_1
    sget-object v7, Lu1/t;->v:Lu1/t;

    goto :goto_2

    :cond_2
    invoke-static {}, Lu1/t;->values()[Lu1/t;

    move-result-object v7

    array-length v10, v7

    move v11, v6

    :goto_0
    if-ge v11, v10, :cond_4

    aget-object v12, v7, v11

    iget-object v13, v12, Lu1/t;->a:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object v7, v12

    goto :goto_1

    :cond_3
    add-int/2addr v11, v5

    goto :goto_0

    :cond_4
    move-object v7, v9

    :goto_1
    if-nez v7, :cond_5

    sget-object v7, Lu1/t;->v:Lu1/t;

    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v8

    const-string v10, "prefs_language"

    invoke-virtual {v8, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    sget-object v10, Lu1/s;->c:Lu1/s;

    const-string v10, "language_code"

    const-string v11, "system"

    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lu1/s;->L:Lf7/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LY6/c;

    invoke-direct {v11, v10, v6}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_6
    invoke-virtual {v11}, LY6/c;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v11}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lu1/s;

    iget-object v12, v12, Lu1/s;->a:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_7
    move-object v10, v9

    :goto_3
    check-cast v10, Lu1/s;

    if-nez v10, :cond_8

    sget-object v10, Lu1/s;->c:Lu1/s;

    :cond_8
    iget-object v7, v7, Lu1/t;->b:Ljava/lang/String;

    iget-object v8, v10, Lu1/s;->b:Ljava/lang/String;

    iget-object v10, v0, LD1/i;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, LD1/i;->i:LD1/m;

    const v12, 0x7f14091f

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f080272

    invoke-static {v11, v14, v12}, LU3/b;->R0(LD1/m;ILjava/lang/String;)V

    iget-object v12, v0, LD1/i;->g:LD1/m;

    const v14, 0x7f140108

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f0801b4

    invoke-static {v12, v15, v14}, LU3/b;->R0(LD1/m;ILjava/lang/String;)V

    iget-object v14, v0, LD1/i;->F:LD1/m;

    const v15, 0x7f140920

    invoke-virtual {v10, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080201

    invoke-static {v14, v2, v15}, LU3/b;->R0(LD1/m;ILjava/lang/String;)V

    iget-object v2, v11, LD1/m;->a:Landroid/widget/LinearLayout;

    iget-object v11, v12, LD1/m;->a:Landroid/widget/LinearLayout;

    iget-object v12, v14, LD1/m;->a:Landroid/widget/LinearLayout;

    filled-new-array {v2, v11, v12}, [Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LT1/a;->d(Ljava/util/List;Z)V

    iget-object v2, v0, LD1/i;->C:LD1/p;

    const v11, 0x7f1409e4

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f1409e3

    invoke-static {v10, v11, v13, v13, v12}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f080200

    invoke-static {v2, v14, v11, v12}, LU3/b;->D0(LD1/p;ILjava/lang/String;Ljava/lang/String;)V

    const v11, 0x7f06008b

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v15, 0x7f040109

    invoke-virtual {v14, v15, v12, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v14, v12, Landroid/util/TypedValue;->resourceId:I

    if-eqz v14, :cond_a

    iget v15, v12, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-gt v3, v15, :cond_9

    const/16 v3, 0x20

    if-ge v15, v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v14}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_5

    :cond_a
    :goto_4
    iget v3, v12, Landroid/util/TypedValue;->data:I

    :goto_5
    invoke-static {v3}, LJ/a;->c(I)D

    move-result-wide v14

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v14, v18

    if-lez v3, :cond_b

    const/high16 v3, -0x1000000

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v11, v3}, LJ/a;->b(FII)I

    move-result v11

    :cond_b
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const-string v11, "valueOf(...)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LD1/p;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, LD1/i;->s:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, LD1/i;->x:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, LD1/i;->y:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, LD1/i;->L:LD1/p;

    const v3, 0x7f14091d

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f0801b7

    invoke-static {v2, v11, v3, v9}, LU3/b;->D0(LD1/p;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LU3/b;->W0(LD1/p;Ljava/lang/String;)V

    iget-object v2, v0, LD1/i;->o:LD1/p;

    const v3, 0x7f1408a3

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0801dc

    invoke-static {v2, v7, v3, v9}, LU3/b;->D0(LD1/p;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LU3/b;->W0(LD1/p;Ljava/lang/String;)V

    iget-object v2, v0, LD1/i;->n:LD1/p;

    const v3, 0x7f140905

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0801e1

    invoke-static {v2, v7, v3, v9}, LU3/b;->D0(LD1/p;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LD1/i;->b:LD1/p;

    const v3, 0x7f1408e2

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080203

    invoke-static {v2, v7, v3, v9}, LU3/b;->D0(LD1/p;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, LU3/b;->a(LD1/i;Z)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const-string v2, "auth"

    if-eqz v0, :cond_1f

    iget-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_c

    move v0, v5

    goto :goto_6

    :cond_c
    move v0, v6

    :goto_6
    iget-object v7, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    move v8, v4

    goto :goto_7

    :cond_d
    move v8, v6

    :goto_7
    iget-object v7, v7, LD1/i;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    move v0, v6

    goto :goto_8

    :cond_e
    move v0, v4

    :goto_8
    iget-object v7, v7, LD1/i;->A:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_f

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->d:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LX1/d0;

    const/16 v7, 0x14

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->E:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LX1/d0;

    const/16 v7, 0x15

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->D:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_d

    :cond_f
    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v7, LX1/d0;

    invoke-direct {v7, v1, v6}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/profile/ProfileFragment;->e0(Ls5/o;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LD1/i;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ls5/o;->l()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x7f140904

    invoke-virtual {v1, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_10
    move-object v7, v3

    check-cast v7, Lt5/e;

    iget-object v7, v7, Lt5/e;->v:Lt5/f;

    if-eqz v7, :cond_11

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v10, "yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v8, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v10, v7, Lt5/f;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    const v7, 0x7f140922

    invoke-virtual {v1, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    const v8, 0x7f140911

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    iget-object v0, v0, LD1/i;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v0, v3

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v7, v0, Lt5/c;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v8, v0, Lt5/c;->e:Landroid/net/Uri;

    if-nez v8, :cond_13

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iput-object v7, v0, Lt5/c;->e:Landroid/net/Uri;

    :cond_13
    iget-object v0, v0, Lt5/c;->e:Landroid/net/Uri;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/bumptech/glide/manager/m;->d(Landroidx/fragment/app/u;)Lcom/bumptech/glide/m;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/bumptech/glide/j;

    iget-object v10, v7, Lcom/bumptech/glide/m;->a:Lcom/bumptech/glide/b;

    iget-object v11, v7, Lcom/bumptech/glide/m;->b:Landroid/content/Context;

    const-class v12, Landroid/graphics/drawable/Drawable;

    invoke-direct {v8, v10, v7, v12, v11}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/m;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v8, v0}, Lcom/bumptech/glide/j;->G(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v7

    const-string v10, "android.resource"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v8, v8, Lcom/bumptech/glide/j;->G:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v7, v0}, LF2/a;->t(Landroid/content/res/Resources$Theme;)LF2/a;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/bumptech/glide/j;

    sget-object v0, LI2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LI2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/f;

    if-nez v0, :cond_16

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Cannot resolve info for"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "AppVersionSignature"

    invoke-static {v13, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v9

    :goto_a
    if-eqz v0, :cond_15

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v12, LI2/d;

    invoke-direct {v12, v0}, LI2/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/f;

    if-nez v0, :cond_16

    move-object v0, v12

    :cond_16
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    new-instance v10, LI2/a;

    invoke-direct {v10, v8, v0}, LI2/a;-><init>(ILo2/f;)V

    invoke-virtual {v7, v10}, LF2/a;->r(Lo2/f;)LF2/a;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/bumptech/glide/j;

    :goto_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx2/m;->b:Lx2/m;

    new-instance v0, Lx2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, LF2/a;->w(Lx2/g;)LF2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    iget-object v7, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v7, v7, LD1/i;->z:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v7}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    :cond_17
    invoke-virtual {v3}, Ls5/o;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LU3/b;->P(LD1/i;Z)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->f:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->e:LD1/p;

    iget-object v0, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v3, LX1/d0;

    invoke-direct {v3, v1, v5}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    :goto_d
    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->L:LD1/p;

    iget-object v0, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v3, LX1/d0;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->o:LD1/p;

    iget-object v0, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v3, LX1/d0;

    const/4 v7, 0x3

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->n:LD1/p;

    iget-object v0, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v3, LX1/d0;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->b:LD1/p;

    iget-object v0, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v3, LX1/d0;

    const/4 v7, 0x5

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu1/Y;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lu1/Y;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lu1/Y;->a()Lx1/i;

    move-result-object v3

    iput-object v3, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->B0:Lx1/i;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v7, LX1/I0;

    invoke-direct {v7, v1, v0, v9}, LX1/I0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu1/Y;Lc7/f;)V

    const/4 v8, 0x3

    invoke-static {v3, v9, v9, v7, v8}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LX1/d0;

    const/16 v7, 0xc

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->M:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->m0:LB1/x;

    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v7, LX1/K0;

    invoke-direct {v7, v0, v9, v1}, LX1/K0;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V

    const/4 v8, 0x3

    invoke-static {v3, v9, v9, v7, v8}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_e
    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LX1/d0;

    const/16 v7, 0x13

    invoke-direct {v3, v1, v7}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->B:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1a
    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->C:LD1/p;

    iget-object v0, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, LX1/d0;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/profile/ProfileFragment;->k0()V

    :goto_f
    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/d0;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/d0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->i:LD1/m;

    iget-object v0, v0, LD1/m;->a:Landroid/widget/LinearLayout;

    new-instance v2, LX1/d0;

    invoke-direct {v2, v1, v4}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->g:LD1/m;

    iget-object v0, v0, LD1/m;->a:Landroid/widget/LinearLayout;

    new-instance v2, LX1/d0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->F:LD1/m;

    iget-object v0, v0, LD1/m;->a:Landroid/widget/LinearLayout;

    new-instance v2, LX1/d0;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/d0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, LX1/E0;

    invoke-direct {v2, v1, v9}, LX1/E0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lc7/f;)V

    const/4 v8, 0x3

    invoke-static {v0, v9, v9, v2, v8}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/profile/ProfileFragment;->x0(Z)V

    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->m0:LB1/x;

    if-eqz v0, :cond_1b

    new-instance v2, LX1/e0;

    invoke-direct {v2, v1, v6}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v0, v2}, LB1/x;->b(Ll7/l;)V

    :cond_1b
    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->m0:LB1/x;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LX1/A0;

    invoke-direct {v3, v0, v9, v1}, LX1/A0;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V

    const/4 v8, 0x3

    invoke-static {v2, v9, v9, v3, v8}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LX1/C0;

    invoke-direct {v3, v0, v9, v1}, LX1/C0;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V

    invoke-static {v2, v9, v9, v3, v8}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_1c
    invoke-static {v1}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->g()LD0/j;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LD0/j;->e()Landroidx/lifecycle/T;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v2, "showConfetti"

    invoke-virtual {v0, v2}, Landroidx/lifecycle/T;->b(Ljava/lang/String;)Landroidx/lifecycle/E;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    new-instance v3, LX1/e0;

    invoke-direct {v3, v1, v5}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    new-instance v4, LF0/k;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v3}, LF0/k;-><init>(ILl7/l;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    :cond_1d
    iget-object v0, v1, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->a:Landroidx/core/widget/NestedScrollView;

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/minehost/reconstruction/BackendGate;->gateProfile(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/DedicatedModeUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/SecurityLockUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/TapShareUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/OffPhoneBackupUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/BackupHealthUi;->attach(Landroid/view/View;)V
    invoke-static {v0}, Lcom/minehost/app/features/UpdateCheckpointUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/SelectiveRestoreUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/ServerDoctorUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/LagReportUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/MaintenanceUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/PhoneHostHealthUi;->attach(Landroid/view/View;)V

    return-object v0

    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final I()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->C0:Lu4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->C0:Lu4/d;

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->D0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->D0:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz v1, :cond_2

    iget-object v1, v1, LD1/i;->O:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->m0:LB1/x;

    if-eqz v1, :cond_4

    iget-object v2, v1, LB1/x;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, v2, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v1, LB1/x;->s:LB1/b;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, LB1/x;->r:LT5/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LT5/f;->a()V

    :cond_3
    iput-object v0, v1, LB1/x;->r:LT5/f;

    :cond_4
    iput-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->m0:LB1/x;

    iput-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->r0:Z

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->s0:Z

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->v0:Z

    return-void
.end method

.method public final N()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    :try_start_0
    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "profile"

    invoke-static {v1}, Lw1/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->A0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->s0:Z

    iput-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->r0:Z

    iput-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->v0:Z

    :cond_0
    iput-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->A0:Z

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v3, 0x0

    const-string v4, "auth"

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ls5/o;->l()Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz v1, :cond_3

    iget-object v1, v1, LD1/i;->f:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->q0:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->f0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->g0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->j0()V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v1, v0, LX1/Y0;

    if-eqz v1, :cond_5

    check-cast v0, LX1/Y0;

    :cond_5
    :goto_2
    sget-object v0, LK1/r;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->o0()V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    :goto_3
    sget-object v0, LX1/W;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->m0()V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_4
    return-void

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final e0(Ls5/o;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ls5/o;->l()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const p1, 0x7f140903

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->f:Ljava/lang/String;

    if-nez p1, :cond_1

    const p1, 0x7f140912

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final f0()V
    .locals 6

    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->s0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->s0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->z0:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->p0()Landroid/content/SharedPreferences;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lt5/e;

    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "discord_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/i;->k:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/i;->K:Lcom/google/android/material/button/MaterialButton;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/i;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->t0()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/profile/ProfileFragment;->s0(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LX1/n0;

    invoke-direct {v3, v1, p0, v0}, LX1/n0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_5
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final g0()V
    .locals 10

    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->r0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->r0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->y0:Z

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lt5/e;

    iget-object v4, v3, Lt5/e;->b:Lt5/c;

    iget-object v4, v4, Lt5/c;->a:Ljava/lang/String;

    const-string v5, "getUid(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subdomain_claim_cache"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "full_domain_"

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, v1, v1}, Lcom/minehost/app/ui/profile/ProfileFragment;->u0(Ljava/lang/String;Ljava/lang/String;LI1/i;)V

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "has_claimed_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->v0()V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/i;->H:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/i;->h:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/i;->G:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LX1/r0;

    invoke-direct {v3, v1, p0, v0}, LX1/r0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_6
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1408e3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/i;->l:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LX1/u0;

    invoke-direct {v3, v1, p0, v0}, LX1/u0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_1
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final j0()V
    .locals 13

    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->v0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->v0:Z

    iget-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v3, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->x0:Z

    if-nez v3, :cond_7

    move-object v3, v1

    check-cast v3, Lt5/e;

    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    const-string v4, "getUid(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->p0()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "uid"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v5, v2

    goto :goto_4

    :cond_2
    const-string v3, "autoRenewing"

    const/4 v5, -0x1

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v5, LX1/k0;

    const-string v6, "productId"

    const-string v7, ""

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const-string v8, "basePlanId"

    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v8

    :goto_1
    const-string v8, "expiry"

    const-wide/16 v9, 0x0

    invoke-interface {v4, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v10, "isTrial"

    const/4 v11, 0x0

    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-gez v3, :cond_5

    move-object v0, v2

    goto :goto_3

    :cond_5
    if-ne v3, v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v11

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    const-string v3, "lifetime"

    invoke-interface {v4, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    move-object v11, v0

    invoke-direct/range {v5 .. v12}, LX1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Boolean;Z)V

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {p0, v5}, Lcom/minehost/app/ui/profile/ProfileFragment;->q0(LX1/k0;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, LX1/v0;

    invoke-direct {v3, v2, p0, v1}, LX1/v0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v3, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_8
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final k0()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LX1/x0;

    invoke-direct {v3, v1, p0, v0}, LX1/x0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_1
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, LD0/E;->u:I

    const v2, 0x7f0a0565

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const v2, 0x7f0a0068

    invoke-virtual {v0, v2, v1, p1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v1, v0, Lh/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lh/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    instance-of v3, v1, LX1/Y0;

    if-eqz v3, :cond_1

    check-cast v1, LX1/Y0;

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->m0:LB1/x;

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v1, LB1/x;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_3

    new-instance v0, LB1/g;

    const-string v3, "Please sign in to manage your subscription."

    invoke-direct {v0, v3}, LB1/g;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LB1/x;->l:Ly7/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v4, LB1/w;

    invoke-direct {v4, v3, v1, v0, v2}, LB1/w;-><init>(Ls5/o;LB1/x;Lh/f;Lc7/f;)V

    iget-object v0, v1, LB1/x;->a:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v4, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140910

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX1/M0;)V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->C0:Lu4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lu4/d;

    const v2, 0x7f150240

    invoke-direct {v1, v0, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0104

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LX1/L0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LX1/L0;-><init>(Lu4/d;I)V

    const v4, 0x7f0a0669

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0668

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0667

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX1/M0;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LY1/X3;

    iget v5, p3, LX1/M0;->a:I

    new-instance v6, LA1/g;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, LA1/g;-><init>(I)V

    iget-object v7, p3, LX1/M0;->b:Ljava/lang/String;

    iget-object v8, p3, LX1/M0;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v7, v8, v6}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-static {p1, v4, v3, v2}, LY1/P1;->m0(Landroid/widget/LinearLayout;LY1/X3;Ljava/lang/Integer;Ll7/a;)Landroid/view/View;

    move-result-object v4

    new-instance v5, LU1/A0;

    const/4 v6, 0x5

    invoke-direct {v5, p3, v2, v4, v6}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    invoke-static {v4, p3}, Lcom/minehost/reconstruction/BackendGate;->gateMenuItem(Landroid/view/View;LX1/M0;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-eqz p4, :cond_4

    const p2, 0x7f0a0666

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a0665

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v3, "getContext(...)"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f040111

    invoke-virtual {v4, v5, v3, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_3

    iget v5, v3, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x1c

    if-gt v6, v5, :cond_2

    const/16 v6, 0x20

    if-ge v5, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v4}, Landroid/content/Context;->getColor(I)I

    move-result p3

    goto :goto_2

    :cond_3
    :goto_1
    iget p3, v3, Landroid/util/TypedValue;->data:I

    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v3, LY1/X3;

    new-instance v4, LA1/g;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, LA1/g;-><init>(I)V

    iget-object v5, p4, LX1/M0;->b:Ljava/lang/String;

    iget-object v6, p4, LX1/M0;->c:Ljava/lang/String;

    iget v7, p4, LX1/M0;->a:I

    invoke-direct {v3, v7, v5, v6, v4}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    invoke-static {p2, v3, p3, v2}, LY1/P1;->m0(Landroid/widget/LinearLayout;LY1/X3;Ljava/lang/Integer;Ll7/a;)Landroid/view/View;

    move-result-object p3

    new-instance v3, LU1/A0;

    const/4 v4, 0x5

    invoke-direct {v3, p4, v2, p3, v4}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    invoke-static {p3, p4}, Lcom/minehost/reconstruction/BackendGate;->gateMenuItem(Landroid/view/View;LX1/M0;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v1, v0}, Lu4/d;->setContentView(Landroid/view/View;)V

    const p2, 0x7f040109

    invoke-static {v1, p2}, LH/e;->r(Lu4/d;I)V

    invoke-virtual {v1}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iput-boolean p1, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {v1}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iput-object v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->C0:Lu4/d;

    return-void
.end method

.method public final o0()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v7, LX1/f0;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LX1/f0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    new-instance v8, LX1/f0;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v0}, LX1/f0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    new-instance v4, Lu4/d;

    const v0, 0x7f150240

    invoke-direct {v4, v5, v0}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d004b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v4}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const v0, 0x7f0a06e1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const v1, 0x7f0a06de

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a06cd

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static/range {v0 .. v9}, LW3/f;->y(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;Landroidx/fragment/app/x;Landroid/view/View;LX1/f0;LX1/f0;Z)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final p0()Landroid/content/SharedPreferences;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "profile_plan_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public final q0(LX1/k0;)V
    .locals 10

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->x0:Z

    iget-object v2, p1, LX1/k0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v4, p1, LX1/k0;->f:Z

    if-nez v4, :cond_2

    const-string v4, "referral_lifetime"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v1

    :goto_1
    if-nez v4, :cond_4

    const-string v5, "referral_bonus"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v1

    :goto_3
    const v6, 0x7f14066e

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v7, p1, LX1/k0;->b:Ljava/lang/String;

    const-string v8, "-monthly"

    invoke-static {v7, v8, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const v6, 0x7f14066f

    goto :goto_4

    :cond_6
    const-string v8, "-yearly"

    invoke-static {v7, v8, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const v6, 0x7f140670

    :cond_7
    :goto_4
    invoke-virtual {p0, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LD1/i;->v:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v6, p1, LX1/k0;->c:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_8

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v8

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iget-boolean v7, p1, LX1/k0;->d:Z

    if-nez v5, :cond_9

    if-nez v7, :cond_9

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LX1/k0;->e:Ljava/lang/Boolean;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v6, :cond_9

    move p1, v1

    goto :goto_6

    :cond_9
    move p1, v3

    :goto_6
    if-eqz v4, :cond_a

    const v7, 0x7f1409f7

    invoke-virtual {p0, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_a
    if-nez v6, :cond_b

    const v7, 0x7f140676

    invoke-virtual {p0, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_c

    if-nez v5, :cond_c

    const v7, 0x7f140677

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_c
    if-nez p1, :cond_e

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    const v7, 0x7f140671

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    :goto_7
    const v7, 0x7f14066b

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    iget-object v8, v0, LD1/i;->u:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    if-eqz v5, :cond_f

    if-nez v4, :cond_f

    if-nez v6, :cond_f

    move v5, v7

    goto :goto_9

    :cond_f
    move v5, v3

    :goto_9
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_10

    const p1, 0x7f040159

    goto :goto_a

    :cond_10
    const p1, 0x7f04013f

    :goto_a
    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->r0(I)I

    move-result p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p1, "referral_"

    invoke-static {v2, p1, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_12

    :cond_11
    move v1, v3

    goto :goto_b

    :cond_12
    if-eqz v4, :cond_13

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    goto :goto_c

    :cond_14
    move v3, v7

    :goto_c
    iget-object p1, v0, LD1/i;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, v0, LD1/i;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final r0(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->z0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->k:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->K:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, LD1/i;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v0, 0x7f04013f

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/profile/ProfileFragment;->r0(I)I

    move-result v0

    iget-object p1, p1, LD1/i;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LX1/d0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object p1, p1, LD1/i;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->z0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->k:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->j:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f140915

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LD1/i;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f040118

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/profile/ProfileFragment;->r0(I)I

    move-result v1

    iget-object v0, v0, LD1/i;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LX1/d0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;LI1/i;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->y0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->H:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->J:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v2, 0x7f040138

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/profile/ProfileFragment;->r0(I)I

    move-result v2

    iget-object v0, v0, LD1/i;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->h:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LK1/c;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p0, p1}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LU1/A0;

    const/4 v4, 0x3

    invoke-direct {v3, p3, p0, p1, v4}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, LD1/i;->I:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, p1, LD1/i;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p3

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p3

    sget-object v0, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p3, 0xa

    invoke-static {p3, p2}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f14091a

    invoke-virtual {p0, p3, p2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LD1/i;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->y0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->H:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->G:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f140914

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LD1/i;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f040118

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/profile/ProfileFragment;->r0(I)I

    move-result v1

    iget-object v0, v0, LD1/i;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LX1/d0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LX1/d0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iget-object v0, v0, LD1/i;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x0(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->q0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->q0:Z

    iget-object v3, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v3}, Ls5/o;->l()Z

    move-result v3

    if-ne v3, v1, :cond_2

    iget-object v3, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3, p1}, LU3/b;->P(LD1/i;Z)V

    :cond_2
    const/16 v3, 0x8

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->D0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v4, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->D0:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz p1, :cond_4

    iget-object p1, p1, LD1/i;->O:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/i;->d:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/i;->w:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, p1, LD1/i;->w:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, p1, LD1/i;->t:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f040106

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->r0(I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    :goto_1
    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->v0:Z

    :cond_6
    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->j0()V

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->r0:Z

    iput-boolean v2, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->s0:Z

    :cond_7
    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->g0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/profile/ProfileFragment;->f0()V

    iget-boolean p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->u0:Z

    if-nez p1, :cond_a

    iput-boolean v1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->u0:Z

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz p1, :cond_a

    iget-object p1, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object p1

    instance-of v0, p1, LX1/Y0;

    if-eqz v0, :cond_a

    check-cast p1, LX1/Y0;

    return-void

    :cond_9
    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/i;->d:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/i;->w:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->D0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_b

    :cond_a
    :goto_2
    return-void

    :cond_b
    iget-object p1, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/i;->O:Landroid/view/View;

    iget-object v0, p0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/i;->N:Landroid/widget/FrameLayout;

    new-instance v1, LI1/H;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, p1, v2}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    const-string p1, "auth"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method
