.class public final synthetic LX1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/widget/TextView;

.field public final synthetic B:Ljava/text/NumberFormat;

.field public final synthetic C:Ls5/o;

.field public final synthetic D:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic E:Lkotlin/jvm/internal/r;

.field public final synthetic F:Lu4/d;

.field public final synthetic a:Lkotlin/jvm/internal/r;

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Lh/f;

.field public final synthetic d:Landroid/widget/ProgressBar;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:I

.field public final synthetic t:I

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Landroid/widget/TextView;

.field public final synthetic w:Landroid/widget/TextView;

.field public final synthetic x:Lh/f;

.field public final synthetic y:Landroid/view/View;

.field public final synthetic z:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/u;Lh/f;Landroid/widget/ProgressBar;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/H;->a:Lkotlin/jvm/internal/r;

    iput-object p2, p0, LX1/H;->b:Lkotlin/jvm/internal/u;

    iput-object p3, p0, LX1/H;->c:Lh/f;

    iput-object p4, p0, LX1/H;->d:Landroid/widget/ProgressBar;

    iput-object p5, p0, LX1/H;->e:Landroid/widget/ImageView;

    iput p6, p0, LX1/H;->f:I

    iput p7, p0, LX1/H;->t:I

    iput-object p8, p0, LX1/H;->u:Landroid/view/View;

    iput-object p9, p0, LX1/H;->v:Landroid/widget/TextView;

    iput-object p10, p0, LX1/H;->w:Landroid/widget/TextView;

    iput-object p11, p0, LX1/H;->x:Lh/f;

    iput-object p12, p0, LX1/H;->y:Landroid/view/View;

    iput-object p13, p0, LX1/H;->z:Landroid/widget/EditText;

    iput-object p14, p0, LX1/H;->A:Landroid/widget/TextView;

    iput-object p15, p0, LX1/H;->B:Ljava/text/NumberFormat;

    move-object/from16 p1, p16

    iput-object p1, p0, LX1/H;->C:Ls5/o;

    move-object/from16 p1, p17

    iput-object p1, p0, LX1/H;->D:Lcom/google/android/material/button/MaterialButton;

    move-object/from16 p1, p18

    iput-object p1, p0, LX1/H;->E:Lkotlin/jvm/internal/r;

    move-object/from16 p1, p19

    iput-object p1, p0, LX1/H;->F:Lu4/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v1}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v4, v0, LX1/H;->a:Lkotlin/jvm/internal/r;

    iget-boolean v1, v4, Lkotlin/jvm/internal/r;->a:Z

    if-nez v1, :cond_2

    iget-object v5, v0, LX1/H;->b:Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v4, Lkotlin/jvm/internal/r;->a:Z

    iget-object v14, v0, LX1/H;->x:Lh/f;

    iget-object v15, v0, LX1/H;->y:Landroid/view/View;

    move-object v6, v14

    move-object v14, v15

    const/4 v15, 0x0

    iget-object v7, v0, LX1/H;->d:Landroid/widget/ProgressBar;

    iget-object v8, v0, LX1/H;->e:Landroid/widget/ImageView;

    iget v9, v0, LX1/H;->f:I

    iget v10, v0, LX1/H;->t:I

    iget-object v11, v0, LX1/H;->u:Landroid/view/View;

    iget-object v12, v0, LX1/H;->v:Landroid/widget/TextView;

    iget-object v13, v0, LX1/H;->w:Landroid/widget/TextView;

    move-object/from16 v23, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v23

    invoke-static/range {v4 .. v15}, LX1/Q;->b(Lkotlin/jvm/internal/u;Landroid/widget/ProgressBar;Lkotlin/jvm/internal/r;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Z)V

    move-object v1, v4

    move-object v2, v5

    move-object v4, v6

    move v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object v6, v13

    move-object v12, v7

    move v13, v8

    move-object v11, v4

    iget-object v4, v0, LX1/H;->z:Landroid/widget/EditText;

    iget-object v10, v0, LX1/H;->E:Lkotlin/jvm/internal/r;

    iget-object v5, v0, LX1/H;->A:Landroid/widget/TextView;

    iget-object v7, v0, LX1/H;->B:Ljava/text/NumberFormat;

    iget-object v8, v0, LX1/H;->C:Ls5/o;

    iget-object v9, v0, LX1/H;->D:Lcom/google/android/material/button/MaterialButton;

    invoke-static/range {v4 .. v11}, LX1/Q;->d(Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v4

    move-object v4, v11

    iget-object v8, v0, LX1/H;->c:Lh/f;

    invoke-static {v8}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    move v9, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v7

    move-object v7, v2

    new-instance v2, LX1/N;

    move-object v11, v10

    move v10, v15

    move-object v15, v14

    move-object v14, v6

    iget-object v6, v0, LX1/H;->F:Lu4/d;

    const/16 v22, 0x0

    move-object/from16 v23, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v23

    invoke-direct/range {v2 .. v22}, LX1/N;-><init>(Ljava/util/List;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/u;Lu4/d;Landroid/widget/ProgressBar;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lc7/f;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_2
    :goto_0
    return-void
.end method
