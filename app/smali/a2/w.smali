.class public final synthetic La2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/Y;


# direct methods
.method public synthetic constructor <init>(La2/Y;I)V
    .locals 0

    iput p2, p0, La2/w;->a:I

    iput-object p1, p0, La2/w;->b:La2/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x7e

    const/4 v2, 0x1

    iget v3, p0, La2/w;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, La2/g;

    sget-object v3, La2/G0;->c:La2/G0;

    invoke-direct {v0, v3, v1}, La2/g;-><init>(La2/G0;I)V

    iget-object v1, p0, La2/w;->b:La2/Y;

    iput-object v0, v1, La2/Y;->o:La2/g;

    sget-object v0, La2/i;->a:Ljava/util/Set;

    iget-object v0, v1, La2/Y;->b:La2/j;

    invoke-static {v0}, La2/i;->a(La2/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, La2/J;->d:La2/J;

    goto :goto_0

    :cond_0
    sget-object v0, La2/J;->c:La2/J;

    :goto_0
    invoke-virtual {v1, v0, v2}, La2/Y;->y(La2/M;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    new-instance v0, La2/g;

    sget-object v3, La2/G0;->b:La2/G0;

    invoke-direct {v0, v3, v1}, La2/g;-><init>(La2/G0;I)V

    iget-object v1, p0, La2/w;->b:La2/Y;

    iput-object v0, v1, La2/Y;->o:La2/g;

    sget-object v0, La2/J;->c:La2/J;

    invoke-virtual {v1, v0, v2}, La2/Y;->y(La2/M;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La2/w;->b:La2/Y;

    iget-object v3, v0, La2/Y;->o:La2/g;

    sget-object v8, La2/f;->c:La2/f;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x5f

    invoke-static/range {v3 .. v10}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object v1

    iput-object v1, v0, La2/Y;->o:La2/g;

    invoke-virtual {v0}, La2/Y;->k()La2/M;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, La2/Y;->y(La2/M;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La2/w;->b:La2/Y;

    iget-object v3, v0, La2/Y;->o:La2/g;

    sget-object v8, La2/f;->b:La2/f;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x5f

    invoke-static/range {v3 .. v10}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object v1

    iput-object v1, v0, La2/Y;->o:La2/g;

    invoke-virtual {v0}, La2/Y;->k()La2/M;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, La2/Y;->y(La2/M;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    new-instance v0, La2/w;

    iget-object v1, p0, La2/w;->b:La2/Y;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, La2/w;-><init>(La2/Y;I)V

    iget-object v3, v1, La2/Y;->z:Lv7/t;

    invoke-virtual {v3}, Lv7/o0;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, La2/w;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-boolean v2, v1, La2/Y;->A:Z

    iget-object v2, v1, La2/Y;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x78

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v2, La2/O;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, La2/O;-><init>(La2/Y;La2/w;Lc7/f;)V

    iget-object v0, v1, La2/Y;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    iget-object v0, p0, La2/w;->b:La2/Y;

    iget-object v1, v0, La2/Y;->o:La2/g;

    iget-object v2, v1, La2/g;->c:La2/F0;

    sget-object v3, La2/F0;->z:La2/F0;

    if-ne v2, v3, :cond_2

    sget-object v0, La2/J;->b:La2/J;

    goto :goto_2

    :cond_2
    sget-object v3, La2/F0;->d:La2/F0;

    iget-object v4, v1, La2/g;->b:La2/e;

    if-ne v2, v3, :cond_3

    sget-object v3, La2/e;->a:La2/e;

    if-ne v4, v3, :cond_3

    iget-object v3, v0, La2/Y;->b:La2/j;

    iget-object v5, v3, La2/j;->a:LY1/x1;

    sget-object v6, LY1/x1;->a:LY1/x1;

    if-ne v5, v6, :cond_3

    iget-boolean v3, v3, La2/j;->b:Z

    if-nez v3, :cond_3

    sget-object v0, La2/J;->f:La2/J;

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_5

    sget-object v3, La2/F0;->b:La2/F0;

    if-eq v2, v3, :cond_4

    sget-object v3, La2/F0;->c:La2/F0;

    if-eq v2, v3, :cond_4

    sget-object v3, La2/F0;->x:La2/F0;

    if-eq v2, v3, :cond_4

    sget-object v3, La2/F0;->y:La2/F0;

    if-eq v2, v3, :cond_4

    sget-object v3, La2/F0;->B:La2/F0;

    if-ne v2, v3, :cond_5

    :cond_4
    sget-object v2, La2/G0;->a:La2/G0;

    iget-object v1, v1, La2/g;->a:La2/G0;

    if-eq v1, v2, :cond_5

    sget-object v1, La2/e;->c:La2/e;

    if-eq v4, v1, :cond_5

    sget-object v0, La2/J;->a:La2/J;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, La2/Y;->k()La2/M;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_5
    iget-object v3, p0, La2/w;->b:La2/Y;

    new-instance v4, La2/g;

    sget-object v5, La2/G0;->a:La2/G0;

    invoke-direct {v4, v5, v1}, La2/g;-><init>(La2/G0;I)V

    iput-object v4, v3, La2/Y;->o:La2/g;

    sget-object v1, La2/i;->a:Ljava/util/Set;

    iget-object v1, v3, La2/Y;->b:La2/j;

    iget-object v5, v3, La2/Y;->p:Ljava/util/LinkedHashSet;

    iget-object v6, v3, La2/Y;->w:La2/v0;

    if-nez v6, :cond_6

    iget-object v6, v3, La2/Y;->y:La2/v0;

    :cond_6
    invoke-static {v1, v4, v5, v6}, La2/i;->k(La2/j;La2/g;Ljava/util/Set;La2/v0;)Ljava/util/List;

    move-result-object v1

    sget-object v4, La2/J;->c:La2/J;

    if-eqz v1, :cond_7

    new-instance v5, La2/L;

    invoke-direct {v5, v1, v0, v4}, La2/L;-><init>(Ljava/util/List;ZLa2/M;)V

    move-object v4, v5

    :cond_7
    invoke-virtual {v3, v4, v2}, La2/Y;->y(La2/M;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    sget-object v0, La2/F0;->B:La2/F0;

    iget-object v1, p0, La2/w;->b:La2/Y;

    invoke-static {v1, v0}, La2/Y;->D(La2/Y;La2/F0;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    iget-object v0, p0, La2/w;->b:La2/Y;

    iget-object v3, v0, La2/Y;->o:La2/g;

    sget-object v8, La2/f;->a:La2/f;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x5f

    invoke-static/range {v3 .. v10}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object v1

    iput-object v1, v0, La2/Y;->o:La2/g;

    invoke-virtual {v0}, La2/Y;->k()La2/M;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, La2/Y;->y(La2/M;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    iget-object v0, p0, La2/w;->b:La2/Y;

    invoke-virtual {v0, v2}, La2/Y;->x(Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_9
    iget-object v1, p0, La2/w;->b:La2/Y;

    invoke-virtual {v1, v0}, La2/Y;->x(Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_a
    sget-object v0, La2/e;->c:La2/e;

    iget-object v1, p0, La2/w;->b:La2/Y;

    invoke-virtual {v1, v0}, La2/Y;->w(La2/e;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_b
    sget-object v0, La2/e;->b:La2/e;

    iget-object v1, p0, La2/w;->b:La2/Y;

    invoke-virtual {v1, v0}, La2/Y;->w(La2/e;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_c
    sget-object v0, La2/e;->a:La2/e;

    iget-object v1, p0, La2/w;->b:La2/Y;

    invoke-virtual {v1, v0}, La2/Y;->w(La2/e;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_d
    iget-object v0, p0, La2/w;->b:La2/Y;

    iget-object v1, v0, La2/Y;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/res/Configuration;

    iget-object v0, v0, La2/Y;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
