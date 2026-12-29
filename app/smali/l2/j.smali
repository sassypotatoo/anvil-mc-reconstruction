.class public final Ll2/j;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:J

.field public g:Ll2/b;

.field public h:Ll2/z;

.field public i:Landroid/widget/TextView;

.field public j:Ll2/B;

.field public k:Ljava/lang/Object;

.field public final l:Ljava/util/ArrayList;

.field public m:Landroid/widget/LinearLayout;

.field public n:Ll2/B0;

.field public o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 2

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0x78e8f

    iput p1, p0, Ll2/j;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll2/j;->c:Z

    const p1, -0x4dc5d2

    iput p1, p0, Ll2/j;->d:I

    const-string p1, "danger"

    iput-object p1, p0, Ll2/j;->e:Ljava/lang/String;

    const-wide/16 v0, 0x1d4c

    iput-wide v0, p0, Ll2/j;->f:J

    sget-object p1, LY6/v;->a:LY6/v;

    iput-object p1, p0, Ll2/j;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/j;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Ll2/k0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "substring(...)"

    const/4 v8, 0x1

    if-le v6, v8, :cond_1

    const/16 v6, 0x149

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 45

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Ll2/b;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    sget-object v5, Ll2/Z;->i:Ll2/Z;

    invoke-direct {v3, v4, v5}, Ll2/b;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/Z;)V

    iput-object v3, v0, Ll2/j;->g:Ll2/b;

    sget-object v6, Ll2/k0;->a:Ll2/k0;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x5

    invoke-static {v4, v5, v7}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v12, 0x1c

    invoke-virtual {v0, v12}, Ll2/X;->g(I)I

    move-result v8

    const/16 v9, 0x24

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v9

    invoke-virtual {v0, v12}, Ll2/X;->g(I)I

    move-result v10

    const/16 v13, 0x4c

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v11

    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, v0, Ll2/j;->g:Ll2/b;

    if-eqz v8, :cond_f

    new-instance v9, Ll2/o;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    invoke-direct {v9, v10}, Ll2/o;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4, v5, v7}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f140d46

    iget v15, v0, Ll2/j;->d:I

    invoke-virtual {v0, v7, v15}, Ll2/X;->t(II)Ll2/z;

    move-result-object v7

    iput-object v7, v0, Ll2/j;->h:Ll2/z;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, -0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7e

    invoke-static/range {v16 .. v23}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0xe

    invoke-virtual {v0, v3, v7}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v8

    iget-wide v8, v8, Lk2/k0;->k:J

    const-wide/16 v16, 0x0

    cmp-long v8, v8, v16

    const/high16 v9, 0x41e00000    # 28.0f

    const v10, -0xecebef

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/16 v20, 0x0

    const/16 v14, 0x14

    if-lez v8, :cond_8

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v8

    iget-wide v7, v8, Lk2/k0;->k:J

    invoke-static {v7, v8}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-static {v0, v7, v8, v10}, Ll2/X;->d(Ll2/X;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, Ll2/j;->i:Landroid/widget/TextView;

    new-instance v8, Ll2/B;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v13

    invoke-direct {v8, v13, v7}, Ll2/B;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/TextView;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7f

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v0, Ll2/j;->j:Ll2/B;

    const v7, 0x7f140d5b

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v9, v10}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v7}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    iput-object v7, v0, Ll2/j;->k:Ljava/lang/Object;

    invoke-virtual {v0, v3, v14}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v7

    iget-object v7, v7, Lk2/k0;->l:Ljava/util/List;

    invoke-static {v7, v12}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_0

    move-object/from16 v13, v20

    goto :goto_1

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX6/g;

    iget-object v13, v13, LX6/g;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, LX6/g;

    iget-object v9, v9, LX6/g;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v23

    if-gez v23, :cond_1

    move-object v13, v9

    :cond_1
    const/high16 v9, 0x41e00000    # 28.0f

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-float v8, v8

    :goto_2
    move v13, v8

    goto :goto_3

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move/from16 v25, v5

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v26, v25, 0x1

    if-ltz v25, :cond_6

    check-cast v7, LX6/g;

    iget-object v8, v7, LX6/g;->a:Ljava/lang/Object;

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    invoke-static {v9}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    sget v29, Ll2/O;->j:I

    invoke-static/range {v27 .. v27}, Ll2/k0;->u(Ljava/lang/String;)Ll2/O;

    move-result-object v11

    const/16 v12, 0x22

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v10, v11, v12, v4, v14}, LX4/c;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/O;IIF)Ll2/B0;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    invoke-static {v10}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v14

    move-wide v10, v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    invoke-static {v8}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    move-wide/from16 v31, v10

    move-object v10, v8

    const/high16 v8, 0x41800000    # 16.0f

    move-object v11, v9

    const v9, -0xecebef

    move-object/from16 v33, v11

    const/16 v11, 0x10

    move-object/from16 v4, v33

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static/range {v6 .. v11}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Ll2/j;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Ll2/k0;->k(Landroid/widget/TextView;)V

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x3e

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v14, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    invoke-static {v8}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    const/high16 v8, 0x41600000    # 14.0f

    const v9, -0xa3a4a9

    invoke-static/range {v6 .. v11}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static/range {v31 .. v32}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v8, "tnum"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Ll2/n;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    if-nez v25, :cond_4

    move v10, v15

    :goto_5
    const v11, 0x14131411

    goto :goto_6

    :cond_4
    const/16 v10, 0x78

    invoke-static {v15, v10}, LJ/a;->f(II)I

    move-result v10

    goto :goto_5

    :goto_6
    invoke-direct {v8, v9, v10, v11}, Ll2/n;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;II)V

    move-wide/from16 v10, v31

    long-to-float v9, v10

    div-float/2addr v9, v13

    invoke-virtual {v8, v9}, Ll2/n;->setTarget(F)V

    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v37

    const/4 v9, 0x7

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v38

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x79

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v12, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v40

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x2e

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v4, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v0, Ll2/j;->l:Ljava/util/ArrayList;

    new-instance v14, LX6/l;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, LX6/g;

    invoke-direct {v11, v7, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v4, v8, v11}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v25, :cond_5

    const/16 v38, 0x0

    goto :goto_7

    :cond_5
    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v7

    move/from16 v38, v7

    :goto_7
    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x7b

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v25, v26

    const/4 v4, -0x1

    const/4 v5, 0x0

    const v10, -0xecebef

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/16 v14, 0x14

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LY6/n;->h0()V

    throw v20

    :cond_7
    const/high16 v5, 0x41e00000    # 28.0f

    goto :goto_8

    :cond_8
    move v5, v9

    :goto_8
    invoke-static {v0, v3}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v4

    iget-object v4, v4, Lk2/k0;->n:Ljava/util/List;

    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v7

    iget-wide v7, v7, Lk2/k0;->m:J

    cmp-long v7, v7, v16

    if-lez v7, :cond_9

    goto :goto_9

    :cond_9
    return-object v2

    :cond_a
    :goto_9
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    move-object/from16 v9, v20

    const/4 v8, -0x1

    invoke-static {v7, v9, v5, v8}, Lcom/bumptech/glide/d;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/Integer;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x14

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v7

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v8

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v9

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v5

    invoke-virtual {v12, v7, v8, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v0, v5}, Ll2/X;->h(F)F

    move-result v5

    invoke-virtual {v12, v5}, Landroid/view/View;->setElevation(F)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v5, v7, :cond_b

    invoke-static {v12, v15}, Landroidx/emoji2/text/t;->r(Landroid/widget/LinearLayout;I)V

    invoke-static {v12, v15}, Landroidx/emoji2/text/t;->B(Landroid/widget/LinearLayout;I)V

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_c

    iget-object v7, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    invoke-static {v8}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    sget v10, Ll2/O;->j:I

    invoke-static {v7}, Ll2/k0;->u(Ljava/lang/String;)Ll2/O;

    move-result-object v10

    const v11, 0x3e0f5c29    # 0.14f

    const v5, -0x11c21

    const/16 v1, 0x4c

    invoke-static {v9, v10, v1, v5, v11}, LX4/c;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/O;IIF)Ll2/B0;

    move-result-object v1

    iput-object v1, v0, Ll2/j;->n:Ll2/B0;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v6, v9, v10, v15, v1}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const v1, 0x7f140d6b

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v11}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7}, Ll2/j;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v23

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-static {v7}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v25

    iget-object v7, v0, Ll2/X;->a:Ll2/Y;

    check-cast v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v7, v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    const/16 v9, 0x84

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v9

    sub-int v26, v7, v9

    const/high16 v27, 0x42200000    # 40.0f

    const/high16 v28, 0x41b00000    # 22.0f

    const/16 v29, 0x40

    invoke-static/range {v23 .. v29}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v7

    move-object/from16 v10, v24

    const v9, -0xecebef

    invoke-static {v1, v7, v9}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v36

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x7b

    invoke-static/range {v34 .. v41}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    const v9, -0xa3a4a9

    const/4 v10, 0x0

    move-object v11, v8

    const/high16 v8, 0x41600000    # 14.0f

    move-object/from16 v18, v11

    const/16 v11, 0x18

    move-object/from16 v44, v2

    move v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v44

    invoke-static/range {v6 .. v11}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v13, v14}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f12001f

    invoke-virtual {v0, v9, v13, v14, v8}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v36

    invoke-static/range {v34 .. v41}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v38

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v41, 0x2e

    invoke-static/range {v34 .. v41}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_c
    move-object/from16 v18, v2

    :goto_a
    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-wide v1, v1, Lk2/k0;->m:J

    cmp-long v1, v1, v16

    if-lez v1, :cond_e

    if-eqz v4, :cond_d

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v11, 0x14131411

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v23

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v24

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x71

    invoke-static/range {v22 .. v29}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    invoke-static {v1}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v2, v4, v15}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v4

    iget-wide v4, v4, Lk2/k0;->m:J

    invoke-static {v4, v5}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v2, v0, Ll2/j;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    const/high16 v8, 0x41800000    # 16.0f

    const v9, -0xa3a4a9

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v4

    iget-wide v4, v4, Lk2/k0;->m:J

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    const v7, 0x7f12001b

    invoke-virtual {v0, v7, v4, v5, v6}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v23

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, -0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x66

    invoke-static/range {v19 .. v26}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iput-object v12, v0, Ll2/j;->m:Landroid/widget/LinearLayout;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7f

    invoke-static/range {v19 .. v26}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v18

    :cond_f
    const-string v1, "sheet"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/j;->b:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ll2/j;->f:J

    return-wide v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Ll2/j;->d:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/j;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Ll2/j;->c:Z

    return v0
