.class public final La2/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Lt7/i;

.field public static final D:Landroid/view/animation/PathInterpolator;

.field public static final E:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A:Z

.field public final B:LD0/v;

.field public final a:Landroid/content/Context;

.field public final b:La2/j;

.field public final c:Lcom/minehost/app/ui/servers/ServerData;

.field public final d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public final e:LY1/V4;

.field public final f:Landroid/view/LayoutInflater;

.field public final g:Lu4/d;

.field public final h:Landroid/view/View;

.field public final i:Landroidx/core/widget/NestedScrollView;

.field public final j:Landroid/widget/FrameLayout;

.field public final k:Landroid/widget/ImageButton;

.field public final l:Landroid/widget/LinearLayout;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public o:La2/g;

.field public final p:Ljava/util/LinkedHashSet;

.field public q:Z

.field public r:LA1/Q;

.field public final s:LX6/k;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:La2/v0;

.field public x:Z

.field public volatile y:La2/v0;

.field public final z:Lv7/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt7/i;

    const-string v1, "(?<=\\p{L})\\.(?=\\p{L})"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, La2/Y;->C:Lt7/i;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, La2/Y;->D:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, La2/Y;->E:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La2/j;Lcom/minehost/app/ui/servers/ServerData;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;LY1/V4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/Y;->a:Landroid/content/Context;

    iput-object p2, p0, La2/Y;->b:La2/j;

    iput-object p3, p0, La2/Y;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, La2/Y;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iput-object p6, p0, La2/Y;->e:LY1/V4;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, La2/Y;->f:Landroid/view/LayoutInflater;

    new-instance p3, Lu4/d;

    const p4, 0x7f150240

    invoke-direct {p3, p1, p4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, La2/Y;->g:Lu4/d;

    const p1, 0x7f0d00fa

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La2/Y;->h:Landroid/view/View;

    const p2, 0x7f0a01a0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p4, "findViewById(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/core/widget/NestedScrollView;

    iput-object p2, p0, La2/Y;->i:Landroidx/core/widget/NestedScrollView;

    const p2, 0x7f0a019f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, La2/Y;->j:Landroid/widget/FrameLayout;

    const p2, 0x7f0a019e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, La2/Y;->k:Landroid/widget/ImageButton;

    const p2, 0x7f0a01a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, La2/Y;->l:Landroid/widget/LinearLayout;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La2/Y;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La2/Y;->n:Ljava/util/ArrayList;

    new-instance p1, La2/g;

    const/16 p2, 0x7f

    invoke-direct {p1, p3, p2}, La2/g;-><init>(La2/G0;I)V

    iput-object p1, p0, La2/Y;->o:La2/g;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La2/Y;->p:Ljava/util/LinkedHashSet;

    new-instance p1, La2/w;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La2/w;-><init>(La2/Y;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, La2/Y;->s:LX6/k;

    const-string p1, ""

    iput-object p1, p0, La2/Y;->v:Ljava/lang/String;

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object p1

    iput-object p1, p0, La2/Y;->z:Lv7/t;

    new-instance p1, LD0/v;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La2/Y;->B:LD0/v;

    return-void
.end method

.method public static final D(La2/Y;La2/F0;)V
    .locals 8

    iget-object v0, p0, La2/Y;->o:La2/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x43

    move-object v2, p1

    invoke-static/range {v0 .. v7}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object p1

    new-instance v0, La2/w;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, La2/w;-><init>(La2/Y;I)V

    iput-object p1, p0, La2/Y;->o:La2/g;

    invoke-virtual {v0}, La2/w;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/M;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La2/Y;->y(La2/M;Z)V

    return-void
.end method

.method public static final E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;
    .locals 11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, La2/Y;->a:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La2/Y;->C:Lt7/i;

    const-string v2, ".\u200b"

    invoke-virtual {v1, p2, v2}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p2, p0, La2/Y;->a:Landroid/content/Context;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const-string v2, " \u00b7 "

    invoke-static {v2, p4}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_0
    const-string p4, ""

    :cond_1
    invoke-static {v1, p4}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 p4, p5

    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, La2/E;

    const/4 p2, 0x0

    invoke-direct {v9, p1, p0, p2}, La2/E;-><init>(La2/F0;La2/Y;I)V

    new-instance v0, La2/I;

    const/4 v3, 0x0

    const/16 v10, 0x100

    move v2, p3

    move v1, p3

    invoke-direct/range {v0 .. v10}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    return-object v0
.end method

.method public static final F(La2/Y;La2/F0;IILjava/lang/Integer;)La2/I;
    .locals 11

    new-instance v0, La2/I;

    new-instance v9, La2/E;

    const/4 v1, 0x1

    invoke-direct {v9, p1, p0, v1}, La2/E;-><init>(La2/F0;La2/Y;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x178

    move v1, p2

    move v2, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v10}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    return-object v0
.end method

.method public static final a(Landroid/widget/EditText;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;La2/Y;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const p0, 0x7f040106

    invoke-virtual {p3, p0}, La2/Y;->j(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    return-void
.end method

.method public static final b(La2/e;La2/Y;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 26

    move-object/from16 v0, p1

    iget-object v1, v0, La2/Y;->r:LA1/Q;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, La2/Y;->o:La2/g;

    iget-object v1, v1, La2/g;->a:La2/G0;

    invoke-virtual/range {p2 .. p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, La2/Y;->b:La2/j;

    const-string v5, "typedAddress"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_1
    if-eqz v3, :cond_3

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, La2/e;->a()Z

    move-result v7

    iget-object v9, v2, La2/a;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    if-eqz v7, :cond_7

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_6
    const/16 v12, 0x4abc

    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_7
    move-object v12, v9

    :goto_4
    new-instance v13, La2/a;

    if-eqz v7, :cond_8

    move-object v14, v12

    goto :goto_5

    :cond_8
    move-object v14, v9

    :goto_5
    iget-object v2, v2, La2/a;->a:Ljava/lang/String;

    invoke-direct {v13, v14, v2}, La2/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, La2/e;->a()Z

    move-result v15

    iget-object v6, v4, La2/j;->B:Ljava/lang/String;

    const/16 v16, 0x4abc

    iget-object v11, v4, La2/j;->A:Ljava/lang/String;

    const/16 v17, 0x1

    iget v5, v4, La2/j;->E:I

    iget-object v8, v4, La2/j;->D:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-virtual {v4}, La2/j;->c()Z

    move-result v15

    move-object/from16 v19, v3

    iget-object v3, v4, La2/j;->a:LY1/x1;

    if-eqz v15, :cond_a

    sget-object v15, LY1/x1;->b:LY1/x1;

    if-ne v3, v15, :cond_9

    if-nez v6, :cond_9

    move-object v15, v11

    goto :goto_6

    :cond_9
    move-object v15, v6

    :goto_6
    if-eqz v15, :cond_a

    invoke-static {v15}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v15, La2/G0;->c:La2/G0;

    if-eq v1, v15, :cond_e

    if-eqz v8, :cond_e

    sget-object v15, LY1/x1;->b:LY1/x1;

    if-ne v3, v15, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v5, v16

    :goto_7
    new-instance v3, La2/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v5, v8}, La2/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object/from16 v19, v3

    invoke-virtual {v4}, La2/j;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v11, :cond_d

    invoke-static {v11}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v3, La2/G0;->c:La2/G0;

    if-eq v1, v3, :cond_e

    if-eqz v8, :cond_e

    new-instance v3, La2/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v5, v8}, La2/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    invoke-static {v14}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    sget-object v8, La2/G0;->a:La2/G0;

    if-eq v1, v8, :cond_10

    const-string v8, "localhost"

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    const-string v8, "127."

    const/4 v14, 0x0

    invoke-static {v2, v8, v14}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_f

    const-string v8, "0.0.0.0"

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_f
    new-instance v6, La2/b;

    sget-object v1, La2/c;->b:La2/c;

    invoke-direct {v6, v1, v13, v5}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    goto/16 :goto_1e

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, La2/a;

    iget-object v15, v15, La2/a;->a:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    :goto_9
    check-cast v14, La2/a;

    if-eqz v14, :cond_1f

    iget-object v1, v14, La2/a;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_16

    if-eqz v10, :cond_13

    if-nez v19, :cond_13

    sget-object v1, La2/c;->t:La2/c;

    goto :goto_d

    :cond_13
    if-nez v1, :cond_14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, La2/c;->a:La2/c;

    goto :goto_d

    :cond_15
    sget-object v1, La2/c;->u:La2/c;

    goto :goto_d

    :cond_16
    if-nez v1, :cond_1b

    if-eqz v9, :cond_1a

    if-eqz v6, :cond_18

    invoke-static {v6}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, La2/a;->b:Ljava/lang/Integer;

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    move-object v6, v2

    goto :goto_b

    :cond_18
    :goto_a
    if-eqz v11, :cond_19

    invoke-static {v11}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v6, v2, La2/a;->b:Ljava/lang/Integer;

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    sget-object v1, La2/c;->a:La2/c;

    goto :goto_d

    :cond_1b
    if-nez v1, :cond_1c

    sget-object v1, La2/c;->v:La2/c;

    goto :goto_d

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_1d
    const/16 v2, 0x63dd

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_1e

    sget-object v1, La2/c;->a:La2/c;

    goto :goto_d

    :cond_1e
    sget-object v1, La2/c;->u:La2/c;

    :goto_d
    new-instance v6, La2/b;

    invoke-direct {v6, v1, v13, v14}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    goto/16 :goto_1e

    :cond_1f
    if-eqz v7, :cond_21

    if-eqz v11, :cond_21

    invoke-static {v11}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v6, v6, La2/a;->a:Ljava/lang/String;

    goto :goto_e

    :cond_20
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_21

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    new-instance v6, La2/b;

    sget-object v1, La2/c;->f:La2/c;

    invoke-direct {v6, v1, v13, v5}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    goto/16 :goto_1e

    :cond_21
    invoke-static {v2}, LD5/u0;->P(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v2, La2/G0;->c:La2/G0;

    if-ne v1, v2, :cond_22

    new-instance v6, La2/b;

    sget-object v1, La2/c;->c:La2/c;

    invoke-direct {v6, v1, v13, v5}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    goto/16 :goto_1e

    :cond_22
    sget-object v1, La2/c;->d:La2/c;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La2/a;

    iget-object v4, v4, La2/a;->a:Ljava/lang/String;

    invoke-static {v4}, LD5/u0;->P(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    move-object v6, v3

    goto :goto_f

    :cond_24
    const/4 v6, 0x0

    :goto_f
    check-cast v6, La2/a;

    if-nez v6, :cond_25

    goto :goto_10

    :cond_25
    move-object v5, v6

    :goto_10
    new-instance v6, La2/b;

    invoke-direct {v6, v1, v13, v5}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    goto/16 :goto_1e

    :cond_26
    iget-object v1, v4, La2/j;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_11

    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance v6, La2/b;

    sget-object v1, La2/c;->e:La2/c;

    invoke-direct {v6, v1, v13, v5}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    goto/16 :goto_1e

    :cond_29
    :goto_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La2/a;

    iget-object v4, v4, La2/a;->a:Ljava/lang/String;

    const-string v6, "correct"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    move-object/from16 p0, v1

    move-object/from16 v19, v2

    const/16 v18, 0x0

    goto/16 :goto_1c

    :cond_2a
    const/16 v6, 0x2e

    invoke-static {v2, v6}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x3

    if-lt v8, v9, :cond_2b

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    goto/16 :goto_1b

    :cond_2b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xc

    if-lt v6, v7, :cond_2c

    const/4 v6, 0x2

    goto :goto_13

    :cond_2c
    move/from16 v6, v17

    :goto_13
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    move-object/from16 p0, v1

    move-object/from16 v19, v2

    const/4 v14, 0x0

    :goto_14
    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    :goto_15
    move-object/from16 p0, v1

    move-object/from16 v19, v2

    goto :goto_14

    :cond_2e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_15

    :cond_2f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    new-array v8, v7, [I

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v7, :cond_30

    aput v14, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    new-array v7, v7, [I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v10, v17

    if-gt v10, v9, :cond_34

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    move v11, v10

    const/16 v18, 0x0

    :goto_17
    aput v11, v8, v18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v10, v12, :cond_32

    const/4 v10, 0x1

    :goto_18
    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v10, -0x1

    move-object/from16 p0, v1

    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v14, v1, :cond_31

    move/from16 v14, v18

    goto :goto_19

    :cond_31
    const/4 v14, 0x1

    :goto_19
    aget v1, v8, v15

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    aget v16, v7, v10

    move-object/from16 v19, v2

    add-int/lit8 v2, v16, 0x1

    aget v15, v7, v15

    add-int/2addr v15, v14

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v8, v10

    if-eq v10, v12, :cond_33

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    goto :goto_18

    :cond_32
    move-object/from16 p0, v1

    move-object/from16 v19, v2

    :cond_33
    if-eq v11, v9, :cond_35

    add-int/lit8 v11, v11, 0x1

    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    const/4 v10, 0x1

    goto :goto_17

    :cond_34
    move-object/from16 p0, v1

    move-object/from16 v19, v2

    const/16 v18, 0x0

    :cond_35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    aget v14, v8, v1

    :goto_1a
    if-gt v14, v6, :cond_36

    :goto_1b
    move-object v6, v3

    goto :goto_1d

    :cond_36
    :goto_1c
    move-object/from16 v1, p0

    move-object/from16 v2, v19

    const/16 v17, 0x1

    goto/16 :goto_12

    :cond_37
    const/4 v6, 0x0

    :goto_1d
    check-cast v6, La2/a;

    if-eqz v6, :cond_38

    new-instance v1, La2/b;

    sget-object v2, La2/c;->w:La2/c;

    invoke-direct {v1, v2, v13, v6}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    move-object v6, v1

    goto :goto_1e

    :cond_38
    new-instance v6, La2/b;

    sget-object v1, La2/c;->x:La2/c;

    invoke-direct {v6, v1, v13, v5}, La2/b;-><init>(La2/c;La2/a;La2/a;)V

    :goto_1e
    if-nez v6, :cond_39

    const v1, 0x7f040111

    invoke-virtual {v0, v1}, La2/Y;->j(I)I

    move-result v0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    return-void

    :cond_39
    invoke-virtual/range {p1 .. p2}, La2/Y;->s(Landroid/view/View;)V

    new-instance v1, La2/r;

    iget-object v2, v6, La2/b;->a:La2/c;

    invoke-direct {v1, v2}, La2/r;-><init>(La2/c;)V

    invoke-virtual {v0, v1}, La2/Y;->C(La2/u;)V

    iget-object v1, v0, La2/Y;->o:La2/g;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x6f

    move-object/from16 v18, v1

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v25}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object v1

    iput-object v1, v0, La2/Y;->o:La2/g;

    invoke-virtual {v0}, La2/Y;->k()La2/M;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v10}, La2/Y;->y(La2/M;Z)V

    return-void
.end method

.method public static final d(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V
    .locals 6

    if-nez p4, :cond_0

    sget-object p3, La2/n;->f:La2/n;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p3, La2/n;->g:La2/n;

    goto :goto_0

    :cond_1
    iget-object p3, p1, La2/Y;->t:Ljava/lang/String;

    if-eqz p3, :cond_2

    new-instance p4, La2/o;

    invoke-direct {p4, p3}, La2/o;-><init>(Ljava/lang/String;)V

    move-object p3, p4

    goto :goto_0

    :cond_2
    sget-object p3, La2/n;->h:La2/n;

    :goto_0
    invoke-virtual {p1, p0, p3}, La2/Y;->A(La2/m;LH/e;)Ljava/lang/String;

    move-result-object p0

    const p3, 0x7f04010d

    invoke-virtual {p1, p3}, La2/Y;->j(I)I

    move-result p1

    sget-object p3, La2/Z;->a:Lt7/i;

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object p4, La2/Z;->a:Lt7/i;

    invoke-static {p0, p4}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object p4

    new-instance v0, Ls7/i;

    invoke-direct {v0, p4}, Ls7/i;-><init>(Ls7/h;)V

    const/4 p4, 0x0

    :goto_1
    invoke-virtual {v0}, Ls7/i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ls7/i;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f;

    invoke-virtual {v1}, Lt7/f;->b()Lq7/f;

    move-result-object v2

    iget v2, v2, Lq7/d;->a:I

    invoke-virtual {p3, p0, p4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x21

    if-lez v4, :cond_3

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p3, v2, p4, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p3, v2, p4, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/TypefaceSpan;

    const-string v4, "monospace"

    invoke-direct {v2, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p3, v2, p4, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-virtual {v1}, Lt7/f;->b()Lq7/f;

    move-result-object p4

    iget p4, p4, Lq7/d;->b:I

    add-int/2addr p4, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p0, p4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final e(La2/Y;La2/m;LH/e;)V
    .locals 7

    invoke-virtual {p0, p1, p2}, La2/Y;->A(La2/m;LH/e;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v1, p0, La2/Y;->p:Ljava/util/LinkedHashSet;

    new-instance v5, LY1/n6;

    const/16 v0, 0x1c

    invoke-direct {v5, v0}, LY1/n6;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ","

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "ruled_out"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, La2/o;

    sget-object v2, La2/n;->e:La2/n;

    if-eqz v0, :cond_0

    const-string v0, "url"

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "failed"

    goto :goto_0

    :cond_1
    sget-object v0, La2/n;->g:La2/n;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "off"

    goto :goto_0

    :cond_2
    const-string v0, "none"

    :goto_0
    new-instance v3, LX6/g;

    const-string v4, "log"

    invoke-direct {v3, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "conn_help_discord"

    invoke-static {v1, v0}, Lw1/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, La2/Y;->a:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v3, "MineHost"

    invoke-static {v3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f14032d

    goto :goto_1

    :cond_3
    const p1, 0x7f14032c

    :goto_1
    const/4 p2, 0x1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const-string p1, "https://discord.gg/3gQW23CXkM"

    invoke-virtual {p0, p1}, La2/Y;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static f(La2/Y;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/view/View;
    .locals 15

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    :goto_1
    const/16 v3, 0x10

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    iget-object v4, p0, La2/Y;->f:Landroid/view/LayoutInflater;

    const v5, 0x7f0d00ec

    iget-object v6, p0, La2/Y;->j:Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a06a0

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    const v2, 0x7f0a069e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    move/from16 v1, p2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a0697

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a0698

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    const v0, 0x7f0a0696

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const v0, 0x7f0a069b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LY6/C;->c0(I)I

    move-result v0

    if-ge v0, v3, :cond_6

    goto :goto_5

    :cond_6
    move v3, v0

    :goto_5
    invoke-direct {v12, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La2/I;

    iget-object v5, v3, La2/I;->e:Ljava/lang/String;

    const-string v6, "getString(...)"

    iget-object v10, p0, La2/Y;->a:Landroid/content/Context;

    if-nez v5, :cond_7

    iget v5, v3, La2/I;->a:I

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v13, v3, La2/I;->f:Ljava/lang/String;

    if-nez v13, :cond_8

    iget v13, v3, La2/I;->b:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, La2/I;->g:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_a

    const v0, 0x7f0a069d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a069c

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v2, 0x7f0a069a

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    move-object v10, v8

    new-instance v8, La2/W;

    move-object v13, v11

    move-object v14, v12

    move-object v12, p0

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v8 .. v14}, La2/W;-><init>(Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Ljava/util/List;La2/Y;Landroid/widget/TextView;Ljava/util/LinkedHashMap;)V

    move-object v0, v8

    move-object v8, v10

    move-object v11, v13

    move-object v12, v14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, La2/z;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, La2/z;-><init>(La2/Y;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LP1/I;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const-string v13, ""

    move-object v10, p0

    move-object/from16 v9, p6

    invoke-static/range {v8 .. v13}, La2/Y;->g(Landroid/widget/LinearLayout;Ljava/util/List;La2/Y;Landroid/widget/TextView;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final g(Landroid/widget/LinearLayout;Ljava/util/List;La2/Y;Landroid/widget/TextView;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "toLowerCase(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x20

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {p5, v1, v2}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La2/I;

    iget-boolean v7, v6, La2/I;->i:Z

    if-nez v7, :cond_2

    if-nez p5, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p4, v6}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v8, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 p4, 0x0

    if-nez p5, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p2, p4, v2, v0}, La2/Y;->h(Ljava/lang/Integer;Ljava/util/List;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La2/I;

    iget-object v6, v6, La2/I;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v4, :cond_a

    move v4, v0

    goto :goto_5

    :cond_a
    move v4, v3

    :goto_5
    invoke-virtual {p2, v7, v5, v4}, La2/Y;->h(Ljava/lang/Integer;Ljava/util/List;Z)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v6

    goto :goto_4

    :cond_b
    invoke-static {}, LY6/n;->h0()V

    throw p4

    :cond_c
    :goto_6
    if-nez p5, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_d

    move p5, v3

    goto :goto_7

    :cond_d
    const/16 p5, 0x8

    :goto_7
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, La2/I;

    iget-boolean v0, v0, La2/I;->i:Z

    if-eqz v0, :cond_e

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p2, p4, p3, v3}, La2/Y;->h(Ljava/lang/Integer;Ljava/util/List;Z)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    return-void
.end method

.method public static i(La2/p0;)Z
    .locals 1

    instance-of v0, p0, La2/i0;

    if-nez v0, :cond_3

    instance-of v0, p0, La2/m0;

    if-nez v0, :cond_3

    sget-object v0, La2/k0;->e:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, La2/k0;->h:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, La2/k0;->f:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, La2/o0;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, La2/l0;

    if-nez v0, :cond_2

    sget-object v0, La2/k0;->g:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, La2/k0;->a:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, La2/k0;->d:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, La2/k0;->c:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, La2/n0;

    if-nez v0, :cond_2

    instance-of v0, p0, La2/j0;

    if-nez v0, :cond_2

    sget-object v0, La2/k0;->b:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, La2/k0;->i:La2/k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static o(La2/h0;La2/p0;)Ljava/lang/Integer;
    .locals 2

    sget-object v0, La2/d;->e:La2/d;

    iget-object p0, p0, La2/h0;->a:La2/d;

    sget-object v1, La2/k0;->a:La2/k0;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0801ed

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, La2/l0;

    if-eqz p0, :cond_1

    const p0, 0x7f080243

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, La2/k0;->g:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f0801dc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f08023b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, La2/k0;->e:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const v0, 0x7f08022e

    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, La2/k0;->h:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    instance-of p0, p1, La2/o0;

    const v1, 0x7f080244

    if-eqz p0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, p1, La2/i0;

    if-eqz p0, :cond_7

    const p0, 0x7f0801b8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, La2/k0;->d:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const p0, 0x7f080235

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, La2/k0;->c:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const p0, 0x7f0801b9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p1, La2/m0;

    if-eqz p0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, La2/k0;->f:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, p1, La2/n0;

    if-nez p0, :cond_f

    instance-of p0, p1, La2/j0;

    if-eqz p0, :cond_c

    goto :goto_0

    :cond_c
    sget-object p0, La2/k0;->b:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const p0, 0x7f0801f5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, La2/k0;->i:La2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, 0x7f080269

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_f
    :goto_0
    const p0, 0x7f08023a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;Lq7/f;I)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Lq7/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget p2, p1, Lq7/d;->b:I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    iget p1, p1, Lq7/d;->a:I

    const/16 v2, 0x21

    invoke-virtual {v0, p0, p1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, p0, p1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public final A(La2/m;LH/e;)Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iget-object v3, v0, La2/Y;->o:La2/g;

    iget-object v4, v0, La2/Y;->n:Ljava/util/ArrayList;

    invoke-static {v4}, LY6/m;->y0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, La2/Y;->v:Ljava/lang/String;

    iget-boolean v6, v0, La2/Y;->x:Z

    if-eqz v6, :cond_0

    iget-object v8, v0, La2/Y;->w:La2/v0;

    if-nez v8, :cond_1

    sget-object v8, La2/v0;->e:La2/v0;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    :goto_0
    iget-object v9, v0, La2/Y;->b:La2/j;

    const-string v10, "answers"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, La2/t;

    if-eqz v13, :cond_2

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, La2/t;

    iget-object v13, v13, La2/t;->d:La2/q;

    sget-object v14, La2/q;->b:La2/q;

    if-ne v13, v14, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La2/t;

    iget-object v13, v13, La2/t;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-ne v10, v2, :cond_7

    const-string v10, "Still stuck after the suggestions below"

    goto :goto_4

    :cond_7
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8
    if-eqz v12, :cond_a

    if-eq v12, v2, :cond_9

    const-string v10, "No cause found, "

    const-string v13, " suggestions ruled out"

    invoke-static {v12, v10, v13}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_9
    const-string v10, "No cause found, 1 suggestion ruled out"

    goto :goto_4

    :cond_a
    const-string v10, "No cause found"

    :goto_4
    iget-boolean v12, v9, La2/j;->v:Z

    if-eqz v12, :cond_b

    const-string v12, "Premium"

    goto :goto_5

    :cond_b
    const-string v12, "free plan"

    :goto_5
    const/4 v13, 0x2

    iget-object v14, v3, La2/g;->a:La2/G0;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_e

    if-eq v14, v2, :cond_d

    if-ne v14, v13, :cond_c

    const-string v14, "Player somewhere else"

    goto :goto_6

    :cond_c
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_d
    const-string v14, "Player on the same Wi-Fi"

    goto :goto_6

    :cond_e
    const-string v14, "Joining on the server phone itself"

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    :goto_6
    iget-object v15, v3, La2/g;->b:La2/e;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_12

    if-eq v15, v2, :cond_11

    if-ne v15, v13, :cond_10

    const-string v15, "Bedrock (console)"

    goto :goto_7

    :cond_10
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_11
    const-string v15, "Bedrock (phone/tablet/PC)"

    goto :goto_7

    :cond_12
    const-string v15, "Java"

    goto :goto_7

    :cond_13
    const/4 v15, 0x0

    :goto_7
    iget-object v3, v3, La2/g;->c:La2/F0;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    const-string v3, "other error"

    goto :goto_8

    :pswitch_1
    const-string v3, "keeps disconnecting"

    goto :goto_8

    :pswitch_2
    const-string v3, "laggy"

    goto :goto_8

    :pswitch_3
    const-string v3, "not in the list / keeps loading"

    goto :goto_8

    :pswitch_4
    const-string v3, "\u201cUnable to connect to world\u201d"

    goto :goto_8

    :pswitch_5
    const-string v3, "Microsoft sign-in refused (\u201cdisconnectionScreen.notAuthenticated\u201d / \u201cPlease log into Xbox\u201d)"

    goto :goto_8

    :pswitch_6
    const-string v3, "\u201cMultiplayer is disabled\u201d"

    goto :goto_8

    :pswitch_7
    const-string v3, "kicked over a resource pack"

    goto :goto_8

    :pswitch_8
    const-string v3, "mod error"

    goto :goto_8

    :pswitch_9
    const-string v3, "banned or server full"

    goto :goto_8

    :pswitch_a
    const-string v3, "\u201cNot whitelisted\u201d"

    goto :goto_8

    :pswitch_b
    const-string v3, "wrong version (\u201cOutdated client/server\u201d)"

    goto :goto_8

    :pswitch_c
    const-string v3, "\u201cUnknown host\u201d"

    goto :goto_8

    :pswitch_d
    const-string v3, "\u201cConnection timed out\u201d"

    goto :goto_8

    :pswitch_e
    const-string v3, "login not accepted (\u201cInvalid session\u201d)"

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    filled-new-array {v14, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v19, 0x3e

    invoke-static/range {v14 .. v19}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    const-string v14, ""

    if-eqz v5, :cond_16

    const-string v15, "\\s+"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    const/16 v16, 0x0

    const-string v7, "compile(...)"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "replaceAll(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "\'"

    const-string v15, "`"

    invoke-static {v5, v15, v7}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "*"

    invoke-static {v5, v7, v14}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "@\u200b"

    const-string v15, "@"

    invoke-static {v5, v15, v7}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    new-array v7, v7, [C

    fill-array-data v7, :array_0

    invoke-static {v5, v7}, Lt7/l;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x12c

    invoke-static {v7, v5}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    move-object/from16 v5, v16

    goto :goto_a

    :cond_16
    const/16 v16, 0x0

    goto :goto_9

    :goto_a
    const-string v7, "**Can\'t join: help request** \u00b7 MineHost 2.4.2 \u00b7 "

    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_17

    goto :goto_b

    :cond_17
    move-object/from16 v3, v16

    :goto_b
    if-eqz v5, :cond_18

    const-string v12, "Minecraft says: \u201c"

    const-string v15, "\u201d"

    invoke-static {v12, v5, v15}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_18
    move-object/from16 v5, v16

    :goto_c
    filled-new-array {v7, v3, v5, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v5

    iget-object v7, v9, La2/j;->c:Ljava/lang/String;

    iget-object v10, v9, La2/j;->d:Ljava/lang/String;

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v18, " "

    const/16 v19, 0x0

    const/16 v22, 0x3e

    invoke-static/range {v17 .. v22}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LY1/x1;->b:LY1/x1;

    iget-object v12, v9, La2/j;->a:LY1/x1;

    if-ne v12, v10, :cond_19

    const-string v15, "Bedrock Edition"

    goto :goto_d

    :cond_19
    const-string v15, "Java Edition"

    :goto_d
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v13

    sget-object v2, LY1/c;->c:LY1/c;

    sget-object v11, LY1/c;->d:LY1/c;

    iget-boolean v0, v9, La2/j;->f:Z

    if-eq v12, v10, :cond_1e

    if-eqz v0, :cond_1d

    move/from16 v20, v0

    iget-object v0, v9, La2/j;->k:LY1/P1;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v21, v6

    move-object v0, v14

    goto :goto_e

    :cond_1a
    move/from16 v21, v6

    instance-of v6, v0, LY1/d;

    if-eqz v6, :cond_1b

    const-string v0, " (Floodgate switched off)"

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, " (Floodgate missing)"

    :goto_e
    const-string v6, "Geyser installed"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    move/from16 v20, v0

    move/from16 v21, v6

    iget-boolean v0, v9, La2/j;->e:Z

    if-eqz v0, :cond_1f

    const-string v0, "no Geyser"

    invoke-virtual {v13, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    move/from16 v20, v0

    move/from16 v21, v6

    :cond_1f
    :goto_f
    iget-boolean v0, v9, La2/j;->i:Z

    if-eqz v0, :cond_23

    iget-object v0, v9, La2/j;->j:LY1/P1;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v0, "ViaVersion"

    goto :goto_10

    :cond_20
    instance-of v6, v0, LY1/d;

    if-eqz v6, :cond_21

    const-string v0, "ViaVersion switched off"

    goto :goto_10

    :cond_21
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "no ViaVersion"

    :goto_10
    invoke-virtual {v13, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    :goto_11
    iget-boolean v0, v9, La2/j;->h:Z

    if-eqz v0, :cond_24

    const-string v0, "modpack"

    invoke-virtual {v13, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v13}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v0

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v23, " \u00b7 "

    const/16 v24, 0x0

    const/16 v27, 0x3e

    invoke-static/range {v22 .. v27}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, La2/j;->o:Z

    const-string v2, "/"

    const-string v6, "toString(...)"

    if-eqz v0, :cond_25

    const-string v0, "Asleep (wakes on join)"

    move-object v15, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object v11, v14

    goto/16 :goto_14

    :cond_25
    iget-boolean v0, v9, La2/j;->p:Z

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Running"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v9, La2/j;->q:Ljava/lang/Long;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v24, 0x0

    cmp-long v7, v22, v24

    if-gez v7, :cond_26

    move-wide/from16 v22, v24

    :cond_26
    const/16 v7, 0x3c

    move-object v11, v14

    int-to-long v13, v7

    move-wide/from16 v26, v13

    div-long v13, v22, v26

    move-object v15, v3

    move-object v7, v4

    div-long v3, v13, v26

    move-object/from16 v22, v7

    const/16 v7, 0x18

    move-object/from16 v23, v8

    int-to-long v7, v7

    move-wide/from16 v28, v7

    div-long v7, v3, v28

    cmp-long v30, v7, v24

    if-lez v30, :cond_27

    rem-long v3, v3, v28

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "d "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "h"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_27
    cmp-long v7, v3, v24

    const-string v8, "m"

    if-lez v7, :cond_28

    rem-long v13, v13, v26

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "h "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_29
    move-object v15, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object v11, v14

    :goto_13
    iget-object v3, v9, La2/j;->N:Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, " \u00b7 "

    invoke-static {v3, v4, v2}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v9, La2/j;->O:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " online"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_2b
    move-object v15, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object v11, v14

    const-string v0, "Stopped"

    :goto_14
    invoke-virtual {v5, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, La2/j;->s:Ljava/lang/String;

    iget-object v3, v9, La2/j;->w:Ljava/lang/String;

    if-nez v3, :cond_2c

    move-object v4, v0

    goto :goto_15

    :cond_2c
    move-object v4, v3

    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Connection: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "LOCAL"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "Wi-Fi only (region Local, no tunnel)"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "tunnel "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, La2/j;->r:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x5f

    const/16 v8, 0x20

    invoke-static {v0, v4, v8}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2e

    const-string v0, " \u00b7 custom address"

    goto :goto_16

    :cond_2e
    const-string v0, " \u00b7 free address"

    :goto_16
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    iget-boolean v0, v9, La2/j;->t:Z

    if-eqz v0, :cond_2f

    const-string v0, " \u00b7 tunnels in maintenance"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    iget-boolean v0, v9, La2/j;->u:Z

    if-eqz v0, :cond_30

    const-string v0, " \u00b7 tunnels closed in this country"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, La2/j;->c()Z

    move-result v0

    iget v3, v9, La2/j;->E:I

    iget-object v4, v9, La2/j;->D:Ljava/lang/String;

    if-eqz v0, :cond_38

    if-ne v12, v10, :cond_32

    :cond_31
    move-object/from16 v0, v16

    goto :goto_18

    :cond_32
    invoke-virtual {v9}, La2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v9, La2/j;->A:Ljava/lang/String;

    goto :goto_18

    :cond_33
    if-eqz v4, :cond_31

    const-string v0, ":"

    invoke-static {v3, v4, v0}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_34

    const-string v7, "Address: "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_34
    move-object/from16 v0, v16

    :goto_19
    invoke-virtual {v9}, La2/j;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v9}, La2/j;->a()Z

    move-result v8

    if-eqz v8, :cond_35

    goto :goto_1a

    :cond_35
    move-object/from16 v7, v16

    :goto_1a
    if-eqz v7, :cond_36

    const-string v8, "Bedrock: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1b

    :cond_36
    move-object/from16 v7, v16

    :goto_1b
    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v29, 0x3e

    invoke-static/range {v24 .. v29}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_37

    goto :goto_1c

    :cond_37
    move-object/from16 v0, v16

    :goto_1c
    if-eqz v0, :cond_38

    invoke-virtual {v5, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Port "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v20, :cond_39

    const-string v3, " \u00b7 Bedrock port 19132"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v0

    sget-object v3, LY1/x1;->a:LY1/x1;

    const-string v7, "off"

    const-string v8, "on"

    if-ne v12, v3, :cond_3b

    iget-boolean v3, v9, La2/j;->H:Z

    if-eqz v3, :cond_3a

    move-object v3, v8

    goto :goto_1d

    :cond_3a
    move-object v3, v7

    :goto_1d
    const-string v10, "Online mode "

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-boolean v3, v9, La2/j;->I:Z

    if-eqz v3, :cond_3c

    move-object v7, v8

    :cond_3c
    const-string v3, "whitelist "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v9, La2/j;->K:Z

    if-eqz v3, :cond_3d

    const-string v3, "has bans"

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-boolean v3, v9, La2/j;->M:Z

    if-eqz v3, :cond_3e

    const-string v3, "resource pack required"

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v0}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v29, 0x3e

    invoke-static/range {v24 .. v29}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "toUpperCase(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "substring(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_3f
    const/4 v7, 0x0

    :goto_1e
    invoke-virtual {v5, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v0

    iget-object v3, v9, La2/j;->P:Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_40

    goto :goto_1f

    :cond_40
    move-object/from16 v3, v16

    :goto_1f
    if-eqz v3, :cond_41

    const-string v8, ": "

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_42

    :cond_41
    move-object v3, v11

    :cond_42
    const-string v8, "Phone"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v9, La2/j;->G:Z

    if-eqz v3, :cond_43

    const-string v3, "mobile data"

    goto :goto_20

    :cond_43
    if-eqz v4, :cond_44

    const-string v3, "Wi-Fi"

    goto :goto_20

    :cond_44
    const-string v3, "no Wi-Fi"

    :goto_20
    const-string v4, "on "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v9, La2/j;->F:Z

    if-eqz v3, :cond_45

    const-string v3, "VPN on"

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_45
    iget-object v3, v9, La2/j;->Q:Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    const-string v4, "English"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    goto :goto_21

    :cond_46
    move-object/from16 v3, v16

    :goto_21
    if-eqz v3, :cond_47

    const-string v4, "app in "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-static {v0}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v29, 0x3e

    invoke-static/range {v24 .. v29}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v0

    if-eqz v23, :cond_5d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, v23

    iget-object v4, v8, La2/v0;->a:La2/t0;

    instance-of v5, v4, La2/r0;

    sget-object v9, La2/q0;->a:La2/q0;

    const-string v10, " ms"

    iget-object v12, v8, La2/v0;->b:La2/t0;

    if-eqz v5, :cond_49

    instance-of v13, v12, La2/r0;

    if-nez v13, :cond_48

    move-object v13, v4

    check-cast v13, La2/r0;

    iget-wide v13, v13, La2/r0;->a:J

    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v20, v5

    const-string v5, "answers on the phone in "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_48
    move/from16 v20, v5

    goto :goto_22

    :cond_49
    move/from16 v20, v5

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    const-string v5, "server doesn\'t answer on the phone"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    instance-of v5, v12, La2/r0;

    if-eqz v5, :cond_4a

    move-object v7, v12

    check-cast v7, La2/r0;

    iget-wide v13, v7, La2/r0;->a:J

    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v21, v5

    const-string v5, "answers through the tunnel in "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4a
    move/from16 v21, v5

    invoke-static {v12, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    const-string v5, "doesn\'t answer through the tunnel"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4b
    instance-of v5, v12, La2/s0;

    if-eqz v5, :cond_58

    move-object v5, v12

    check-cast v5, La2/s0;

    iget-object v5, v5, La2/s0;->a:La2/u0;

    sget-object v7, La2/u0;->c:La2/u0;

    if-ne v5, v7, :cond_4c

    const-string v5, "no tunnel to check"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_23
    iget-object v5, v8, La2/v0;->c:La2/t0;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    const-string v5, "Geyser doesn\'t answer on the phone"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4d
    iget-object v5, v8, La2/v0;->d:La2/t0;

    instance-of v7, v5, La2/r0;

    if-eqz v7, :cond_4e

    const-string v5, "Geyser answers through the tunnel"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4e
    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const-string v5, "Geyser doesn\'t answer through the tunnel"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    :goto_24
    if-eqz v21, :cond_50

    check-cast v12, La2/r0;

    goto :goto_25

    :cond_50
    move-object/from16 v12, v16

    :goto_25
    if-nez v12, :cond_52

    if-eqz v20, :cond_51

    move-object v12, v4

    check-cast v12, La2/r0;

    goto :goto_26

    :cond_51
    move-object/from16 v12, v16

    :cond_52
    :goto_26
    if-eqz v12, :cond_55

    iget-object v4, v12, La2/r0;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v12, La2/r0;->d:Ljava/lang/Integer;

    if-nez v5, :cond_53

    const-string v5, "?"

    :cond_53
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_54
    move-object/from16 v2, v16

    :goto_27
    iget-object v4, v12, La2/r0;->b:Ljava/lang/String;

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v24, ", "

    const/16 v25, 0x0

    const/16 v28, 0x3e

    invoke-static/range {v23 .. v28}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_55

    goto :goto_28

    :cond_55
    move-object/from16 v2, v16

    :goto_28
    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v29}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_56

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {v4, v2, v5}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_57

    :cond_56
    move-object v2, v11

    :cond_57
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_58
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_59
    instance-of v2, v4, La2/s0;

    if-eqz v2, :cond_5c

    check-cast v4, La2/s0;

    iget-object v2, v4, La2/s0;->a:La2/u0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_5b

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5a

    const-string v2, "not checked (server not up)"

    goto :goto_29

    :cond_5a
    const-string v2, "not available"

    goto :goto_29

    :cond_5b
    const-string v2, "not checked (enable-status=false)"

    :goto_29
    const-string v3, "Outside check: "

    invoke-static {v3, v2}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_5c
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    if-nez v21, :cond_5e

    const-string v2, "Outside check: not finished"

    goto :goto_2a

    :cond_5e
    move-object/from16 v2, v16

    :goto_2a
    invoke-static {v2}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, La2/n;->h:La2/n;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v1, "link added when you tap Ask on Discord"

    goto :goto_2b

    :cond_5f
    instance-of v2, v1, La2/o;

    if-eqz v2, :cond_60

    check-cast v1, La2/o;

    iget-object v1, v1, La2/o;->e:Ljava/lang/String;

    goto :goto_2b

    :cond_60
    sget-object v2, La2/n;->g:La2/n;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const-string v1, "not attached"

    goto :goto_2b

    :cond_61
    sget-object v2, La2/n;->f:La2/n;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const-string v1, "none yet (server never started)"

    goto :goto_2b

    :cond_62
    sget-object v2, La2/n;->e:La2/n;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "upload failed"

    :goto_2b
    const-string v2, "**Server log:** "

    invoke-static {v2, v1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v7, v22

    invoke-static {v7, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/u;

    instance-of v7, v5, La2/s;

    if-eqz v7, :cond_63

    check-cast v5, La2/s;

    iget-object v7, v5, La2/s;->a:Ljava/lang/String;

    const-string v8, " \u2192 "

    invoke-static {v7, v8}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v5, v5, La2/s;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_31

    :cond_63
    instance-of v7, v5, La2/r;

    if-eqz v7, :cond_65

    check-cast v5, La2/r;

    iget-object v5, v5, La2/r;->a:La2/c;

    if-nez v5, :cond_64

    const/4 v5, -0x1

    goto :goto_2d

    :cond_64
    sget-object v7, La2/v;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_2d
    packed-switch v5, :pswitch_data_1

    :pswitch_f
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_10
    const-string v5, "an address this server doesn\'t know"

    goto :goto_2e

    :pswitch_11
    const-string v5, "close to the right address (typo)"

    goto :goto_2e

    :pswitch_12
    const-string v5, "right address plus a port it doesn\'t need"

    goto :goto_2e

    :pswitch_13
    const-string v5, "right address, wrong port"

    goto :goto_2e

    :pswitch_14
    const-string v5, "port typed into Bedrock\'s address field"

    goto :goto_2e

    :pswitch_15
    const-string v5, "Bedrock player typed the Java address"

    goto :goto_2e

    :pswitch_16
    const-string v5, "an old free address from an earlier session"

    goto :goto_2e

    :pswitch_17
    const-string v5, "a Wi-Fi address, but not this phone\'s"

    goto :goto_2e

    :pswitch_18
    const-string v5, "used the Wi-Fi-only address from elsewhere"

    goto :goto_2e

    :pswitch_19
    const-string v5, "typed localhost on another device"

    goto :goto_2e

    :pswitch_1a
    const-string v5, "typed the right address"

    goto :goto_2e

    :pswitch_1b
    const-string v5, "skipped"

    :goto_2e
    const-string v7, "Address check \u2192 "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_31

    :cond_65
    instance-of v7, v5, La2/t;

    if-eqz v7, :cond_6b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v5, La2/t;

    iget-boolean v8, v5, La2/t;->a:Z

    if-eqz v8, :cond_66

    const-string v8, "Automatic check found: "

    goto :goto_2f

    :cond_66
    const-string v8, "Suggested: "

    :goto_2f
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, LY1/n6;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, LY1/n6;-><init>(I)V

    iget-object v9, v5, La2/t;->b:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v21, " / "

    const/16 v25, 0x1e

    move-object/from16 v24, v8

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v25}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, La2/t;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_67

    const-string v8, " \u00b7 tried "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, LY1/n6;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, LY1/n6;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v9, v5, La2/t;->c:Ljava/util/List;

    const-string v21, ", "

    const/16 v25, 0x1e

    move-object/from16 v24, v8

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v25}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_67
    iget-object v5, v5, La2/t;->d:La2/q;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6a

    const/4 v8, 0x1

    if-eq v5, v8, :cond_69

    const/4 v8, 0x2

    if-ne v5, v8, :cond_68

    const-string v5, " \u2192 still stuck"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_68
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_69
    const-string v5, " \u2192 not it"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6a
    :goto_30
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_6b
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6c
    sget-object v4, La2/m;->a:La2/m;

    move-object/from16 v5, p1

    if-ne v5, v4, :cond_6d

    const-string v4, "Nothing else matched \u2192 sent to Discord"

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_32

    :cond_6d
    sget-object v4, LY6/v;->a:LY6/v;

    :goto_32
    invoke-static {v4, v2}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6e

    check-cast v5, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ". "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_33

    :cond_6e
    invoke-static {}, LY6/n;->h0()V

    throw v16

    :cond_6f
    invoke-static {v15, v0, v1, v4}, LU3/b;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    :goto_34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x708

    if-le v3, v5, :cond_71

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x2

    if-le v3, v8, :cond_71

    const/4 v3, 0x1

    invoke-static {v3, v4}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v2, v19, 0x1

    if-ne v2, v3, :cond_70

    move-object v5, v11

    goto :goto_35

    :cond_70
    const-string v5, "s"

    :goto_35
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u2026 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " earlier step"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " left out"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v15, v0, v1, v5}, LU3/b;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    move/from16 v19, v2

    move-object v2, v5

    goto :goto_34

    :cond_71
    return-object v2

    :cond_72
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :array_0
    .array-data 2
        0x22s
        0x201cs
        0x201ds
    .end array-data
.end method

.method public final B(La2/h0;La2/p0;)V
    .locals 7

    iget-object v0, p0, La2/Y;->a:Landroid/content/Context;

    invoke-virtual {p0}, La2/Y;->p()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, LW3/f;->h(Landroid/content/Context;La2/p0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La2/Y;->n:Ljava/util/ArrayList;

    invoke-static {v2}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La2/t;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, La2/t;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v2, La2/t;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v1}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0xb

    invoke-static {v2, v1, v4, v3}, La2/t;->a(La2/t;Ljava/util/ArrayList;La2/q;I)La2/t;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, v2}, La2/Y;->C(La2/u;)V

    :goto_2
    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    instance-of v1, p2, La2/l0;

    sget-object v2, La2/k0;->f:La2/k0;

    sget-object v3, La2/k0;->h:La2/k0;

    sget-object v4, La2/k0;->e:La2/k0;

    const-string v5, "toLowerCase(...)"

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, La2/l0;

    iget-object v1, v1, La2/l0;->a:La2/D0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "settings_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    sget-object v1, La2/k0;->g:La2/k0;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "pick_region"

    goto/16 :goto_3

    :cond_4
    sget-object v1, La2/k0;->a:La2/k0;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "new_tunnel"

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "vpn_settings"

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "tunnel_help"

    goto/16 :goto_3

    :cond_7
    instance-of v1, p2, La2/o0;

    if-eqz v1, :cond_8

    const-string v1, "share_address"

    goto/16 :goto_3

    :cond_8
    instance-of v1, p2, La2/i0;

    if-eqz v1, :cond_9

    const-string v1, "copy_address"

    goto/16 :goto_3

    :cond_9
    sget-object v1, La2/k0;->d:La2/k0;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "players"

    goto/16 :goto_3

    :cond_a
    sget-object v1, La2/k0;->c:La2/k0;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "paywall"

    goto :goto_3

    :cond_b
    instance-of v1, p2, La2/m0;

    if-eqz v1, :cond_c

    const-string v1, "url"

    goto :goto_3

    :cond_c
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "share_mods"

    goto :goto_3

    :cond_d
    instance-of v1, p2, La2/n0;

    if-eqz v1, :cond_e

    move-object v1, p2

    check-cast v1, La2/n0;

    iget-object v1, v1, La2/n0;->a:LY1/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "add_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    instance-of v1, p2, La2/j0;

    if-eqz v1, :cond_f

    move-object v1, p2

    check-cast v1, La2/j0;

    iget-object v1, v1, La2/j0;->b:LY1/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enable_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_f
    sget-object v1, La2/k0;->b:La2/k0;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "logs"

    goto :goto_3

    :cond_10
    sget-object v1, La2/k0;->i:La2/k0;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "update_geyser"

    :goto_3
    new-instance v5, LX6/g;

    const-string v6, "action"

    invoke-direct {v5, v6, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, La2/h0;->a:La2/d;

    invoke-virtual {p1}, La2/d;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, LX6/g;

    const-string v6, "cause"

    invoke-direct {v1, v6, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "conn_help_fix"

    invoke-static {v1, p1}, Lw1/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, La2/Y;->i(La2/p0;)Z

    move-result p1

    iget-object v1, p0, La2/Y;->e:LY1/V4;

    if-eqz p1, :cond_11

    iget-object p1, p0, La2/Y;->g:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    invoke-virtual {v1, p2}, LY1/V4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    instance-of p1, p2, La2/i0;

    if-eqz p1, :cond_12

    check-cast p2, La2/i0;

    iget-object p1, p2, La2/i0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, La2/Y;->l(Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of p1, p2, La2/m0;

    if-eqz p1, :cond_13

    check-cast p2, La2/m0;

    const-string p1, "https://account.xbox.com/settings"

    invoke-virtual {p0, p1}, La2/Y;->v(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.VPN_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_14
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    instance-of p1, p2, La2/o0;

    if-eqz p1, :cond_15

    goto :goto_5

    :cond_15
    :goto_4
    return-void

    :cond_16
    :goto_5
    invoke-virtual {v1, p2}, LY1/V4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final C(La2/u;)V
    .locals 2

    iget-object v0, p0, La2/Y;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(La2/K;)Landroid/view/View;
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, La2/Y;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d00eb

    iget-object v3, p0, La2/Y;->j:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    iget-boolean v1, p1, La2/K;->a:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0a0234

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f140333

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-boolean p1, p1, La2/K;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, La2/m;->b:La2/m;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, La2/m;->a:La2/m;

    goto :goto_0

    :goto_1
    const p1, 0x7f0a0233

    invoke-virtual {v12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/widget/TextView;

    const p1, 0x7f0a0229

    invoke-virtual {v12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a0230

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0231

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const v2, 0x7f0a022f

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, La2/b0;->a:Ljava/util/List;

    iget-object v3, p0, La2/Y;->a:Landroid/content/Context;

    iget-object v5, p0, La2/Y;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v5}, La2/b0;->c(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v7}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    invoke-static {v3, v5}, La2/b0;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    move v10, v0

    goto :goto_2

    :cond_4
    move v10, v4

    :goto_2
    invoke-virtual {v9, v10}, Ln/N0;->setChecked(Z)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v10, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v10, :cond_6

    const v3, 0x7f140331

    goto :goto_4

    :cond_6
    const v3, 0x7f14050c

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0a022d

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iget-object v3, p0, La2/Y;->o:La2/g;

    iget-object v3, v3, La2/g;->c:La2/F0;

    if-eqz v3, :cond_8

    sget-object v5, La2/F0;->B:La2/F0;

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, p0

    goto :goto_6

    :cond_8
    :goto_5
    const v3, 0x7f0a022c

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object v3, p0, La2/Y;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, La2/Q;

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, La2/Q;-><init>(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, La2/z;

    invoke-direct {v3, p0, v0}, La2/z;-><init>(La2/Y;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :goto_6
    invoke-static {v6, p0, v8, v9, v10}, La2/Y;->d(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V

    new-instance v5, La2/A;

    invoke-direct/range {v5 .. v10}, La2/A;-><init>(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, La2/B;

    move v7, v10

    move-object v10, v9

    move v9, v7

    move-object v7, p1

    move-object v11, v6

    move-object v13, v8

    move-object v6, p0

    move-object v8, v1

    invoke-direct/range {v5 .. v13}, La2/B;-><init>(La2/Y;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;ZLcom/google/android/material/switchmaterial/SwitchMaterial;La2/m;Landroid/view/View;Landroid/widget/TextView;)V

    move-object v7, v6

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a022b

    invoke-virtual {v12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, La2/y;

    invoke-direct {v1, p0, v0}, La2/y;-><init>(La2/Y;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v12
.end method

.method public final h(Ljava/lang/Integer;Ljava/util/List;Z)Landroid/widget/LinearLayout;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, La2/Y;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    move v8, v7

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/16 v8, 0x14

    goto :goto_0

    :cond_1
    const/16 v8, 0xc

    :goto_0
    invoke-virtual {v0, v8}, La2/Y;->m(I)I

    move-result v8

    :goto_1
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x8

    if-eqz p1, :cond_2

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f090002

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v9, 0x7f04013f

    invoke-virtual {v0, v9}, La2/Y;->j(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, La2/Y;->m(I)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v4}, La2/Y;->m(I)I

    move-result v6

    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v6, v0, La2/Y;->f:Landroid/view/LayoutInflater;

    const v8, 0x7f0d0118

    invoke-virtual {v6, v8, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a0162

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v7

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_7

    check-cast v12, La2/I;

    if-lez v11, :cond_3

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v14, 0x7f040106

    invoke-virtual {v0, v14}, La2/Y;->j(I)I

    move-result v14

    invoke-virtual {v11, v14}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const v11, 0x7f0d0085

    invoke-virtual {v6, v11, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v14, 0x7f0a0169

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v15, v12, La2/I;->e:Ljava/lang/String;

    const-string v3, "getString(...)"

    if-nez v15, :cond_4

    iget v15, v12, La2/I;->a:I

    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v14, 0x7f0a0167

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v15, v12, La2/I;->f:Ljava/lang/String;

    if-nez v15, :cond_5

    iget v15, v12, La2/I;->b:I

    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0165

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v14, v12, La2/I;->c:Ljava/lang/Integer;

    if-eqz v14, :cond_6

    const v3, 0x7f0a0164

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    new-instance v3, LY1/m3;

    const/16 v14, 0xd

    invoke-direct {v3, v14, v0, v12}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v11, v13

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LY6/n;->h0()V

    const/4 v1, 0x0

    throw v1

    :cond_8
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final j(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, La2/Y;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final k()La2/M;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, La2/i;->a:Ljava/util/Set;

    iget-object v1, v0, La2/Y;->b:La2/j;

    iget-object v2, v0, La2/Y;->o:La2/g;

    iget-object v3, v0, La2/Y;->p:Ljava/util/LinkedHashSet;

    iget-object v4, v0, La2/Y;->w:La2/v0;

    if-nez v4, :cond_0

    iget-object v4, v0, La2/Y;->y:La2/v0;

    :cond_0
    const-string v5, "answers"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "exclude"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, La2/g;->e:La2/b;

    if-eqz v5, :cond_1

    iget-object v7, v5, La2/b;->a:La2/c;

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    sget-object v8, La2/c;->a:La2/c;

    const/4 v10, 0x1

    if-ne v7, v8, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v2, La2/g;->b:La2/e;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v12

    if-ne v12, v10, :cond_3

    invoke-static {v1}, La2/i;->e(La2/j;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v8}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_3
    sget-object v16, La2/k0;->g:La2/k0;

    iget-boolean v12, v1, La2/j;->v:Z

    iget-object v13, v2, La2/g;->a:La2/G0;

    const-string v14, "LOCAL"

    if-eqz v5, :cond_17

    if-eqz v11, :cond_17

    iget-object v15, v5, La2/b;->c:La2/a;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, La2/a;->a()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v17

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v15, :cond_5

    new-instance v9, La2/o0;

    invoke-virtual {v15}, La2/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    move/from16 v18, v7

    iget-object v7, v15, La2/a;->a:Ljava/lang/String;

    invoke-static {v7}, LD5/u0;->P(Ljava/lang/String;)Z

    move-result v7

    invoke-direct {v9, v10, v0, v7}, La2/o0;-><init>(Ljava/lang/String;ZZ)V

    move-object/from16 v23, v9

    goto :goto_3

    :cond_5
    move/from16 v18, v7

    const/16 v23, 0x0

    :goto_3
    if-eqz v15, :cond_8

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, La2/d0;

    iget-object v7, v15, La2/a;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_6
    const/16 v7, 0x4abc

    :goto_4
    iget-object v9, v15, La2/a;->a:Ljava/lang/String;

    invoke-direct {v0, v9, v7}, La2/d0;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    new-instance v0, La2/g0;

    invoke-virtual {v15}, La2/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, La2/g0;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object/from16 v29, v0

    goto :goto_6

    :cond_8
    const/16 v29, 0x0

    :goto_6
    iget-object v0, v5, La2/b;->a:La2/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->w0:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    const/16 v24, 0x0

    const/16 v26, 0x8

    move-object/from16 v25, v29

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    :goto_7
    move-object/from16 v0, v20

    goto/16 :goto_17

    :pswitch_1
    sget-object v25, La2/d;->v0:La2/d;

    sget-object v26, La2/E0;->a:La2/E0;

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    move-object/from16 v27, v23

    goto :goto_9

    :cond_9
    if-eqz v6, :cond_a

    new-instance v0, La2/i0;

    invoke-direct {v0, v6}, La2/i0;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v0

    goto :goto_8

    :cond_a
    const/16 v23, 0x0

    goto :goto_8

    :goto_9
    if-eqz v15, :cond_b

    new-instance v0, La2/c0;

    iget-object v5, v5, La2/b;->b:La2/a;

    iget-object v5, v5, La2/a;->a:Ljava/lang/String;

    iget-object v6, v15, La2/a;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v6}, La2/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v0

    goto :goto_a

    :cond_b
    const/16 v29, 0x0

    :goto_a
    new-instance v24, La2/h0;

    const/16 v28, 0x0

    const/16 v30, 0x8

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    :goto_b
    move-object/from16 v0, v24

    goto/16 :goto_17

    :pswitch_2
    sget-object v26, La2/d;->u0:La2/d;

    sget-object v27, La2/E0;->a:La2/E0;

    if-eqz v15, :cond_c

    new-instance v0, La2/i0;

    iget-object v5, v15, La2/a;->a:Ljava/lang/String;

    invoke-direct {v0, v5}, La2/i0;-><init>(Ljava/lang/String;)V

    move-object/from16 v28, v0

    goto :goto_c

    :cond_c
    const/16 v28, 0x0

    :goto_c
    if-eqz v15, :cond_d

    new-instance v0, La2/g0;

    iget-object v5, v15, La2/a;->a:Ljava/lang/String;

    invoke-direct {v0, v5}, La2/g0;-><init>(Ljava/lang/String;)V

    move-object/from16 v30, v0

    goto :goto_d

    :cond_d
    const/16 v30, 0x0

    :goto_d
    new-instance v25, La2/h0;

    const/16 v29, 0x0

    const/16 v31, 0x8

    invoke-direct/range {v25 .. v31}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v25

    goto/16 :goto_17

    :pswitch_3
    sget-object v5, La2/c;->t:La2/c;

    if-ne v0, v5, :cond_e

    sget-object v0, La2/d;->s0:La2/d;

    :goto_e
    move-object/from16 v25, v0

    goto :goto_f

    :cond_e
    sget-object v0, La2/d;->t0:La2/d;

    goto :goto_e

    :goto_f
    sget-object v26, La2/E0;->a:La2/E0;

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_10
    move-object/from16 v27, v23

    goto :goto_11

    :cond_f
    if-eqz v6, :cond_10

    new-instance v0, La2/i0;

    invoke-direct {v0, v6}, La2/i0;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v0

    goto :goto_10

    :cond_10
    const/16 v23, 0x0

    goto :goto_10

    :goto_11
    new-instance v24, La2/h0;

    const/16 v28, 0x0

    const/16 v30, 0x8

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_b

    :pswitch_4
    invoke-static {v1, v13}, La2/i;->b(La2/j;La2/G0;)La2/h0;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v22, La2/E0;->a:La2/E0;

    iget-object v5, v0, La2/h0;->a:La2/d;

    const-string v6, "cause"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, La2/h0;

    iget-object v6, v0, La2/h0;->d:La2/p0;

    iget-object v7, v0, La2/h0;->e:LX4/c;

    iget-object v0, v0, La2/h0;->c:La2/p0;

    move-object/from16 v23, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;)V

    goto/16 :goto_7

    :cond_11
    :pswitch_5
    const/4 v0, 0x0

    goto/16 :goto_17

    :pswitch_6
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->r0:La2/d;

    sget-object v22, La2/E0;->a:La2/E0;

    if-eqz v12, :cond_12

    const/16 v24, 0x0

    :goto_12
    move-object/from16 v25, v29

    goto :goto_13

    :cond_12
    sget-object v0, La2/k0;->c:La2/k0;

    move-object/from16 v24, v0

    goto :goto_12

    :goto_13
    invoke-direct/range {v20 .. v25}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;)V

    goto/16 :goto_7

    :pswitch_7
    sget-object v25, La2/d;->q0:La2/d;

    sget-object v26, La2/E0;->a:La2/E0;

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_14
    move-object/from16 v27, v23

    goto :goto_15

    :cond_13
    if-eqz v6, :cond_14

    new-instance v0, La2/i0;

    invoke-direct {v0, v6}, La2/i0;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v0

    goto :goto_14

    :cond_14
    const/16 v23, 0x0

    goto :goto_14

    :goto_15
    new-instance v24, La2/h0;

    const/16 v28, 0x0

    const/16 v30, 0x8

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto/16 :goto_b

    :pswitch_8
    new-instance v24, La2/h0;

    sget-object v25, La2/d;->p0:La2/d;

    sget-object v26, La2/E0;->a:La2/E0;

    if-eqz v15, :cond_15

    move-object/from16 v27, v23

    goto :goto_16

    :cond_15
    iget-object v0, v1, La2/j;->s:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v27, v16

    goto :goto_16

    :cond_16
    const/16 v27, 0x0

    :goto_16
    const/16 v28, 0x0

    const/16 v30, 0x8

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto/16 :goto_b

    :pswitch_9
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->o0:La2/d;

    sget-object v22, La2/E0;->a:La2/E0;

    const/16 v24, 0x0

    const/16 v26, 0x8

    move-object/from16 v25, v29

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto/16 :goto_7

    :goto_17
    if-eqz v0, :cond_18

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_17
    move/from16 v18, v7

    :cond_18
    :goto_18
    sget-object v0, La2/q0;->a:La2/q0;

    if-eqz v4, :cond_19

    iget-object v5, v4, La2/v0;->a:La2/t0;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1a

    goto :goto_19

    :cond_19
    const/4 v6, 0x1

    :cond_1a
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v5

    if-ne v5, v6, :cond_1b

    iget-object v5, v1, La2/j;->a:LY1/x1;

    sget-object v6, LY1/x1;->a:LY1/x1;

    if-ne v5, v6, :cond_1b

    iget-boolean v5, v1, La2/j;->f:Z

    if-eqz v5, :cond_1b

    if-eqz v4, :cond_1b

    iget-object v5, v4, La2/v0;->a:La2/t0;

    instance-of v5, v5, La2/r0;

    if-eqz v5, :cond_1b

    iget-object v5, v4, La2/v0;->c:La2/t0;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_19
    const/4 v5, 0x1

    goto :goto_1a

    :cond_1b
    const/4 v5, 0x0

    :goto_1a
    sget-object v6, La2/G0;->a:La2/G0;

    if-ne v13, v6, :cond_1d

    if-nez v5, :cond_1d

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1c

    invoke-virtual {v1}, La2/j;->a()Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    invoke-static {v1}, La2/i;->i(La2/j;)La2/h0;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v5, v2, La2/g;->c:La2/F0;

    if-eqz v5, :cond_1e

    sget-object v6, La2/F0;->a:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->d:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->e:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->f:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->t:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->u:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->z:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->A:La2/F0;

    if-eq v5, v6, :cond_1f

    sget-object v6, La2/F0;->w:La2/F0;

    if-ne v5, v6, :cond_1e

    goto :goto_1b

    :cond_1e
    const/4 v6, 0x0

    goto :goto_1c

    :cond_1f
    :goto_1b
    const/4 v6, 0x1

    :goto_1c
    if-eqz v6, :cond_20

    sget-object v7, La2/F0;->A:La2/F0;

    if-ne v5, v7, :cond_21

    :cond_20
    invoke-static {v1}, La2/i;->f(La2/j;)LZ6/c;

    move-result-object v7

    invoke-static {v7, v8}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_21
    sget-object v23, La2/k0;->h:La2/k0;

    iget-object v7, v1, La2/j;->a:LY1/x1;

    iget-boolean v9, v1, La2/j;->f:Z

    if-nez v6, :cond_2f

    if-eqz v11, :cond_22

    invoke-static {v1, v11}, La2/i;->c(La2/j;La2/e;)LZ6/c;

    move-result-object v6

    invoke-static {v6, v8}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_22
    if-eqz v4, :cond_2b

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v6

    iget-object v10, v4, La2/v0;->a:La2/t0;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v27, La2/k0;->b:La2/k0;

    if-eqz v10, :cond_23

    new-instance v24, La2/h0;

    sget-object v25, La2/d;->Y:La2/d;

    sget-object v26, La2/E0;->b:La2/E0;

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static/range {v24 .. v24}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LZ6/c;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_22

    :cond_23
    if-eqz v11, :cond_24

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_24

    if-eqz v9, :cond_24

    sget-object v10, LY1/x1;->a:LY1/x1;

    if-ne v7, v10, :cond_24

    const/4 v10, 0x1

    goto :goto_1d

    :cond_24
    const/4 v10, 0x0

    :goto_1d
    if-eqz v10, :cond_25

    iget-object v15, v4, La2/v0;->a:La2/t0;

    instance-of v15, v15, La2/r0;

    if-eqz v15, :cond_25

    iget-object v15, v4, La2/v0;->c:La2/t0;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    new-instance v24, La2/h0;

    sget-object v25, La2/d;->a0:La2/d;

    sget-object v26, La2/E0;->b:La2/E0;

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static/range {v24 .. v24}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LZ6/c;->addAll(Ljava/util/Collection;)Z

    goto :goto_22

    :cond_25
    if-eqz v10, :cond_27

    iget-object v10, v4, La2/v0;->c:La2/t0;

    instance-of v10, v10, La2/r0;

    if-eqz v10, :cond_26

    iget-object v10, v4, La2/v0;->d:La2/t0;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_1e
    const/4 v0, 0x1

    goto :goto_1f

    :cond_26
    const/4 v0, 0x0

    goto :goto_1f

    :cond_27
    iget-object v10, v4, La2/v0;->a:La2/t0;

    instance-of v10, v10, La2/r0;

    if-eqz v10, :cond_26

    iget-object v10, v4, La2/v0;->b:La2/t0;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1e

    :goto_1f
    sget-object v10, La2/G0;->c:La2/G0;

    if-ne v13, v10, :cond_2a

    if-eqz v0, :cond_2a

    new-instance v24, La2/h0;

    sget-object v25, La2/d;->Z:La2/d;

    sget-object v26, La2/E0;->b:La2/E0;

    if-eqz v12, :cond_28

    move-object/from16 v27, v23

    goto :goto_20

    :cond_28
    sget-object v0, La2/k0;->a:La2/k0;

    move-object/from16 v27, v0

    :goto_20
    if-eqz v12, :cond_29

    const/16 v28, 0x0

    goto :goto_21

    :cond_29
    move-object/from16 v28, v23

    :goto_21
    const/16 v29, 0x0

    const/16 v30, 0x10

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_22
    invoke-static {v6}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v0

    invoke-static {v0, v8}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2b
    sget-object v0, La2/G0;->c:La2/G0;

    if-ne v13, v0, :cond_2c

    invoke-virtual {v1}, La2/j;->c()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v2, La2/g;->g:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, La2/i;->m(La2/j;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2c
    sget-object v0, La2/G0;->b:La2/G0;

    if-ne v13, v0, :cond_2d

    iget-boolean v0, v1, La2/j;->G:Z

    if-eqz v0, :cond_2d

    new-instance v24, La2/h0;

    sget-object v25, La2/d;->J:La2/d;

    sget-object v26, La2/E0;->a:La2/E0;

    invoke-static {v1, v11}, La2/i;->l(La2/j;La2/e;)La2/o0;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-boolean v0, v1, La2/j;->o:Z

    if-eqz v0, :cond_2f

    new-instance v24, La2/h0;

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2e

    sget-object v0, La2/d;->x:La2/d;

    :goto_23
    move-object/from16 v25, v0

    goto :goto_24

    :cond_2e
    sget-object v0, La2/d;->w:La2/d;

    goto :goto_23

    :goto_24
    sget-object v26, La2/E0;->b:La2/E0;

    const/16 v27, 0x0

    const/16 v30, 0x1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    sget-object v0, LY1/c;->c:LY1/c;

    sget-object v6, LY1/c;->d:LY1/c;

    if-eqz v11, :cond_35

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_35

    sget-object v10, La2/i;->a:Ljava/util/Set;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    if-eqz v9, :cond_31

    iget-boolean v10, v1, La2/j;->l:Z

    if-eqz v10, :cond_31

    sget-object v10, LY1/x1;->a:LY1/x1;

    if-eq v7, v10, :cond_30

    goto :goto_25

    :cond_30
    iget-object v10, v1, La2/j;->k:LY1/P1;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    :cond_31
    :goto_25
    const/4 v10, 0x0

    goto :goto_28

    :cond_32
    instance-of v12, v10, LY1/d;

    if-eqz v12, :cond_33

    new-instance v12, La2/j0;

    check-cast v10, LY1/d;

    iget-object v10, v10, LY1/d;->c:Ljava/lang/String;

    sget-object v15, LY1/a;->c:LY1/a;

    invoke-direct {v12, v10, v15}, La2/j0;-><init>(Ljava/lang/String;LY1/a;)V

    :goto_26
    move-object/from16 v27, v12

    goto :goto_27

    :cond_33
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    new-instance v12, La2/n0;

    sget-object v10, LY1/a;->c:LY1/a;

    invoke-direct {v12, v10}, La2/n0;-><init>(LY1/a;)V

    goto :goto_26

    :goto_27
    new-instance v24, La2/h0;

    sget-object v25, La2/d;->X:La2/d;

    sget-object v26, La2/E0;->b:La2/E0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x18

    invoke-direct/range {v24 .. v30}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v10, v24

    goto :goto_28

    :cond_34
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_28
    if-eqz v10, :cond_35

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    sget-object v10, La2/G0;->c:La2/G0;

    if-ne v13, v10, :cond_37

    if-eqz v4, :cond_37

    if-eqz v11, :cond_36

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_36

    if-eqz v9, :cond_36

    sget-object v12, LY1/x1;->a:LY1/x1;

    if-ne v7, v12, :cond_36

    iget-object v4, v4, La2/v0;->d:La2/t0;

    :goto_29
    instance-of v4, v4, La2/r0;

    const/4 v15, 0x1

    goto :goto_2a

    :cond_36
    iget-object v4, v4, La2/v0;->b:La2/t0;

    goto :goto_29

    :goto_2a
    if-ne v4, v15, :cond_37

    const/4 v4, 0x1

    goto :goto_2b

    :cond_37
    const/4 v4, 0x0

    :goto_2b
    if-nez v5, :cond_38

    const/4 v15, -0x1

    goto :goto_2c

    :cond_38
    sget-object v15, La2/h;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v15, v15, v19

    :goto_2c
    iget-boolean v12, v1, La2/j;->h:Z

    move/from16 v20, v4

    iget-boolean v4, v1, La2/j;->H:Z

    packed-switch v15, :pswitch_data_1

    :pswitch_a
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->n0:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_c
    iget-object v0, v1, La2/j;->w:Ljava/lang/String;

    if-nez v0, :cond_39

    iget-object v4, v1, La2/j;->s:Ljava/lang/String;

    goto :goto_2d

    :cond_39
    move-object v4, v0

    :goto_2d
    iget-object v2, v2, La2/g;->d:La2/C0;

    if-eqz v2, :cond_3c

    iget-object v6, v1, La2/j;->s:Ljava/lang/String;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    iget-object v2, v2, La2/C0;->a:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_2f

    :cond_3a
    if-eqz v0, :cond_3b

    new-instance v20, La2/h0;

    sget-object v21, La2/d;->l0:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1c

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    :goto_2e
    move-object/from16 v13, v20

    goto :goto_30

    :cond_3b
    new-instance v13, La2/h0;

    sget-object v14, La2/d;->k0:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_30

    :cond_3c
    :goto_2f
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->m0:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    new-instance v0, La2/l0;

    sget-object v2, La2/D0;->c:La2/D0;

    invoke-direct {v0, v2}, La2/l0;-><init>(La2/D0;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x18

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_2e

    :goto_30
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_d
    if-eqz v11, :cond_3d

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_3d

    if-nez v18, :cond_3d

    invoke-static {v1, v13}, La2/i;->b(La2/j;La2/G0;)La2/h0;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    sget-object v0, La2/G0;->b:La2/G0;

    if-ne v13, v0, :cond_3f

    sget-object v0, La2/e;->b:La2/e;

    if-ne v11, v0, :cond_3e

    new-instance v21, La2/h0;

    sget-object v22, La2/d;->L:La2/d;

    sget-object v23, La2/E0;->c:La2/E0;

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v27}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    new-instance v21, La2/h0;

    sget-object v22, La2/d;->K:La2/d;

    sget-object v23, La2/E0;->c:La2/E0;

    invoke-static {v1, v11}, La2/i;->l(La2/j;La2/e;)La2/o0;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x18

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-ne v13, v10, :cond_5d

    invoke-virtual {v1}, La2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v21, La2/h0;

    sget-object v22, La2/d;->h0:La2/d;

    if-nez v18, :cond_41

    if-eqz v20, :cond_40

    goto :goto_32

    :cond_40
    sget-object v0, La2/E0;->c:La2/E0;

    :goto_31
    move-object/from16 v23, v0

    goto :goto_33

    :cond_41
    :goto_32
    sget-object v0, La2/E0;->b:La2/E0;

    goto :goto_31

    :goto_33
    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v27}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_e
    iget-boolean v0, v1, La2/j;->x:Z

    if-eqz v0, :cond_42

    new-instance v21, La2/h0;

    sget-object v22, La2/d;->i0:La2/d;

    sget-object v23, La2/E0;->b:La2/E0;

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v27}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    new-instance v21, La2/h0;

    sget-object v22, La2/d;->j0:La2/d;

    if-nez v18, :cond_44

    if-eqz v20, :cond_43

    goto :goto_35

    :cond_43
    sget-object v0, La2/E0;->c:La2/E0;

    :goto_34
    move-object/from16 v23, v0

    goto :goto_36

    :cond_44
    :goto_35
    sget-object v0, La2/E0;->b:La2/E0;

    goto :goto_34

    :goto_36
    invoke-static {v1, v11}, La2/i;->l(La2/j;La2/e;)La2/o0;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x18

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_f
    sget-object v0, LY1/x1;->b:LY1/x1;

    if-ne v7, v0, :cond_46

    if-eqz v4, :cond_45

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->f0:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    new-instance v0, La2/l0;

    sget-object v2, La2/D0;->a:La2/D0;

    invoke-direct {v0, v2}, La2/l0;-><init>(La2/D0;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_37

    :cond_45
    const/4 v13, 0x0

    :goto_37
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->g0:La2/d;

    sget-object v22, La2/E0;->c:La2/E0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1c

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v20

    filled-new-array {v13, v0}, [La2/h0;

    move-result-object v0

    invoke-static {v0}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_38

    :cond_46
    if-eqz v9, :cond_47

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->e0:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v13}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_38

    :cond_47
    sget-object v0, LY6/v;->a:LY6/v;

    :goto_38
    invoke-static {v0, v8}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_46

    :pswitch_10
    new-instance v13, La2/h0;

    sget-object v14, La2/d;->d0:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    new-instance v16, La2/m0;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_11
    iget-boolean v0, v1, La2/j;->M:Z

    if-eqz v0, :cond_48

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->b0:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    new-instance v0, La2/l0;

    sget-object v2, La2/D0;->b:La2/D0;

    invoke-direct {v0, v2}, La2/l0;-><init>(La2/D0;)V

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->c0:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    const/16 v23, 0x0

    const/16 v26, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_12
    if-eqz v12, :cond_49

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->B:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    const/16 v16, 0x0

    const/16 v19, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_3a

    :cond_49
    new-instance v20, La2/h0;

    sget-object v21, La2/d;->C:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    iget-object v0, v1, La2/j;->g:Ljava/lang/String;

    if-eqz v0, :cond_4a

    sget-object v0, La2/k0;->f:La2/k0;

    move-object/from16 v23, v0

    goto :goto_39

    :cond_4a
    const/16 v23, 0x0

    :goto_39
    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v13, v20

    :goto_3a
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_13
    iget-boolean v4, v1, La2/j;->b:Z

    if-eqz v4, :cond_4b

    new-instance v20, La2/h0;

    sget-object v21, La2/d;->S:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    const/16 v23, 0x0

    const/16 v26, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static/range {v20 .. v20}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_40

    :cond_4b
    sget-object v4, LY1/x1;->b:LY1/x1;

    if-ne v7, v4, :cond_4c

    new-instance v20, La2/h0;

    sget-object v21, La2/d;->R:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    new-instance v0, La2/l0;

    sget-object v2, La2/D0;->e:La2/D0;

    invoke-direct {v0, v2}, La2/l0;-><init>(La2/D0;)V

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static/range {v20 .. v20}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_40

    :cond_4c
    if-eqz v11, :cond_4d

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v4

    const/4 v15, 0x1

    if-ne v4, v15, :cond_4d

    if-eqz v9, :cond_4d

    new-instance v20, La2/h0;

    sget-object v21, La2/d;->Q:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    sget-object v23, La2/k0;->i:La2/k0;

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static/range {v20 .. v20}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_40

    :cond_4d
    if-eqz v11, :cond_4e

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v4

    const/4 v15, 0x1

    if-ne v4, v15, :cond_4e

    new-instance v20, La2/h0;

    sget-object v21, La2/d;->P:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    const/16 v23, 0x0

    const/16 v26, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static/range {v20 .. v20}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_40

    :cond_4e
    iget-object v2, v2, La2/g;->f:La2/f;

    if-nez v2, :cond_4f

    const/4 v2, -0x1

    :goto_3b
    const/4 v4, -0x1

    goto :goto_3c

    :cond_4f
    sget-object v4, La2/h;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    goto :goto_3b

    :goto_3c
    if-eq v2, v4, :cond_57

    const/4 v15, 0x1

    if-eq v2, v15, :cond_52

    const/4 v0, 0x2

    if-eq v2, v0, :cond_51

    const/4 v0, 0x3

    if-ne v2, v0, :cond_50

    goto/16 :goto_3f

    :cond_50
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_51
    new-instance v13, La2/h0;

    sget-object v14, La2/d;->U:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v13}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_40

    :cond_52
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v2

    iget-boolean v4, v1, La2/j;->i:Z

    if-eqz v4, :cond_56

    iget-object v4, v1, La2/j;->j:LY1/P1;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->W:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    new-instance v0, La2/l0;

    sget-object v4, La2/D0;->d:La2/D0;

    invoke-direct {v0, v4}, La2/l0;-><init>(La2/D0;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_3d

    :cond_53
    instance-of v6, v4, LY1/d;

    if-eqz v6, :cond_54

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->V:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    new-instance v0, La2/j0;

    check-cast v4, LY1/d;

    iget-object v4, v4, LY1/d;->c:Ljava/lang/String;

    sget-object v6, LY1/a;->b:LY1/a;

    invoke-direct {v0, v4, v6}, La2/j0;-><init>(Ljava/lang/String;LY1/a;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_3d

    :cond_54
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->V:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    new-instance v0, La2/n0;

    sget-object v4, LY1/a;->b:LY1/a;

    invoke-direct {v0, v4}, La2/n0;-><init>(LY1/a;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    :goto_3d
    invoke-virtual {v2, v13}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_55
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_56
    :goto_3e
    new-instance v13, La2/h0;

    sget-object v14, La2/d;->T:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v2, v13}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v0

    goto :goto_40

    :cond_57
    :goto_3f
    new-instance v13, La2/h0;

    sget-object v14, La2/d;->P:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v13}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_40
    invoke-static {v0, v8}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_46

    :pswitch_14
    invoke-static {v1}, La2/i;->j(La2/j;)La2/h0;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    new-instance v13, La2/h0;

    sget-object v14, La2/d;->O:La2/d;

    iget-boolean v0, v1, La2/j;->K:Z

    if-eqz v0, :cond_59

    sget-object v0, La2/E0;->b:La2/E0;

    :goto_41
    move-object v15, v0

    goto :goto_42

    :cond_59
    sget-object v0, La2/E0;->c:La2/E0;

    goto :goto_41

    :goto_42
    iget-boolean v0, v1, La2/j;->L:Z

    if-eqz v0, :cond_5a

    sget-object v0, La2/k0;->d:La2/k0;

    move-object/from16 v16, v0

    goto :goto_43

    :cond_5a
    const/16 v16, 0x0

    :goto_43
    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :pswitch_15
    if-eqz v11, :cond_5b

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_5b

    if-eqz v9, :cond_5b

    iget-boolean v0, v1, La2/j;->J:Z

    if-nez v0, :cond_5b

    new-instance v13, La2/h0;

    sget-object v14, La2/d;->A:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    new-instance v0, La2/l0;

    sget-object v2, La2/D0;->a:La2/D0;

    invoke-direct {v0, v2}, La2/l0;-><init>(La2/D0;)V

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_44

    :cond_5b
    sget-object v0, La2/E0;->b:La2/E0;

    invoke-static {v0}, La2/i;->n(La2/E0;)La2/h0;

    move-result-object v13

    :goto_44
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :pswitch_16
    if-eqz v4, :cond_5c

    new-instance v20, La2/h0;

    sget-object v21, La2/d;->M:La2/d;

    sget-object v22, La2/E0;->b:La2/E0;

    new-instance v0, La2/l0;

    sget-object v2, La2/D0;->a:La2/D0;

    invoke-direct {v0, v2}, La2/l0;-><init>(La2/D0;)V

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v26}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object/from16 v13, v20

    goto :goto_45

    :cond_5c
    new-instance v13, La2/h0;

    sget-object v14, La2/d;->N:La2/d;

    sget-object v15, La2/E0;->b:La2/E0;

    const/16 v16, 0x0

    const/16 v19, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    :goto_45
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :pswitch_17
    if-eqz v11, :cond_5d

    invoke-virtual {v11}, La2/e;->a()Z

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_5d

    if-nez v18, :cond_5d

    invoke-static {v1, v13}, La2/i;->b(La2/j;La2/G0;)La2/h0;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_46
    iget-boolean v0, v1, La2/j;->I:Z

    if-eqz v0, :cond_5e

    sget-object v0, La2/F0;->B:La2/F0;

    if-ne v5, v0, :cond_5e

    sget-object v0, La2/E0;->c:La2/E0;

    invoke-static {v0}, La2/i;->n(La2/E0;)La2/h0;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    if-eqz v12, :cond_5f

    sget-object v0, La2/F0;->B:La2/F0;

    if-ne v5, v0, :cond_5f

    new-instance v9, La2/h0;

    sget-object v10, La2/d;->B:La2/d;

    sget-object v11, La2/E0;->c:La2/E0;

    const/4 v12, 0x0

    const/16 v15, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    invoke-static {v8, v3}, La2/i;->d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_60

    new-instance v0, La2/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2/K;-><init>(Z)V

    return-object v0

    :cond_60
    const/4 v1, 0x0

    new-instance v2, La2/L;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, La2/L;-><init>(Ljava/util/List;ZLa2/M;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_17
        :pswitch_a
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_17
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    const-string v0, "clipboard"

    iget-object v1, p0, La2/Y;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v2, "Server Address"

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f140642

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final m(I)I
    .locals 1

    int-to-float p1, p1

    iget-object v0, p0, La2/Y;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, La2/Y;->f:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0119

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a02af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a02b0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    new-instance p1, La2/F;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, La2/F;-><init>(La2/Y;Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final p()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, La2/Y;->s:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, La2/Y;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La2/Y;->h:Landroid/view/View;

    invoke-virtual {p0, v1}, La2/Y;->s(Landroid/view/View;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, La2/Y;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/M;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v1}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, La2/t;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v2, La2/t;

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    sget-object v4, La2/q;->a:La2/q;

    const/4 v6, 0x7

    invoke-static {v2, v5, v4, v6}, La2/t;->a(La2/t;Ljava/util/ArrayList;La2/q;I)La2/t;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, La2/L;

    if-eqz v1, :cond_4

    iget-object v1, p0, La2/Y;->p:Ljava/util/LinkedHashSet;

    move-object v2, v0

    check-cast v2, La2/L;

    iget-object v2, v2, La2/L;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La2/h0;

    iget-object v4, v4, La2/h0;->a:La2/d;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, La2/Y;->z(La2/M;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final r(I)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, La2/Y;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f04010d

    invoke-virtual {p0, p1}, La2/Y;->j(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f090002

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, La2/Y;->m(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final s(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, La2/Y;->a:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public final u(ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, La2/Y;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140b28

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2, p2}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, La2/Y;->m(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f140b29

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v2, p1}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, La2/Y;->m(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0a02b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, La2/Y;->m(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, La2/Y;->a:Landroid/content/Context;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final w(La2/e;)V
    .locals 8

    iget-object v0, p0, La2/Y;->o:La2/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x41

    move-object v1, p1

    invoke-static/range {v0 .. v7}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object p1

    iput-object p1, p0, La2/Y;->o:La2/g;

    sget-object v0, La2/i;->a:Ljava/util/Set;

    iget-object v0, p0, La2/Y;->b:La2/j;

    iget-object v1, p0, La2/Y;->p:Ljava/util/LinkedHashSet;

    iget-object v2, p0, La2/Y;->w:La2/v0;

    if-nez v2, :cond_0

    iget-object v2, p0, La2/Y;->y:La2/v0;

    :cond_0
    invoke-static {v0, p1, v1, v2}, La2/i;->k(La2/j;La2/g;Ljava/util/Set;La2/v0;)Ljava/util/List;

    move-result-object p1

    sget-object v0, La2/J;->e:La2/J;

    if-eqz p1, :cond_1

    new-instance v1, La2/L;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, La2/L;-><init>(Ljava/util/List;ZLa2/M;)V

    move-object v0, v1

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, La2/Y;->y(La2/M;Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 8

    iget-object v0, p0, La2/Y;->o:La2/g;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    invoke-static/range {v0 .. v7}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object p1

    iput-object p1, p0, La2/Y;->o:La2/g;

    sget-object v0, La2/i;->a:Ljava/util/Set;

    iget-object v0, p0, La2/Y;->p:Ljava/util/LinkedHashSet;

    iget-object v1, p0, La2/Y;->b:La2/j;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, La2/i;->k(La2/j;La2/g;Ljava/util/Set;La2/v0;)Ljava/util/List;

    move-result-object p1

    sget-object v0, La2/J;->c:La2/J;

    if-eqz p1, :cond_0

    new-instance v1, La2/L;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, La2/L;-><init>(Ljava/util/List;ZLa2/M;)V

    move-object v0, v1

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, La2/Y;->y(La2/M;Z)V

    return-void
.end method

.method public final y(La2/M;Z)V
    .locals 12

    iget-object v0, p0, La2/Y;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La2/Y;->n:Ljava/util/ArrayList;

    instance-of v1, p1, La2/L;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v3, p1

    check-cast v3, La2/L;

    iget-boolean v4, v3, La2/L;->b:Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    iget-object v3, v3, La2/L;->a:Ljava/util/List;

    invoke-static {v3, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/h0;

    new-instance v7, La2/p;

    iget-object v8, v6, La2/h0;->a:La2/d;

    invoke-virtual {v8}, La2/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, La2/Y;->p()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, La2/Y;->b:La2/j;

    iget-object v11, p0, La2/Y;->o:La2/g;

    invoke-static {v9, v6, v10, v11}, LW3/f;->E(Landroid/content/Context;La2/h0;La2/j;La2/g;)La2/a0;

    move-result-object v6

    iget-object v6, v6, La2/a0;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v6}, La2/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, La2/t;

    sget-object v6, LY6/v;->a:LY6/v;

    sget-object v7, La2/q;->a:La2/q;

    invoke-direct {v3, v4, v5, v6, v7}, La2/t;-><init>(ZLjava/util/List;Ljava/util/List;La2/q;)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, La2/L;

    iget-object v1, v0, La2/L;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, La2/h0;

    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v3, v4, La2/h0;->a:La2/d;

    invoke-virtual {v3}, La2/d;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX6/g;

    const-string v6, "cause"

    invoke-direct {v4, v6, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, La2/L;->b:Z

    if-eqz v3, :cond_2

    const-string v3, "auto"

    goto :goto_3

    :cond_2
    const-string v3, "asked"

    :goto_3
    new-instance v6, LX6/g;

    const-string v7, "mode"

    invoke-direct {v6, v7, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX6/g;

    const-string v8, "rank"

    invoke-direct {v7, v8, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7}, [LX6/g;

    move-result-object v3

    invoke-static {v3}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "conn_help_result"

    invoke-static {v4, v3}, Lw1/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    move v3, v5

    goto :goto_2

    :cond_3
    invoke-static {}, LY6/n;->h0()V

    throw v2

    :cond_4
    if-eqz p2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {p0, p1, v2}, La2/Y;->z(La2/M;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final z(La2/M;Ljava/lang/Boolean;)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    instance-of v1, v8, La2/L;

    const v2, 0x7f0801dc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v3, 0x7f080274

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v4, 0x7f080248

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v5, v0, La2/Y;->m:Ljava/util/ArrayList;

    iget-object v6, v0, La2/Y;->a:Landroid/content/Context;

    iget-object v7, v0, La2/Y;->b:La2/j;

    const-string v10, "getString(...)"

    const/4 v11, 0x0

    const/4 v13, 0x1

    iget-object v15, v0, La2/Y;->j:Landroid/widget/FrameLayout;

    const v18, 0x7f080221

    const v28, 0x7f0801da

    move-object/from16 v29, v5

    iget-boolean v5, v7, La2/j;->f:Z

    move/from16 v21, v5

    iget-object v5, v7, La2/j;->a:LY1/x1;

    iget-object v3, v0, La2/Y;->f:Landroid/view/LayoutInflater;

    if-eqz v1, :cond_4b

    move-object v1, v8

    check-cast v1, La2/L;

    const v12, 0x7f0d00ed

    invoke-virtual {v3, v12, v15, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    iget-object v2, v1, La2/L;->a:Ljava/util/List;

    const-string v14, "cause"

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1

    :cond_0
    move v2, v13

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, La2/h0;

    iget-object v9, v9, La2/h0;->a:La2/d;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, La2/d;->D:La2/d;

    if-ne v9, v11, :cond_2

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const v9, 0x7f0a0720

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const v11, 0x7f080248

    goto :goto_2

    :cond_3
    const v11, 0x7f08023e

    :goto_2
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v2, :cond_4

    const v11, 0x7f0400fe

    goto :goto_3

    :cond_4
    const v11, 0x7f040159

    :goto_3
    invoke-virtual {v0, v11}, La2/Y;->j(I)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v9, 0x7f0a0726

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v11, v1, La2/L;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    const v24, 0x7f14037b

    move/from16 v4, v24

    goto :goto_4

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v13, :cond_6

    const v4, 0x7f14037d

    goto :goto_4

    :cond_6
    const v4, 0x7f14037c

    :goto_4
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v4, v1, La2/L;->b:Z

    if-nez v4, :cond_8

    iget-object v9, v0, La2/Y;->o:La2/g;

    iget-object v13, v9, La2/g;->a:La2/G0;

    move/from16 v25, v2

    sget-object v2, La2/G0;->c:La2/G0;

    if-ne v13, v2, :cond_9

    iget-object v2, v0, La2/Y;->w:La2/v0;

    if-eqz v2, :cond_9

    iget-object v9, v9, La2/g;->b:La2/e;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, La2/e;->a()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_7

    if-eqz v21, :cond_7

    sget-object v9, LY1/x1;->a:LY1/x1;

    if-ne v5, v9, :cond_7

    iget-object v2, v2, La2/v0;->d:La2/t0;

    :goto_5
    instance-of v2, v2, La2/r0;

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    iget-object v2, v2, La2/v0;->b:La2/t0;

    goto :goto_5

    :goto_6
    if-ne v2, v13, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    move/from16 v25, v2

    :cond_9
    const/4 v2, 0x0

    :goto_7
    const v9, 0x7f0a0725

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v25, :cond_a

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    move/from16 v26, v4

    move-object/from16 v27, v11

    goto/16 :goto_c

    :cond_a
    if-eqz v4, :cond_b

    const v2, 0x7f140378

    move/from16 v26, v4

    move-object/from16 v27, v11

    goto/16 :goto_b

    :cond_b
    if-eqz v2, :cond_f

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    move/from16 v26, v4

    move-object/from16 v27, v11

    goto :goto_a

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 v25, v2

    move-object/from16 v2, v21

    check-cast v2, La2/h0;

    iget-object v2, v2, La2/h0;->a:La2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v4

    sget-object v4, La2/d;->h0:La2/d;

    if-eq v2, v4, :cond_e

    sget-object v4, La2/d;->j0:La2/d;

    if-eq v2, v4, :cond_e

    sget-object v4, La2/d;->i0:La2/d;

    if-eq v2, v4, :cond_e

    sget-object v4, La2/d;->I:La2/d;

    if-eq v2, v4, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ADDR_"

    move-object/from16 v27, v11

    const/4 v11, 0x0

    invoke-static {v2, v4, v11}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_e
    move-object/from16 v27, v11

    :goto_9
    move/from16 v2, v25

    move/from16 v4, v26

    move-object/from16 v11, v27

    goto :goto_8

    :goto_a
    const v2, 0x7f14037a

    goto :goto_b

    :cond_f
    move/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v27, v11

    :cond_10
    if-eqz v25, :cond_11

    const v2, 0x7f140379

    goto :goto_b

    :cond_11
    const v2, 0x7f140377

    :goto_b
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_c
    iget-object v2, v0, La2/Y;->o:La2/g;

    iget-object v2, v2, La2/g;->e:La2/b;

    if-eqz v2, :cond_12

    iget-object v2, v2, La2/b;->a:La2/c;

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    :goto_d
    sget-object v4, La2/c;->a:La2/c;

    if-ne v2, v4, :cond_13

    if-nez v26, :cond_13

    const v2, 0x7f0a0718

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-static/range {v27 .. v27}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/h0;

    if-eqz v2, :cond_14

    iget-object v4, v2, La2/h0;->c:La2/p0;

    if-eqz v4, :cond_14

    invoke-static {v4}, La2/Y;->i(La2/p0;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    const v9, 0x7f0a071e

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    move-object/from16 v25, v11

    sget-object v11, La2/k0;->a:La2/k0;

    const/high16 v34, 0x33000000

    const v35, 0xffffff

    if-eqz v21, :cond_43

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v36, v13, 0x1

    if-ltz v13, :cond_42

    move/from16 v37, v13

    move-object/from16 v13, v21

    check-cast v13, La2/h0;

    if-nez v37, :cond_15

    const/16 v21, 0x1

    goto :goto_10

    :cond_15
    const/16 v21, 0x0

    :goto_10
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-nez v37, :cond_16

    if-eqz v4, :cond_16

    const/16 v37, 0x1

    :goto_11
    move-object/from16 v38, v15

    goto :goto_12

    :cond_16
    const/16 v37, 0x0

    goto :goto_11

    :goto_12
    const v15, 0x7f0d011a

    const/4 v8, 0x0

    invoke-virtual {v3, v15, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    iget-object v8, v0, La2/Y;->o:La2/g;

    invoke-static {v6, v13, v7, v8}, LW3/f;->E(Landroid/content/Context;La2/h0;La2/j;La2/g;)La2/a0;

    move-result-object v8

    move-object/from16 v39, v3

    iget-object v3, v13, La2/h0;->a:La2/d;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, v14

    sget-object v14, La2/d;->D:La2/d;

    if-ne v3, v14, :cond_17

    const/16 v41, 0x1

    goto :goto_13

    :cond_17
    const/16 v41, 0x0

    :goto_13
    const v14, 0x7f0a02cd

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v42

    const v43, 0x7f08023a

    const v44, 0x7f0801ed

    packed-switch v42, :pswitch_data_0

    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    const v43, 0x7f08023b

    :goto_14
    :pswitch_1
    move-object/from16 v42, v1

    move/from16 v1, v43

    goto/16 :goto_15

    :pswitch_2
    const v43, 0x7f080265

    goto :goto_14

    :pswitch_3
    move-object/from16 v42, v1

    move/from16 v1, v44

    goto :goto_15

    :pswitch_4
    const v43, 0x7f080246

    goto :goto_14

    :pswitch_5
    const v43, 0x7f0801f3

    goto :goto_14

    :pswitch_6
    const v43, 0x7f080252

    goto :goto_14

    :pswitch_7
    move-object/from16 v42, v1

    const v1, 0x7f0801dc

    goto :goto_15

    :pswitch_8
    const v43, 0x7f080242

    goto :goto_14

    :pswitch_9
    const v43, 0x7f080269

    goto :goto_14

    :pswitch_a
    const v43, 0x7f08019a

    goto :goto_14

    :pswitch_b
    const v43, 0x7f0801e9

    goto :goto_14

    :pswitch_c
    move-object/from16 v42, v1

    const v1, 0x7f080274

    goto :goto_15

    :pswitch_d
    move-object/from16 v42, v1

    move/from16 v1, v28

    goto :goto_15

    :pswitch_e
    move-object/from16 v42, v1

    move/from16 v1, v18

    goto :goto_15

    :pswitch_f
    move-object/from16 v42, v1

    const v1, 0x7f080248

    goto :goto_15

    :pswitch_10
    const v43, 0x7f0801ee

    goto :goto_14

    :pswitch_11
    const v43, 0x7f080235

    goto :goto_14

    :pswitch_12
    const v43, 0x7f080222

    goto :goto_14

    :pswitch_13
    const v43, 0x7f08026f

    goto :goto_14

    :goto_15
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v41, :cond_18

    const v1, 0x7f0400fe

    goto :goto_16

    :cond_18
    const v1, 0x7f040159

    :goto_16
    invoke-virtual {v0, v1}, La2/Y;->j(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v1, 0x7f0a02d2

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v14, v8, La2/a0;->a:Ljava/lang/String;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a02ce

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v14, v8, La2/a0;->b:Ljava/lang/String;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a02ca

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v8, v8, La2/a0;->c:Ljava/lang/String;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v41, :cond_19

    const v1, 0x7f0a02cf

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a02cc

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v8, 0x7f14034c

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_19
    iget-object v1, v13, La2/h0;->e:LX4/c;

    if-eqz v1, :cond_2d

    const v8, 0x7f0a02c9

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    instance-of v14, v1, La2/d0;

    if-eqz v14, :cond_1a

    check-cast v1, La2/d0;

    iget-object v14, v1, La2/d0;->a:Ljava/lang/String;

    iget v1, v1, La2/d0;->b:I

    invoke-virtual {v0, v1, v14}, La2/Y;->u(ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1d

    :cond_1a
    instance-of v14, v1, La2/g0;

    move/from16 v41, v14

    const v14, 0x7f140b28

    if-eqz v41, :cond_1b

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, La2/g0;

    iget-object v1, v1, La2/g0;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v1, v1}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1d

    :cond_1b
    instance-of v14, v1, La2/c0;

    move/from16 v43, v14

    const-string v14, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v43, :cond_20

    check-cast v1, La2/c0;

    move-object/from16 v43, v4

    const-string v4, "typed"

    move-object/from16 v44, v2

    iget-object v2, v1, La2/c0;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "correct"

    iget-object v1, v1, La2/c0;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v45, v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v12, 0x0

    :goto_17
    move/from16 v41, v4

    if-ge v12, v4, :cond_1c

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v46, v9

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v4, v9, :cond_1d

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v41

    move-object/from16 v9, v46

    goto :goto_17

    :cond_1c
    move-object/from16 v46, v9

    :cond_1d
    const/4 v4, 0x0

    :goto_18
    sub-int v9, v41, v12

    if-ge v4, v9, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v33, 0x1

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v9, v4

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v47

    add-int/lit8 v47, v47, -0x1

    move/from16 v48, v4

    sub-int v4, v47, v48

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v9, v4, :cond_1f

    add-int/lit8 v4, v48, 0x1

    goto :goto_18

    :cond_1e
    move/from16 v48, v4

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v4, v4, v48

    invoke-static {v12, v4}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    sub-int v9, v9, v48

    invoke-static {v12, v9}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v9

    const v12, 0x7f140329

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, v5

    const v5, 0x7f040111

    invoke-virtual {v0, v5}, La2/Y;->j(I)I

    move-result v5

    invoke-static {v2, v4, v5}, La2/Y;->t(Ljava/lang/String;Lq7/f;I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v12, v2, v4}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f140328

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0400fe

    invoke-virtual {v0, v4}, La2/Y;->j(I)I

    move-result v5

    invoke-static {v1, v9, v5}, La2/Y;->t(Ljava/lang/String;Lq7/f;I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v1}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, La2/Y;->m(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_20
    move-object/from16 v44, v2

    move-object/from16 v43, v4

    move-object/from16 v47, v5

    move-object/from16 v46, v9

    move-object/from16 v45, v12

    const/16 v4, 0x8

    instance-of v2, v1, La2/e0;

    if-eqz v2, :cond_25

    check-cast v1, La2/e0;

    iget-object v2, v1, La2/e0;->b:Ljava/lang/Integer;

    iget-object v1, v1, La2/e0;->a:Ljava/lang/String;

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    const/4 v5, 0x1

    goto :goto_19

    :cond_21
    const/4 v5, 0x0

    :goto_19
    if-eqz v1, :cond_23

    if-eqz v5, :cond_22

    const v9, 0x7f140322

    invoke-virtual {v0, v9}, La2/Y;->r(I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_22
    const v9, 0x7f140b28

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v1, v1}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_23
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_24

    const v2, 0x7f140327

    invoke-virtual {v0, v2}, La2/Y;->r(I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0xe

    invoke-virtual {v0, v9}, La2/Y;->m(I)I

    move-result v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    const-string v2, "localhost"

    invoke-virtual {v0, v1, v2}, La2/Y;->u(ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_25
    instance-of v2, v1, La2/f0;

    if-eqz v2, :cond_2c

    const v2, 0x7f140353

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, La2/f0;

    iget-object v5, v1, La2/f0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v5, v5}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, La2/f0;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v5, 0x7f140354

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, LX6/g;

    invoke-direct {v9, v5, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    const/4 v9, 0x0

    :goto_1a
    iget-object v1, v1, La2/f0;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x7f140352

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    const/4 v5, 0x0

    :goto_1b
    filled-new-array {v9, v5}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v14, -0x1

    invoke-direct {v5, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0xa

    invoke-virtual {v0, v12}, La2/Y;->m(I)I

    move-result v4

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v30, v5, 0x1

    if-ltz v5, :cond_2a

    check-cast v12, LX6/g;

    iget-object v14, v12, LX6/g;->a:Ljava/lang/Object;

    const-string v9, "component1(...)"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/String;

    iget-object v9, v12, LX6/g;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v14, v12, v9}, La2/Y;->n(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v49, v1

    move-object/from16 v48, v4

    const/4 v1, 0x0

    const/4 v4, -0x2

    invoke-direct {v12, v1, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x5

    if-lez v5, :cond_28

    invoke-virtual {v0, v1}, La2/Y;->m(I)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_28
    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v33, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v5, v14, :cond_29

    invoke-virtual {v0, v1}, La2/Y;->m(I)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_29
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v9, v4

    move/from16 v5, v30

    move-object/from16 v4, v48

    move-object/from16 v1, v49

    const/4 v14, -0x1

    goto :goto_1c

    :cond_2a
    invoke-static {}, LY6/n;->h0()V

    const/16 v31, 0x0

    throw v31

    :cond_2b
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1e

    :cond_2c
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2d
    :goto_1d
    move-object/from16 v44, v2

    move-object/from16 v43, v4

    move-object/from16 v47, v5

    move-object/from16 v46, v9

    move-object/from16 v45, v12

    :cond_2e
    :goto_1e
    const v1, 0x7f04010d

    iget-object v2, v13, La2/h0;->c:La2/p0;

    if-eqz v2, :cond_35

    if-nez v37, :cond_2f

    goto :goto_1f

    :cond_2f
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_35

    const v4, 0x7f0a02cb

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, La2/d;->e:La2/d;

    if-ne v3, v5, :cond_30

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v5, 0x1

    goto :goto_20

    :cond_30
    const/4 v5, 0x0

    :goto_20
    if-eqz v5, :cond_31

    const v5, 0x7f140339

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_31
    invoke-static {v6, v2}, LW3/f;->h(Landroid/content/Context;La2/p0;)Ljava/lang/String;

    move-result-object v5

    :goto_21
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v13, v2}, La2/Y;->o(La2/h0;La2/p0;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    :goto_22
    const v5, 0x7f0400fe

    goto :goto_23

    :cond_32
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v5}, La2/Y;->j(I)I

    move-result v8

    if-eqz v21, :cond_33

    and-int v5, v8, v35

    const/high16 v9, 0x26000000

    or-int/2addr v9, v5

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/high16 v9, 0x66000000

    or-int/2addr v5, v9

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    const v5, 0x7f0400ff

    invoke-virtual {v0, v5}, La2/Y;->j(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v5}, La2/Y;->j(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_24

    :cond_33
    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v5, 0x7f040106

    invoke-virtual {v0, v5}, La2/Y;->j(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v1}, La2/Y;->j(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, La2/Y;->j(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :goto_24
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    float-to-int v5, v5

    const/4 v9, 0x1

    if-ge v5, v9, :cond_34

    const/4 v5, 0x1

    :cond_34
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    and-int v5, v8, v35

    or-int v5, v5, v34

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    new-instance v5, La2/C;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v2, v13, v8}, La2/C;-><init>(La2/Y;La2/p0;La2/h0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_35
    iget-object v2, v13, La2/h0;->d:La2/p0;

    if-eqz v2, :cond_37

    const v4, 0x7f0a02d1

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, La2/d;->v:La2/d;

    if-ne v3, v5, :cond_36

    sget-object v5, La2/k0;->g:La2/k0;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f140359

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_25

    :cond_36
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v8, "getContext(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, LW3/f;->h(Landroid/content/Context;La2/p0;)Ljava/lang/String;

    move-result-object v5

    :goto_25
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, La2/C;

    const/4 v8, 0x2

    invoke-direct {v5, v0, v2, v13, v8}, La2/C;-><init>(La2/Y;La2/p0;La2/h0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_37
    sget-object v2, La2/d;->d:La2/d;

    if-eq v3, v2, :cond_39

    sget-object v2, La2/d;->e:La2/d;

    if-eq v3, v2, :cond_39

    sget-object v2, La2/d;->u:La2/d;

    if-ne v3, v2, :cond_38

    goto :goto_26

    :cond_38
    move-object/from16 v9, v46

    move-object/from16 v8, v47

    const v4, 0x7f080274

    goto/16 :goto_2e

    :cond_39
    :goto_26
    iget-object v2, v0, La2/Y;->o:La2/g;

    iget-object v2, v2, La2/g;->a:La2/G0;

    sget-object v3, La2/G0;->c:La2/G0;

    if-eq v2, v3, :cond_41

    iget-object v2, v7, La2/j;->D:Ljava/lang/String;

    if-nez v2, :cond_3a

    :goto_27
    move-object/from16 v8, v47

    const/4 v2, 0x0

    goto :goto_28

    :cond_3a
    iget-boolean v3, v7, La2/j;->G:Z

    if-eqz v3, :cond_3b

    goto :goto_27

    :cond_3b
    sget-object v3, LY1/x1;->b:LY1/x1;

    const-string v4, ":"

    iget v5, v7, La2/j;->E:I

    move-object/from16 v8, v47

    if-ne v8, v3, :cond_3c

    invoke-static {v5, v2, v4}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_3c
    const/16 v3, 0x63dd

    if-ne v5, v3, :cond_3d

    goto :goto_28

    :cond_3d
    invoke-static {v5, v2, v4}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_28
    if-eqz v2, :cond_40

    const v3, 0x7f0a02d0

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f14034e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {v4, v2, v14, v14, v5}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-gez v5, :cond_3e

    goto :goto_29

    :cond_3e
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v5

    const/16 v12, 0x21

    invoke-virtual {v9, v4, v5, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0, v1}, La2/Y;->j(I)I

    move-result v1

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v9, v4, v5, v1, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v4, v9

    :goto_29
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f080274

    invoke-static {v1, v4}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, La2/Y;->m(I)I

    move-result v5

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v14, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v5, 0x7f04013f

    invoke-virtual {v0, v5}, La2/Y;->j(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2a
    const/4 v5, 0x0

    goto :goto_2b

    :cond_3f
    const/4 v1, 0x0

    goto :goto_2a

    :goto_2b
    invoke-virtual {v3, v1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, La2/F;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v2, v5}, La2/F;-><init>(La2/Y;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2c
    move-object/from16 v9, v46

    goto :goto_2e

    :cond_40
    :goto_2d
    const v4, 0x7f080274

    goto :goto_2c

    :cond_41
    move-object/from16 v8, v47

    goto :goto_2d

    :goto_2e
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v8

    move-object/from16 v11, v25

    move/from16 v13, v36

    move-object/from16 v15, v38

    move-object/from16 v3, v39

    move-object/from16 v14, v40

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    move-object/from16 v12, v45

    move-object/from16 v8, p1

    goto/16 :goto_f

    :cond_42
    invoke-static {}, LY6/n;->h0()V

    const/16 v31, 0x0

    throw v31

    :cond_43
    move-object/from16 v42, v1

    move-object/from16 v44, v2

    move-object/from16 v43, v4

    move-object/from16 v45, v12

    move-object/from16 v38, v15

    const v1, 0x7f0a071f

    move-object/from16 v2, v45

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v44, :cond_48

    if-eqz v43, :cond_48

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v3, 0x7f040104

    invoke-virtual {v0, v3}, La2/Y;->j(I)I

    move-result v3

    sget-object v4, La2/d;->e:La2/d;

    move-object/from16 v5, v44

    iget-object v7, v5, La2/h0;->a:La2/d;

    if-ne v7, v4, :cond_44

    move-object/from16 v4, v43

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/4 v7, 0x1

    goto :goto_2f

    :cond_44
    move-object/from16 v4, v43

    :cond_45
    const/4 v7, 0x0

    :goto_2f
    if-eqz v7, :cond_46

    const v7, 0x7f140339

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_30

    :cond_46
    invoke-static {v6, v4}, LW3/f;->h(Landroid/content/Context;La2/p0;)Ljava/lang/String;

    move-result-object v7

    :goto_30
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, La2/Y;->o(La2/h0;La2/p0;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    const/4 v9, 0x0

    :goto_31
    const v7, 0x7f0400fe

    goto :goto_32

    :cond_47
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v7}, La2/Y;->j(I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f090001

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    and-int v3, v3, v35

    or-int v3, v3, v34

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    new-instance v3, La2/C;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v4, v5, v7}, La2/C;-><init>(La2/Y;La2/p0;La2/h0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v4, v42

    goto :goto_33

    :cond_48
    const/4 v9, 0x0

    new-instance v3, La2/D;

    move-object/from16 v4, v42

    invoke-direct {v3, v4, v0}, La2/D;-><init>(La2/L;La2/Y;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_33
    const v1, 0x7f0a0722

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v26, :cond_49

    const v3, 0x7f140351

    goto :goto_34

    :cond_49
    const v3, 0x7f140350

    :goto_34
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, La2/D;

    invoke-direct {v3, v0, v4}, La2/D;-><init>(La2/Y;La2/L;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v26, :cond_4a

    const v1, 0x7f0a0724

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f140384

    invoke-static {v1, v3}, Lcom/bumptech/glide/c;->g(Landroid/widget/TextView;I)V

    new-instance v3, La2/y;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, La2/y;-><init>(La2/Y;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v9, p1

    move-object v12, v2

    move v14, v11

    move-object/from16 v15, v38

    const/4 v13, 0x1

    const/16 v30, -0x1

    move-object v11, v6

    goto/16 :goto_42

    :cond_4a
    move-object/from16 v9, p1

    move-object v12, v2

    move-object v11, v6

    move-object/from16 v15, v38

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v30, -0x1

    goto/16 :goto_42

    :cond_4b
    move-object/from16 v39, v3

    move-object v8, v5

    move-object/from16 v38, v15

    const/4 v9, 0x0

    sget-object v1, La2/J;->g:La2/J;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, v0, La2/Y;->q:Z

    if-nez v1, :cond_4c

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_4d

    const v1, 0x7f14025e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v3, v4

    goto :goto_35

    :cond_4c
    const/4 v13, 0x1

    :cond_4d
    move-object v3, v9

    :goto_35
    new-instance v17, La2/I;

    new-instance v1, La2/w;

    const/16 v4, 0xa

    invoke-direct {v1, v0, v4}, La2/w;-><init>(La2/Y;I)V

    const/16 v24, 0x0

    const/16 v27, 0x1f8

    const v18, 0x7f1403a9

    const v19, 0x7f1403aa

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-direct/range {v17 .. v27}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move/from16 v33, v13

    move-object/from16 v1, v17

    new-instance v13, La2/I;

    new-instance v4, La2/w;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, La2/w;-><init>(La2/Y;I)V

    const/16 v20, 0x0

    const/16 v23, 0x1f8

    const v14, 0x7f1403ad

    const v15, 0x7f1403ae

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v4

    const/16 v30, -0x1

    invoke-direct/range {v13 .. v23}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v31, v9

    move-object v4, v13

    new-instance v9, La2/I;

    new-instance v5, La2/w;

    const/16 v7, 0xe

    invoke-direct {v5, v0, v7}, La2/w;-><init>(La2/Y;I)V

    const/16 v16, 0x0

    const/16 v19, 0x1f8

    const v10, 0x7f1403a7

    move/from16 v32, v11

    const v11, 0x7f1403a8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v19}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    filled-new-array {v1, v4, v9}, [La2/I;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f1403ab

    const/16 v7, 0x18

    move-object v4, v6

    move-object v6, v1

    const v1, 0x7f1403ac

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v9, p1

    move-object v11, v8

    invoke-static/range {v0 .. v7}, La2/Y;->f(La2/Y;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/view/View;

    move-result-object v12

    :goto_36
    move/from16 v14, v32

    move/from16 v13, v33

    move-object/from16 v15, v38

    goto/16 :goto_42

    :cond_4e
    move-object/from16 v31, v9

    move/from16 v32, v11

    const/16 v30, -0x1

    const/16 v33, 0x1

    move-object v9, v2

    move-object v11, v6

    sget-object v1, La2/J;->c:La2/J;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    new-instance v40, La2/I;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v1, La2/w;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, La2/w;-><init>(La2/Y;I)V

    const/16 v47, 0x0

    const/16 v50, 0x1f8

    const v41, 0x7f140322

    const v42, 0x7f140323

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v49, v1

    invoke-direct/range {v40 .. v50}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v1, v40

    new-instance v17, La2/I;

    new-instance v2, La2/w;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, La2/w;-><init>(La2/Y;I)V

    const/16 v24, 0x0

    const/16 v27, 0x1f8

    const v18, 0x7f14031e

    const v19, 0x7f14031f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v17 .. v27}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v2, v17

    new-instance v12, La2/I;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v3, La2/w;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, La2/w;-><init>(La2/Y;I)V

    const/16 v19, 0x0

    const/16 v22, 0x1f8

    const v13, 0x7f140320

    const v14, 0x7f140321

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v22}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    filled-new-array {v1, v2, v12}, [La2/I;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v7, 0x1c

    const v1, 0x7f140325

    const v2, 0x7f140324

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La2/Y;->f(La2/Y;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/view/View;

    move-result-object v12

    goto/16 :goto_36

    :cond_4f
    sget-object v1, La2/J;->d:La2/J;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x7f1409c0

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140357

    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, La2/I;

    new-instance v1, La2/w;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, La2/w;-><init>(La2/Y;I)V

    const/16 v20, 0x0

    const/16 v23, 0x1f8

    const v14, 0x7f140355

    const v15, 0x7f140356

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v23}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object v1, v13

    new-instance v9, La2/I;

    new-instance v2, La2/w;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, La2/w;-><init>(La2/Y;I)V

    const/16 v16, 0x0

    const/16 v19, 0x1f8

    const v10, 0x7f14035a

    move-object v4, v11

    const v11, 0x7f14035b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v2

    move-object v8, v4

    invoke-direct/range {v9 .. v19}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    filled-new-array {v1, v9}, [La2/I;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v2, 0x7f140357

    const/16 v7, 0xc

    const v1, 0x7f140358

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, La2/Y;->f(La2/Y;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v9, p1

    move-object v11, v8

    goto/16 :goto_36

    :cond_50
    move-object/from16 v12, v31

    move/from16 v14, v32

    move/from16 v13, v33

    move-object/from16 v15, v38

    sget-object v1, La2/J;->e:La2/J;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, La2/Y;->o:La2/g;

    iget-object v1, v1, La2/g;->b:La2/e;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, La2/e;->a()Z

    move-result v1

    if-ne v1, v13, :cond_51

    move v10, v13

    goto :goto_37

    :cond_51
    move v10, v14

    :goto_37
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v1

    const v6, 0x7f140348

    if-eqz v10, :cond_52

    move-object v2, v1

    sget-object v1, La2/F0;->x:La2/F0;

    move-object v3, v2

    const v2, 0x7f14036a

    move-object v4, v3

    const v3, 0x7f14039d

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const v5, 0x7f140376

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_52
    move-object v12, v1

    :goto_38
    sget-object v1, La2/F0;->b:La2/F0;

    const v0, 0x7f140367

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f140373

    const v2, 0x7f140366

    const v3, 0x7f140399

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    sget-object v1, La2/F0;->c:La2/F0;

    const v2, 0x7f140368

    const v3, 0x7f14039b

    const/4 v4, 0x0

    const v5, 0x7f140374

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    sget-object v1, La2/F0;->y:La2/F0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140390

    const v4, 0x7f140391

    invoke-static {v0, v1, v3, v4, v2}, La2/Y;->F(La2/Y;La2/F0;IILjava/lang/Integer;)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    sget-object v1, La2/F0;->d:La2/F0;

    const v2, 0x7f140363

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f140362

    const v3, 0x7f140395

    const v5, 0x7f140370

    const v6, 0x7f140349

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    sget-object v1, La2/F0;->e:La2/F0;

    const v2, 0x7f140369

    const v3, 0x7f14039c

    const/4 v4, 0x0

    const v5, 0x7f140375

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_53

    sget-object v1, La2/F0;->a:La2/F0;

    const v0, 0x7f140365

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f140372

    const v2, 0x7f140364

    const v3, 0x7f140397

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_53
    sget-object v0, LY1/x1;->b:LY1/x1;

    if-ne v8, v0, :cond_54

    sget-object v1, La2/F0;->w:La2/F0;

    const v0, 0x7f140361

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f14036f

    const v2, 0x7f140360

    const v3, 0x7f140397

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_54
    if-eqz v21, :cond_55

    sget-object v1, La2/F0;->w:La2/F0;

    const v2, 0x7f14036b

    const v3, 0x7f140392

    const/4 v4, 0x0

    const v5, 0x7f14036b

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_55
    :goto_39
    sget-object v1, La2/F0;->f:La2/F0;

    const v2, 0x7f14035c

    const v3, 0x7f140389

    const/4 v4, 0x0

    const v5, 0x7f14036c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_56

    iget-object v0, v7, La2/j;->g:Ljava/lang/String;

    if-nez v0, :cond_57

    iget-boolean v0, v7, La2/j;->h:Z

    if-eqz v0, :cond_56

    goto :goto_3a

    :cond_56
    move-object/from16 v0, p0

    goto :goto_3b

    :cond_57
    :goto_3a
    sget-object v1, La2/F0;->t:La2/F0;

    const v0, 0x7f14035e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f14036d

    const v2, 0x7f14035d

    const v3, 0x7f14038e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :goto_3b
    if-nez v10, :cond_58

    sget-object v1, LY1/x1;->a:LY1/x1;

    if-ne v8, v1, :cond_58

    sget-object v1, La2/F0;->u:La2/F0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140396

    const v4, 0x7f140371

    invoke-static {v0, v1, v3, v4, v2}, La2/Y;->F(La2/Y;La2/F0;IILjava/lang/Integer;)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_58
    sget-object v1, La2/F0;->v:La2/F0;

    const v2, 0x7f14035f

    const v3, 0x7f14038f

    const/4 v4, 0x0

    const v5, 0x7f14036e

    invoke-static/range {v0 .. v6}, La2/Y;->E(La2/Y;La2/F0;IILjava/lang/Integer;II)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    sget-object v1, La2/F0;->z:La2/F0;

    const v2, 0x7f14034a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f14038c

    const v5, 0x7f14038d

    invoke-static {v0, v1, v4, v5, v3}, La2/Y;->F(La2/Y;La2/F0;IILjava/lang/Integer;)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    sget-object v1, La2/F0;->A:La2/F0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f14038a

    const v4, 0x7f14038b

    invoke-static {v0, v1, v3, v4, v2}, La2/Y;->F(La2/Y;La2/F0;IILjava/lang/Integer;)La2/I;

    move-result-object v1

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    new-instance v16, La2/I;

    new-instance v1, La2/w;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, La2/w;-><init>(La2/Y;I)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v17, 0x7f140393

    const v18, 0x7f140394

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xf8

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v26}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v7, 0x1c

    const v1, 0x7f14039a

    const v2, 0x7f140398

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La2/Y;->f(La2/Y;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/view/View;

    move-result-object v12

    goto/16 :goto_42

    :cond_59
    sget-object v1, La2/J;->b:La2/J;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v1, La2/C0;->c:Lf7/b;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    move-object v2, v1

    check-cast v2, LY6/c;

    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/C0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5c

    if-eq v3, v13, :cond_5b

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5a

    const v3, 0x7f140258

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f140259

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5a
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5b
    const v3, 0x7f140256

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f140257

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5c
    const v3, 0x7f14025a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f14025b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3d
    iget-object v3, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v3, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    new-instance v16, La2/I;

    const v3, 0x7f0801f2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v3, LI1/i;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0, v2}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v26, 0x1f8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v26}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v2, v16

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_5d
    const/4 v3, 0x0

    const/16 v7, 0x1c

    const v1, 0x7f14025d

    const v2, 0x7f14025c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La2/Y;->f(La2/Y;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/view/View;

    move-result-object v12

    goto/16 :goto_42

    :cond_5e
    sget-object v1, La2/J;->f:La2/J;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v7, La2/j;->d:Ljava/lang/String;

    if-eqz v1, :cond_60

    const v2, 0x7f1403a4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5f

    goto :goto_3f

    :cond_5f
    :goto_3e
    move-object v4, v1

    goto :goto_40

    :cond_60
    :goto_3f
    const v1, 0x7f1403a3

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    :goto_40
    new-instance v16, La2/I;

    const v1, 0x7f0801ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v1, La2/w;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, La2/w;-><init>(La2/Y;I)V

    const/16 v23, 0x0

    const/16 v26, 0x1f8

    const v17, 0x7f14039e

    const v18, 0x7f14039f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v26}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v1, v16

    new-instance v16, La2/I;

    const v2, 0x7f0801aa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v2, La2/w;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, La2/w;-><init>(La2/Y;I)V

    const v17, 0x7f1403a0

    const v18, 0x7f1403a1

    move-object/from16 v25, v2

    invoke-direct/range {v16 .. v26}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v2, v16

    new-instance v16, La2/I;

    const v3, 0x7f0801e1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v3, La2/w;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, La2/w;-><init>(La2/Y;I)V

    const v17, 0x7f1403a5

    const v18, 0x7f1403a6

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v26}, La2/I;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll7/a;I)V

    move-object/from16 v3, v16

    filled-new-array {v1, v2, v3}, [La2/I;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v2, 0x7f1403a2

    const/16 v7, 0x14

    const v1, 0x7f1403a3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La2/Y;->f(La2/Y;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/view/View;

    move-result-object v12

    goto/16 :goto_42

    :cond_61
    sget-object v1, La2/J;->a:La2/J;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x7f0d00ea

    move-object/from16 v2, v39

    invoke-virtual {v2, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    iget-object v1, v0, La2/Y;->o:La2/g;

    iget-object v1, v1, La2/g;->b:La2/e;

    if-nez v1, :cond_62

    sget-object v1, La2/e;->a:La2/e;

    :cond_62
    const v2, 0x7f0a009a

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/EditText;

    const v2, 0x7f0a0643

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/EditText;

    const v2, 0x7f0a009b

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    const v2, 0x7f0a0098

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f0a0642

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, La2/e;->a()Z

    move-result v6

    if-eqz v6, :cond_63

    move v6, v14

    goto :goto_41

    :cond_63
    const/16 v6, 0x8

    :goto_41
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v7, v5, v0}, La2/Y;->a(Landroid/widget/EditText;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;La2/Y;)V

    new-instance v2, La2/P;

    invoke-direct {v2, v3, v7, v5, v0}, La2/P;-><init>(Landroid/widget/EditText;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;La2/Y;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LS1/b;

    const/4 v6, 0x3

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LS1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, La2/x;

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, La2/x;-><init>(La2/e;La2/Y;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/google/android/material/card/MaterialCardView;)V

    move-object v1, v0

    move-object v0, v2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v1, 0x7f0a009c

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LY1/m3;

    const/16 v4, 0xc

    invoke-direct {v2, v4, v0, v3}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_42

    :cond_64
    instance-of v1, v9, La2/K;

    if-eqz v1, :cond_6c

    move-object v1, v9

    check-cast v1, La2/K;

    invoke-virtual {v0, v1}, La2/Y;->c(La2/K;)Landroid/view/View;

    move-result-object v12

    :goto_42
    new-instance v1, LA1/Q;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v12, v9, v2}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_65

    invoke-virtual {v1}, LA1/Q;->invoke()Ljava/lang/Object;

    goto :goto_46

    :cond_65
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, La2/Y;->r:LA1/Q;

    if-eqz v3, :cond_66

    const/4 v5, 0x0

    iput-object v5, v0, La2/Y;->r:LA1/Q;

    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, LA1/Q;->invoke()Ljava/lang/Object;

    :cond_66
    invoke-virtual {v15}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v13, :cond_67

    move v3, v13

    goto :goto_43

    :cond_67
    move v3, v14

    :goto_43
    const/16 v4, 0x1e

    int-to-float v4, v4

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    if-eqz v2, :cond_68

    move v2, v13

    goto :goto_44

    :cond_68
    move/from16 v2, v30

    :goto_44
    int-to-float v2, v2

    mul-float/2addr v4, v2

    if-eqz v3, :cond_69

    move/from16 v2, v30

    goto :goto_45

    :cond_69
    move v2, v13

    :goto_45
    int-to-float v2, v2

    mul-float/2addr v4, v2

    iput-object v1, v0, La2/Y;->r:LA1/Q;

    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v2, v4

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x5a

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, La2/Y;->D:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, La2/H;

    invoke-direct {v2, v0, v4}, La2/H;-><init>(La2/Y;F)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_46
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v13, :cond_6a

    move v11, v13

    goto :goto_47

    :cond_6a
    move v11, v14

    :goto_47
    if-eqz v11, :cond_6b

    goto :goto_48

    :cond_6b
    const/4 v1, 0x4

    move v14, v1

    :goto_48
    iget-object v1, v0, La2/Y;->k:Landroid/widget/ImageButton;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, La2/Y;->B:LD0/v;

    invoke-virtual {v1, v11}, Landroidx/activity/w;->b(Z)V

    return-void

    :cond_6c
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_13
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
