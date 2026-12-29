.class public final synthetic LB1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB1/b;->a:I

    iput-object p1, p0, LB1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LB1/b;->b:Ljava/lang/Object;

    const-string v3, "firebaseAuth"

    const/4 v4, 0x3

    iget v5, p0, LB1/b;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/minehost/app/MainActivity;

    iget-boolean v3, v2, Lcom/minehost/app/MainActivity;->g0:Z

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v2}, Lcom/minehost/app/MainActivity;->U()V

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz p1, :cond_1

    move-object v3, p1

    check-cast v3, Lt5/e;

    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lw1/a;->r(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move-object v3, p1

    check-cast v3, Lt5/e;

    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    iget-boolean v5, v2, Lcom/minehost/app/MainActivity;->f0:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-object v5, v2, Lcom/minehost/app/MainActivity;->e0:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v2, Lcom/minehost/app/MainActivity;->d0:LT5/f;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LT5/f;->a()V

    :cond_4
    iput-object v1, v2, Lcom/minehost/app/MainActivity;->d0:LT5/f;

    iput-boolean v6, v2, Lcom/minehost/app/MainActivity;->f0:Z

    iput-object v3, v2, Lcom/minehost/app/MainActivity;->e0:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v3, :cond_5

    sget-object v5, Lv1/c;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3, v0, v6}, Lv1/c;->f(ZZ)V

    goto :goto_3

    :cond_5
    const-string p1, "bannerAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v3, LB1/C;->a:LX6/k;

    new-instance v3, Lu1/p0;

    invoke-direct {v3, v2, v4}, Lu1/p0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v5

    iget-object v5, v5, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v5, :cond_7

    move-object v3, v1

    goto :goto_2

    :cond_7
    sget-object v7, LB1/C;->a:LX6/k;

    invoke-virtual {v7}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v8, "users"

    invoke-virtual {v7, v8}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v7

    check-cast v5, Lt5/e;

    iget-object v5, v5, Lt5/e;->b:Lt5/c;

    iget-object v5, v5, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v5

    new-instance v7, LB1/B;

    invoke-direct {v7, v3}, LB1/B;-><init>(Lu1/p0;)V

    invoke-virtual {v5, v7}, LT5/g;->a(LT5/i;)LT5/f;

    move-result-object v3

    :goto_2
    iput-object v3, v2, Lcom/minehost/app/MainActivity;->d0:LT5/f;

    :goto_3
    if-eqz p1, :cond_12

    check-cast p1, Lt5/e;

    iget-object v3, p1, Lt5/e;->e:Ljava/util/ArrayList;

    const-string v5, "getProviderData(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    move v6, v0

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls5/D;

    invoke-interface {v5}, Ls5/D;->h()Ljava/lang/String;

    move-result-object v5

    const-string v7, "google.com"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_4
    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v6, :cond_b

    const-string v3, "google"

    goto :goto_5

    :cond_b
    const-string v3, "email"

    :goto_5
    const-string v5, "auth_provider"

    invoke-static {v5, v3}, Lw1/a;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/minehost/app/MainActivity;->V()V

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->R:LR1/i;

    const-string v5, "tunnelRegionManager"

    if-eqz v3, :cond_11

    iget-object v3, v3, LR1/i;->b:Landroid/content/SharedPreferences;

    const-string v6, "selected_region"

    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v2}, LR1/j;->a(Landroid/content/Context;)LR1/a;

    move-result-object v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, v2, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v3, :cond_f

    sget-object v6, LR1/g;->v:LR1/g;

    invoke-virtual {v3, v6}, LR1/i;->c(LR1/g;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v3, :cond_d

    sget-object v5, LR1/g;->t:LR1/g;

    invoke-virtual {v3, v5}, LR1/i;->e(LR1/g;)V

    new-instance v3, Lu1/l0;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lu1/l0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v3, LU1/B0;

    const/16 v5, 0xa

    invoke-direct {v3, v2, v5}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    const/16 v5, 0x1f

    invoke-static {v1, v3, v5}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_6
    sget v3, Lcom/minehost/app/ArmMCMessagingService;->u:I

    iget-object v3, p1, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    const-string v5, "getUid(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v8, Lm6/m;

    invoke-direct {v8, v0, v6, v7}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    new-instance v7, LY1/J1;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v8}, LY1/J1;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX5/c;

    const/16 v8, 0x15

    invoke-direct {v3, v7, v8}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {v2, v0}, LP1/c;->b(Landroid/content/Context;Z)V

    sget-object v0, Lz1/k;->a:Lz1/k;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz1/k;->b:LA7/c;

    new-instance v3, Lz1/f;

    invoke-direct {v3, v2, p1, v1}, Lz1/f;-><init>(Landroid/app/Activity;Ljava/lang/String;Lc7/f;)V

    invoke-static {v0, v1, v1, v3, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object p1, LP1/Q;->a:LP1/Q;

    invoke-virtual {p1, v2}, LP1/Q;->d(Landroid/content/Context;)V

    goto :goto_7

    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_7
    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_13

    check-cast v2, LB1/x;

    iget-object p1, v2, LB1/x;->g:Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_13

    sget-object p1, LB1/e;->a:LB1/e;

    iget-object v0, v2, LB1/x;->l:Ly7/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, LB1/r;

    invoke-direct {p1, v2, v1}, LB1/r;-><init>(LB1/x;Lc7/f;)V

    iget-object v0, v2, LB1/x;->a:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {v0, v1, v1, p1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
