.class public final LP1/a;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ls5/o;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls5/o;ZLc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/a;->d:Landroid/content/Context;

    iput-object p2, p0, LP1/a;->e:Ls5/o;

    iput-boolean p3, p0, LP1/a;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LP1/a;

    iget-boolean v0, p0, LP1/a;->f:Z

    iget-object v1, p0, LP1/a;->d:Landroid/content/Context;

    iget-object v2, p0, LP1/a;->e:Ls5/o;

    invoke-direct {p1, v1, v2, v0, p2}, LP1/a;-><init>(Landroid/content/Context;Ls5/o;ZLc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/a;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/a;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v0, LP1/a;->c:I

    sget-object v4, LP1/d;->a:LP1/d;

    sget-object v5, LX6/r;->a:LX6/r;

    const-string v6, "registered_key"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v2, v0, LP1/a;->b:Ljava/lang/String;

    iget-object v3, v0, LP1/a;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, LP1/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v11}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v12, Lm6/m;

    invoke-direct {v12, v1, v3, v11}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    const-string v11, "getToken(...)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v9, v0, LP1/a;->c:I

    invoke-static {v3, v0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v3, v10

    :goto_1
    if-nez v3, :cond_5

    goto/16 :goto_7

    :cond_5
    iput-object v3, v0, LP1/a;->a:Ljava/lang/Object;

    iput v8, v0, LP1/a;->c:I

    invoke-virtual {v4, v0}, LP1/d;->f(Le7/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    goto/16 :goto_7

    :cond_7
    sget-object v11, LP1/c;->a:LA7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v11, LX6/g;

    invoke-direct {v11, v8, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v11, LP1/c;->b:LX6/g;

    iget-object v11, v0, LP1/a;->d:Landroid/content/Context;

    const-string v12, "pc_transfer"

    invoke-virtual {v11, v12, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v14, 0x240c8400

    div-long/2addr v12, v14

    iget-object v14, v0, LP1/a;->e:Ls5/o;

    check-cast v14, Lt5/e;

    iget-object v14, v14, Lt5/e;->b:Lt5/c;

    iget-object v14, v14, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "|"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "|142|"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v12, v0, LP1/a;->f:Z

    if-nez v12, :cond_8

    invoke-interface {v11, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v12, Lh8/c;

    invoke-direct {v12}, Lh8/c;-><init>()V

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-static {v13}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_9
    move-object v13, v10

    :goto_3
    const-string v14, ""

    if-nez v13, :cond_a

    move-object v13, v14

    :cond_a
    const-string v15, "model"

    invoke-virtual {v12, v13, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_b
    if-nez v10, :cond_c

    goto :goto_4

    :cond_c
    move-object v14, v10

    :goto_4
    const-string v10, "manufacturer"

    invoke-virtual {v12, v14, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appVersion"

    const-string v13, "2.4.2"

    invoke-virtual {v12, v13, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appVersionCode"

    const/16 v13, 0x8e

    invoke-virtual {v12, v13, v10}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v10, "fcmToken"

    invoke-virtual {v12, v3, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "protocol"

    invoke-virtual {v12, v9, v3}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v3, v0, LP1/a;->d:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LP1/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v0, LP1/a;->a:Ljava/lang/Object;

    iput-object v1, v0, LP1/a;->b:Ljava/lang/String;

    iput v7, v0, LP1/a;->c:I

    invoke-virtual {v4, v8, v3, v12, v0}, LP1/d;->m(Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    :goto_5
    return-object v2

    :cond_d
    move-object v2, v1

    :goto_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v3, 0xc8

    if-gt v3, v1, :cond_e

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_e

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, LP1/Q;->a:LP1/Q;

    iget-object v2, v0, LP1/a;->d:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v3, "pc_transfer_sync"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, LP1/a;->d:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LP1/Q;->d(Landroid/content/Context;)V

    :cond_e
    :goto_7
    return-object v5
.end method
