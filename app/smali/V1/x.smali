.class public final LV1/x;
.super LP0/M;
.source "SourceFile"


# instance fields
.field public final c:LO1/o;

.field public final d:LC5/h;

.field public e:J

.field public f:J

.field public g:I

.field public h:LV1/v;

.field public i:LV1/k;


# direct methods
.method public constructor <init>(LO1/o;)V
    .locals 2

    invoke-direct {p0}, LP0/M;-><init>()V

    iput-object p1, p0, LV1/x;->c:LO1/o;

    new-instance p1, LC5/h;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LC5/h;-><init>(I)V

    iput-object p1, p0, LV1/x;->d:LC5/h;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LV1/x;->e:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LV1/x;->f:J

    const/high16 p1, -0x80000000

    iput p1, p0, LV1/x;->g:I

    new-instance p1, LV1/k;

    sget-object v0, LV1/r;->b:LV1/r;

    const-string v1, ""

    invoke-direct {p1, v0, v1}, LV1/k;-><init>(LV1/r;Ljava/lang/String;)V

    iput-object p1, p0, LV1/x;->i:LV1/k;

    iget-object p1, p0, LP0/M;->a:LP0/N;

    invoke-virtual {p1}, LP0/N;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/M;->b:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LV1/x;->d:LC5/h;

    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final b(I)J
    .locals 2

    iget-object v0, p0, LV1/x;->d:LC5/h;

    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LV1/q;

    invoke-virtual {p1}, LV1/q;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(LP0/k0;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, LV1/w;

    iget-object v4, v0, LV1/x;->d:LC5/h;

    iget-object v5, v4, LC5/h;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LV1/q;

    const/4 v6, 0x1

    add-int/2addr v1, v6

    iget-object v4, v4, LC5/h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LV1/q;->a()Z

    move-result v1

    if-ne v1, v6, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v7, v0, LV1/x;->i:LV1/k;

    iget-object v7, v7, LV1/k;->b:Ljava/lang/String;

    const-string v8, "query"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LV1/w;->C:LV1/q;

    sget-object v8, LV1/m;->a:Lt7/i;

    instance-of v8, v5, LV1/p;

    if-eqz v8, :cond_1

    move-object v10, v5

    check-cast v10, LV1/p;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    iget-object v10, v10, LV1/p;->a:LV1/s;

    if-eqz v10, :cond_2

    iget-object v10, v10, LV1/s;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    const-string v11, ""

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    invoke-virtual {v5}, LV1/q;->d()LV1/t;

    move-result-object v12

    const-string v13, "level"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eqz v12, :cond_8

    if-eq v12, v6, :cond_7

    if-eq v12, v13, :cond_6

    if-eq v12, v15, :cond_5

    if-ne v12, v14, :cond_4

    sget-object v10, LV1/l;->e:LV1/l;

    goto :goto_4

    :cond_4
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    sget-object v10, LV1/l;->d:LV1/l;

    goto :goto_4

    :cond_6
    sget-object v10, LV1/l;->c:LV1/l;

    goto :goto_4

    :cond_7
    sget-object v10, LV1/l;->b:LV1/l;

    goto :goto_4

    :cond_8
    sget-object v12, Lj2/h;->a:Lt7/i;

    sget-object v12, LY6/v;->a:LY6/v;

    invoke-static {v10, v12}, Lj2/h;->a(Ljava/lang/String;Ljava/util/Collection;)LX6/g;

    move-result-object v12

    if-eqz v12, :cond_9

    sget-object v10, LV1/l;->t:LV1/l;

    goto :goto_4

    :cond_9
    invoke-static {v10}, Lh2/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-static {v10}, Lh2/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v10}, Lh2/m;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v10, LV1/l;->f:LV1/l;

    goto :goto_4

    :cond_b
    sget-object v10, LV1/l;->a:LV1/l;

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v10, LV1/l;->u:LV1/l;

    :goto_4
    sget-object v12, LV1/l;->f:LV1/l;

    if-ne v10, v12, :cond_d

    move v12, v6

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v5}, LV1/q;->d()LV1/t;

    move-result-object v14

    sget-object v15, LV1/t;->b:LV1/t;

    iget-object v6, v3, LV1/w;->t:LV1/v;

    if-ne v14, v15, :cond_e

    iget v14, v6, LV1/v;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, LV1/q;->d()LV1/t;

    move-result-object v14

    sget-object v15, LV1/t;->c:LV1/t;

    if-ne v14, v15, :cond_f

    iget v14, v6, LV1/v;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_6

    :cond_f
    if-eqz v12, :cond_10

    iget v14, v6, LV1/v;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    :goto_6
    if-eqz v12, :cond_11

    iget v15, v6, LV1/v;->e:I

    goto :goto_7

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_7

    :cond_12
    iget v15, v6, LV1/v;->a:I

    :goto_7
    invoke-virtual {v5}, LV1/q;->a()Z

    move-result v16

    if-eqz v16, :cond_13

    const/4 v13, 0x4

    goto :goto_8

    :cond_13
    const/4 v13, 0x0

    :goto_8
    iget-object v9, v3, LV1/w;->u:Landroid/widget/ImageView;

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    const v10, 0x7f080214

    goto :goto_9

    :pswitch_1
    const v10, 0x7f080208

    goto :goto_9

    :pswitch_2
    const v10, 0x7f0801fb

    goto :goto_9

    :pswitch_3
    const v10, 0x7f080212

    goto :goto_9

    :pswitch_4
    const v10, 0x7f0801fa

    goto :goto_9

    :pswitch_5
    const v10, 0x7f0801f7

    goto :goto_9

    :pswitch_6
    const v10, 0x7f080203

    :goto_9
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v5}, LV1/q;->a()Z

    move-result v9

    if-eqz v9, :cond_14

    const/16 v9, 0x8

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    :goto_a
    iget-object v10, v3, LV1/w;->v:Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, LV1/q;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LV1/w;->w:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, LV1/q;->d()LV1/t;

    move-result-object v9

    sget-object v10, LV1/t;->e:LV1/t;

    if-ne v9, v10, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, LV1/q;->d()LV1/t;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_b
    iget-object v9, v3, LV1/w;->x:Landroid/widget/TextView;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v3, LV1/w;->B:LV1/u;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, LV1/q;->a()Z

    move-result v13

    iget-object v4, v9, LV1/u;->b:Landroid/graphics/Paint;

    if-eqz v12, :cond_16

    const/16 v17, 0x40

    :goto_c
    move/from16 v2, v17

    goto :goto_d

    :cond_16
    const/16 v17, 0x66

    goto :goto_c

    :goto_d
    invoke-static {v11, v2}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v9, LV1/u;->c:Landroid/graphics/Paint;

    if-eqz v12, :cond_17

    const/16 v4, 0xf

    goto :goto_e

    :cond_17
    const/16 v4, 0x17

    :goto_e
    invoke-static {v11, v4}, LJ/a;->f(II)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-boolean v13, v9, LV1/u;->d:Z

    iput-boolean v1, v9, LV1/u;->e:Z

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_18
    if-eqz v14, :cond_19

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    :goto_f
    iget-object v2, v3, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v14, :cond_1a

    const/16 v4, 0xe

    goto :goto_10

    :cond_1a
    const/16 v4, 0xa

    :goto_10
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v5}, LV1/q;->a()Z

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v11, 0x3

    goto :goto_11

    :cond_1b
    move v11, v4

    :goto_11
    int-to-float v11, v11

    iget v12, v3, LV1/w;->A:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    if-eqz v1, :cond_1c

    const/4 v4, 0x3

    :cond_1c
    int-to-float v1, v4

    mul-float/2addr v1, v12

    float-to-int v1, v1

    invoke-virtual {v2, v9, v11, v13, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v3, LV1/w;->y:Landroid/widget/TextView;

    iget-object v4, v3, LV1/w;->z:Landroid/widget/TextView;

    if-eqz v8, :cond_22

    check-cast v5, LV1/p;

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v5, LV1/p;->a:LV1/s;

    iget-object v2, v2, LV1/s;->c:Ljava/lang/String;

    iget-object v3, v5, LV1/p;->b:LV1/t;

    if-ne v3, v10, :cond_1d

    const/4 v3, 0x1

    goto :goto_12

    :cond_1d
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1e

    if-nez v3, :cond_1e

    goto :goto_15

    :cond_1e
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v8, 0x21

    if-nez v5, :cond_20

    :cond_1f
    const/4 v9, 0x1

    goto :goto_14

    :cond_20
    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v7, v9, v5, v10}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    :goto_13
    if-ltz v10, :cond_1f

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    iget v9, v6, LV1/v;->f:I

    invoke-direct {v5, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v4, v5, v10, v9, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v10

    const/4 v9, 0x1

    invoke-static {v2, v7, v5, v9}, Lt7/l;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    goto :goto_13

    :goto_14
    if-eqz v3, :cond_21

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v3, v6, LV1/v;->e:I

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v9, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    move-object v2, v4

    :goto_15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_22
    const/4 v6, 0x0

    instance-of v7, v5, LV1/o;

    if-eqz v7, :cond_23

    check-cast v5, LV1/o;

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v5, v5, LV1/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f12000c

    invoke-virtual {v1, v7, v6, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, LK1/c;

    iget-object v4, v3, LV1/w;->D:LV1/x;

    const/16 v7, 0x8

    invoke-direct {v1, v7, v3, v4}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_23
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/ViewGroup;I)LP0/k0;
    .locals 8

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00ae

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, LV1/x;->h:LV1/v;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LV1/v;

    const v0, 0x7f040138

    invoke-static {p1, v0}, LD5/u0;->x(Landroid/content/Context;I)I

    const v0, 0x7f04013f

    invoke-static {p1, v0}, LD5/u0;->x(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040159

    invoke-static {p1, v0}, LD5/u0;->x(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040111

    invoke-static {p1, v0}, LD5/u0;->x(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f0400fe

    invoke-static {p1, v0}, LD5/u0;->x(Landroid/content/Context;I)I

    move-result v5

    const v6, 0x7f0400ff

    invoke-static {p1, v6}, LD5/u0;->x(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v0}, LD5/u0;->x(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x55

    invoke-static {p1, v0}, LJ/a;->f(II)I

    move-result v7

    invoke-direct/range {v1 .. v7}, LV1/v;-><init>(IIIIII)V

    iput-object v1, p0, LV1/x;->h:LV1/v;

    move-object v0, v1

    :cond_0
    new-instance p1, LV1/w;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0, p2, v0}, LV1/w;-><init>(LV1/x;Landroid/view/View;LV1/v;)V

    return-object p1
.end method

.method public final k(ILjava/util/List;)V
    .locals 4

    iput p1, p0, LV1/x;->g:I

    iget-object p1, p0, LV1/x;->i:LV1/k;

    invoke-virtual {p1}, LV1/k;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LV1/s;

    iget-object v3, p0, LV1/x;->i:LV1/k;

    invoke-virtual {v3, v2}, LV1/k;->b(LV1/s;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    iget-object v0, p0, LV1/x;->i:LV1/k;

    iget-object v0, v0, LV1/k;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LV1/x;->d:LC5/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "entries"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LC5/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-boolean v0, v1, LC5/h;->a:Z

    invoke-virtual {v1, p1}, LC5/h;->c(Ljava/util/List;)LV1/n;

    invoke-static {p2}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV1/s;

    if-eqz p1, :cond_4

    iget-wide v0, p1, LV1/s;->d:J

    goto :goto_2

    :cond_4
    const-wide/high16 v0, -0x8000000000000000L

    :goto_2
    iput-wide v0, p0, LV1/x;->e:J

    invoke-static {p2}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV1/s;

    if-eqz p1, :cond_5

    iget-wide p1, p1, LV1/s;->d:J

    goto :goto_3

    :cond_5
    const-wide p1, 0x7fffffffffffffffL

    :goto_3
    iput-wide p1, p0, LV1/x;->f:J

    iget-object p1, p0, LP0/M;->a:LP0/N;

    invoke-virtual {p1}, LP0/N;->b()V

    return-void
.end method