.end method

.method public final x(Ll2/L;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ll2/j;->g:Ll2/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v0, Ll2/X;->a:Ll2/Y;

    check-cast v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v3, v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float v3, v3

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance v10, Ll2/g;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v1}, Ll2/g;-><init>(Ll2/j;I)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x352

    const/16 v12, 0x14

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v12}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v1, Ll2/g;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ll2/g;-><init>(Ll2/j;I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v14, 0x1c2

    const-wide/16 v16, 0x2bc

    const/16 v21, 0x14

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v14, v0, Ll2/j;->j:Ll2/B;

    if-eqz v14, :cond_0

    const-wide/16 v15, 0x258

    const-wide/16 v17, 0x3e8

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v18}, Ll2/L;->i(Ll2/B;JJ)V

    :cond_0
    iget-object v14, v0, Ll2/j;->i:Landroid/widget/TextView;

    if-eqz v14, :cond_1

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-wide v3, v1, Lk2/k0;->k:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v17, 0x28a

    const-wide/16 v19, 0x708

    const/16 v23, 0x30

    move-object/from16 v13, p1

    move-wide v15, v3

    invoke-static/range {v13 .. v23}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    :cond_1
    iget-object v14, v0, Ll2/j;->k:Ljava/lang/Object;

    const-wide/16 v17, 0x5a

    const-wide/16 v15, 0x320

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v18}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v1, v0, Ll2/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, LX6/l;

    iget-object v6, v4, LX6/l;->a:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Landroid/view/View;

    iget-object v6, v4, LX6/l;->b:Ljava/lang/Object;

    check-cast v6, Ll2/n;

    iget-object v4, v4, LX6/l;->c:Ljava/lang/Object;

    check-cast v4, LX6/g;

    mul-int/lit16 v3, v3, 0x8c

    int-to-long v7, v3

    const-wide/16 v9, 0x514

    add-long v15, v7, v9

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v3}, Ll2/X;->h(F)F

    move-result v17

    const/16 v18, 0x8

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v18}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    const/16 v3, 0x64

    int-to-long v7, v3

    add-long v14, v15, v7

    new-instance v3, Ll2/h;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7}, Ll2/h;-><init>(Ll2/n;I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v16, 0x4b0

    const/16 v21, 0x14

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v3, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v19, 0x4b0

    const/16 v23, 0x20

    move-object/from16 v13, p1

    move-wide/from16 v17, v14

    move-object v14, v3

    move-wide v15, v6

    invoke-static/range {v13 .. v23}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/n;->h0()V

    throw v2

    :cond_3
    iget-object v1, v0, Ll2/j;->m:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    new-instance v3, Ll2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ll2/i;-><init>(Landroid/widget/LinearLayout;I)V

    const-wide/16 v16, 0x208

    const/16 v20, 0x0

    const-wide/16 v14, 0x8fc

    const/16 v21, 0x10

    move-object/from16 v13, p1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v2, Ll2/i;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ll2/i;-><init>(Landroid/widget/LinearLayout;I)V

    const-wide/16 v16, 0x208

    const/16 v21, 0x14

    const-wide/16 v14, 0xb04

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    :cond_4
    iget-object v14, v0, Ll2/j;->n:Ll2/B0;

    if-eqz v14, :cond_5

    const-wide/16 v15, 0x9c4

    const v17, 0x3e99999a    # 0.3f

    const-wide/16 v18, 0x28a

    const/high16 v20, 0x40400000    # 3.0f

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v20}, Ll2/L;->g(Landroid/view/View;JFJF)V

    :cond_5
    iget-object v14, v0, Ll2/j;->o:Landroid/widget/TextView;

    if-eqz v14, :cond_6

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-wide v1, v1, Lk2/k0;->m:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v17, 0x9c4

    const-wide/16 v19, 0x4b0

    const/16 v23, 0x20

    move-object/from16 v13, p1

    move-wide v15, v1

    invoke-static/range {v13 .. v23}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "sheet"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
