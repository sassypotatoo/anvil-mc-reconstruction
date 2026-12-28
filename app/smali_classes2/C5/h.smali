.class public LC5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC5/k;
.implements Lm/x;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LC5/h;->a:Z

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LG2/e;

    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, LG2/e;-><init>(I)V

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LD1/d;)V
    .locals 2

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, LC5/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 14
    iget-object v0, p1, LD1/d;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    :cond_0
    new-instance v0, LP1/I;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LP1/I;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LD1/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(LR/e;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, LC5/h;-><init>(Ljava/lang/Object;Z)V

    .line 17
    iput-boolean p2, p0, LC5/h;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    iput-boolean p2, p0, LC5/h;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LC5/h;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, LC5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 3
    iput-boolean p1, p0, LC5/h;->a:Z

    iput-object p2, p0, LC5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LC5/j;I)V
    .locals 1

    iget-boolean p1, p0, LC5/h;->a:Z

    iget-object v0, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LC5/h;->a:Z

    goto :goto_0

    :cond_0
    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b(Lm/m;Z)V
    .locals 2

    iget-boolean p2, p0, LC5/h;->a:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, LC5/h;->a:Z

    iget-object p2, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast p2, Lh/C;

    iget-object v0, p2, Lh/C;->d:Ln/Z0;

    iget-object v0, v0, Ln/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Ln/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln/i;->c()Z

    iget-object v0, v0, Ln/i;->G:Ln/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/w;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lm/w;->i:Lm/u;

    invoke-interface {v0}, Lm/C;->dismiss()V

    :cond_1
    iget-object p2, p2, Lh/C;->e:Lh/p;

    const/16 v0, 0x6c

    invoke-virtual {p2, v0, p1}, Lh/p;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LC5/h;->a:Z

    return-void
.end method

.method public c(Ljava/util/List;)LV1/n;
    .locals 11

    iget-object v0, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV1/s;

    invoke-static {v0}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV1/q;

    sget-object v7, LV1/m;->a:Lt7/i;

    iget-object v7, v4, LV1/s;->c:Ljava/lang/String;

    invoke-static {v7}, LV1/m;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v8, v6, LV1/o;

    if-eqz v8, :cond_1

    check-cast v6, LV1/o;

    iget-object v6, v6, LV1/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_0

    move v3, v5

    goto :goto_0

    :cond_1
    iget-object v8, v4, LV1/s;->b:LV1/t;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LV1/q;->d()LV1/t;

    move-result-object v9

    sget-object v10, LV1/t;->e:LV1/t;

    if-eq v9, v10, :cond_4

    iget-object v9, v4, LV1/s;->c:Ljava/lang/String;

    const-string v10, "message"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LV1/m;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v9}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LV1/m;->b:Lt7/i;

    invoke-virtual {v10, v9}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_2
    sget-object v9, LV1/t;->a:LV1/t;

    if-eq v8, v9, :cond_3

    invoke-virtual {v6}, LV1/q;->d()LV1/t;

    move-result-object v9

    if-ne v8, v9, :cond_4

    :cond_3
    move v9, v5

    goto :goto_1

    :cond_4
    move v9, v2

    :goto_1
    if-eqz v9, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, LV1/q;->d()LV1/t;

    move-result-object v8

    :cond_5
    instance-of v10, v6, LV1/p;

    if-eqz v10, :cond_6

    check-cast v6, LV1/p;

    iget-boolean v6, v6, LV1/p;->c:Z

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_2
    if-eqz v7, :cond_7

    iget-boolean v6, p0, LC5/h;->a:Z

    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    new-instance v5, LV1/o;

    invoke-direct {v5, v4, v8, v9}, LV1/o;-><init>(LV1/s;LV1/t;Z)V

    goto :goto_3

    :cond_7
    new-instance v5, LV1/p;

    invoke-direct {v5, v4, v8, v7, v9}, LV1/p;-><init>(LV1/s;LV1/t;ZZ)V

    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    new-instance v4, LV1/n;

    if-nez v3, :cond_9

    if-lez v1, :cond_a

    invoke-static {v1, v0}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV1/q;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LV1/q;->a()Z

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_9
    move v2, v5

    :cond_a
    invoke-direct {v4, v1, p1, v2}, LV1/n;-><init>(IIZ)V

    return-object v4
