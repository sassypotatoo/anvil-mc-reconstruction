.class public final LW1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LW1/m;->a:I

    iput-object p2, p0, LW1/m;->c:Ljava/lang/Object;

    iput-object p3, p0, LW1/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LB1/x;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LW1/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/m;->b:Ljava/lang/Object;

    iput-object p2, p0, LW1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll7/p;Lkotlin/jvm/internal/u;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LW1/m;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    check-cast p1, Le7/i;

    iput-object p1, p0, LW1/m;->c:Ljava/lang/Object;

    iput-object p2, p0, LW1/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly7/i;Ll7/p;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LW1/m;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/m;->c:Ljava/lang/Object;

    check-cast p2, Le7/i;

    iput-object p2, p0, LW1/m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v4, "showConfetti"

    const-string v5, "isPostPurchase"

    const-string v6, "isTrial"

    const-string v7, "stripe-yearly"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v13, v1, LW1/m;->b:Ljava/lang/Object;

    const/4 v14, 0x1

    sget-object v15, LX6/r;->a:LX6/r;

    const/high16 v16, -0x80000000

    iget-object v12, v1, LW1/m;->c:Ljava/lang/Object;

    iget v3, v1, LW1/m;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ly7/P;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly7/P;

    iget v4, v3, Ly7/P;->b:I

    and-int v5, v4, v16

    if-eqz v5, :cond_0

    sub-int v4, v4, v16

    iput v4, v3, Ly7/P;->b:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly7/P;

    invoke-direct {v3, v1, v2}, Ly7/P;-><init>(LW1/m;Lc7/f;)V

    :goto_0
    iget-object v2, v3, Ly7/P;->a:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Ly7/P;->b:I

    if-eqz v5, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Ly7/P;->e:Ly7/i;

    iget-object v5, v3, Ly7/P;->d:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object v0, v3, Ly7/P;->d:Ljava/lang/Object;

    move-object v2, v12

    check-cast v2, Ly7/i;

    iput-object v2, v3, Ly7/P;->e:Ly7/i;

    iput v14, v3, Ly7/P;->b:I

    check-cast v13, Le7/i;

    invoke-interface {v13, v0, v3}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v10, v3, Ly7/P;->d:Ljava/lang/Object;

    iput-object v10, v3, Ly7/P;->e:Ly7/i;

    iput v8, v3, Ly7/P;->b:I

    invoke-interface {v2, v0, v3}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    move-object v15, v4

    :cond_5
    :goto_3
    return-object v15

    :pswitch_0
    instance-of v3, v2, Ly7/H;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Ly7/H;

    iget v4, v3, Ly7/H;->c:I

    and-int v5, v4, v16

    if-eqz v5, :cond_6

    sub-int v4, v4, v16

    iput v4, v3, Ly7/H;->c:I

    goto :goto_4

    :cond_6
    new-instance v3, Ly7/H;

    invoke-direct {v3, v1, v2}, Ly7/H;-><init>(LW1/m;Lc7/f;)V

    :goto_4
    iget-object v2, v3, Ly7/H;->b:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Ly7/H;->c:I

    if-eqz v5, :cond_8

    if-ne v5, v14, :cond_7

    iget-object v0, v3, Ly7/H;->e:Ljava/lang/Object;

    iget-object v3, v3, Ly7/H;->a:LW1/m;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object v1, v3, Ly7/H;->a:LW1/m;

    iput-object v0, v3, Ly7/H;->e:Ljava/lang/Object;

    iput v14, v3, Ly7/H;->c:I

    check-cast v12, Le7/i;

    invoke-interface {v12, v0, v3}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    move-object v15, v4

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    :goto_6
    return-object v15

    :cond_a
    iget-object v2, v3, LW1/m;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    iput-object v0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v0, Lz7/a;

    invoke-direct {v0, v3}, Lz7/a;-><init>(Ly7/i;)V

    throw v0

    :pswitch_1
    instance-of v3, v2, Ly7/E;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Ly7/E;

    iget v4, v3, Ly7/E;->c:I

    and-int v5, v4, v16

    if-eqz v5, :cond_b

    sub-int v4, v4, v16

    iput v4, v3, Ly7/E;->c:I

    goto :goto_7

    :cond_b
    new-instance v3, Ly7/E;

    invoke-direct {v3, v1, v2}, Ly7/E;-><init>(LW1/m;Lc7/f;)V

    :goto_7
    iget-object v2, v3, Ly7/E;->b:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Ly7/E;->c:I

    if-eqz v5, :cond_e

    if-eq v5, v14, :cond_d

    if-ne v5, v8, :cond_c

    iget-object v0, v3, Ly7/E;->a:LW1/m;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v0, v3, Ly7/E;->e:Ljava/lang/Object;

    iget-object v5, v3, Ly7/E;->a:LW1/m;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object v1, v3, Ly7/E;->a:LW1/m;

    iput-object v0, v3, Ly7/E;->e:Ljava/lang/Object;

    iput v14, v3, Ly7/E;->c:I

    check-cast v12, Lm0/o;

    invoke-virtual {v12, v0, v3}, Lm0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto :goto_9

    :cond_f
    move-object v5, v1

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v5, LW1/m;->b:Ljava/lang/Object;

    check-cast v2, Ly7/i;

    iput-object v5, v3, Ly7/E;->a:LW1/m;

    iput-object v10, v3, Ly7/E;->e:Ljava/lang/Object;

    iput v8, v3, Ly7/E;->c:I

    invoke-interface {v2, v0, v3}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :goto_9
    move-object v15, v4

    goto :goto_b

    :cond_10
    move-object v0, v5

    :goto_a
    move-object v5, v0

    move v9, v14

    :cond_11
    if-eqz v9, :cond_12

    :goto_b
    return-object v15

    :cond_12
    new-instance v0, Lz7/a;

    invoke-direct {v0, v5}, Lz7/a;-><init>(Ly7/i;)V

    throw v0

    :pswitch_2
    instance-of v3, v2, Ly7/A;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Ly7/A;

    iget v4, v3, Ly7/A;->c:I

    and-int v5, v4, v16

    if-eqz v5, :cond_13

    sub-int v4, v4, v16

    iput v4, v3, Ly7/A;->c:I

    goto :goto_c

    :cond_13
    new-instance v3, Ly7/A;

    invoke-direct {v3, v1, v2}, Ly7/A;-><init>(LW1/m;Lc7/f;)V

    :goto_c
    iget-object v2, v3, Ly7/A;->a:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Ly7/A;->c:I

    if-eqz v5, :cond_15

    if-ne v5, v14, :cond_14

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/internal/s;

    iget v2, v12, Lkotlin/jvm/internal/s;->a:I

    if-lt v2, v14, :cond_16

    iput v14, v3, Ly7/A;->c:I

    check-cast v13, Ly7/i;

    invoke-interface {v13, v0, v3}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    move-object v15, v4

    goto :goto_d

    :cond_16
    add-int/2addr v2, v14

    iput v2, v12, Lkotlin/jvm/internal/s;->a:I

    :cond_17
    :goto_d
    return-object v15

    :pswitch_3
    instance-of v3, v2, Ly7/x;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Ly7/x;

    iget v4, v3, Ly7/x;->d:I

    and-int v5, v4, v16

    if-eqz v5, :cond_18

    sub-int v4, v4, v16

    iput v4, v3, Ly7/x;->d:I

    goto :goto_e

    :cond_18
    new-instance v3, Ly7/x;

    invoke-direct {v3, v1, v2}, Ly7/x;-><init>(LW1/m;Lc7/f;)V

    :goto_e
    iget-object v2, v3, Ly7/x;->b:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Ly7/x;->d:I

    if-eqz v5, :cond_1a

    if-ne v5, v14, :cond_19

    iget-object v3, v3, Ly7/x;->a:LW1/m;

    :try_start_0
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    check-cast v12, Ly7/i;

    iput-object v1, v3, Ly7/x;->a:LW1/m;

    iput v14, v3, Ly7/x;->d:I

    invoke-interface {v12, v0, v3}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v4, :cond_1b

    move-object v15, v4

    :cond_1b
    :goto_f
    return-object v15

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_10
    iget-object v2, v3, LW1/m;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    iput-object v0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    throw v0

    :pswitch_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v3, v12

    check-cast v3, Ljava/util/LinkedHashSet;

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LP1/m;

    iget-object v4, v4, LP1/m;->a:LP1/S;

    iget-object v4, v4, LP1/S;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_11

    :cond_1d
    move-object v2, v10

    :goto_11
    check-cast v2, LP1/m;

    if-nez v2, :cond_1e

    goto :goto_12

    :cond_1e
    iget-object v0, v2, LP1/m;->a:LP1/S;

    iget-object v0, v0, LP1/S;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    check-cast v13, Lcom/minehost/app/MainActivity;

    iget-object v0, v13, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    if-eqz v0, :cond_1f

    new-instance v3, LB1/A;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v13, v2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lx1/O;->f(Ll7/l;)V

    :goto_12
    return-object v15

    :cond_1f
    const-string v0, "promptCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_5
    check-cast v0, Lm1/c;

    check-cast v13, Lq1/r;

    check-cast v12, Lm1/h;

    invoke-interface {v12, v13, v0}, Lm1/h;->c(Lq1/r;Lm1/c;)V

    return-object v15

    :pswitch_6
    check-cast v0, LB1/k;

    const-string v2, "source"

    instance-of v3, v0, LB1/i;

    check-cast v13, LB1/x;

    check-cast v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;

    if-eqz v3, :cond_2c

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    iget-object v3, v12, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_20
    move-object v3, v10

    :goto_13
    if-nez v3, :cond_21

    const-string v3, ""

    :cond_21
    iget-object v8, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->m0:LX1/a0;

    iget-object v8, v8, LX1/a0;->a:Ljava/lang/String;

    iget-object v11, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v0, v3, v8}, Lw1/a;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, LJ1/l;->d()V

    invoke-virtual {v13}, LB1/x;->e()V

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->p0:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ls5/o;->l()Z

    move-result v0

    if-ne v0, v14, :cond_22

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v12}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    const v3, 0x7f0a007b

    invoke-virtual {v2, v3, v0, v10}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto/16 :goto_1a

    :cond_22
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_23

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->a:Ljava/lang/String;

    goto :goto_14

    :cond_23
    move-object v0, v10

    :goto_14
    if-eqz v0, :cond_25

    invoke-virtual {v12}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const-string v5, "subdomain_claim_cache"

    invoke-virtual {v3, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "has_claimed_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_24

    move-object v0, v10

    goto :goto_15

    :cond_24
    invoke-interface {v3, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v0, v14

    goto :goto_16

    :cond_25
    move v0, v9

    :goto_16
    invoke-static {v12}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    if-eqz v0, :cond_28

    invoke-virtual {v3}, LD0/I;->l()LD0/j;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LD0/j;->b:LD0/E;

    if-eqz v0, :cond_26

    iget v0, v0, LD0/E;->u:I

    const v2, 0x7f0a0565

    if-ne v0, v2, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual {v12}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140bbb

    invoke-virtual {v12, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_17
    invoke-virtual {v3}, LD0/I;->l()LD0/j;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LD0/j;->e()Landroidx/lifecycle/T;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v3}, LD0/I;->p()Z

    goto/16 :goto_1a

    :cond_28
    iget-object v0, v12, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_29
    move-object v0, v10

    :goto_18
    const-string v2, "voice_chat"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, LD0/I;->q()Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "returnToCaller"

    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v2, 0x7f0a0552

    invoke-virtual {v3, v2, v0, v10}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto/16 :goto_1a

    :cond_2a
    const v0, 0x7f0a0568

    invoke-virtual {v3, v0, v9}, LD0/I;->r(IZ)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v3, v0, v10, v10}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_2b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v2, 0x7f0a0552

    invoke-virtual {v3, v2, v0, v10}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto/16 :goto_1a

    :cond_2c
    instance-of v2, v0, LB1/j;

    if-eqz v2, :cond_2f

    check-cast v0, LB1/j;

    iget-boolean v0, v0, LB1/j;->a:Z

    if-eqz v0, :cond_2e

    :try_start_3
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_2d

    goto :goto_19

    :cond_2d
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "subscription_restore"

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_19

    :cond_2e
    invoke-virtual {v12}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140bb8

    invoke-virtual {v12, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :catch_1
    :goto_19
    invoke-virtual {v13}, LB1/x;->e()V

    goto/16 :goto_1a

    :cond_2f
    instance-of v2, v0, LB1/g;

    if-eqz v2, :cond_30

    invoke-virtual {v12}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LB1/g;

    iget-object v0, v0, LB1/g;->a:Ljava/lang/String;

    invoke-static {v2, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v12}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0()V

    invoke-virtual {v13}, LB1/x;->e()V

    goto :goto_1a

    :cond_30
    instance-of v2, v0, LB1/h;

    if-eqz v2, :cond_31

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v2, 0x7f140785

    invoke-virtual {v12, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_31
    instance-of v0, v0, LB1/e;

    if-nez v0, :cond_32

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v12}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0()V

    invoke-virtual {v12}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->h0()V

    goto :goto_1a

    :cond_32
    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v2, 0x7f140ba0

    invoke-virtual {v12, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LD1/j;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/j;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    return-object v15

    :pswitch_7
    check-cast v0, LB1/k;

    instance-of v0, v0, LB1/g;

    if-eqz v0, :cond_33

    check-cast v12, Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v12}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140910

    invoke-static {v0, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    check-cast v13, LB1/x;

    invoke-virtual {v13}, LB1/x;->e()V

    :cond_33
    return-object v15

    :pswitch_8
    check-cast v0, LB1/k;

    instance-of v2, v0, LB1/f;

    check-cast v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    if-eqz v2, :cond_3b

    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v9}, LW1/B;->m(Z)V

    :cond_34
    iget-object v0, v12, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_46

    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-nez v0, :cond_35

    goto/16 :goto_1c

    :cond_35
    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->r0:LB1/x;

    if-nez v0, :cond_36

    goto/16 :goto_1c

    :cond_36
    iget-object v0, v0, LB1/x;->m:Ly7/T;

    invoke-virtual {v0}, Ly7/T;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LB1/h;

    if-eqz v0, :cond_37

    goto/16 :goto_1c

    :cond_37
    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    const-string v2, "pagerAdapter"

    if-eqz v0, :cond_3a

    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->t0:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_38

    goto/16 :goto_1c

    :cond_38
    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_39

    goto/16 :goto_1c

    :cond_39
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_3a
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_3b
    instance-of v2, v0, LB1/h;

    if-eqz v2, :cond_3c

    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v14}, LW1/B;->m(Z)V

    goto/16 :goto_1c

    :cond_3c
    instance-of v2, v0, LB1/i;

    check-cast v13, LB1/x;

    if-eqz v2, :cond_43

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJ1/l;->d()V

    invoke-virtual {v13}, LB1/x;->e()V

    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v9}, LW1/B;->m(Z)V

    :cond_3d
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->s0:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "yearly"

    goto :goto_1b

    :cond_3e
    const-string v0, "monthly"

    :goto_1b
    const-string v2, "purchased"

    invoke-static {v2, v0}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_1c

    :cond_3f
    invoke-virtual {v12}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v2, "onboarding_prefs"

    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "onboarding_completed"

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v12}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_46

    iget v2, v2, LD0/E;->u:I

    const v3, 0x7f0a0562

    if-ne v2, v3, :cond_46

    iget-object v2, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->s0:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v2, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->r0:LB1/x;

    if-eqz v2, :cond_40

    iget-object v2, v2, LB1/x;->k:Ly7/T;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ly7/T;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB1/l;

    :cond_40
    iget-object v2, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->q0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v2, :cond_42

    iget-object v2, v2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ls5/o;->l()Z

    move-result v2

    if-nez v2, :cond_41

    const v2, 0x7f0a0060

    invoke-virtual {v0, v2, v10, v10}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v3, 0x7f0a0552

    invoke-virtual {v0, v3, v2, v10}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_1c

    :cond_41
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v16, LD0/L;

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x7f0a0562

    const/16 v20, 0x1

    const/16 v21, 0x0

    const v22, 0x7f010033

    const v23, 0x7f010034

    invoke-direct/range {v16 .. v25}, LD0/L;-><init>(ZZIZZIIII)V

    move-object/from16 v3, v16

    const v4, 0x7f0a055e

    invoke-virtual {v0, v4, v2, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "isLinking"

    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v3, 0x7f0a0056

    invoke-virtual {v0, v3, v2, v10}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_1c

    :cond_42
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_43
    instance-of v2, v0, LB1/g;

    if-eqz v2, :cond_46

    iget-object v2, v12, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v9}, LW1/B;->m(Z)V

    :cond_44
    invoke-virtual {v12}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v12}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LB1/g;

    iget-object v0, v0, LB1/g;->a:Ljava/lang/String;

    invoke-static {v2, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_45
    invoke-virtual {v13}, LB1/x;->e()V

    :cond_46
    :goto_1c
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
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
