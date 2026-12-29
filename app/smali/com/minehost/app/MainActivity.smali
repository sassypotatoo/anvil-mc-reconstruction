.class public final Lcom/minehost/app/MainActivity;
.super Lh/f;
.source "SourceFile"

# interfaces
.implements LX1/Y0;


# static fields
.field public static final y0:Ljava/util/Set;


# instance fields
.field public M:Lo6/c;

.field public N:LD1/a;

.field public O:Lcom/google/firebase/auth/FirebaseAuth;

.field public P:Lx1/O;

.field public Q:Lg2/m;

.field public R:LR1/i;

.field public S:LA5/n;

.field public T:Lf2/h;

.field public U:LB1/x;

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Lv1/c;

.field public c0:Z

.field public d0:LT5/f;

.field public e0:Ljava/lang/String;

.field public f0:Z

.field public g0:Z

.field public h0:Ll7/a;

.field public i0:Landroid/animation/ValueAnimator;

.field public j0:F

.field public k0:Z

.field public l0:Lu1/D0;

.field public m0:Landroid/animation/ValueAnimator;

.field public n0:Landroid/animation/ValueAnimator;

.field public o0:I

.field public p0:Ld2/e;

.field public final q0:Ljava/util/ArrayList;

.field public r0:Ll7/a;

.field public s0:Z

.field public t0:LB5/d;

.field public u0:Ljava/lang/Integer;

.field public v0:Z

.field public w0:Z

.field public final x0:LB1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0a0560

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a0557

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/f;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/minehost/app/MainActivity;->j0:F

    const-string v0, "#60E98A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/minehost/app/MainActivity;->o0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/MainActivity;->q0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/MainActivity;->v0:Z

    new-instance v0, LB1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/MainActivity;->x0:LB1/b;

    return-void
.end method

