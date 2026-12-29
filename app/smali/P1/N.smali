.class public final synthetic LP1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lu4/d;Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LP1/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/N;->c:Ljava/lang/Object;

    iput-object p2, p0, LP1/N;->t:Ljava/lang/Object;

    iput-object p3, p0, LP1/N;->d:Ljava/lang/Object;

    iput-object p4, p0, LP1/N;->e:Ljava/lang/Object;

    iput-object p5, p0, LP1/N;->b:Ljava/lang/Object;

    iput-object p6, p0, LP1/N;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lu4/d;Ljava/util/ArrayList;Ljava/util/Set;Ljava/lang/String;Ly1/E;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LP1/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/N;->b:Ljava/lang/Object;

    iput-object p2, p0, LP1/N;->d:Ljava/lang/Object;

    iput-object p3, p0, LP1/N;->e:Ljava/lang/Object;

    iput-object p4, p0, LP1/N;->f:Ljava/lang/Object;

    iput-object p5, p0, LP1/N;->c:Ljava/lang/Object;

    iput-object p6, p0, LP1/N;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialButton;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;LX1/f0;LX1/V0;Landroid/content/Context;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LP1/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/N;->c:Ljava/lang/Object;

    iput-object p2, p0, LP1/N;->d:Ljava/lang/Object;

    iput-object p3, p0, LP1/N;->e:Ljava/lang/Object;

    iput-object p4, p0, LP1/N;->f:Ljava/lang/Object;

    iput-object p5, p0, LP1/N;->t:Ljava/lang/Object;

    iput-object p6, p0, LP1/N;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p7, p0, LP1/N;->a:I

    iput-object p1, p0, LP1/N;->b:Ljava/lang/Object;

    iput-object p2, p0, LP1/N;->c:Ljava/lang/Object;

    iput-object p3, p0, LP1/N;->d:Ljava/lang/Object;

    iput-object p4, p0, LP1/N;->e:Ljava/lang/Object;

    iput-object p5, p0, LP1/N;->f:Ljava/lang/Object;

    iput-object p6, p0, LP1/N;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v1, LP1/N;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v0, v1, LP1/N;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, LP1/N;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/MainActivity;

    const v0, 0x7f140447

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LP1/N;->t:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX1/L0;

    iget-object v3, v1, LP1/N;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lu4/d;

    const/4 v3, 0x5

    invoke-direct {v0, v5, v3}, LX1/L0;-><init>(Lu4/d;I)V

    new-instance v3, LU1/B0;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    new-instance v4, LP1/j;

    iget-object v6, v1, LP1/N;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v1, LP1/N;->f:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Landroid/widget/TextView;

    const/4 v11, 0x5

    move-object v7, v2

    invoke-direct/range {v4 .. v11}, LP1/j;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LA1/g;

    const/16 v5, 0x16

    invoke-direct {v8, v5}, LA1/g;-><init>(I)V

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xa

    move-object v7, v4

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Lu1/g;->k(Landroid/app/Activity;LA1/g;Ll7/a;Ll2/S;Ll7/a;Ll7/a;Ll7/a;I)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LP1/N;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LY1/z1;

    iget-object v5, v5, LY1/z1;->a:Ly1/C;

    iget-object v5, v5, Ly1/C;->a:Ljava/lang/String;

    iget-object v6, v1, LP1/N;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/z1;

    iget-object v4, v4, LY1/z1;->a:Ly1/C;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v1, LP1/N;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v1, LP1/N;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/r;

    iput-boolean v2, v4, Lkotlin/jvm/internal/r;->a:Z

    iget-object v2, v1, LP1/N;->e:Ljava/lang/Object;

    check-cast v2, Lu4/d;

    invoke-virtual {v2}, Lh/v;->dismiss()V

    iget-object v2, v1, LP1/N;->f:Ljava/lang/Object;

    check-cast v2, LP1/m0;

    invoke-virtual {v2, v3, v0}, LP1/m0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_1
    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v4, v1, LP1/N;->b:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    iget-object v6, v1, LP1/N;->d:Ljava/lang/Object;

    check-cast v6, Lu4/d;

    if-eqz v5, :cond_b

    iget-object v5, v4, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v5, v1, LP1/N;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v3

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly1/C;

    iget-object v9, v8, Ly1/C;->a:Ljava/lang/String;

    iget-object v10, v1, LP1/N;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->n5:Ljava/util/ArrayList;

    iget-object v11, v8, Ly1/C;->a:Ljava/lang/String;

    iget-object v10, v8, Ly1/C;->e:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    move-object v12, v10

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY1/H0;

    iget-object v14, v13, LY1/H0;->a:Ljava/lang/String;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v13, v13, LY1/H0;->c:Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_8
    const/16 p1, 0x0

    goto :goto_3

    :goto_4
    new-instance v10, LY1/H0;

    move-object v13, v12

    iget-object v12, v8, Ly1/C;->b:Ljava/lang/String;

    iget-object v14, v1, LP1/N;->c:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    move-object v14, v13

    iget-object v13, v8, Ly1/C;->e:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v8, Ly1/C;->f:Ljava/lang/String;

    move-object/from16 v0, v17

    const/16 p1, 0x0

    invoke-direct/range {v10 .. v16}, LY1/H0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v8, Ly1/C;->d:Ljava/lang/String;

    invoke-static {v9, v0, v8}, LY1/P1;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v7, v2

    goto :goto_3

    :cond_9
    const/16 p1, 0x0

    invoke-virtual {v6}, Lh/v;->dismiss()V

    if-lez v7, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1406b1

    invoke-virtual {v4, v6, v5}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->q2:Landroid/view/View;

    if-eqz v0, :cond_a

    new-instance v3, LY1/t0;

    iget-object v5, v1, LP1/N;->t:Ljava/lang/Object;

    check-cast v5, Ly1/E;

    invoke-direct {v3, v4, v5, v2}, LY1/t0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;I)V

    invoke-virtual {v4, v0, v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->U0(Landroid/view/View;Ll7/a;)V

    goto :goto_6

    :cond_a
    const-string v0, "modsBrowseSection"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    invoke-virtual {v6}, Lh/v;->dismiss()V

    :cond_c
    :goto_6
    return-void

    :pswitch_2
    const/16 p1, 0x0

    iget-object v0, v1, LP1/N;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v8, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v4, LX1/R0;

    iget-object v0, v1, LP1/N;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu4/d;

    iget-object v0, v1, LP1/N;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LX1/f0;

    iget-object v0, v1, LP1/N;->t:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LX1/V0;

    iget-object v0, v1, LP1/N;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX1/R0;-><init>(Lu4/d;LX1/f0;LX1/V0;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;Lc7/f;)V

    iget-object v0, v1, LP1/N;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v2, 0x3

    move-object/from16 v3, p1

    invoke-static {v0, v3, v3, v4, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_3
    iget-object v0, v1, LP1/N;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LP1/N;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LP1/N;->d:Ljava/lang/Object;

    check-cast v3, LP1/n1;

    iget-object v4, v1, LP1/N;->e:Ljava/lang/Object;

    check-cast v4, Ll7/a;

    iget-object v5, v1, LP1/N;->f:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v6, v1, LP1/N;->t:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    sget-object v7, LP1/o1;->a:LP1/o1;

    iget-object v3, v3, LP1/n1;->b:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    const-string v8, "uid"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LP1/o1;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LP1/n1;

    iget-object v12, v11, LP1/n1;->a:Ljava/lang/String;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    iget-object v11, v11, LP1/n1;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_e
    invoke-static {v0, v9}, LP1/o1;->e(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v5, v0, v2, v6, v4}, LW3/f;->B(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Ll7/a;)V

    invoke-interface {v4}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :goto_8
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
