.class public final Lcom/minehost/app/wrapped/WrappedReminder$Worker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a(Lc7/f;)Ljava/lang/Object;
    .locals 9

    const-string v0, "wrapped_state"

    const-string v1, "context"

    instance-of v2, p1, Lk2/Z;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lk2/Z;

    iget v3, v2, Lk2/Z;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk2/Z;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk2/Z;

    check-cast p1, Le7/c;

    invoke-direct {v2, p0, p1}, Lk2/Z;-><init>(Lcom/minehost/app/wrapped/WrappedReminder$Worker;Le7/c;)V

    :goto_0
    iget-object p1, v2, Lk2/Z;->c:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v2, Lk2/Z;->e:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lk2/Z;->b:I

    iget-object v1, v2, Lk2/Z;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v4, v2, Lk2/Z;->a:Landroid/content/Context;

    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "getApplicationContext(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    sget-object v4, Lk2/O;->a:Lk2/O;

    iput-object p1, v2, Lk2/Z;->a:Landroid/content/Context;

    iput v6, v2, Lk2/Z;->e:I

    invoke-virtual {v4, p1, v2}, Lk2/O;->b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lk2/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v7, "notified_2026"

    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "watched_2026"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, p1, Lk2/l0;->c:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    iget-object p1, p1, Lk2/l0;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, p1}, Ljava/time/LocalDateTime;->isBefore(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "wrapped_reminder"

    invoke-virtual {v4, p1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "armed_for"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4}, LX4/c;->c(Landroid/content/Context;)V

    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Lk2/f0;->a:Lk2/f0;

    iput-object v4, v2, Lk2/Z;->a:Landroid/content/Context;

    const/16 v0, 0x7ea

    iput v0, v2, Lk2/Z;->b:I

    iput v5, v2, Lk2/Z;->e:I

    invoke-virtual {p1, v4, v2}, Lk2/f0;->b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move-object v1, v4

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-static {v1, v0}, LX4/c;->M(Landroid/content/Context;I)V

    goto :goto_6

    :cond_9
    :goto_4
    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_5
    const-string v0, "Wrapped"

    const-string v1, "reminder failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object p1

    return-object p1
.end method
