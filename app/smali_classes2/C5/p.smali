.class public final synthetic LC5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC5/p;->a:I

    iput-object p1, p0, LC5/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x4

    const/4 v0, 0x2

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, v1, LC5/p;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LI1/i;

    invoke-virtual {v0}, LI1/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LP1/k;

    invoke-virtual {v0}, LP1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LQ/g;

    invoke-virtual {v0}, LQ/g;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/G2;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, LY1/G2;->b:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LY1/z2;

    iget-object v5, v8, LY1/z2;->a:Ljava/lang/String;

    iget-object v6, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LY1/k1;

    if-eqz v9, :cond_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf7

    invoke-static/range {v8 .. v13}, LY1/z2;->a(LY1/z2;LY1/k1;ZZZI)LY1/z2;

    move-result-object v8

    :cond_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v4, 0x3d

    invoke-static {v2, v3, v7, v4}, LY1/G2;->a(LY1/G2;Ljava/util/ArrayList;II)LY1/G2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LB1/c;

    invoke-virtual {v0, v6}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LY1/m4;

    iget-object v2, v0, LY1/m4;->j1:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v0, LY1/m4;->j1:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_5
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CropImageView;

    invoke-static {v0}, Lcom/minehost/app/ui/servers/CropImageView;->a(Lcom/minehost/app/ui/servers/CropImageView;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LY1/B;

    iput-boolean v7, v0, LY1/B;->w:Z

    iget-object v2, v0, LY1/B;->z:LY1/A;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0}, LY1/B;->b()V

    return-void

    :pswitch_7
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    invoke-virtual {v2}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, LD0/E;->u:I

    const v3, 0x7f0a054e

    if-ne v2, v3, :cond_4

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const v2, 0x7f0a0047

    invoke-virtual {v0, v2, v6, v6}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v2, LA5/n;

    iget-object v2, v2, LA5/n;->b:Ljava/lang/Object;

    check-cast v2, LX5/x;

    const-string v3, "SELECT migration_name FROM data_migrations"

    invoke-virtual {v2, v3}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v3

    new-instance v4, LX5/p;

    invoke-direct {v4, v0, v5}, LX5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LC2/b;->u(Lc6/k;)I

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v3, "SELECT DISTINCT uid FROM mutation_queues"

    invoke-virtual {v2, v3}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v3

    invoke-virtual {v3}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v3

    :goto_3
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    move-object v2, v0

    goto :goto_8

    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, LU5/e;

    invoke-direct {v4, v3}, LU5/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX5/x;->d(LU5/e;)LX5/r;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX5/x;->e(LU5/e;LX5/r;)LM7/k;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, LM7/k;->v()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ5/i;

    invoke-virtual {v7}, LZ5/i;->b()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v4}, LX5/x;->c(LU5/e;)LC2/b;

    move-result-object v6

    new-instance v7, LC2/b;

    invoke-virtual {v2, v4}, LX5/x;->d(LU5/e;)LX5/r;

    move-result-object v4

    iget-object v8, v2, LX5/x;->d:Lq1/o;

    invoke-direct {v7, v8, v3, v6, v4}, LC2/b;-><init>(Lq1/o;LM7/k;LC2/b;LX5/r;)V

    invoke-virtual {v8, v5}, Lq1/o;->e(Ljava/lang/Iterable;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v7, v3}, LC2/b;->P(Ljava/util/Map;)Ljava/util/HashMap;

    goto :goto_5

    :cond_8
    const-string v0, "BUILD_OVERLAYS"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "DELETE FROM data_migrations WHERE migration_name = ?"

    invoke-virtual {v2, v3, v0}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_8
    if-eqz v3, :cond_9

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    throw v2

    :pswitch_9
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LC5/q;

    iget-object v2, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, LX5/g;

    new-instance v3, LC1/a;

    iget-object v4, v0, LC5/q;->e:Ljava/lang/Object;

    check-cast v4, LX5/l;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v2, v4}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX5/g;->a:LX5/x;

    const-string v4, "Collect garbage"

    invoke-virtual {v2, v4, v3}, LX5/x;->h(Ljava/lang/String;Lc6/r;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/j;

    iput-boolean v5, v0, LC5/q;->b:Z

    sget-wide v2, LX5/l;->d:J

    sget-object v4, Lc6/e;->t:Lc6/e;

    new-instance v5, LC5/p;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v6}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, Lc6/f;

    invoke-virtual {v0, v4, v2, v3, v5}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    return-void

    :pswitch_a
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, Lq1/e;

    iget-object v2, v0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, LX5/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX5/c;

    invoke-direct {v3, v2, v7}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX5/d;->b:LX5/x;

    const-string v4, "Backfill Indexes"

    invoke-virtual {v2, v4, v3}, LX5/x;->h(Ljava/lang/String;Lc6/r;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "IndexBackfiller"

    const-string v4, "Documents written: %s"

    invoke-static {v5, v3, v4, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-wide v2, LX5/d;->g:J

    sget-object v4, Lc6/e;->v:Lc6/e;

    new-instance v5, LC5/p;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Lc6/f;

    invoke-virtual {v0, v4, v2, v3, v5}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    return-void

    :pswitch_b
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iget-object v2, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    iget-object v4, v0, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v4, v4, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v4, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v7, LX1/f;

    invoke-direct {v7, v6, v0, v2, v4}, LX1/f;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ls5/o;)V

    invoke-static {v5, v6, v6, v7, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_a
    return-void

    :pswitch_c
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    const/16 v0, 0x82

    iget-object v2, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ScrollView;

    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void

    :pswitch_e
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LU2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA5/F;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, LA5/F;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LU2/j;->d:LW2/c;

    check-cast v0, LV2/h;

    invoke-virtual {v0, v2}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_b
    return-void

    :pswitch_10
    const/4 v0, -0x1

    iget-object v2, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/components/HistoryChartView;

    iput v0, v2, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_11
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_12
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LQ4/k;

    iget-object v2, v0, LQ4/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v2

    invoke-virtual {v0, v2}, LQ4/k;->t(Z)V

    iput-boolean v2, v0, LQ4/k;->m:Z

    return-void

    :pswitch_13
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LQ4/d;

    invoke-virtual {v0, v5}, LQ4/d;->t(Z)V

    return-void

    :pswitch_14
    new-array v2, v0, [I

    iget-object v3, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    iget-object v4, v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    const-string v8, "anim"

    if-eqz v4, :cond_10

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    iget-object v4, v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->z0:Lcom/minehost/app/ui/servers/ConfettiView;

    const-string v9, "confetti"

    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->z0:Lcom/minehost/app/ui/servers/ConfettiView;

    if-eqz v4, :cond_e

    aget v9, v2, v7

    aget v7, v0, v7

    sub-int/2addr v9, v7

    int-to-float v7, v9

    iget-object v9, v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v9, v7

    aget v2, v2, v5

    aget v0, v0, v5

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iget-object v2, v3, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    add-float/2addr v2, v0

    const/16 v0, 0x30

    invoke-virtual {v4, v9, v2, v0}, Lcom/minehost/app/ui/servers/ConfettiView;->a(FFI)V

    return-void

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_15
    iget-object v2, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v2, LO4/f;

    iput-boolean v7, v2, LO4/f;->b:Z

    iget-object v3, v2, LO4/f;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lk0/d;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lk0/d;->f()Z

    move-result v4

    if-eqz v4, :cond_11

    iget v0, v2, LO4/f;->c:I

    invoke-virtual {v2, v0}, LO4/f;->b(I)V

    goto :goto_b

    :cond_11
    iget v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v4, v0, :cond_12

    iget v0, v2, LO4/f;->c:I

    invoke-virtual {v3, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    :cond_12
    :goto_b
    return-void

    :pswitch_16
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LO1/k;

    iget-object v0, v0, LO1/k;->e:LO1/e;

    if-eqz v0, :cond_13

    iput-object v6, v0, LO1/e;->c:Ljava/lang/Long;

    :cond_13
    return-void

    :pswitch_17
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LN6/T1;

    iget-object v0, v0, LN6/T1;->b:LN6/U1;

    iget-object v2, v0, LN6/U1;->e:LN6/k;

    new-instance v3, LK3/e;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, LK3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LN6/k;->a(LK3/e;)V

    return-void

    :pswitch_18
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LN6/n1;

    invoke-virtual {v0}, LN6/n1;->e()V

    return-void

    :pswitch_19
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LN6/k;

    iget-object v2, v0, LN6/k;->d:Lq1/w;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lq1/w;->b:Ljava/lang/Object;

    check-cast v3, LL6/r0;

    iget-boolean v4, v3, LL6/r0;->c:Z

    if-nez v4, :cond_14

    iget-boolean v3, v3, LL6/r0;->b:Z

    if-nez v3, :cond_14

    invoke-virtual {v2}, Lq1/w;->i()V

    :cond_14
    iput-object v6, v0, LN6/k;->c:LN6/X;

    return-void

    :pswitch_1a
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    check-cast v0, LJ1/f;

    iget-object v2, v0, LJ1/f;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LJ1/f;->e:Ljava/lang/Object;

    check-cast v0, LY1/O4;

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v0, v6, :cond_15

    sget-object v0, LF/d;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_12

    :cond_15
    sget-object v6, LF/d;->a:Ljava/lang/Class;

    const/16 v6, 0x1b

    const/16 v8, 0x1a

    if-eq v0, v8, :cond_17

    if-ne v0, v6, :cond_16

    goto :goto_c

    :cond_16
    move v9, v7

    goto :goto_d

    :cond_17
    :goto_c
    move v9, v5

    :goto_d
    sget-object v10, LF/d;->f:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_18

    if-nez v10, :cond_18

    goto/16 :goto_11

    :cond_18
    sget-object v9, LF/d;->e:Ljava/lang/reflect/Method;

    if-nez v9, :cond_19

    sget-object v9, LF/d;->d:Ljava/lang/reflect/Method;

    if-nez v9, :cond_19

    goto/16 :goto_11

    :cond_19
    :try_start_2
    sget-object v9, LF/d;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1a

    goto/16 :goto_11

    :cond_1a
    sget-object v9, LF/d;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v12

    new-instance v13, LF/c;

    invoke-direct {v13, v4}, LF/c;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v12, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    sget-object v14, LF/d;->g:Landroid/os/Handler;

    :try_start_3
    new-instance v15, LA7/g;

    invoke-direct {v15, v3, v13, v11, v7}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eq v0, v8, :cond_1d

    if-ne v0, v6, :cond_1c

    goto :goto_e

    :cond_1c
    move v5, v7

    :cond_1d
    :goto_e
    if-eqz v5, :cond_1e

    move-object v3, v14

    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v5, v12

    const/4 v12, 0x0

    move-object v6, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    :try_start_5
    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v5, v12

    move-object v6, v13

    goto :goto_10

    :cond_1e
    move-object v5, v12

    move-object v6, v13

    move-object v3, v14

    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_f
    :try_start_6
    new-instance v0, LA7/g;

    invoke-direct {v0, v2, v5, v6, v7}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :goto_10
    new-instance v8, LA7/g;

    invoke-direct {v8, v2, v5, v6, v7}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :goto_11
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    :cond_1f
    :goto_12
    return-void

    :pswitch_1c
    iget-object v0, v1, LC5/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LC5/q;

    iget-object v0, v2, LC5/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_7
    iget-object v0, v2, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LC5/d;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v0, Ljava/util/HashMap;

    iget-object v4, v3, LC5/d;->a:Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    monitor-exit v3

    iget-object v0, v2, LC5/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/d;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_14

    :catchall_6
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    throw v0

    :cond_20
    :goto_13
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v6, :cond_21

    iget-object v0, v2, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, LG5/c;

    iget-object v3, v0, LG5/c;->c:Ljava/lang/Object;

    check-cast v3, LC5/g;

    iget-object v0, v0, LG5/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v2, v2, LC5/q;->b:Z

    invoke-virtual {v3, v0, v6, v2}, LC5/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_21
    return-void

    :goto_14
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_f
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
.end method