.end method

.method public d(I)I
    .locals 4

    invoke-virtual {p0}, LC5/h;->g()Landroid/content/Context;

    move-result-object v0

    const-string v1, "<get-ctx>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_1

    iget v2, v1, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-gt v3, v2, :cond_0

    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, v1, Landroid/util/TypedValue;->data:I

    :goto_1
    return p1
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, LC5/h;->a:Z

    return v0
.end method

.method public f(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, LC5/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LD1/d;

    iget-object v0, v0, LD1/d;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h(Lm/m;)Z
    .locals 2

    iget-object v0, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, Lh/C;

    iget-object v0, v0, Lh/C;->e:Lh/p;

    const/16 v1, 0x6c

    invoke-virtual {v0, v1, p1}, Lh/p;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public i(Ljava/lang/CharSequence;I)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    if-ltz v1, :cond_6

    iget-object v1, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast v1, LR/e;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LC5/h;->e()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, p2, :cond_3

    if-ne v4, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, LR/f;->a:LC5/h;

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    move v4, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    move v4, v1

    goto :goto_1

    :cond_2
    :pswitch_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    invoke-virtual {p0}, LC5/h;->e()Z

    move-result p1

    return p1

    :cond_4
    return v1

    :cond_5
    return v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LC5/h;->a:Z

    return-void
.end method

.method public k(LD1/l;Ljava/lang/Long;Z)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LC5/h;->g()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f140218

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LC5/h;->g()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f140216

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LC5/h;->g()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f140219

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    iget-object v0, p1, LD1/l;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_2

    const p2, 0x7f04013f

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x50

    cmp-long p3, v1, v3

    if-gez p3, :cond_3

    const p2, 0x7f0400ff

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v1, 0xb4

    cmp-long p2, p2, v1

    if-gez p2, :cond_4

    const p2, 0x7f040159

    goto :goto_1

    :cond_4
    const p2, 0x7f040111

    :goto_1
    invoke-virtual {p0, p2}, LC5/h;->d(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, LD1/l;->c:Landroid/view/View;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public l(C)V
    .locals 4

    iget-object v0, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LC2/a;

    iget v1, v0, LC2/a;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LC2/a;->d(II)V

    iget-object v1, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, v0, LC2/a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LC2/a;->b:I

    aput-char p1, v1, v2

    return-void
.end method

.method public declared-synchronized m(Lq2/w;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC5/h;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LC5/h;->a:Z

    invoke-interface {p1}, Lq2/w;->e()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LC5/h;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LD1/d;

    iget-object v1, v0, LD1/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v2, p0, LC5/h;->a:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LD1/d;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LD1/d;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, LC5/h;->f(I)I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v3, v4

    if-lez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o(LD1/l;Z)V
    .locals 11

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f040117

    invoke-virtual {p0, v0}, LC5/h;->d(I)I

    move-result v0

    const v1, 0x7f040109

    invoke-virtual {p0, v1}, LC5/h;->d(I)I

    move-result v1

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const v2, 0x7f040106

    invoke-virtual {p0, v2}, LC5/h;->d(I)I

    move-result v2

    :goto_0
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, p1, LD1/l;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_1

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v1, v0}, LJ/a;->b(FII)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v3, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    const/4 v2, 0x1

    if-nez p2, :cond_2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LC5/h;->f(I)I

    move-result v1

    const v2, 0x7f04013f

    invoke-virtual {p0, v2}, LC5/h;->d(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, LC5/h;->f(I)I

    move-result v7

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    filled-new-array {v4, v0}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v0, v5

    :goto_2
    iget-object p1, p1, LD1/l;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
