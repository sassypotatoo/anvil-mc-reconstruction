.class public final LX1/N;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Landroid/widget/EditText;

.field public final synthetic C:Landroid/widget/TextView;

.field public final synthetic D:Ljava/text/NumberFormat;

.field public final synthetic E:Ls5/o;

.field public final synthetic F:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic G:Lkotlin/jvm/internal/r;

.field public a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/internal/r;

.field public final synthetic d:Lkotlin/jvm/internal/u;

.field public final synthetic e:Lu4/d;

.field public final synthetic f:Landroid/widget/ProgressBar;

.field public final synthetic t:Landroid/widget/ImageView;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Landroid/view/View;

.field public final synthetic x:Landroid/widget/TextView;

.field public final synthetic y:Landroid/widget/TextView;

.field public final synthetic z:Lh/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/u;Lu4/d;Landroid/widget/ProgressBar;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/N;->b:Ljava/util/List;

    iput-object p2, p0, LX1/N;->c:Lkotlin/jvm/internal/r;

    iput-object p3, p0, LX1/N;->d:Lkotlin/jvm/internal/u;

    iput-object p4, p0, LX1/N;->e:Lu4/d;

    iput-object p5, p0, LX1/N;->f:Landroid/widget/ProgressBar;

    iput-object p6, p0, LX1/N;->t:Landroid/widget/ImageView;

    iput p7, p0, LX1/N;->u:I

    iput p8, p0, LX1/N;->v:I

    iput-object p9, p0, LX1/N;->w:Landroid/view/View;

    iput-object p10, p0, LX1/N;->x:Landroid/widget/TextView;

    iput-object p11, p0, LX1/N;->y:Landroid/widget/TextView;

    iput-object p12, p0, LX1/N;->z:Lh/f;

    iput-object p13, p0, LX1/N;->A:Landroid/view/View;

    iput-object p14, p0, LX1/N;->B:Landroid/widget/EditText;

    iput-object p15, p0, LX1/N;->C:Landroid/widget/TextView;

    move-object/from16 p1, p16

    iput-object p1, p0, LX1/N;->D:Ljava/text/NumberFormat;

    move-object/from16 p1, p17

    iput-object p1, p0, LX1/N;->E:Ls5/o;

    move-object/from16 p1, p18

    iput-object p1, p0, LX1/N;->F:Lcom/google/android/material/button/MaterialButton;

    move-object/from16 p1, p19

    iput-object p1, p0, LX1/N;->G:Lkotlin/jvm/internal/r;

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, LX1/N;

    iget-object v2, v0, LX1/N;->G:Lkotlin/jvm/internal/r;

    iget-object v3, v0, LX1/N;->c:Lkotlin/jvm/internal/r;

    iget-object v4, v0, LX1/N;->d:Lkotlin/jvm/internal/u;

    iget-object v5, v0, LX1/N;->e:Lu4/d;

    iget-object v13, v0, LX1/N;->z:Lh/f;

    iget-object v14, v0, LX1/N;->A:Landroid/view/View;

    iget-object v15, v0, LX1/N;->B:Landroid/widget/EditText;

    iget-object v6, v0, LX1/N;->D:Ljava/text/NumberFormat;

    iget-object v7, v0, LX1/N;->E:Ls5/o;

    move-object/from16 v20, v2

    iget-object v2, v0, LX1/N;->b:Ljava/util/List;

    move-object/from16 v17, v6

    iget-object v6, v0, LX1/N;->f:Landroid/widget/ProgressBar;

    move-object/from16 v18, v7

    iget-object v7, v0, LX1/N;->t:Landroid/widget/ImageView;

    iget v8, v0, LX1/N;->u:I

    iget v9, v0, LX1/N;->v:I

    iget-object v10, v0, LX1/N;->w:Landroid/view/View;

    iget-object v11, v0, LX1/N;->x:Landroid/widget/TextView;

    iget-object v12, v0, LX1/N;->y:Landroid/widget/TextView;

    move-object/from16 p1, v1

    iget-object v1, v0, LX1/N;->C:Landroid/widget/TextView;

    move-object/from16 v16, v1

    iget-object v1, v0, LX1/N;->F:Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v21, p2

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v21}, LX1/N;-><init>(Ljava/util/List;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/u;Lu4/d;Landroid/widget/ProgressBar;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lc7/f;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/N;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/N;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/N;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    check-cast p1, LX6/i;

    iget-object p1, p1, LX6/i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LV1/S;->a:LV1/S;

    iput v2, p0, LX1/N;->a:I

    iget-object v1, p0, LX1/N;->b:Ljava/util/List;

    invoke-virtual {p1, v1, p0}, LV1/S;->a(Ljava/util/List;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v2, p0, LX1/N;->c:Lkotlin/jvm/internal/r;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lkotlin/jvm/internal/r;->a:Z

    instance-of v11, p1, LX6/h;

    if-eqz v11, :cond_3

    const/4 p1, 0x0

    :cond_3
    iget-object v0, p0, LX1/N;->d:Lkotlin/jvm/internal/u;

    iput-object p1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object p1, p0, LX1/N;->e:Lu4/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    sget-object v12, LX6/r;->a:LX6/r;

    if-nez p1, :cond_4

    return-object v12

    :cond_4
    iget-object v9, p0, LX1/N;->z:Lh/f;

    iget-object v10, p0, LX1/N;->A:Landroid/view/View;

    iget-object v1, p0, LX1/N;->f:Landroid/widget/ProgressBar;

    iget-object v3, p0, LX1/N;->t:Landroid/widget/ImageView;

    iget v4, p0, LX1/N;->u:I

    iget v5, p0, LX1/N;->v:I

    iget-object v6, p0, LX1/N;->w:Landroid/view/View;

    iget-object v7, p0, LX1/N;->x:Landroid/widget/TextView;

    iget-object v8, p0, LX1/N;->y:Landroid/widget/TextView;

    invoke-static/range {v0 .. v11}, LX1/Q;->b(Lkotlin/jvm/internal/u;Landroid/widget/ProgressBar;Lkotlin/jvm/internal/r;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Z)V

    iget-object v0, p0, LX1/N;->B:Landroid/widget/EditText;

    iget-object v6, p0, LX1/N;->G:Lkotlin/jvm/internal/r;

    iget-object v1, p0, LX1/N;->C:Landroid/widget/TextView;

    iget-object v3, p0, LX1/N;->D:Ljava/text/NumberFormat;

    iget-object v4, p0, LX1/N;->E:Ls5/o;

    iget-object v5, p0, LX1/N;->F:Lcom/google/android/material/button/MaterialButton;

    move-object v7, v2

    move-object v2, v9

    invoke-static/range {v0 .. v7}, LX1/Q;->d(Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V

    return-object v12
.end method
