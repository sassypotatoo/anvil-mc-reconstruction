.class public final synthetic LY1/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Landroid/widget/TextView;

.field public final synthetic C:Landroid/widget/TextView;

.field public final synthetic D:Lcom/minehost/app/ui/servers/AiCardBorderView;

.field public final synthetic E:Landroid/widget/TextView;

.field public final synthetic F:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final synthetic G:Landroid/widget/TextView;

.field public final synthetic H:Landroid/widget/TextView;

.field public final synthetic I:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic J:Landroid/widget/TextView;

.field public final synthetic K:Landroid/widget/LinearLayout;

.field public final synthetic a:Ls5/o;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/minehost/app/ui/servers/AiCardBorderView;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Landroid/widget/TextView;

.field public final synthetic w:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic x:Lu4/d;

.field public final synthetic y:Landroid/view/View;

.field public final synthetic z:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ls5/o;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/minehost/app/ui/servers/AiCardBorderView;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/ServersFragment;Lu4/d;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/AiCardBorderView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/ServerData;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/k5;->a:Ls5/o;

    iput-object p2, p0, LY1/k5;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, LY1/k5;->c:Landroid/view/View;

    iput-object p4, p0, LY1/k5;->d:Landroid/view/View;

    iput-object p5, p0, LY1/k5;->e:Landroid/view/View;

    iput-object p6, p0, LY1/k5;->f:Lcom/minehost/app/ui/servers/AiCardBorderView;

    iput-object p7, p0, LY1/k5;->t:Ljava/util/ArrayList;

    iput-object p8, p0, LY1/k5;->u:Ljava/util/ArrayList;

    iput-object p9, p0, LY1/k5;->v:Landroid/widget/TextView;

    iput-object p10, p0, LY1/k5;->w:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p11, p0, LY1/k5;->x:Lu4/d;

    iput-object p12, p0, LY1/k5;->y:Landroid/view/View;

    iput-object p13, p0, LY1/k5;->z:Landroid/view/View;

    iput-object p14, p0, LY1/k5;->A:Landroid/view/View;

    iput-object p15, p0, LY1/k5;->B:Landroid/widget/TextView;

    move-object/from16 p1, p16

    iput-object p1, p0, LY1/k5;->C:Landroid/widget/TextView;

    move-object/from16 p1, p17

    iput-object p1, p0, LY1/k5;->D:Lcom/minehost/app/ui/servers/AiCardBorderView;

    move-object/from16 p1, p18

    iput-object p1, p0, LY1/k5;->E:Landroid/widget/TextView;

    move-object/from16 p1, p19

    iput-object p1, p0, LY1/k5;->F:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-object/from16 p1, p20

    iput-object p1, p0, LY1/k5;->G:Landroid/widget/TextView;

    move-object/from16 p1, p21

    iput-object p1, p0, LY1/k5;->H:Landroid/widget/TextView;

    move-object/from16 p1, p22

    iput-object p1, p0, LY1/k5;->I:Lcom/minehost/app/ui/servers/ServerData;

    move-object/from16 p1, p23

    iput-object p1, p0, LY1/k5;->J:Landroid/widget/TextView;

    move-object/from16 p1, p24

    iput-object p1, p0, LY1/k5;->K:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/k5;->a:Ls5/o;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v8, v0, LY1/k5;->b:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/view/View;->setEnabled(Z)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v8, v3}, Landroid/view/View;->setAlpha(F)V

    const v3, 0x7f140b48

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, LY1/k5;->c:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, LY1/k5;->d:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, LY1/k5;->e:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v6, -0x3de00000    # -40.0f

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v9, 0x118

    invoke-virtual {v5, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v6, v0, LY1/k5;->f:Lcom/minehost/app/ui/servers/AiCardBorderView;

    iget-object v5, v6, Lcom/minehost/app/ui/servers/AiCardBorderView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object v5, v0, LY1/k5;->t:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY1/g6;

    iget-object v10, v10, LY1/g6;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    new-instance v15, LY1/s;

    const/16 v9, 0x1a

    invoke-direct {v15, v9}, LY1/s;-><init>(I)V

    iget-object v11, v0, LY1/k5;->u:Ljava/util/ArrayList;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v12, "\n"

    const/16 v16, 0x1e

    invoke-static/range {v11 .. v16}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0xa

    const/16 v12, 0x7530

    if-gt v10, v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v12, v10, :cond_4

    move v12, v10

    :cond_4
    sub-int/2addr v10, v12

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11, v9}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move v10, v2

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v2, v12, :cond_6

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v10, v10, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v11, "getDefault(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0xd25

    if-eq v11, v12, :cond_b

    const/16 v12, 0xd2e

    if-eq v11, v12, :cond_9

    const/16 v12, 0xd3f

    if-eq v11, v12, :cond_7

    goto :goto_3

    :cond_7
    const-string v11, "ji"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    const-string v2, "yi"

    goto :goto_4

    :cond_9
    const-string v11, "iw"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_3

    :cond_a
    const-string v2, "he"

    goto :goto_4

    :cond_b
    const-string v11, "in"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_3

    :cond_c
    const-string v2, "id"

    goto :goto_4

    :cond_d
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :goto_4
    const/4 v11, 0x5

    invoke-static {v11, v2}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "toLowerCase(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v4

    iget-object v4, v0, LY1/k5;->w:Lcom/minehost/app/ui/servers/ServersFragment;

    const v11, 0x7f140b46

    invoke-virtual {v4, v11, v10}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v0, LY1/k5;->v:Landroid/widget/TextView;

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v23, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v4}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    move-object/from16 v24, v2

    new-instance v2, LY1/R5;

    move-object v12, v3

    iget-object v3, v0, LY1/k5;->x:Lu4/d;

    iget-object v13, v0, LY1/k5;->J:Landroid/widget/TextView;

    iget-object v15, v0, LY1/k5;->K:Landroid/widget/LinearLayout;

    move-object/from16 v16, v11

    iget-object v11, v0, LY1/k5;->y:Landroid/view/View;

    move-object/from16 v18, v12

    iget-object v12, v0, LY1/k5;->z:Landroid/view/View;

    move-object/from16 v27, v13

    iget-object v13, v0, LY1/k5;->A:Landroid/view/View;

    move-object/from16 v28, v15

    iget-object v15, v0, LY1/k5;->B:Landroid/widget/TextView;

    move-object/from16 v22, v1

    iget-object v1, v0, LY1/k5;->C:Landroid/widget/TextView;

    move-object/from16 v19, v1

    iget-object v1, v0, LY1/k5;->D:Lcom/minehost/app/ui/servers/AiCardBorderView;

    move-object/from16 v20, v1

    iget-object v1, v0, LY1/k5;->E:Landroid/widget/TextView;

    move-object/from16 v21, v1

    iget-object v1, v0, LY1/k5;->F:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-object/from16 v25, v1

    iget-object v1, v0, LY1/k5;->G:Landroid/widget/TextView;

    move-object/from16 v26, v1

    iget-object v1, v0, LY1/k5;->H:Landroid/widget/TextView;

    move-object/from16 v29, v1

    iget-object v1, v0, LY1/k5;->I:Lcom/minehost/app/ui/servers/ServerData;

    move-object/from16 v30, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v29

    const/16 v29, 0x0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v30

    invoke-direct/range {v2 .. v29}, LY1/R5;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/AiCardBorderView;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;JLandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lcom/minehost/app/ui/servers/AiCardBorderView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Ls5/o;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/ServerData;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lc7/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method
