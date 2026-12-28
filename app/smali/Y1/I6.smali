.class public final LY1/I6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/u;

.field public final b:Ly1/F;

.field public final c:LY1/H6;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/view/View;

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/u;Landroid/view/View;Ly1/F;LY1/H6;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modrinth"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/I6;->a:Landroidx/fragment/app/u;

    iput-object p3, p0, LY1/I6;->b:Ly1/F;

    iput-object p4, p0, LY1/I6;->c:LY1/H6;

    const p1, 0x7f0a09d4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY1/I6;->d:Landroid/view/View;

    const p1, 0x7f0a09d7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY1/I6;->e:Landroid/view/View;

    const p1, 0x7f0a09df

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-object p1, p0, LY1/I6;->f:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const p1, 0x7f0a09d5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY1/I6;->g:Landroid/view/View;

    const p1, 0x7f0a09da

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LY1/I6;->h:Landroid/widget/TextView;

    const p1, 0x7f0a09d6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY1/I6;->i:Landroid/view/View;

    const p1, 0x7f0a09dd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY1/I6;->j:Landroid/view/View;

    const p1, 0x7f0a09dc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LY1/I6;->k:Landroid/widget/ImageView;

    const p1, 0x7f0a09de

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LY1/I6;->l:Landroid/widget/TextView;

    const p1, 0x7f0a09db

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY1/I6;->m:Landroid/view/View;

    sget-object p1, LY6/v;->a:LY6/v;

    iput-object p1, p0, LY1/I6;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LY1/I6;->a:Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LY1/I6;->q:Z

    iget-object v1, p0, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LY1/I6;->c()V

    :cond_1
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LY1/x3;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p0}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LY1/I6;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LY1/I6;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, LY1/I6;->a:Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LY1/L6;->b(Landroid/content/Context;)LY1/P1;

    move-result-object v1

    sget-object v2, LY1/J6;->e:LY1/J6;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, LY1/I6;->q:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, LY1/I6;->r:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, LY1/I6;->a()V

    :cond_1
    iget-object v3, p0, LY1/I6;->e:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, LY1/I6;->g:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/I6;->f:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, p0, LY1/I6;->n:Z

    iget-object v7, p0, LY1/I6;->h:Landroid/widget/TextView;

    if-nez v6, :cond_2

    iget-object v6, p0, LY1/I6;->c:LY1/H6;

    invoke-interface {v6}, LY1/H6;->j()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f140c6e

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v8, p0, LY1/I6;->n:Z

    invoke-virtual {v3, v8}, Ln/N0;->setChecked(Z)V

    iget-boolean v8, p0, LY1/I6;->n:Z

    if-eqz v8, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    move v8, v4

    :goto_1
    iget-object v9, p0, LY1/I6;->i:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    iget-object v9, p0, LY1/I6;->d:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    const v11, 0x7f04013f

    invoke-virtual {v10, v11, v8, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v8, Landroid/util/TypedValue;->data:I

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v11, 0x7f040117

    invoke-virtual {v9, v11, v10, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v10, Landroid/util/TypedValue;->data:I

    instance-of v10, v1, LY1/K6;

    const v11, 0x7f0801ed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v10, :cond_4

    new-instance v1, LX6/l;

    const v2, 0x7f140c6a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v11, v2, v6}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v10, LY1/J6;->d:LY1/J6;

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v1, LX6/l;

    const v2, 0x7f0801b9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v10, 0x7f140c71

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, LY1/F6;

    const/4 v12, 0x1

    invoke-direct {v11, p0, v12}, LY1/F6;-><init>(LY1/I6;I)V

    invoke-direct {v1, v2, v10, v11}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v10, LY1/J6;->c:LY1/J6;

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v1, LX6/l;

    const v2, 0x7f140c70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LY1/F6;

    const/4 v12, 0x2

    invoke-direct {v10, p0, v12}, LY1/F6;-><init>(LY1/I6;I)V

    invoke-direct {v1, v11, v2, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p0, LY1/I6;->q:Z

    if-eqz v1, :cond_7

    new-instance v1, LX6/l;

    const v2, 0x7f140c6c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v11, v2, v6}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v1, LX6/l;

    const v2, 0x7f140c6b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LY1/F6;

    const/4 v12, 0x3

    invoke-direct {v10, p0, v12}, LY1/F6;-><init>(LY1/I6;I)V

    invoke-direct {v1, v11, v2, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v1, LX6/l;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v10, v1, LX6/l;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v1, LX6/l;->c:Ljava/lang/Object;

    check-cast v1, Ll7/a;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move v7, v5

    :goto_3
    iget-object v11, p0, LY1/I6;->k:Landroid/widget/ImageView;

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v7, :cond_9

    move v2, v9

    goto :goto_4

    :cond_9
    move v2, v8

    :goto_4
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, LY1/I6;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(I)V

    if-eqz v7, :cond_a

    move v8, v9

    :cond_a
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v7, :cond_b

    move v4, v5

    :cond_b
    iget-object v2, p0, LY1/I6;->m:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_c

    new-instance v6, LQ1/S;

    const/4 v2, 0x5

    invoke-direct {v6, v2, v1}, LQ1/S;-><init>(ILl7/a;)V

    :cond_c
    iget-object v1, p0, LY1/I6;->j:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LP1/L;

    invoke-direct {v1, p0, v0}, LP1/L;-><init>(LY1/I6;Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_d
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ly1/E;)V
    .locals 10

    const/16 v0, 0x8

    iget-object v1, p0, LY1/I6;->d:Landroid/view/View;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p2}, LY1/L6;->d(Ly1/E;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-static {v2, v3, p1}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LY1/I6;->p:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LY1/I6;->c()V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, LC5/o;

    const/16 v9, 0x11

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    move-object v5, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, LY6/v;->a:LY6/v;

    iput-object p1, v5, LY1/I6;->o:Ljava/util/List;

    return-void
.end method
