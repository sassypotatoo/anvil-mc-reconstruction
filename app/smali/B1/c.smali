.class public final synthetic LB1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB1/c;->a:I

    iput-object p1, p0, LB1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "_display_name"

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "it"

    const/4 v8, 0x1

    iget v9, v1, LB1/c;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/activity/w;

    const-string v2, "$this$addCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v0, Lq1/j;

    iget-object v0, v0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-virtual {v0, v8}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Lg2/t;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lg2/t;->a(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lg2/t;

    const-string v2, "actions"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "app_update_tap"

    const-string v3, "required"

    invoke-static {v2, v3}, Lw1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Lg2/m;

    invoke-virtual {v2, v0, v3}, Lg2/m;->m(Lg2/t;Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lq0/b;

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Ld6/i;

    invoke-virtual {v0}, Lq0/b;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v9, v3

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/util/Set;

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq0/e;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Ld6/i;->b(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(I)V

    aget-object v11, v11, v6

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, Lq0/b;->d(Lq0/e;Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "duplicate element: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0, v12}, Lq0/b;->c(Lq0/e;)V

    goto :goto_0

    :cond_4
    cmp-long v2, v9, v3

    sget-object v3, Ld6/i;->c:Lq0/e;

    if-nez v2, :cond_5

    invoke-virtual {v0, v3}, Lq0/b;->c(Lq0/e;)V

    goto :goto_1

    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lq0/b;->d(Lq0/e;Ljava/lang/Object;)V

    :goto_1
    return-object v5

    :pswitch_3
    iget-object v0, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v0, La2/Y;

    move-object/from16 v2, p1

    check-cast v2, La2/v0;

    iput-object v2, v0, La2/Y;->y:La2/v0;

    iget-object v0, v0, La2/Y;->z:Lv7/t;

    sget-object v2, LX6/r;->a:LX6/r;

    invoke-virtual {v0, v2}, Lv7/o0;->E(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/zip/ZipFile;

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    if-ne v0, v2, :cond_6

    move v6, v8

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, LY1/E1;

    invoke-virtual {v2, v0}, LY1/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lu1/m1;

    const-string v2, "client"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LY1/H2;->n:Lj2/P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Lj2/O;

    const-string v3, "to"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "minecraft:weather"

    const-string v4, "weather"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, " "

    invoke-static {v4, v5}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v2, Lj2/O;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v5, "Set the weather to"

    invoke-static {v4, v5, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v8, :cond_8

    move v6, v8

    :cond_9
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Lj2/J0;

    invoke-virtual {v2, v0}, Lj2/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LY1/k1;

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, LY1/r2;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    iget-wide v5, v2, LY1/r2;->M0:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    iput-object v0, v2, LY1/r2;->K0:LY1/k1;

    invoke-virtual {v2}, LY1/r2;->v0()V

    :cond_b
    :goto_3
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/text/DateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/minehost/app/ui/servers/ScheduledTask;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/minehost/app/ui/servers/ScheduledTask;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, LY1/r4;

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ScheduledTask;->isValid(LY1/r4;)Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LY1/g;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, [LY1/g;

    aput-object v0, v2, v6

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->e0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, LW1/B;

    iget-boolean v3, v2, LW1/B;->v:Z

    if-nez v3, :cond_c

    iput-object v0, v2, LW1/B;->s:Ljava/lang/String;

    invoke-virtual {v2}, LW1/B;->l()V

    :cond_c
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "planId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "stripe-yearly"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "pagerAdapter"

    if-nez v4, :cond_d

    const-string v4, "monthly"

    goto :goto_4

    :cond_d
    iget-object v4, v2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v4, :cond_14

    const-string v4, "yearly"

    :goto_4
    const-string v7, "purchase_tap"

    invoke-static {v7, v4}, Lw1/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    iput-object v0, v2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->s0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_10
    :goto_5
    iget-object v3, v2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->q0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v3, :cond_13

    iget-object v5, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v5, :cond_11

    iget-object v2, v2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->r0:LB1/x;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v4, v0}, LB1/x;->c(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseAuth;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v5, LB5/a;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v4, v0, v6}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_12
    :goto_6
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_13
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LV1/s;

    sget-object v10, LV1/m;->a:Lt7/i;

    iget-object v9, v9, LV1/s;->c:Ljava/lang/String;

    const-string v10, "message"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    const-string v10, "Thread RCON Client /127.0.0.1 "

    invoke-static {v9, v10, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v10, " started"

    invoke-static {v9, v10, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_15

    const-string v10, " shutting down"

    invoke-static {v9, v10, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    iput-object v4, v3, Lcom/minehost/app/ui/logs/LogsFragment;->r0:Ljava/lang/Object;

    iget-object v0, v3, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    if-eqz v0, :cond_2d

    sget-object v7, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v7}, Lcom/minehost/app/LogManager;->getEpoch()I

    move-result v7

    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV1/s;

    if-eqz v9, :cond_18

    iget-wide v9, v9, LV1/s;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_8

    :cond_18
    move-object v9, v5

    :goto_8
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v12, v0, LV1/x;->f:J

    cmp-long v10, v10, v12

    if-gez v10, :cond_19

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v12, v0, LV1/x;->e:J

    cmp-long v10, v10, v12

    if-gtz v10, :cond_19

    move v10, v8

    goto :goto_9

    :cond_19
    move v10, v6

    :goto_9
    iget v11, v0, LV1/x;->g:I

    if-ne v7, v11, :cond_27

    if-eqz v10, :cond_1a

    goto/16 :goto_10

    :cond_1a
    iget-object v7, v0, LV1/x;->i:LV1/k;

    iget-wide v10, v0, LV1/x;->e:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LV1/s;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_a
    if-lez v12, :cond_1b

    add-int/lit8 v13, v12, -0x1

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LV1/s;

    iget-wide v13, v13, LV1/s;->d:J

    cmp-long v13, v13, v10

    if-lez v13, :cond_1b

    add-int/2addr v12, v2

    goto :goto_a

    :cond_1b
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v12

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_b
    if-ge v12, v14, :cond_1d

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LV1/s;

    invoke-virtual {v7, v15}, LV1/k;->b(LV1/s;)Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/2addr v12, v8

    goto :goto_b

    :cond_1d
    invoke-static {v4}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV1/s;

    if-eqz v4, :cond_1e

    iget-wide v10, v4, LV1/s;->d:J

    :cond_1e
    iput-wide v10, v0, LV1/x;->e:J

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_c

    :cond_1f
    const-wide v9, 0x7fffffffffffffffL

    :goto_c
    iput-wide v9, v0, LV1/x;->f:J

    move v4, v6

    :goto_d
    iget-object v7, v0, LV1/x;->d:LC5/h;

    iget-object v11, v7, LC5/h;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v4, v12, :cond_20

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LV1/q;

    invoke-virtual {v12}, LV1/q;->c()J

    move-result-wide v14

    cmp-long v12, v14, v9

    if-gez v12, :cond_20

    add-int/2addr v4, v8

    goto :goto_d

    :cond_20
    invoke-virtual {v11, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-static {v11}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, LV1/o;

    if-eqz v12, :cond_21

    check-cast v11, LV1/o;

    goto :goto_e

    :cond_21
    move-object v11, v5

    :goto_e
    if-eqz v11, :cond_22

    iget-object v11, v11, LV1/o;->d:Ljava/util/ArrayList;

    if-eqz v11, :cond_22

    new-instance v12, LH1/c;

    const/4 v14, 0x2

    invoke-direct {v12, v9, v10, v14}, LH1/c;-><init>(JI)V

    invoke-static {v11, v12, v8}, LY6/t;->m0(Ljava/util/List;Ll7/l;Z)Z

    move-result v9

    if-ne v9, v8, :cond_22

    move v9, v8

    goto :goto_f

    :cond_22
    move v9, v6

    :goto_f
    iget-object v0, v0, LP0/M;->a:LP0/N;

    if-lez v4, :cond_23

    invoke-virtual {v0, v6, v4}, LP0/N;->f(II)V

    :cond_23
    if-eqz v9, :cond_24

    invoke-virtual {v0, v6, v8, v5}, LP0/N;->d(IILjava/lang/Object;)V

    :cond_24
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v7, v13}, LC5/h;->c(Ljava/util/List;)LV1/n;

    move-result-object v4

    iget v7, v4, LV1/n;->a:I

    iget v9, v4, LV1/n;->b:I

    if-lez v9, :cond_25

    invoke-virtual {v0, v7, v9}, LP0/N;->e(II)V

    :cond_25
    iget-boolean v4, v4, LV1/n;->c:Z

    if-eqz v4, :cond_26

    sub-int/2addr v7, v8

    invoke-virtual {v0, v7, v8, v5}, LP0/N;->d(IILjava/lang/Object;)V

    :cond_26
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_11

    :cond_27
    :goto_10
    invoke-virtual {v0, v7, v4}, LV1/x;->k(ILjava/util/List;)V

    move v0, v2

    :goto_11
    if-ne v0, v2, :cond_28

    invoke-virtual {v3, v6}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    goto :goto_12

    :cond_28
    if-lez v0, :cond_2a

    iget-boolean v2, v3, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    if-eqz v2, :cond_2a

    const/16 v2, 0x14

    if-gt v0, v2, :cond_29

    move v6, v8

    :cond_29
    invoke-virtual {v3, v6}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    goto :goto_12

    :cond_2a
    if-lez v0, :cond_2b

    iget v2, v3, Lcom/minehost/app/ui/logs/LogsFragment;->u0:I

    add-int/2addr v2, v0

    iput v2, v3, Lcom/minehost/app/ui/logs/LogsFragment;->u0:I

    invoke-virtual {v3}, Lcom/minehost/app/ui/logs/LogsFragment;->t0()V

    :cond_2b
    :goto_12
    iget-boolean v0, v3, Lcom/minehost/app/ui/logs/LogsFragment;->v0:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Lcom/minehost/app/ui/logs/LogsFragment;->v0()V

    :cond_2c
    invoke-virtual {v3}, Lcom/minehost/app/ui/logs/LogsFragment;->u0()V

    invoke-virtual {v3}, Lcom/minehost/app/ui/logs/LogsFragment;->r0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_2d
    const-string v0, "logsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    sget-object v2, LU1/U1;->u:Lt7/i;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v0, Lc7/k;

    invoke-static {v0}, Lv7/B;->h(Lc7/k;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_13
    move-object/from16 v9, p1

    check-cast v9, Landroid/content/ContentResolver;

    sget-object v2, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    const-string v11, "_size"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    const-wide/16 v12, -0x1

    if-eqz v11, :cond_30

    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-nez v15, :cond_2f

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_15

    :cond_2e
    move-object v14, v5

    :cond_2f
    :goto_14
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    goto :goto_16

    :goto_15
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    move-object v14, v5

    :goto_16
    new-instance v11, LU1/i0;

    if-nez v14, :cond_31

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v14

    :cond_31
    if-eqz v14, :cond_33

    const/16 v15, 0x2f

    move-wide/from16 v17, v3

    const/16 v3, 0x5f

    invoke-static {v14, v15, v3}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0x5c

    invoke-static {v4, v14, v3}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_32

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    const-string v4, ".."

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_17

    :cond_32
    move-object v3, v5

    :goto_17
    if-nez v3, :cond_35

    goto :goto_18

    :cond_33
    move-wide/from16 v17, v3

    :cond_34
    :goto_18
    const-string v3, "upload"

    :cond_35
    cmp-long v4, v12, v17

    if-gez v4, :cond_36

    move-wide/from16 v14, v17

    goto :goto_19

    :cond_36
    move-wide v14, v12

    :goto_19
    const/16 v16, 0x0

    move-object v12, v3

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LU1/i0;-><init>(Ljava/lang/String;Landroid/net/Uri;JLjava/util/List;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, v17

    goto/16 :goto_13

    :cond_37
    return-object v7

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Landroid/content/ContentResolver;

    sget-object v3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    const-string v4, "treeUri"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    move-object/from16 v0, v19

    if-eqz v2, :cond_39

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto :goto_1b

    :cond_38
    :goto_1a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_1c

    :goto_1b
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_39
    :goto_1c
    new-instance v7, LU1/i0;

    invoke-static {v5}, LU1/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LU1/f;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-wide/16 v10, 0x0

    move-object/from16 v9, v20

    invoke-direct/range {v7 .. v12}, LU1/i0;-><init>(Ljava/lang/String;Landroid/net/Uri;JLjava/util/List;)V

    invoke-static {v7}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQ1/O;->a:LQ1/O;

    invoke-virtual {v2}, LQ1/O;->f()V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LX6/l;

    const-string v2, "<destruct>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX6/l;->a:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v0, v0, LX6/l;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LP1/Q;->a:LP1/Q;

    invoke-static {v2}, LP1/Q;->e(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v0

    :cond_3a
    move-object v7, v0

    invoke-static {v2}, LP1/Q;->c(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "\u0001"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "reason"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, LO1/k;

    invoke-virtual {v2, v0}, LO1/k;->d(Ljava/lang/String;)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v3, LK7/m;

    iget-object v4, v3, LK7/m;->e:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, LK7/m;->i(I)LI7/d;

    move-result-object v0

    invoke-interface {v0}, LI7/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lh8/c;

    const-string v2, "version"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    const-string v3, "version_number"

    invoke-virtual {v0, v3, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, LI1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LI1/g;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LI1/f;->a(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-wide/from16 v17, v3

    move-object/from16 v0, p1

    check-cast v0, LT5/h;

    invoke-virtual {v0}, LT5/h;->a()Z

    move-result v2

    sget-object v3, LB1/C;->a:LX6/k;

    iget-object v3, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v3, Ll7/l;

    if-eqz v2, :cond_3f

    const-string v2, "isSupporter"

    invoke-virtual {v0, v2}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1d

    :cond_3b
    move v2, v6

    :goto_1d
    invoke-virtual {v0}, LT5/h;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1e

    :cond_3c
    move-wide/from16 v4, v17

    :goto_1e
    if-eqz v2, :cond_3e

    cmp-long v0, v4, v17

    if-eqz v0, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-lez v0, :cond_3e

    :cond_3d
    move v6, v8

    :cond_3e
    invoke-static {v6}, LB1/C;->a(Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3f
    invoke-static {v6}, LB1/C;->a(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, LB1/c;->b:Ljava/lang/Object;

    check-cast v2, LB1/x;

    iget-object v2, v2, LB1/x;->l:Ly7/i0;

    new-instance v3, LB1/j;

    invoke-direct {v3, v0}, LB1/j;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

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
