.class public final LX1/v0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ls5/o;

.field public final synthetic c:Lcom/minehost/app/ui/profile/ProfileFragment;


# direct methods
.method public constructor <init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V
    .locals 0

    iput-object p3, p0, LX1/v0;->b:Ls5/o;

    iput-object p2, p0, LX1/v0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/v0;

    iget-object v0, p0, LX1/v0;->b:Ls5/o;

    iget-object v1, p0, LX1/v0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-direct {p1, p2, v1, v0}, LX1/v0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/v0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/v0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LX1/v0;->a:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    iget-object v6, v0, LX1/v0;->b:Ls5/o;

    iget-object v7, v0, LX1/v0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v8, "users"

    invoke-virtual {v2, v8}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v2

    move-object v8, v6

    check-cast v8, Lt5/e;

    iget-object v8, v8, Lt5/e;->b:Lt5/c;

    iget-object v8, v8, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v2

    invoke-virtual {v2, v4}, LT5/g;->c(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    const-string v8, "get(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, LX1/v0;->a:I

    invoke-static {v2, v0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, LT5/h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz v1, :cond_b

    iget-boolean v1, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->q0:Z

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LT5/h;->a()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v8, LX1/k0;

    const-string v1, "subscriptionProductId"

    invoke-virtual {v2, v1}, LT5/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    if-nez v1, :cond_4

    move-object v1, v9

    :cond_4
    const-string v10, "subscriptionBasePlanId"

    invoke-virtual {v2, v10}, LT5/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v9

    :cond_5
    const-string v9, "subscriptionExpiry"

    invoke-static {v9}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v9

    invoke-virtual {v2, v9}, LT5/h;->b(LT5/k;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/Number;

    if-eqz v11, :cond_6

    check-cast v9, Ljava/lang/Number;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x0

    :goto_2
    const-string v9, "isTrial"

    invoke-virtual {v2, v9}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v15, "subscriptionAutoRenewing"

    invoke-virtual {v2, v15}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    const-string v4, "lifetimePremium"

    invoke-virtual {v2, v4}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v15

    move v15, v2

    move-object v2, v14

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v15}, LX1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Boolean;Z)V

    check-cast v6, Lt5/e;

    iget-object v4, v6, Lt5/e;->b:Lt5/c;

    iget-object v4, v4, Lt5/c;->a:Ljava/lang/String;

    const-string v6, "getUid(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->p0()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v5, "uid"

    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "productId"

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "basePlanId"

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "expiry"

    invoke-interface {v4, v5, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v14, :cond_8

    const/4 v4, -0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    :goto_3
    const-string v2, "autoRenewing"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "lifetime"

    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7, v8}, Lcom/minehost/app/ui/profile/ProfileFragment;->q0(LX1/k0;)V

    return-object v3

    :cond_a
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :goto_4
    iput-boolean v1, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->v0:Z

    :cond_b
    :goto_5
    return-object v3
.end method