.method public static C(LD0/I;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v4, p1

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, LD0/E;->u:I

    if-ne v1, v4, :cond_0

    new-instance v1, LD0/L;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v7

    invoke-direct/range {v1 .. v10}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {v0, v4, v11, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :cond_0
    new-instance v12, LD0/L;

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const v15, 0x7f0a0568

    const/16 v16, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v12 .. v21}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {v0, v4, v11, v12}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void
.end method

.method public static F(LD0/I;Z)V
    .locals 4

    invoke-virtual {p0}, LD0/I;->h()LD0/E;

    move-result-object v0

    const v1, 0x7f0a056c

    if-eqz v0, :cond_0

    iget v0, v0, LD0/E;->u:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    const-string v3, "black_friday"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string p1, "auto_purchase"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void
.end method

.method public static final N(Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/g;)V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0400fe

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x7f040106

    invoke-virtual {p0, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    sget-object v0, LR1/g;->f:LR1/g;

    if-ne p11, v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    sget-object p1, LR1/g;->t:LR1/g;

    if-ne p11, p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    invoke-virtual {p2, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    sget-object p2, LR1/g;->u:LR1/g;

    if-ne p11, p2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, p0

    :goto_2
    invoke-virtual {p3, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    sget-object p3, LR1/g;->v:LR1/g;

    if-ne p11, p3, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, p0

    :goto_3
    invoke-virtual {p4, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    sget-object p4, LR1/g;->w:LR1/g;

    if-ne p11, p4, :cond_4

    goto :goto_4

    :cond_4
    move v1, p0

    :goto_4
    invoke-virtual {p5, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    const/16 p0, 0x8

    const/4 p5, 0x0

    if-ne p11, v0, :cond_5

    move v0, p5

    goto :goto_5

    :cond_5
    move v0, p0

    :goto_5
    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-ne p11, p1, :cond_6

    move p1, p5

    goto :goto_6

    :cond_6
    move p1, p0

    :goto_6
    invoke-virtual {p7, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-ne p11, p2, :cond_7

    move p1, p5

    goto :goto_7

    :cond_7
    move p1, p0

    :goto_7
    invoke-virtual {p8, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-ne p11, p3, :cond_8

    move p1, p5

    goto :goto_8

    :cond_8
    move p1, p0

    :goto_8
    invoke-virtual {p9, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-ne p11, p4, :cond_9

    move p0, p5

    :cond_9
    invoke-virtual {p10, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final O(Lkotlin/jvm/internal/u;Ljava/util/List;Lcom/minehost/app/MainActivity;ILcom/google/android/material/card/MaterialCardView;Lu4/d;LY1/O4;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/util/HashMap;Ljava/util/HashSet;Landroid/widget/ImageView;Landroid/widget/TextView;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v1, p3

    iget-object v3, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, LR1/a;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "tunnelRegionManager"

    const/4 v8, 0x1

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/U0;

    if-eqz v3, :cond_0

    iget-object v9, v4, Lu1/U0;->a:LR1/g;

    iget-object v10, v3, LR1/a;->a:LR1/g;

    if-eq v10, v9, :cond_0

    move v9, v8

    goto :goto_1

    :cond_0
    move v9, v5

    :goto_1
    if-eqz v3, :cond_1

    iget-object v10, v3, LR1/a;->a:LR1/g;

    goto :goto_2

    :cond_1
    move-object v10, v6

    :goto_2
    iget-object v11, v4, Lu1/U0;->a:LR1/g;

    if-eq v10, v11, :cond_3

    iget-object v10, v2, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v11}, LR1/i;->c(LR1/g;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_3
    move v7, v5

    :goto_3
    const/16 v10, 0x8

    if-eqz v9, :cond_4

    move v11, v5

    goto :goto_4

    :cond_4
    move v11, v10

    :goto_4
    iget-object v12, v4, Lu1/U0;->d:Landroid/widget/ImageView;

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move v10, v5

    :goto_5
    iget-object v11, v4, Lu1/U0;->c:Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v4, Lu1/U0;->b:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v9, :cond_6

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    iget v4, v4, Lu1/U0;->e:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140c08

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Lg2/u;

    const/16 v5, 0xa

    move-object/from16 v9, p4

    invoke-direct {v4, v9, v5}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    move-object/from16 v9, p4

    if-eqz v7, :cond_7

    const v4, 0x3eb33333    # 0.35f

    invoke-virtual {v10, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v5}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setFocusable(Z)V

    const v4, 0x7f140c0e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Lu1/z0;

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v0, v10

    move-object/from16 v4, p5

    move-object/from16 v10, p11

    invoke-direct/range {v1 .. v15}, Lu1/z0;-><init>(Lcom/minehost/app/MainActivity;Lu1/U0;Lu4/d;LY1/O4;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v1, p3

    move-object/from16 v5, p17

    invoke-static {v5, v1, v2, v3}, Lcom/minehost/app/MainActivity;->P(Ljava/util/HashMap;ILcom/minehost/app/MainActivity;Lu1/U0;)V

    iget-object v0, v3, Lu1/U0;->a:LR1/g;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p18

    if-nez v4, :cond_9

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    new-instance v1, LY1/n3;

    const/4 v7, 0x2

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p3

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v7}, LY1/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object v2, v3

    const/16 v0, 0x1f

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_a
    move-object v3, v6

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, LR1/a;

    if-nez v0, :cond_b

    const v0, 0x7f0801e8

    move-object/from16 v1, p19

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f140c06

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p20

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_b
    move-object/from16 v1, p19

    move-object/from16 v4, p20

    const v6, 0x7f0801f3

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/U0;

    iget-object v9, v6, Lu1/U0;->a:LR1/g;

    iget-object v10, v0, LR1/a;->a:LR1/g;

    if-ne v9, v10, :cond_f

    iget v1, v6, Lu1/U0;->e:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LR1/a;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    const v0, 0x7f140c05

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const v9, 0x7f140c04

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {v1, v0, v5, v5, v6}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v5, :cond_d

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v5

    const/16 v9, 0x21

    invoke-virtual {v6, v1, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    move/from16 v10, p21

    invoke-direct {v1, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v6, v1, v5, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    move-object v0, v6

    :goto_8
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v0, v2, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LR1/i;->b()LR1/g;

    move-result-object v11

    move-object/from16 v1, p7

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object v0, v2

    move-object/from16 v2, p8

    invoke-static/range {v0 .. v11}, Lcom/minehost/app/MainActivity;->N(Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/g;)V

    return-void

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_f
    move/from16 v10, p21

    move-object/from16 v2, p2

    goto/16 :goto_7

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final P(Ljava/util/HashMap;ILcom/minehost/app/MainActivity;Lu1/U0;)V
    .locals 4

    iget-object v0, p3, Lu1/U0;->a:LR1/g;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object p3, p3, Lu1/U0;->c:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string p0, "..."

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x50

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const p0, 0x7f060333

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0xb4

    cmp-long p0, p0, v0

    if-gez p0, :cond_2

    const p0, 0x7f060366

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_2
    const p0, 0x7f060365

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    const-string p0, "-"

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, -0x7f000001

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final R(Lu4/d;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 0

    invoke-virtual {p0}, Lh/v;->dismiss()V

    new-instance p0, LY1/C4;

    invoke-direct {p0, p1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    sget-object p2, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {p0, p1, p2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    sget-object p0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object p0, Lu1/A1;->D:LY1/O4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LA1/H;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LA1/H;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final T(IIILandroid/widget/ImageView;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p4, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p3}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    move v0, v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz p0, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p3, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const p1, 0x3fa66666    # 1.3f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lu1/w0;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lu1/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    new-instance v0, LY1/C4;

    invoke-direct {v0, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "__benchmark__"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public final B(I)V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lf2/h;->h:Lf2/j;

    sget-object v2, Lf2/j;->a:Lf2/j;

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/minehost/app/MainActivity;->A()Z

    move-result v3

    iget-object v0, v0, Lf2/h;->h:Lf2/j;

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_2

    const v0, 0x7f0a0569

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v0, :cond_1

    new-instance v0, LY1/l0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LY1/l0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/MainActivity;->K(Ll7/a;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, Lu1/J0;

    invoke-direct {v2, p0, p1, v1}, Lu1/J0;-><init>(Lcom/minehost/app/MainActivity;ILc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_2
    return-void

    :cond_3
    const-string p1, "tutorialController"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Lcom/minehost/app/MainActivity;->s0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/MainActivity;->s0:Z

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->t0:LB5/d;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/minehost/app/MainActivity;->t0:LB5/d;

    invoke-static {p0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, Lu1/T0;

    invoke-direct {v3, v0, v1}, Lu1/T0;-><init>(LB5/d;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final E(LD0/I;I)V
    .locals 3

    const v0, 0x7f0a0568

    invoke-static {p1, v0}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    new-instance v1, LY1/C4;

    invoke-direct {v1, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LD0/I;->h()LD0/E;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, LD0/E;->u:I

    if-ne v1, v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "serverId"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "openSection"

    const-string v1, "MODS"

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const v1, 0x7f0a006b

    invoke-virtual {p1, v1, v0, p2}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 13

    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v1

    const v2, 0x7f0a0569

    if-eqz v1, :cond_0

    iget v1, v1, LD0/E;->u:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v3, LD0/L;

    const v11, 0x7f010032

    const v12, 0x7f010035

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x7f010033

    const v10, 0x7f010034

    invoke-direct/range {v3 .. v12}, LD0/L;-><init>(ZZIZZIIII)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void
.end method

.method public final H()V
    .locals 3

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v0, 0x0

    const-string v1, "wrapped_notif_tap"

    const-string v2, "notification"

    invoke-static {v1, v2, v0}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "source"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final I(Z)I
    .locals 2

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-virtual {p0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lcom/minehost/app/MainActivity;->V:I

    add-int/2addr v0, p1

    return v0
.end method

.method public final J()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->S:LA5/n;

    if-eqz v0, :cond_0

    new-instance v1, LU1/B0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    new-instance v2, La5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LC1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LA5/F;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, LA5/F;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzj;

    invoke-virtual {v0, p0, v2, v3, v4}, Lcom/google/android/gms/internal/consent_sdk/zzj;->requestConsentInfoUpdate(Landroid/app/Activity;La5/h;La5/f;La5/e;)V

    return-void

    :cond_0
    const-string v0, "consentManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final K(Ll7/a;)V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L()V
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f140be5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    sget v0, Lu1/A1;->k:I

    if-gtz v0, :cond_2

    const v0, 0x7f140be8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lu1/g;->h(Landroid/content/Context;Z)V

    new-instance v4, Lu4/d;

    const v0, 0x7f150240

    invoke-direct {v4, v3, v0}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0056

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lu4/d;->setContentView(Landroid/view/View;)V
    const v2, 0x7f0a096f
    invoke-static {v0, v2}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    const v2, 0x7f0a09ec

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v7, 0x7f0a09ee

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a09ed

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a096d

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a096c

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a096e

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a0970

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a09ad

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a096f

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v15, 0x7f0a09af

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const-string v6, "findViewById(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/widget/TextView;

    const v1, 0x7f0a09ae

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3, v13, v15, v0}, Lcom/minehost/app/MainActivity;->w(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    sget v0, Lu1/A1;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140bec

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LY1/C4;

    invoke-direct {v1, v5}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    invoke-static {v6}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v15, v5

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->b:LY1/x1;

    sget-object v1, LY1/x1;->b:LY1/x1;

    if-ne v0, v1, :cond_7

    const v0, 0x7f140a85

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080102

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, -0xdd4731

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    sget-wide v0, Lu1/A1;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v6, v0, v10

    if-lez v6, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v0, v10

    const v6, 0xea5f

    int-to-long v10, v6

    add-long/2addr v0, v10

    const v6, 0xea60

    int-to-long v10, v6

    div-long/2addr v0, v10

    const-wide/16 v10, 0x3c

    cmp-long v6, v0, v10

    if-ltz v6, :cond_8

    const/16 v6, 0x3c

    int-to-long v10, v6

    move-object v15, v5

    div-long v5, v0, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    rem-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140aa6

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v15, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140aa7

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    move-object v15, v5

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    new-instance v0, LY1/m3;

    const/16 v1, 0x15

    invoke-direct {v0, v1, v4, v3}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/W4;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v1}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LP1/N;

    move-object v1, v2

    move-object v2, v7

    move-object v6, v8

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, LP1/N;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lu4/d;Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/R4;

    const/16 v1, 0xb

    invoke-direct {v0, v4, v1}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    :cond_a
    :goto_5
    return-void
.end method

.method public final M(LY1/O4;)V
    .locals 34

    move-object/from16 v0, p0

    new-instance v12, Lu4/d;

    const v1, 0x7f150240

    invoke-direct {v12, v0, v1}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0057

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Lu4/d;->setContentView(Landroid/view/View;)V
    invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater0(Landroid/view/View;)V

    new-instance v2, LY1/R4;

    const/16 v3, 0xc

    invoke-direct {v2, v12, v3}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    const-string v22, "auth"

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const v4, 0x7f0a06fa

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f0a0700

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    const v5, 0x7f0a06ee

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    const v6, 0x7f0a0708

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    const v8, 0x7f0a06f4

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    const v8, 0x7f0a06fb

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f0a0701

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v10, 0x7f0a06ef

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v15, 0x7f0a0709

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    const v13, 0x7f0a06f5

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Landroid/widget/ImageView;

    const v13, 0x7f0a06fd

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x7f0a06f1

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v3, 0x7f0a070b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move/from16 v17, v2

    const v2, 0x7f0a06f7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v18, v4

    const v4, 0x7f0a0974

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v19, v8

    const v8, 0x7f0a0976

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v20, v9

    const v9, 0x7f0a0975

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const/high16 v21, 0x33000000

    const v26, 0xffffff

    move-object/from16 v27, v10

    if-nez v17, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    move-object/from16 v30, v12

    move-object/from16 v28, v15

    const/4 v12, 0x1

    const v15, 0x7f040111

    invoke-virtual {v10, v15, v1, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v1, Landroid/util/TypedValue;->data:I

    and-int v12, v10, v26

    or-int v12, v12, v21

    invoke-virtual {v4, v12}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    invoke-virtual {v4, v10}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f140c0b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v9, 0x7f04013f

    const/4 v12, 0x1

    invoke-virtual {v4, v9, v1, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setFocusable(Z)V

    const-string v4, "-"

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v12}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v12}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11, v12}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v17, v11

    sget-object v11, LR1/g;->t:LR1/g;

    move-object v3, v5

    move-object v4, v6

    move-object v1, v7

    move-object/from16 v10, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    invoke-static/range {v0 .. v11}, Lcom/minehost/app/MainActivity;->N(Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/g;)V

    move-object v10, v2

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_1
    move-object/from16 v30, v12

    move-object/from16 v10, v18

    move-object v12, v1

    move-object v1, v7

    move-object/from16 v18, v16

    move-object/from16 v16, v27

    iget-object v7, v0, Lcom/minehost/app/MainActivity;->R:LR1/i;

    const-string v27, "tunnelRegionManager"

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LR1/i;->a()LR1/b;

    move-result-object v7

    iget-boolean v7, v7, LR1/b;->b:Z

    if-eqz v7, :cond_4

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    move-object/from16 v31, v10

    move-object/from16 v28, v15

    const/4 v10, 0x1

    const v15, 0x7f040111

    invoke-virtual {v12, v15, v7, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v7, Landroid/util/TypedValue;->data:I

    and-int v12, v10, v26

    or-int v12, v12, v21

    invoke-virtual {v4, v12}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    invoke-virtual {v4, v10}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f140c0a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v10, 0x7f04013f

    const/4 v12, 0x1

    invoke-virtual {v4, v10, v7, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v7, Landroid/util/TypedValue;->data:I

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    filled-new-array {v1, v5, v6, v11}, [Lcom/google/android/material/card/MaterialCardView;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const v8, 0x3eb33333    # 0.35f

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setFocusable(Z)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const v4, 0x7f140c0e

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v2, :cond_3

    move-object/from16 v17, v11

    sget-object v11, LR1/g;->t:LR1/g;

    invoke-virtual {v2, v11}, LR1/i;->e(LR1/g;)V

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v9, v28

    move-object/from16 v2, v31

    invoke-static/range {v0 .. v11}, Lcom/minehost/app/MainActivity;->N(Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/g;)V

    move-object v15, v9

    const/4 v0, 0x0

    move-object v5, v3

    move-object v6, v4

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/MainActivity;->U()V

    new-instance v0, Lu1/u0;

    move-object v3, v1

    move-object v4, v2

    move-object v9, v7

    move-object v11, v15

    move-object/from16 v10, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v18

    move-object/from16 v8, v19

    move-object/from16 v1, v30

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v12}, Lu1/u0;-><init>(Lu4/d;Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object v1, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_4
    move-object/from16 v0, v20

    move-object/from16 v20, v8

    move-object v8, v13

    move-object v13, v0

    move-object v7, v1

    move-object/from16 v17, v5

    move-object/from16 v24, v6

    move-object v1, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v18

    move-object/from16 v27, v19

    const/4 v0, 0x0

    const v10, 0x7f04013f

    const/16 v23, 0x0

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    new-instance v5, Lu1/U0;

    sget-object v6, LR1/g;->f:LR1/g;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v11, 0x7f0a06fc

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const-string v15, "findViewById(...)"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v19, v9

    move-object v9, v11

    const-string v11, "eu.anvil-mc.com"

    move/from16 v16, v10

    const v10, 0x7f1409b9

    move/from16 v0, v16

    move-object/from16 v32, v19

    move-object/from16 v31, v20

    invoke-direct/range {v5 .. v11}, Lu1/U0;-><init>(LR1/g;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/ImageView;ILjava/lang/String;)V

    new-instance v6, Lu1/U0;

    sget-object v16, LR1/g;->u:LR1/g;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v8, 0x7f0a06f0

    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v8

    check-cast v19, Landroid/widget/ImageView;

    const-string v21, "us-central.anvil-mc.com"

    const v20, 0x7f1409b5

    move-object/from16 v33, v15

    move-object v15, v6

    move-object/from16 v6, v33

    invoke-direct/range {v15 .. v21}, Lu1/U0;-><init>(LR1/g;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/ImageView;ILjava/lang/String;)V

    move-object v8, v15

    move-object/from16 v9, v17

    new-instance v15, Lu1/U0;

    sget-object v16, LR1/g;->v:LR1/g;

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v10, 0x7f0a070a

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v10

    check-cast v19, Landroid/widget/ImageView;

    const-string v21, "sg.anvil-mc.com"

    const v20, 0x7f1409c3

    move-object/from16 v18, v3

    move-object/from16 v17, v24

    invoke-direct/range {v15 .. v21}, Lu1/U0;-><init>(LR1/g;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/ImageView;ILjava/lang/String;)V

    move-object v3, v15

    new-instance v15, Lu1/U0;

    sget-object v16, LR1/g;->w:LR1/g;

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v10, 0x7f0a06f6

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v10

    check-cast v19, Landroid/widget/ImageView;

    const-string v21, "br.anvil-mc.com"

    const v20, 0x7f1409b7

    move-object/from16 v18, v2

    move-object/from16 v17, v26

    invoke-direct/range {v15 .. v21}, Lu1/U0;-><init>(LR1/g;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/ImageView;ILjava/lang/String;)V

    filled-new-array {v5, v8, v3, v15}, [Lu1/U0;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v3, v0, v2, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v6, 0x7f04010d

    invoke-virtual {v0, v6, v2, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    move/from16 v21, v0

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p0 .. p0}, LR1/j;->a(Landroid/content/Context;)LR1/a;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    new-instance v18, Ljava/util/HashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object v8, v1

    move-object v1, v5

    move-object/from16 v23, v12

    move-object/from16 v11, v17

    move-object/from16 v17, v19

    move-object/from16 v10, v24

    move-object/from16 v12, v27

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v5, v30

    move-object/from16 v20, v31

    move-object/from16 v19, v32

    invoke-static/range {v0 .. v21}, Lcom/minehost/app/MainActivity;->O(Lkotlin/jvm/internal/u;Ljava/util/List;Lcom/minehost/app/MainActivity;ILcom/google/android/material/card/MaterialCardView;Lu4/d;LY1/O4;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/util/HashMap;Ljava/util/HashSet;Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    move-object/from16 v25, v0

    move-object v2, v8

    move-object v5, v9

    move-object v6, v10

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v24, v23

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v16

    move/from16 v23, v21

    move/from16 v21, v3

    move-object/from16 v16, v14

    move-object v14, v1

    move-object v1, v7

    move-object v7, v13

    move-object v13, v4

    new-instance v0, Lu1/u0;

    move-object v3, v1

    move-object v4, v2

    move-object v9, v7

    move-object v11, v15

    move-object/from16 v10, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v18

    move-object/from16 v8, v19

    move-object/from16 v2, v30

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lu1/u0;-><init>(Lcom/minehost/app/MainActivity;Lu4/d;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object v15, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v15

    move-object v2, v4

    move-object v7, v9

    move-object v15, v11

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v3, :cond_5

    check-cast v3, Lt5/e;

    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    sget-object v4, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "subdomain_claim_cache"

    const/4 v12, 0x0

    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v8, "has_claimed_"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v4, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v0, Lu1/v0;

    move-object v3, v15

    move-object v15, v7

    move-object v7, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v3

    move-object/from16 v8, p1

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    move-object v12, v6

    move-object v5, v14

    move-object/from16 v14, v19

    move-object/from16 v22, v20

    move/from16 v6, v21

    move-object/from16 v4, v24

    move-object/from16 v3, v25

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v2, v30

    move-object/from16 v21, v32

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lu1/v0;-><init>(Lcom/minehost/app/MainActivity;Lu4/d;Lkotlin/jvm/internal/u;Landroid/view/View;Ljava/util/List;ILcom/google/android/material/card/MaterialCardView;LY1/O4;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/util/HashMap;Ljava/util/HashSet;Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    const/16 v1, 0x1f

    const/4 v9, 0x0

    invoke-static {v9, v0, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_7
    :goto_4
    invoke-virtual/range {v30 .. v30}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    const/4 v9, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :cond_9
    const/4 v9, 0x0

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :cond_a
    move-object v9, v13

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9
.end method

.method public final Q(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 14

    new-instance v10, Lu4/d;

    const v0, 0x7f150240

    invoke-direct {v10, p0, v0}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0058

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lu4/d;->setContentView(Landroid/view/View;)V
    const v1, 0x7f0a0803
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lu4/d;->setCancelable(Z)V

    invoke-virtual {v10, v1}, Lu4/d;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f0a09ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0a09af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f0a09ae

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a09ec

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v4, 0x7f0a09ee

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/TextView;

    const v4, 0x7f0a09ed

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    const v4, 0x7f0a0803

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual/range {p5 .. p5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual/range {p5 .. p5}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v12, p4

    invoke-static {v12, v4, v5}, LR1/f;->a(Landroid/content/Context;ILjava/lang/Long;)LR1/e;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v2, v13, LR1/e;->a:LR1/d;

    :cond_0
    sget-object v4, LR1/d;->b:LR1/d;

    if-ne v2, v4, :cond_1

    const v2, 0x7f0a097c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f140c25

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0a097b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f140c23

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v1, v3}, Lcom/minehost/app/MainActivity;->w(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v0, LS1/c;

    const/16 v5, 0xf

    move-object v1, p0

    move-object/from16 v4, p5

    move-object v2, v10

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, LS1/c;-><init>(Ljava/lang/Object;Lu4/d;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu1/y0;

    move v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object v5, v7

    move-object v7, v8

    move-object v6, v9

    move-object v8, p0

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lu1/y0;-><init>(IJLandroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lcom/minehost/app/ui/servers/ServerData;Lu4/d;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LS1/c;

    const/16 v5, 0x10

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object v4, v10

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu4/d;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LY1/R4;

    const/16 v0, 0xd

    invoke-direct {p1, v10, v0}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final S()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, v0, Lf2/h;->h:Lf2/j;

    sget-object v1, Lf2/j;->a:Lf2/j;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/minehost/app/MainActivity;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v1, p0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v5, p0, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v5, :cond_6

    iget-object v4, v5, Lf2/h;->h:Lf2/j;

    sget-object v5, Lf2/j;->b:Lf2/j;

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    :goto_2
    move v2, v3

    :cond_4
    iget-boolean v0, v1, Lv1/c;->k:Z

    if-ne v0, v2, :cond_5

    :goto_3
    return-void

    :cond_5
    iput-boolean v2, v1, Lv1/c;->k:Z

    invoke-virtual {v1}, Lv1/c;->g()V

    return-void

    :cond_6
    const-string v0, "tutorialController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_7
    const-string v0, "bannerAd"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final U()V
    .locals 6

    invoke-virtual {p0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x168

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    const-string v4, "Tunnel: Local"

    const-string v5, "Local"

    if-nez v1, :cond_1

    if-eqz v0, :cond_b

    :goto_1
    move-object v4, v5

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LR1/i;->b()LR1/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_2

    const-string v4, "BR"

    goto :goto_2

    :cond_2
    const-string v4, "Tunnel: BR"

    goto :goto_2

    :cond_3
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    if-eqz v0, :cond_5

    const-string v4, "SG"

    goto :goto_2

    :cond_5
    const-string v4, "Tunnel: SG"

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    const-string v4, "US"

    goto :goto_2

    :cond_7
    const-string v4, "Tunnel: US"

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    const-string v4, "EU"

    goto :goto_2

    :cond_a
    const-string v4, "Tunnel: EU"

    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_c

    iget-object v0, v0, LD1/a;->d:LD1/b;

    iget-object v0, v0, LD1/b;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string v0, "tunnelRegionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_e
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final V()V
    .locals 7

    sget-object v0, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_6

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "subdomain_claim_cache"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "has_claimed_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move-object v3, v6

    goto :goto_0

    :cond_2
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "region_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    :goto_1
    new-instance v0, LU1/B0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    const/16 v1, 0x1f

    invoke-static {v6, v0, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :cond_5
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX4/c;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Lh/f;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, LW4/a;->a(Landroid/content/ContextWrapper;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_0

    :cond_0
    const-string p1, "bannerAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 48

    move-object/from16 v2, p0

    const/16 v12, 0x1c

    const/4 v15, 0x0

    const/4 v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_0

    new-instance v3, LQ/e;

    invoke-direct {v3, v2}, LQ/e;-><init>(Lcom/minehost/app/MainActivity;)V

    goto :goto_0

    :cond_0
    new-instance v3, LQ/f;

    invoke-direct {v3, v2}, LQ/f;-><init>(Lcom/minehost/app/MainActivity;)V

    :goto_0
    invoke-virtual {v3}, LQ/f;->a()V

    invoke-static {v2}, Lcom/bumptech/glide/d;->c(Lh/f;)V

    sget v4, Landroidx/activity/o;->a:I

    sget-object v4, Landroidx/activity/E;->a:Landroidx/activity/E;

    new-instance v5, Landroidx/activity/F;

    invoke-direct {v5, v15, v15, v4}, Landroidx/activity/F;-><init>(IILl7/l;)V

    sget v6, Landroidx/activity/o;->a:I

    sget v7, Landroidx/activity/o;->b:I

    new-instance v8, Landroidx/activity/F;

    invoke-direct {v8, v6, v7, v4}, Landroidx/activity/F;-><init>(IILl7/l;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const-string v7, "window.decorView"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v9, "view.resources"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_1

    new-instance v1, Landroidx/activity/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    move-object/from16 v16, v1

    goto :goto_2

    :cond_1
    const/16 v4, 0x1d

    if-lt v1, v4, :cond_2

    new-instance v1, Landroidx/activity/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    if-lt v1, v12, :cond_3

    new-instance v1, Landroidx/activity/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/activity/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v4, "window"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    invoke-virtual/range {v16 .. v22}, Landroidx/activity/p;->b(Landroidx/activity/F;Landroidx/activity/F;Landroid/view/Window;Landroid/view/View;ZZ)V

    move-object/from16 v1, v16

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/activity/p;->a(Landroid/view/Window;)V

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/x;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, LB1/x;

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-direct {v1, v2, v4}, LB1/x;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    iput-object v1, v2, Lcom/minehost/app/MainActivity;->U:LB1/x;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d001c

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a007f

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Landroid/widget/LinearLayout;

    const-string v5, "Missing required view with ID: "

    if-eqz v26, :cond_62

    const v4, 0x7f0a0080

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Landroid/widget/LinearLayout;

    if-eqz v27, :cond_62

    const v4, 0x7f0a00c9

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_62

    const v4, 0x7f0a0088

    invoke-static {v6, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_61

    const v4, 0x7f0a00c7

    invoke-static {v6, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v7, :cond_61

    const v4, 0x7f0a00c8

    invoke-static {v6, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_61

    const v4, 0x7f0a0229

    invoke-static {v6, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_60

    const v12, 0x7f0a0924

    invoke-static {v6, v12}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    if-eqz v12, :cond_5f

    const v8, 0x7f0a0925

    invoke-static {v6, v8}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_5e

    const v10, 0x7f0a0926

    invoke-static {v6, v10}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_5d

    const v13, 0x7f0a0979

    invoke-static {v6, v13}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_5c

    const v14, 0x7f0a097a

    invoke-static {v6, v14}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_5b

    const v11, 0x7f0a0a50

    invoke-static {v6, v11}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_5a

    new-instance v15, LD1/b;

    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LD1/b;->a:Ljava/lang/Object;

    iput-object v9, v15, LD1/b;->b:Ljava/lang/Object;

    iput-object v4, v15, LD1/b;->c:Ljava/lang/Object;

    iput-object v12, v15, LD1/b;->d:Ljava/lang/Object;

    iput-object v8, v15, LD1/b;->e:Ljava/lang/Object;

    iput-object v10, v15, LD1/b;->f:Ljava/lang/Object;

    iput-object v13, v15, LD1/b;->i:Ljava/lang/Object;

    iput-object v14, v15, LD1/b;->g:Ljava/lang/Object;

    iput-object v11, v15, LD1/b;->h:Ljava/lang/Object;

    const v4, 0x7f0a0127

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_62

    const v4, 0x7f0a0128

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_62

    const v4, 0x7f0a0129

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Landroid/widget/LinearLayout;

    if-eqz v31, :cond_62

    const v4, 0x7f0a0286

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Landroid/widget/ImageButton;

    if-eqz v32, :cond_62

    const v4, 0x7f0a0316

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v33

    if-eqz v33, :cond_62

    const v4, 0x7f0a0317

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v34

    if-eqz v34, :cond_62

    const v4, 0x7f0a0318

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v35

    if-eqz v35, :cond_62

    const v4, 0x7f0a0541

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v36, v6

    check-cast v36, Landroid/widget/LinearLayout;

    if-eqz v36, :cond_62

    const v4, 0x7f0a0542

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Landroid/widget/ImageView;

    if-eqz v37, :cond_62

    const v4, 0x7f0a0543

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_62

    const v4, 0x7f0a0544

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Landroid/widget/LinearLayout;

    if-eqz v38, :cond_62

    const v4, 0x7f0a0545

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Landroid/widget/ImageView;

    if-eqz v39, :cond_62

    const v4, 0x7f0a0546

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_62

    const v4, 0x7f0a0547

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v40, v6

    check-cast v40, Landroid/widget/LinearLayout;

    if-eqz v40, :cond_62

    const v4, 0x7f0a0548

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v41, v6

    check-cast v41, Landroid/widget/ImageView;

    if-eqz v41, :cond_62

    const v4, 0x7f0a0549

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_62

    const v4, 0x7f0a054a

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v42, v6

    check-cast v42, Landroid/widget/LinearLayout;

    if-eqz v42, :cond_62

    const v4, 0x7f0a054b

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Landroid/widget/ImageView;

    if-eqz v43, :cond_62

    const v4, 0x7f0a054c

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_62

    const v4, 0x7f0a0985

    invoke-static {v1, v4}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v44, v6

    check-cast v44, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    if-eqz v44, :cond_62

    new-instance v24, LD1/a;

    move-object/from16 v25, v1

    check-cast v25, Landroid/widget/RelativeLayout;

    move-object/from16 v28, v15

    invoke-direct/range {v24 .. v44}, LD1/a;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LD1/b;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/minehost/app/ui/tutorial/TutorialOverlayView;)V

    move-object/from16 v1, v24

    move-object/from16 v4, v25

    iput-object v1, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    invoke-virtual {v2, v4}, Lh/f;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    const-string v4, "android.intent.action.MAIN"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "destination"

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    const-class v4, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-ne v4, v0, :cond_6

    move v4, v0

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    const-string v10, "getRoot(...)"

    const-string v12, "binding"

    if-nez p1, :cond_13

    if-eqz v1, :cond_13

    if-nez v4, :cond_13

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v1, :cond_12

    iget-object v4, v1, LD1/a;->d:LD1/b;

    iget-object v5, v4, LD1/b;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_11

    iget-object v1, v4, LD1/b;->e:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroid/widget/ImageView;

    const v1, 0x7f0a055c

    invoke-virtual {v2, v1}, Lh/f;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v4, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v4, :cond_10

    iget-object v14, v4, LD1/a;->a:Landroid/widget/RelativeLayout;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v4, :cond_f

    iget-object v15, v4, LD1/a;->k:Landroid/view/View;

    if-eqz v4, :cond_e

    iget-object v4, v4, LD1/a;->i:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    move/from16 v24, v0

    const/16 v0, 0xa

    invoke-static {v6, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v6, v0

    check-cast v6, Lq7/e;

    iget-boolean v6, v6, Lq7/e;->c:Z

    if-eqz v6, :cond_7

    move-object v6, v0

    check-cast v6, Lq7/e;

    invoke-virtual {v6}, Lq7/e;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    if-eq v7, v13, :cond_8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v5, :cond_d

    iget-object v6, v5, LD1/a;->g:Landroid/widget/LinearLayout;

    iget-object v5, v5, LD1/a;->f:Landroid/view/View;

    const/4 v7, 0x2

    new-array v11, v7, [Landroid/view/View;

    const/16 v45, 0x0

    aput-object v5, v11, v45

    aput-object v6, v11, v24

    invoke-static {v11}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x3

    new-array v11, v6, [Ljava/util/List;

    aput-object v0, v11, v45

    aput-object v1, v11, v24

    aput-object v5, v11, v7

    invoke-static {v11}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v11, LU1/B0;

    const/4 v0, 0x6

    invoke-direct {v11, v2, v0}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    new-instance v0, LU1/B0;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    new-instance v32, LB5/d;

    const-string v5, "onSplashIntroFinished()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v7, v3

    const-class v3, Lcom/minehost/app/MainActivity;

    move-object/from16 v27, v4

    const-string v4, "onSplashIntroFinished"

    move-object/from16 v18, v7

    const/16 v7, 0xc

    move-object/from16 v31, v0

    move-object/from16 v46, v18

    move/from16 v9, v24

    move-object/from16 v0, v32

    invoke-direct/range {v0 .. v7}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v36, Ld2/e;

    move-object/from16 v32, v0

    move-object/from16 v30, v11

    move-object/from16 v29, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v24, v36

    invoke-direct/range {v24 .. v32}, Ld2/e;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/widget/ImageView;LU1/B0;LU1/B0;LB5/d;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    iput-boolean v9, v1, Ld2/e;->f:Z

    iget-object v3, v1, Ld2/e;->o:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Ld2/e;->h:Landroid/content/Context;

    const v4, 0x7f060361

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const-string v4, "valueOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Ld2/e;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld2/a;

    iget-object v7, v5, Ld2/a;->a:Landroid/view/View;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v5, Ld2/a;->a:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    const v6, 0x3e8ba2e9

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_8

    :cond_a
    iget-object v3, v1, Ld2/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld2/b;

    iget-object v5, v5, Ld2/b;->a:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_c
    iget-object v3, v1, Ld2/e;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v1, Ld2/e;->j:Ld2/d;

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v34, LO1/o;

    const-class v37, Ld2/e;

    const-string v38, "onTouch"

    const/16 v35, 0x1

    const-string v39, "onTouch(Landroid/view/MotionEvent;)Z"

    const/16 v40, 0x0

    const/16 v41, 0x15

    move-object/from16 v36, v1

    invoke-direct/range {v34 .. v41}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v34

    iput-object v4, v3, Ld2/d;->a:LO1/o;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LA7/g;

    const/16 v4, 0x11

    const/4 v7, 0x0

    invoke-direct {v3, v4, v0, v1, v7}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3}, LT/p;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v1, v2, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    new-instance v0, LZ0/k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LZ0/k;-><init>(I)V

    move-object/from16 v7, v46

    invoke-virtual {v7, v0}, LQ/f;->b(LZ0/k;)V

    goto :goto_a

    :cond_d
    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_e
    const/16 v19, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v19

    :cond_f
    const/16 v19, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v19

    :cond_10
    const/16 v19, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v19

    :cond_11
    const/16 v19, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v19

    :cond_12
    const/16 v19, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v19

    :cond_13
    move v9, v0

    :goto_a
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAutofill(I)V

    new-instance v0, Lv1/c;

    iget-object v1, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v1, :cond_59

    iget-object v3, v1, LD1/a;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_58

    iget-object v1, v1, LD1/a;->b:Landroid/widget/LinearLayout;

    new-instance v4, LU1/B0;

    invoke-direct {v4, v2, v9}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    new-instance v5, LU1/B0;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    move-object/from16 v47, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v47

    invoke-direct/range {v0 .. v5}, Lv1/c;-><init>(Lcom/minehost/app/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LU1/B0;LU1/B0;)V

    move-object v2, v1

    iput-object v0, v2, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    sget-object v1, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lv1/c;->f(ZZ)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_57

    iget-object v0, v0, LD1/a;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lk2/W;

    invoke-direct {v1, v2, v9}, Lk2/W;-><init>(Lcom/minehost/app/MainActivity;I)V

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, LT/D;->l(Landroid/view/View;LT/n;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, v2, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    new-instance v1, LZ0/k;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, LZ0/k;-><init>(I)V

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, Lx1/O;

    new-instance v1, Lh/B;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lh/B;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, v1}, Lx1/O;-><init>(Lcom/minehost/app/MainActivity;Lh/B;)V

    iput-object v0, v2, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    new-instance v0, Lg2/m;

    new-instance v1, Lu1/p0;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7}, Lu1/p0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-direct {v0, v2, v1}, Lg2/m;-><init>(Lcom/minehost/app/MainActivity;Lu1/p0;)V

    iput-object v0, v2, Lcom/minehost/app/MainActivity;->Q:Lg2/m;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v3, Lu1/W0;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v2, v0}, Lu1/W0;-><init>(Lc7/f;Lcom/minehost/app/MainActivity;Ljava/util/LinkedHashSet;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    new-instance v1, LR1/i;

    invoke-direct {v1, v2}, LR1/i;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/minehost/app/MainActivity;->R:LR1/i;

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v3, Lu1/S0;

    invoke-direct {v3, v2, v6}, Lu1/S0;-><init>(Lcom/minehost/app/MainActivity;Lc7/f;)V

    invoke-static {v1, v6, v6, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget v1, Lcom/minehost/app/CdsDumpService;->a:I

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lq6/p;

    invoke-direct {v3, v1, v0}, Lq6/p;-><init>(Landroid/content/Context;I)V

    const-string v0, "CdsDumpCheck"

    const/16 v1, 0x15

    invoke-static {v0, v3, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    new-instance v0, LA5/n;

    invoke-direct {v0, v2}, LA5/n;-><init>(Landroidx/fragment/app/x;)V

    iput-object v0, v2, Lcom/minehost/app/MainActivity;->S:LA5/n;

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    sput-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_56

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/measurement/zzfb;->zzq(Ljava/lang/Boolean;)V

    const/16 v45, 0x0

    sput-boolean v45, Lw1/a;->b:Z

    new-instance v0, LU1/B0;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v2, v0}, Lcom/minehost/app/MainActivity;->K(Ll7/a;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_55

    iget-object v0, v0, LD1/a;->d:LD1/b;

    iget-object v0, v0, LD1/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Lh/f;->p()Lh/j;

    move-result-object v1

    check-cast v1, Lh/t;

    iget-object v3, v1, Lh/t;->w:Ljava/lang/Object;

    instance-of v3, v3, Landroid/app/Activity;

    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lh/t;->C()V

    iget-object v3, v1, Lh/t;->B:Lw6/u;

    instance-of v4, v3, Lh/G;

    if-nez v4, :cond_54

    const/4 v6, 0x0

    iput-object v6, v1, Lh/t;->C:Ll/h;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lw6/u;->Q()V

    :cond_15
    iput-object v6, v1, Lh/t;->B:Lw6/u;

    new-instance v3, Lh/C;

    iget-object v4, v1, Lh/t;->w:Ljava/lang/Object;

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_16

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_b

    :cond_16
    iget-object v4, v1, Lh/t;->D:Ljava/lang/CharSequence;

    :goto_b
    iget-object v5, v1, Lh/t;->z:Lh/p;

    invoke-direct {v3, v0, v4, v5}, Lh/C;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lh/p;)V

    iput-object v3, v1, Lh/t;->B:Lw6/u;

    iget-object v4, v1, Lh/t;->z:Lh/p;

    iget-object v3, v3, Lh/C;->f:Lg1/j;

    iput-object v3, v4, Lh/p;->b:Lg1/j;

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    invoke-virtual {v1}, Lh/t;->c()V

    :goto_c
    invoke-virtual {v2}, Lh/f;->q()Lw6/u;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lw6/u;->h0()V

    :cond_17
    invoke-static {v2}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v13

    new-instance v0, LY1/C4;

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroidx/lifecycle/h0;)V

    const-class v1, Lf2/h;

    invoke-virtual {v0, v1}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lf2/h;

    iput-object v14, v2, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    new-instance v0, LB5/d;

    const-class v3, Lcom/minehost/app/MainActivity;

    const-string v4, "hasNoServersYet"

    const/4 v1, 0x0

    const-string v5, "hasNoServersYet()Z"

    const/4 v6, 0x0

    const/16 v7, 0xb

    invoke-direct/range {v0 .. v7}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v14, Lf2/h;->m:Ll7/a;

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_53

    iget-object v1, v0, LD1/a;->t:Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    const-string v4, "tutorialController"

    if-eqz v3, :cond_52

    iget-object v0, v0, LD1/a;->a:Landroid/widget/RelativeLayout;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->x:Lf2/h;

    iput-object v0, v1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->y:Landroid/view/View;

    new-instance v0, LP1/o0;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v5}, LP1/o0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a:Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

    invoke-virtual {v5, v0}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->setAnchorAt(Ll7/p;)V

    new-instance v0, LI1/i;

    const/16 v6, 0x1b

    invoke-direct {v0, v6, v1, v3}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->setOnCutoutTap(Ll7/a;)V

    new-instance v0, LQ/g;

    const/16 v6, 0xa

    invoke-direct {v0, v1, v6}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->setOnScrimTap(Ll7/a;)V

    new-instance v0, LP1/I;

    const/16 v5, 0x1c

    invoke-direct {v0, v3, v5}, LP1/I;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->f:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/m3;

    const/16 v5, 0xe

    invoke-direct {v0, v5, v3, v1}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v0, :cond_19

    iget-boolean v1, v0, Lf2/h;->k:Z

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    iput-boolean v9, v0, Lf2/h;->k:Z

    invoke-virtual {v0}, Lf2/h;->g()V

    goto :goto_d

    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_1a
    :goto_d
    iget-object v0, v2, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v0, :cond_51

    iget-object v0, v0, Lf2/h;->g:Landroidx/lifecycle/E;

    new-instance v1, Lu1/p0;

    invoke-direct {v1, v2, v9}, Lu1/p0;-><init>(Lcom/minehost/app/MainActivity;I)V

    new-instance v3, LF0/k;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1}, LF0/k;-><init>(ILl7/l;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    invoke-virtual {v2}, Lcom/minehost/app/MainActivity;->S()V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_1b

    move v1, v9

    goto :goto_e

    :cond_1b
    const/4 v1, 0x0

    :goto_e
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->j(Landroid/content/Intent;Z)Z

    const-string v0, "onboarding_prefs"

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "onboarding_completed"

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v3, Lz1/k;->b:LA7/c;

    new-instance v4, Lz1/j;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lz1/j;-><init>(Lcom/minehost/app/MainActivity;Lc7/f;)V

    const/4 v5, 0x3

    invoke-static {v3, v6, v6, v4, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    const-string v3, "auth"

    if-eqz v1, :cond_1c

    iget-object v4, v2, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v4, :cond_1c

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "has_logged_in_before"

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lu1/p0;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v7}, Lu1/p0;-><init>(Lcom/minehost/app/MainActivity;I)V

    new-instance v5, LX5/c;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v6}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1c
    const/4 v6, 0x0

    goto :goto_f

    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v6

    :cond_1e
    const/4 v6, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :goto_f
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v19

    move-object/from16 v0, v19

    goto :goto_10

    :cond_1f
    move-object v0, v6

    :goto_10
    invoke-virtual {v2, v0}, Lcom/minehost/app/MainActivity;->x(Landroid/net/Uri;)V

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v4, Lu1/M0;

    invoke-direct {v4, v2, v6}, Lu1/M0;-><init>(Lcom/minehost/app/MainActivity;Lc7/f;)V

    const/4 v5, 0x3

    invoke-static {v0, v6, v6, v4, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    const v4, 0x7f0a0568

    if-nez p1, :cond_40

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    goto :goto_11

    :cond_20
    const/4 v5, 0x0

    :goto_11
    if-eqz v1, :cond_40

    new-instance v23, LD0/L;

    const/16 v31, -0x1

    const/16 v32, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x7f0a0562

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, -0x1

    move/from16 v30, v29

    invoke-direct/range {v23 .. v32}, LD0/L;-><init>(ZZIZZIIII)V

    move-object/from16 v1, v23

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    :goto_12
    const-string v6, "/subscribe"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    :goto_13
    const-string v6, "subscription"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    move v5, v9

    :goto_15
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_25
    const/4 v6, 0x0

    :goto_16
    const-string v7, "referral"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_26
    const/4 v7, 0x0

    :goto_17
    const-string v10, "extend_tunnel"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v10, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    :goto_18
    const-string v14, "manage_subscription"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_28

    invoke-virtual {v14, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_19

    :cond_28
    const/4 v14, 0x0

    :goto_19
    const-string v15, "backups"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    if-eqz v15, :cond_29

    invoke-virtual {v15, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1a

    :cond_29
    const/4 v15, 0x0

    :goto_1a
    const-string v0, "promo"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v13, v4, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    invoke-static {v2}, LJ1/e;->a(Landroid/content/Context;)LJ1/b;

    move-result-object v0

    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, v0, LJ1/b;->a:Ljava/lang/String;

    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v1, :cond_2a

    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_2a
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "campaign"

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "promo_notif_tap"

    invoke-virtual {v1, v3, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    invoke-static {v13, v7}, Lcom/minehost/app/MainActivity;->F(LD0/I;Z)V

    :cond_2b
    :goto_1d
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_2c
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_2d
    const/4 v0, 0x0

    :goto_1e
    const-string v15, "wrapped"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    invoke-virtual {v13, v4, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    invoke-virtual {v2}, Lcom/minehost/app/MainActivity;->H()V

    :goto_1f
    move-object v6, v0

    goto/16 :goto_24

    :cond_2e
    const/4 v0, 0x0

    if-eqz v5, :cond_2f

    invoke-virtual {v13, v4, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    const v1, 0x7f0a056c

    invoke-virtual {v13, v1, v0, v0}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_1f

    :cond_2f
    if-eqz v6, :cond_30

    invoke-virtual {v13, v4, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    sget-object v1, LK1/r;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v5, 0x7f0a0565

    invoke-static {v13, v5}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    goto :goto_1f

    :cond_30
    const v5, 0x7f0a0565

    if-eqz v10, :cond_31

    invoke-virtual {v13, v4, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    sget-object v1, LX1/W;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v13, v5}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    goto :goto_1f

    :cond_31
    if-eqz v14, :cond_33

    invoke-virtual {v13, v4, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    invoke-virtual {v13}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_32

    iget v0, v0, LD0/E;->u:I

    const v1, 0x7f0a054d

    if-ne v0, v1, :cond_32

    goto :goto_1d

    :cond_32
    const v5, 0x7f0a0565

    invoke-static {v13, v5}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    const v0, 0x7f0a0051

    const/4 v6, 0x0

    invoke-virtual {v13, v0, v6, v6}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_1d

    :cond_33
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    :goto_20
    const-string v5, "pc_transfer_addons"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v6, 0x0

    invoke-virtual {v13, v4, v6, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_35

    const-string v1, "pcTransferServerId"

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    goto :goto_21

    :cond_35
    const/4 v5, -0x1

    move v11, v5

    :goto_21
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LN0/a;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v13, v11, v3}, LN0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :cond_36
    if-eqz v7, :cond_37

    const/4 v6, 0x0

    invoke-virtual {v13, v4, v6, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lu1/l0;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7}, Lu1/l0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_24

    :cond_37
    const/4 v6, 0x0

    invoke-virtual {v13, v4, v6, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lf2/h;->h:Lf2/j;

    sget-object v1, Lf2/j;->b:Lf2/j;

    if-ne v0, v1, :cond_38

    goto :goto_23

    :cond_38
    invoke-static {}, LB1/C;->d()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_23

    :cond_39
    iget-object v0, v2, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_3a

    goto :goto_23

    :cond_3a
    move-object v1, v0

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    const-string v3, "getUid(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subdomain_claim_cache"

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "has_claimed_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3b

    const/4 v1, 0x0

    goto :goto_22

    :cond_3b
    invoke-interface {v3, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :goto_23
    goto/16 :goto_1d

    :cond_3c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v13}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget v0, v0, LD0/E;->u:I

    if-ne v0, v4, :cond_2b

    const v0, 0x7f0a0552

    const/4 v6, 0x0

    invoke-virtual {v13, v0, v6, v6}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_24

    :cond_3d
    const/4 v6, 0x0

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v3, Lu1/I0;

    invoke-direct {v3, v2, v0, v13, v6}, Lu1/I0;-><init>(Lcom/minehost/app/MainActivity;Ls5/o;LD0/I;Lc7/f;)V

    const/4 v5, 0x3

    invoke-static {v1, v6, v6, v3, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_24
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_3e
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_25

    :cond_3f
    const/4 v6, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_40
    :goto_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a0560

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f0a0557

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v16, 0x7f0a0565

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f0a0562

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v1, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lu1/F0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lo6/c;

    invoke-direct {v3, v1, v0}, Lo6/c;-><init>(Ljava/util/HashSet;Lu1/F0;)V

    iput-object v3, v2, Lcom/minehost/app/MainActivity;->M:Lo6/c;

    new-instance v0, LG0/a;

    invoke-direct {v0, v2, v3}, LG0/a;-><init>(Lcom/minehost/app/MainActivity;Lo6/c;)V

    invoke-virtual {v13, v0}, LD0/I;->b(LD0/o;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_50

    iget-object v0, v0, LD1/a;->r:Landroid/widget/LinearLayout;

    new-instance v1, Lu1/m0;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v13, v7}, Lu1/m0;-><init>(Lcom/minehost/app/MainActivity;LD0/I;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LD1/a;->n:Landroid/widget/LinearLayout;

    new-instance v1, Lu1/m0;

    invoke-direct {v1, v2, v13, v9}, Lu1/m0;-><init>(Lcom/minehost/app/MainActivity;LD0/I;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LD1/a;->l:Landroid/widget/LinearLayout;

    new-instance v1, Lu1/m0;

    const/4 v7, 0x2

    invoke-direct {v1, v2, v13, v7}, Lu1/m0;-><init>(Lcom/minehost/app/MainActivity;LD0/I;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LD1/a;->p:Landroid/widget/LinearLayout;

    new-instance v1, Lu1/m0;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v13, v5}, Lu1/m0;-><init>(Lcom/minehost/app/MainActivity;LD0/I;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LD1/a;->h:Landroid/widget/ImageButton;

    new-instance v1, Lu1/n0;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7}, Lu1/n0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LD1/a;->d:LD1/b;

    iget-object v0, v0, LD1/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lu1/n0;

    invoke-direct {v1, v2, v9}, Lu1/n0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/minehost/app/MainActivity;->U()V

    iget-object v0, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LD1/a;->d:LD1/b;

    iget-object v0, v0, LD1/b;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lu1/n0;

    const/4 v7, 0x2

    invoke-direct {v1, v2, v7}, Lu1/n0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu1/o0;

    invoke-direct {v0, v2}, Lu1/o0;-><init>(Lcom/minehost/app/MainActivity;)V

    invoke-virtual {v13, v0}, LD0/I;->b(LD0/o;)V

    const-string v0, "prefs_theme"

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "theme_id"

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    const-string v1, "user_has_set_theme"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "is_dark_mode"

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lu1/t;->v:Lu1/t;

    goto :goto_28

    :cond_41
    sget-object v0, Lu1/t;->u:Lu1/t;

    goto :goto_28

    :cond_42
    sget-object v0, Lu1/t;->v:Lu1/t;

    goto :goto_28

    :cond_43
    invoke-static {}, Lu1/t;->values()[Lu1/t;

    move-result-object v0

    array-length v3, v0

    move v15, v7

    :goto_26
    if-ge v15, v3, :cond_45

    aget-object v4, v0, v15

    iget-object v5, v4, Lu1/t;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    goto :goto_27

    :cond_44
    add-int/2addr v15, v9

    goto :goto_26

    :cond_45
    const/4 v4, 0x0

    :goto_27
    if-nez v4, :cond_46

    sget-object v0, Lu1/t;->v:Lu1/t;

    goto :goto_28

    :cond_46
    move-object v0, v4

    :goto_28
    iget-object v1, v2, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v1, :cond_47

    const v4, 0x7f060361

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_29

    :cond_47
    iget-object v0, v0, Lu1/t;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_29
    iput v0, v2, Lcom/minehost/app/MainActivity;->o0:I

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lu1/O0;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, Lu1/O0;-><init>(Lcom/minehost/app/MainActivity;Lc7/f;)V

    const/4 v5, 0x3

    invoke-static {v0, v6, v6, v1, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    new-instance v0, LY1/f5;

    invoke-direct {v0, v2, v9}, LY1/f5;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lu1/A1;->E:LY1/f5;

    if-eqz p1, :cond_48

    sget-boolean v0, Lcom/bumptech/glide/d;->i:Z

    if-nez v0, :cond_49

    :cond_48
    new-instance v0, LU1/B0;

    const/4 v7, 0x2

    invoke-direct {v0, v2, v7}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v2, v0}, Lcom/minehost/app/MainActivity;->K(Ll7/a;)V

    :cond_49
    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lu1/Q0;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, Lu1/Q0;-><init>(Lcom/minehost/app/MainActivity;Lc7/f;)V

    const/4 v5, 0x3

    invoke-static {v0, v6, v6, v1, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lu1/R0;

    invoke-direct {v1, v2, v6}, Lu1/R0;-><init>(Lcom/minehost/app/MainActivity;Lc7/f;)V

    invoke-static {v0, v6, v6, v1, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_4a
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_4b
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_4c
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_4d
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_4e
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_4f
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_50
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_51
    const/4 v6, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_52
    const/4 v6, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_53
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_56
    const/4 v6, 0x0

    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_57
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_58
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_59
    const/4 v6, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_5a
    const v4, 0x7f0a0a50

    goto :goto_2a

    :cond_5b
    const v4, 0x7f0a097a

    goto :goto_2a

    :cond_5c
    const v4, 0x7f0a0979

    goto :goto_2a

    :cond_5d
    const v4, 0x7f0a0926

    goto :goto_2a

    :cond_5e
    const v4, 0x7f0a0925

    goto :goto_2a

    :cond_5f
    const v4, 0x7f0a0924

    goto :goto_2a

    :cond_60
    const v4, 0x7f0a0229

    :cond_61
    :goto_2a
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lh/f;->onDestroy()V

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lx1/O;->o:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lx1/O;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lx1/O;->l:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lx1/O;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v1, Lcom/bumptech/glide/d;->i:Z

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->Q:Lg2/m;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/MainActivity;->z()Lg2/m;

    move-result-object v0

    iget-object v3, v0, Lg2/m;->e:Lq1/j;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lq1/j;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/activity/n;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v2, v3, Lq1/j;->d:Ljava/lang/Object;

    :cond_3
    iput-object v2, v0, Lg2/m;->e:Lq1/j;

    :cond_4
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v0, :cond_8

    iput-boolean v1, v0, Ld2/e;->v:Z

    iget-object v3, v0, Ld2/e;->q:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ld2/e;->b()V

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v0, :cond_7

    iget-boolean v3, v0, Lf2/h;->k:Z

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    iput-boolean v1, v0, Lf2/h;->k:Z

    invoke-virtual {v0}, Lf2/h;->g()V

    goto :goto_1

    :cond_7
    const-string v0, "tutorialController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_1
    iput-object v2, p0, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, p0, Lcom/minehost/app/MainActivity;->r0:Ll7/a;

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/minehost/app/MainActivity;->m0:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/minehost/app/MainActivity;->n0:Landroid/animation/ValueAnimator;

    filled-new-array {v0, v3, v4}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/animation/Animator;->isPaused()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->resume()V

    :cond_a
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_2

    :cond_b
    iput-object v2, p0, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    iput-object v2, p0, Lcom/minehost/app/MainActivity;->m0:Landroid/animation/ValueAnimator;

    iput-object v2, p0, Lcom/minehost/app/MainActivity;->n0:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->U:LB1/x;

    if-eqz v0, :cond_d

    iget-object v3, v0, LB1/x;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v0, LB1/x;->s:LB1/b;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LB1/x;->r:LT5/f;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LT5/f;->a()V

    :cond_c
    iput-object v2, v0, LB1/x;->r:LT5/f;

    :cond_d
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->d0:LT5/f;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LT5/f;->a()V

    :cond_e
    iput-object v2, p0, Lcom/minehost/app/MainActivity;->d0:LT5/f;

    iput-object v2, p0, Lcom/minehost/app/MainActivity;->e0:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/minehost/app/MainActivity;->f0:Z

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv1/c;->e:Z

    iget-object v1, v0, Lv1/c;->n:Lv1/b;

    iget-object v3, v0, Lv1/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lv1/c;->o:Lv1/b;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lv1/c;->h:Lv1/b;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lv1/c;->b()V

    invoke-virtual {v0}, Lv1/c;->d()V

    sget-object v1, Lv1/c;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1/c;

    goto :goto_3

    :cond_f
    move-object v1, v2

    :goto_3
    if-ne v1, v0, :cond_10

    sput-object v2, Lv1/c;->p:Ljava/lang/ref/WeakReference;

    :cond_10
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sput-object v2, Lu1/A1;->E:LY1/f5;

    iput-object v2, p0, Lcom/minehost/app/MainActivity;->l0:Lu1/D0;

    return-void

    :cond_11
    const-string v0, "bannerAd"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/m;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/MainActivity;->x(Landroid/net/Uri;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "/subscribe"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "destination"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "subscription"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "promo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p0}, LJ1/e;->a(Landroid/content/Context;)LJ1/b;

    move-result-object v0

    sget-object v2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, v0, LJ1/b;->a:Ljava/lang/String;

    sget-object v2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "campaign"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "promo_notif_tap"

    invoke-virtual {v2, v5, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_3
    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/minehost/app/MainActivity;->F(LD0/I;Z)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "wrapped"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/minehost/app/MainActivity;->H()V

    goto/16 :goto_4

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    const v2, 0x7f0a056c

    invoke-virtual {v0, v2, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "referral"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f0a0565

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    sget-object v4, LK1/r;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0, v5}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "manage_subscription"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    sget-object v4, LX1/W;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0, v5}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pc_transfer_addons"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    const-string v2, "pcTransferServerId"

    const/4 v4, -0x1

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/minehost/app/MainActivity;->E(LD0/I;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "extend_tunnel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/minehost/app/MainActivity;->L()V

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "backups"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v2, v2, LD0/E;->u:I

    const v4, 0x7f0a054d

    if-ne v2, v4, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v0, v5}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    const v2, 0x7f0a0051

    invoke-virtual {v0, v2, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_4

    :cond_c
    invoke-static {p1, v4}, Lcom/bumptech/glide/c;->j(Landroid/content/Intent;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v2

    const v4, 0x7f0a0568

    if-eqz v2, :cond_d

    iget v2, v2, LD0/E;->u:I

    if-ne v2, v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v0, v4}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    :cond_e
    :goto_4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/x;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/MainActivity;->k0:Z

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "bannerAd"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Landroidx/fragment/app/x;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/MainActivity;->k0:Z

    sget-object v1, LP1/H;->a:LP1/H;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, LP1/H;->b:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x4e20

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    sput-wide v3, LP1/H;->b:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, LP1/H;->c:LA7/c;

    new-instance v5, LP1/z;

    invoke-direct {v5, v3, v1, v2}, LP1/z;-><init>(Landroid/content/Context;Ls5/o;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v5, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_0
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    const-string v3, "today"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "engagement_prefs"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "first_use_at"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "last_active_date"

    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_2

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    if-nez v6, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-wide v10, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :goto_1
    invoke-interface {v9, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_3
    if-nez v8, :cond_4

    invoke-interface {v9, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "active_days"

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v9, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lv1/c;->c()Z

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->l0:Lu1/D0;

    if-eqz v0, :cond_5

    iput-object v2, p0, Lcom/minehost/app/MainActivity;->l0:Lu1/D0;

    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-wide v3, v0, Lu1/D0;->d:J

    invoke-static {v3, v4}, Lu1/A1;->h(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v7, v0, Lu1/D0;->a:Landroid/content/Context;

    iget-object v8, v0, Lu1/D0;->b:Lcom/minehost/app/ui/servers/ServerData;

    iget v4, v0, Lu1/D0;->c:I

    iget-wide v5, v0, Lu1/D0;->d:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/minehost/app/MainActivity;->Q(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_3

    :cond_5
    move-object v3, p0

    :goto_3
    iget-object v0, v3, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lx1/O;->d()V

    invoke-virtual {v0}, Lx1/O;->g()V

    invoke-virtual {p0}, Lcom/minehost/app/MainActivity;->z()Lg2/m;

    move-result-object v0

    iget-object v1, v0, Lg2/m;->c:LA5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lg2/m;->g:Lg2/t;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lg2/t;->c()V

    :cond_6
    iput-object v2, v0, Lg2/m;->g:Lg2/t;

    sget-object v1, Lg2/o;->b:Ly7/T;

    iget-object v1, v1, Ly7/T;->a:Ly7/S;

    check-cast v1, Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/n;

    iget-boolean v1, v1, Lg2/n;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lg2/m;->k()V

    :cond_7
    return-void

    :cond_8
    const-string v0, "promptCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_9
    move-object v3, p0

    const-string v0, "bannerAd"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lh/f;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/MainActivity;->g0:Z

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/minehost/app/MainActivity;->x0:LB1/b;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Le4/e1;

    invoke-direct {v1, v0, v2}, Le4/e1;-><init>(Lcom/google/firebase/auth/FirebaseAuth;LB1/b;)V

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lh/f;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/MainActivity;->g0:Z

    iget-object v1, p0, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lcom/minehost/app/MainActivity;->x0:LB1/b;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/minehost/app/MainActivity;->d0:LT5/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LT5/f;->a()V

    :cond_0
    iput-object v2, p0, Lcom/minehost/app/MainActivity;->d0:LT5/f;

    iput-object v2, p0, Lcom/minehost/app/MainActivity;->e0:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/minehost/app/MainActivity;->f0:Z

    return-void

    :cond_1
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    const/4 v0, 0x0

    const-string v1, "bannerAd"

    iget-object v2, p0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lv1/c;->c()Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v2, :cond_3

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lx1/O;->d()V

    invoke-virtual {p1}, Lx1/O;->g()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/x;->n()Landroidx/fragment/app/K;

    move-result-object v0

    const v1, 0x7f0a055c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->C(I)Landroidx/fragment/app/u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/K;->y:Landroidx/fragment/app/u;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v4, v2, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->y3:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v2, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return v3

    :cond_2
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->M0()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->z0()V

    return v3

    :cond_4
    :goto_1
    instance-of v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->m()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->c0()V

    return v3

    :cond_6
    :goto_2
    invoke-static {p0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    iget-object v2, p0, Lcom/minehost/app/MainActivity;->M:Lo6/c;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    invoke-virtual {v0}, LD0/I;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-super {p0}, Lh/f;->r()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    return v3

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_9
    const-string v0, "appBarConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(I)V
    .locals 3

    iget v0, p0, Lcom/minehost/app/MainActivity;->o0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/MainActivity;->m0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v0, p0, Lcom/minehost/app/MainActivity;->o0:I

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lu1/x0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu1/x0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lu1/E0;

    invoke-direct {v1, p0, p1}, Lu1/E0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/minehost/app/MainActivity;->m0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final t(I)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const v2, 0x7f0a0568

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const v5, 0x7f0a055f

    if-eq p1, v5, :cond_2

    const v5, 0x7f0a056a

    if-eq p1, v5, :cond_2

    const v5, 0x7f0a0562

    if-ne p1, v5, :cond_1

    goto :goto_1

    :cond_1
    move p1, v4

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v3

    :goto_2
    const/4 v5, 0x0

    const-wide/16 v6, 0x15e

    const-string v8, "binding"

    if-nez v2, :cond_8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v5, p0, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    new-instance p1, LU1/B0;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v2}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    iget-object v2, p0, Lcom/minehost/app/MainActivity;->n0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v2, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v2, :cond_7

    iget-object v2, v2, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v8, v2, v5

    if-nez v8, :cond_6

    invoke-virtual {p1}, LU1/B0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    new-array v1, v1, [F

    aput v2, v1, v4

    aput v5, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lu1/x0;

    invoke-direct {v2, p0, v0}, Lu1/x0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LP0/r;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, LP0/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/minehost/app/MainActivity;->n0:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_3
    iget-object v9, p0, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iput-object v5, p0, Lcom/minehost/app/MainActivity;->i0:Landroid/animation/ValueAnimator;

    iget-object v9, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v9, :cond_13

    iget-object v9, v9, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v9, :cond_12

    const/16 v10, 0x8

    if-eqz v2, :cond_a

    move v11, v4

    goto :goto_4

    :cond_a
    move v11, v10

    :goto_4
    iget-object v9, v9, LD1/a;->i:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v9, :cond_11

    if-eqz p1, :cond_b

    move v10, v4

    :cond_b
    iget-object v9, v9, LD1/a;->j:Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v9, :cond_10

    iget-object v9, v9, LD1/a;->j:Landroid/view/View;

    const v10, 0x3ecccccd    # 0.4f

    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_5
    new-instance p1, LQ1/C;

    invoke-direct {p1, v1, p0, v2}, LQ1/C;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, p0, Lcom/minehost/app/MainActivity;->n0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    iget-object v2, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v2, :cond_f

    iget-object v2, v2, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v5, v2, v10

    if-ltz v5, :cond_e

    invoke-virtual {p1}, LQ1/C;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    new-array v1, v1, [F

    aput v2, v1, v4

    aput v10, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lu1/x0;

    invoke-direct {v2, p0, v3}, Lu1/x0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LP0/r;

    invoke-direct {v2, p1, v0}, LP0/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/minehost/app/MainActivity;->n0:Landroid/animation/ValueAnimator;

    return-void

    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_13
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lv1/c;->c()Z

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    const-string v3, "binding"

    if-eqz v2, :cond_4

    const-string v4, "bottomNavContainer"

    iget-object v2, v2, LD1/a;->e:Landroid/widget/LinearLayout;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v0}, Lcom/minehost/app/MainActivity;->I(Z)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v2, :cond_2

    const-string v1, "adBannerBody"

    iget-object v2, v2, LD1/a;->b:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/minehost/app/MainActivity;->V:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0a055c

    invoke-virtual {p0, v1}, Lh/f;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/minehost/app/MainActivity;->c0:Z

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/minehost/app/MainActivity;->V:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "bannerAd"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a0568

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_5

    iget-object p1, p1, LD1/a;->d:LD1/b;

    iget-object p1, p1, LD1/b;->i:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-boolean v2, p0, Lcom/minehost/app/MainActivity;->w0:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/minehost/app/MainActivity;->w0:Z

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    iget-object p1, p1, LD1/a;->f:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 11

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->U:LB1/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LB1/x;->k:Ly7/T;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB1/l;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x7f140c19

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v1, v0, LB1/l;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v1

    :goto_1
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v1, LX6/h;

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v3, 0x0

    long-to-double v3, v3

    const-wide v5, 0x4076d00000000000L    # 365.0

    div-double/2addr v3, v5

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    if-nez v1, :cond_2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_2
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    int-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    :goto_2
    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    div-double/2addr v3, v5

    sget-object v5, Lh2/k;->a:Lt7/i;

    iget-object v0, v0, LB1/l;->c:Ljava/lang/String;

    invoke-static {v0}, Lh2/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "[0-9 .,]"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "compile(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "replaceAll(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt7/l;->C0(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    xor-int/2addr v7, v2

    if-ne v7, v2, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, p2

    :goto_3
    const-string v8, "\\d,\\d{1,2}(\\D|$)"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/16 v6, 0x2e

    if-eqz v0, :cond_4

    const/16 v0, 0x2c

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    if-nez v1, :cond_5

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%."

    const-string v10, "f"

    invoke-static {v1, v9, v10}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v0}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v7, :cond_6

    invoke-static {v5, v0}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v1, v0

    goto :goto_7

    :cond_6
    const-string v1, " "

    invoke-static {v0, v1, v5}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    const v0, 0x7f140c17

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_8
    const/16 p2, 0x8

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-lt p2, p3, :cond_9

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x7f040117

    invoke-virtual {p3, v0, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {p1, p2}, Landroidx/emoji2/text/t;->o(Landroid/view/View;I)V

    invoke-static {p1, p2}, Landroidx/emoji2/text/t;->z(Landroid/view/View;I)V

    :cond_9
    return-void
.end method

.method public final x(Landroid/net/Uri;)V
    .locals 3

    sget-object v0, LK1/r;->a:LK1/r;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "anvil-mc.com"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "r"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LK1/r;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "link"

    invoke-static {p0, v0, p1}, LK1/r;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, LK1/r;->f:Landroid/content/Context;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LK1/r;->g:LA7/c;

    invoke-static {p1, v0}, LK1/r;->b(Landroid/content/Context;LA7/c;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final y()V
    .locals 8

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LP1/o0;

    const/16 v1, 0x8

    invoke-direct {v3, p0, v1}, LP1/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, Lu1/A1;->u:Ljava/lang/Integer;

    new-instance v2, LA1/Q;

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-static {v0, v2, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void
.end method

.method public final z()Lg2/m;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/MainActivity;->Q:Lg2/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appUpdates"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
