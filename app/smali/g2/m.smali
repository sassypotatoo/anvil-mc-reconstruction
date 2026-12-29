.class public final Lg2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/minehost/app/MainActivity;

.field public final b:Lu1/p0;

.field public final c:LA5/n;

.field public final d:Landroid/content/SharedPreferences;

.field public e:Lq1/j;

.field public f:Z

.field public g:Lg2/t;

.field public h:Lg2/x;

.field public final i:LE7/d;


# direct methods
.method public constructor <init>(Lcom/minehost/app/MainActivity;Lu1/p0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    iput-object p2, p0, Lg2/m;->b:Lu1/p0;

    new-instance p2, LA5/n;

    const/16 v0, 0x17

    invoke-direct {p2, p1, v0}, LA5/n;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lg2/m;->c:LA5/n;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "app_update_prompt"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lg2/m;->d:Landroid/content/SharedPreferences;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object p2

    iput-object p2, p0, Lg2/m;->i:LE7/d;

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance p2, Lg2/l;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lg2/l;-><init>(Lg2/m;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static final a(Lg2/m;Lg2/t;Le7/c;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lg2/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg2/j;

    iget v1, v0, Lg2/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/j;

    invoke-direct {v0, p0, p2}, Lg2/j;-><init>(Lg2/m;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lg2/j;->t:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lg2/j;->v:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lg2/j;->f:J

    iget-boolean v2, v0, Lg2/j;->e:Z

    iget v5, v0, Lg2/j;->d:I

    iget-object v6, v0, Lg2/j;->c:Ljava/lang/String;

    iget-object v7, v0, Lg2/j;->b:Landroid/content/Context;

    iget-object v8, v0, Lg2/j;->a:Lg2/m;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-wide v11, p0

    move-object p1, v7

    move-object p0, v8

    move-wide v7, v11

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg2/m;->j()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v2, LY1/C4;

    iget-object v5, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-direct {v2, v5}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-virtual {v2}, LY1/r4;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v6, ":jar_server"

    goto :goto_1

    :cond_4
    const-string v6, ":pumpkin_server"

    :goto_1
    if-eqz p1, :cond_5

    const v7, 0x7f140089

    invoke-virtual {p1, v7}, Lg2/t;->d(I)V

    :cond_5
    if-eqz v2, :cond_6

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v7, Lcom/minehost/app/JarServerService;

    invoke-direct {p1, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_6
    new-instance p1, Landroid/content/Intent;

    const-class v7, Lcom/minehost/app/PumpkinService;

    invoke-direct {p1, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_2
    invoke-virtual {v5, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/32 v9, 0x15f90

    add-long/2addr v7, v9

    move-object p1, v5

    move v5, p2

    :cond_7
    :goto_3
    invoke-virtual {p0, v6}, Lg2/m;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long p2, v9, v7

    if-gez p2, :cond_8

    iput-object p0, v0, Lg2/j;->a:Lg2/m;

    iput-object p1, v0, Lg2/j;->b:Landroid/content/Context;

    iput-object v6, v0, Lg2/j;->c:Ljava/lang/String;

    iput v5, v0, Lg2/j;->d:I

    iput-boolean v2, v0, Lg2/j;->e:Z

    iput-wide v7, v0, Lg2/j;->f:J

    iput v4, v0, Lg2/j;->v:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, v0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_8
    invoke-virtual {p0, v6}, Lg2/m;->f(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1, v5, v2}, Lu1/g;->a(Landroid/content/Context;IZ)V

    return-object v3

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Stopping the server before the update failed: "

    const-string p2, "AppUpdate"

    invoke-static {p1, p0, p2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    return-object v3
.end method


# virtual methods
.method public final b(Ll7/a;Le7/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lg2/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg2/b;

    iget v1, v0, Lg2/b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/b;

    invoke-direct {v0, p0, p2}, Lg2/b;-><init>(Lg2/m;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lg2/b;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lg2/b;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lg2/b;->b:Ll7/a;

    iget-object v0, v0, Lg2/b;->a:Lg2/m;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p0, v0, Lg2/b;->a:Lg2/m;

    iput-object p1, v0, Lg2/b;->b:Ll7/a;

    iput v3, v0, Lg2/b;->e:I

    const-wide/32 v2, 0xea60

    invoke-virtual {p0, v2, v3, v0}, Lg2/m;->i(JLe7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lg2/n;

    if-nez p2, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iget-object v1, v0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    iget-boolean v2, p2, Lg2/n;->b:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    iget-boolean v1, p2, Lg2/n;->a:Z

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, v0, Lg2/m;->f:Z

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p2, Lg2/n;->c:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, "?"

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p2, v0, Lg2/m;->d:Landroid/content/SharedPreferences;

    const-string v3, "version"

    const/4 v4, 0x0

    invoke-interface {p2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "at"

    const-wide/16 v6, 0x0

    invoke-interface {p2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sub-long v8, v1, v6

    const-wide/32 v10, 0x5265c00

    cmp-long v4, v8, v10

    if-gez v4, :cond_a

    cmp-long v4, v1, v6

    if-gez v4, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_a
    :goto_2
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lg2/C;->c:Lg2/C;

    new-instance p2, LA1/g;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, LA1/g;-><init>(I)V

    const-string v1, "launch"

    invoke-virtual {v0, p1, v1, p2}, Lg2/m;->l(Lg8/b;Ljava/lang/String;Ll7/a;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_b
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_c
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Le7/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lg2/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg2/c;

    iget v1, v0, Lg2/c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2/c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/c;

    invoke-direct {v0, p0, p1}, Lg2/c;-><init>(Lg2/m;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lg2/c;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lg2/c;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lg2/c;->a:Lg2/m;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, Lg2/f;

    invoke-direct {p1, p0, v3}, Lg2/f;-><init>(Lg2/m;Lc7/f;)V

    iput-object p0, v0, Lg2/c;->a:Lg2/m;

    iput v4, v0, Lg2/c;->d:I

    invoke-static {p1, v0}, Lv7/B;->f(Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LX6/g;

    iget-object v1, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Lg2/p;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-nez v1, :cond_4

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v1, Lg2/p;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v6, "2.4.2"

    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v4, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    iget-object v6, v0, Lg2/m;->c:LA5/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    iget-boolean v6, v1, Lg2/p;->c:Z

    if-nez v6, :cond_8

    iget-object v6, v1, Lg2/p;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_7
    move v6, v2

    :goto_4
    const/16 v7, 0x8e

    if-le v6, v7, :cond_8

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    new-instance v2, Lg2/n;

    if-eqz v1, :cond_9

    iget-object v5, v1, Lg2/p;->a:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    invoke-direct {v2, v5, p1, v4}, Lg2/n;-><init>(Ljava/lang/String;ZZ)V

    if-eqz v1, :cond_a

    iget-boolean p1, v1, Lg2/p;->c:Z

    if-nez p1, :cond_a

    sget-object p1, Lg2/o;->a:Ly7/i0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lg2/o;->c:J

    :cond_a
    sget-object p1, Lg2/o;->a:Ly7/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    iget-object p1, v0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lg2/m;->k()V

    :cond_b
    if-nez v4, :cond_e

    if-eqz v1, :cond_e

    iget-boolean p1, v1, Lg2/p;->c:Z

    if-nez p1, :cond_e

    iget-object p1, v0, Lg2/m;->e:Lq1/j;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lq1/j;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/n;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    iput-object v3, p1, Lq1/j;->d:Ljava/lang/Object;

    :cond_d
    iput-object v3, v0, Lg2/m;->e:Lq1/j;

    :cond_e
    return-object v2
.end method

.method public final d()V
    .locals 5

    # BackendGate: batch5 backend disabled

    return-void

    :try_start_0
    iget-object v0, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    iget-object v1, p0, Lg2/m;->c:LA5/n;

    sget-object v2, Lg2/o;->b:Ly7/T;

    iget-object v2, v2, Ly7/T;->a:Ly7/S;

    check-cast v2, Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/n;

    iget-object v2, v2, Lg2/n;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://download.anvil-mc.com/anvil-mc_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".apk"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "https://anvil-mc.com"

    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No app for the update page: "

    const-string v2, "AppUpdate"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lg2/o;->b:Ly7/T;

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/n;

    iget-boolean v0, v0, Lg2/n;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg2/m;->k()V

    return-void

    :cond_0
    iget-object v0, p0, Lg2/m;->c:LA5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg2/m;->f:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lg2/y;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LY1/C4;

    iget-object v1, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lg2/y;->a(Landroid/content/Context;Ljava/util/ArrayList;)Lg2/w;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg2/m;->g(Lg2/w;Ljava/lang/Integer;)Lg8/b;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lg2/C;->c:Lg2/C;

    :cond_4
    new-instance v1, LA1/g;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA1/g;-><init>(I)V

    invoke-virtual {p0, v0, p1, v1}, Lg2/m;->l(Lg8/b;Ljava/lang/String;Ll7/a;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v3, "processName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method public final g(Lg2/w;Ljava/lang/Integer;)Lg8/b;
    .locals 5

    new-instance v0, LY1/C4;

    iget-object v1, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_0
    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v4, Lg2/y;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v1, v3}, Lg2/y;->b(Landroid/content/Context;I)Lg2/w;

    move-result-object v3

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    move-object p2, v0

    check-cast p2, Lcom/minehost/app/ui/servers/ServerData;

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    new-instance p1, Lg2/A;

    invoke-direct {p1, p2}, Lg2/A;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lg2/B;

    invoke-direct {p1, p2}, Lg2/B;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    return-object v2
.end method

.method public final h(Le7/c;)V
    .locals 7

    # BackendGate: batch5 backend disabled

    return-void

    instance-of v0, p1, Lg2/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg2/g;

    iget v1, v0, Lg2/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/g;

    invoke-direct {v0, p0, p1}, Lg2/g;-><init>(Lg2/m;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lg2/g;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lg2/g;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lg2/g;->a:Lg2/m;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Lg2/g;->a:Lg2/m;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_1
    iput-object p1, v0, Lg2/g;->a:Lg2/m;

    iput v4, v0, Lg2/g;->d:I

    const-wide/32 v5, 0x36ee80

    invoke-virtual {p1, v5, v6, v0}, Lg2/m;->i(JLe7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    :goto_2
    iput-object v2, v0, Lg2/g;->a:Lg2/m;

    iput v3, v0, Lg2/g;->d:I

    const-wide/32 v5, 0x927c0

    invoke-static {v5, v6, v0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_3
    return-void
.end method

.method public final i(JLe7/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lg2/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg2/h;

    iget v1, v0, Lg2/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2/h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/h;

    invoke-direct {v0, p0, p3}, Lg2/h;-><init>(Lg2/m;Le7/c;)V

    :goto_0
    iget-object p3, v0, Lg2/h;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lg2/h;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lg2/h;->a:Ljava/lang/Object;

    check-cast p1, LE7/a;

    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lg2/h;->c:J

    iget-object v2, v0, Lg2/h;->b:LE7/d;

    iget-object v4, v0, Lg2/h;->a:Ljava/lang/Object;

    check-cast v4, Lg2/m;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p3, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p3, p0, Lg2/m;->i:LE7/d;

    iput-object p0, v0, Lg2/h;->a:Ljava/lang/Object;

    iput-object p3, v0, Lg2/h;->b:LE7/d;

    iput-wide p1, v0, Lg2/h;->c:J

    iput v4, v0, Lg2/h;->f:I

    invoke-virtual {p3, v0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    sget-object v2, Lg2/o;->a:Ly7/i0;

    sget-wide v6, Lg2/o;->c:J

    const-wide/16 v8, 0x0

    cmp-long v2, p1, v8

    if-lez v2, :cond_5

    cmp-long v2, v6, v8

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long p1, v8, p1

    if-gez p1, :cond_5

    sget-object p1, Lg2/o;->b:Ly7/T;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p1, Ly7/T;->a:Ly7/S;

    check-cast p1, Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast p1, Lg2/n;

    iget-boolean p2, p1, Lg2/n;->b:Z

    if-eqz p2, :cond_7

    iget-object p2, v4, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, v4, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v4}, Lg2/m;->k()V

    goto :goto_6

    :catchall_1
    move-exception p2

    :goto_2
    move-object p1, p3

    goto :goto_7

    :goto_3
    move-object p2, p1

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_5
    iput-object p3, v0, Lg2/h;->a:Ljava/lang/Object;

    iput-object v5, v0, Lg2/h;->b:LE7/d;

    iput v3, v0, Lg2/h;->f:I

    invoke-virtual {v4, v0}, Lg2/m;->c(Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move-object v10, p3

    move-object p3, p1

    move-object p1, v10

    :goto_5
    :try_start_4
    move-object p2, p3

    check-cast p2, Lg2/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p3, p1

    move-object p1, p2

    :cond_7
    :goto_6
    check-cast p3, LE7/d;

    invoke-virtual {p3, v5}, LE7/d;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    check-cast p1, LE7/d;

    invoke-virtual {p1, v5}, LE7/d;->g(Ljava/lang/Object;)V

    throw p2
.end method

.method public final j()Ljava/lang/Integer;
    .locals 6

    const-string v0, ":jar_server"

    invoke-virtual {p0, v0}, Lg2/m;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, ":pumpkin_server"

    invoke-virtual {p0, v0}, Lg2/m;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LY1/C4;

    iget-object v2, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final k()V
    .locals 14

    # BackendGate: batch5 backend disabled

    return-void

    const/16 v0, 0x1d

    const/4 v1, 0x0

    iget-object v2, p0, Lg2/m;->e:Lq1/j;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lq1/j;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v5, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v4, Lq1/j;

    sget-object v2, Lg2/o;->b:Ly7/T;

    iget-object v2, v2, Ly7/T;->a:Ly7/S;

    check-cast v2, Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/n;

    iget-object v6, v2, Lg2/n;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lg2/m;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    move v7, v3

    goto :goto_0

    :cond_2
    move v7, v1

    :goto_0
    new-instance v8, LB1/c;

    const/16 v2, 0x1b

    invoke-direct {v8, p0, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lg2/a;

    invoke-direct {v9, p0, v1}, Lg2/a;-><init>(Lg2/m;I)V

    invoke-direct/range {v4 .. v9}, Lq1/j;-><init>(Lcom/minehost/app/MainActivity;Ljava/lang/String;ZLB1/c;Lg2/a;)V

    iput-object v4, p0, Lg2/m;->e:Lq1/j;

    iget-object v2, v4, Lq1/j;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/n;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v8, 0x7f0d00f0

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v8, 0x7f0a09a9

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v10, "findViewById(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    const v11, 0x7f140086

    invoke-static {v8, v11}, Lcom/bumptech/glide/c;->g(Landroid/widget/TextView;I)V

    const v8, 0x7f0a09aa

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    const/16 v10, 0x8

    if-eqz v6, :cond_5

    const-string v11, "2.4.2"

    invoke-static {v6, v11}, Lcom/bumptech/glide/d;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f14008c

    filled-new-array {v11, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v13, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const v6, 0x7f0a09a8

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_6

    move v10, v1

    :cond_6
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lg2/t;

    invoke-direct {v6, v2, v9}, Lg2/t;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6}, Lg2/t;->c()V

    new-instance v7, LY1/m3;

    const/16 v8, 0xf

    invoke-direct {v7, v8, v4, v6}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v6, Lg2/t;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, LP1/I;

    invoke-direct {v7, v4, v0}, LP1/I;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, Lg2/t;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroidx/activity/n;

    const v7, 0x7f15024a

    invoke-direct {v6, v5, v7}, Landroidx/activity/n;-><init>(Landroid/content/Context;I)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v7}, Landroidx/activity/n;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, LB1/c;

    invoke-direct {v7, v4, v0}, LB1/c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "<this>"

    iget-object v9, v6, Landroidx/activity/n;->c:Landroidx/activity/D;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD0/v;

    const/16 v10, 0xa

    invoke-direct {v0, v10, v7, v1}, LD0/v;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v9, v6, v0}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8, v8}, Landroid/view/Window;->setLayout(II)V

    invoke-static {v0, v1}, Lh1/F;->P(Landroid/view/Window;Z)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f040104

    invoke-virtual {v8, v9, v7, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v7, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_8

    iget v9, v7, Landroid/util/TypedValue;->type:I

    const/16 v10, 0x1c

    if-gt v10, v9, :cond_7

    const/16 v10, 0x20

    if-ge v9, v10, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_4

    :cond_8
    :goto_3
    iget v5, v7, Landroid/util/TypedValue;->data:I

    :goto_4
    invoke-static {v5}, LJ/a;->c(I)D

    move-result-wide v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v7, v9

    if-lez v5, :cond_9

    move v1, v3

    :cond_9
    new-instance v3, Ld6/f;

    invoke-direct {v3, v2}, Ld6/f;-><init>(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-lt v5, v7, :cond_a

    new-instance v5, LT/u0;

    invoke-direct {v5, v0, v3}, LT/t0;-><init>(Landroid/view/Window;Ld6/f;)V

    goto :goto_5

    :cond_a
    const/16 v7, 0x1e

    if-lt v5, v7, :cond_b

    new-instance v5, LT/t0;

    invoke-direct {v5, v0, v3}, LT/t0;-><init>(Landroid/view/Window;Ld6/f;)V

    goto :goto_5

    :cond_b
    new-instance v5, LT/s0;

    invoke-direct {v5, v0, v3}, LT/s0;-><init>(Landroid/view/Window;Ld6/f;)V

    :goto_5
    invoke-virtual {v5, v1}, Lw6/u;->c0(Z)V

    invoke-virtual {v5, v1}, Lw6/u;->b0(Z)V

    :cond_c
    const v0, 0x7f0a09a6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LZ0/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LZ0/k;-><init>(I)V

    sget-object v2, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, LT/D;->l(Landroid/view/View;LT/n;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    iput-object v6, v4, Lq1/j;->d:Ljava/lang/Object;

    :goto_6
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "app_update_shown"

    const-string v1, "required"

    invoke-static {v0, v1}, Lw1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final l(Lg8/b;Ljava/lang/String;Ll7/a;)V
    .locals 17

    # BackendGate: batch5 backend disabled

    return-void

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x1c

    const/4 v5, 0x1

    iput-boolean v5, v0, Lg2/m;->f:Z

    sget-object v6, Lg2/o;->b:Ly7/T;

    iget-object v6, v6, Ly7/T;->a:Ly7/S;

    check-cast v6, Ly7/i0;

    invoke-virtual {v6}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2/n;

    iget-object v6, v6, Lg2/n;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lg2/m;->j()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    new-instance v8, LY1/s4;

    invoke-direct {v8, v5, v2, v0}, LY1/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lg2/a;

    invoke-direct {v9, v0, v5}, Lg2/a;-><init>(Lg2/m;I)V

    new-instance v10, LI1/i;

    move-object/from16 v11, p3

    invoke-direct {v10, v3, v0, v11}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    new-instance v12, Lu4/d;

    const v13, 0x7f150240

    invoke-direct {v12, v11, v13}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v13, 0x7f0d00f5

    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    instance-of v14, v1, Lg2/C;

    const v15, 0x7f0a099f

    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    if-nez v14, :cond_1

    const v16, 0x7f080270

    :goto_1
    move/from16 v4, v16

    goto :goto_2

    :cond_1
    const v16, 0x7f0801bf

    goto :goto_1

    :goto_2
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-nez v14, :cond_2

    const v4, 0x7f040159

    goto :goto_3

    :cond_2
    const v4, 0x7f0400fe

    :goto_3
    new-instance v14, Landroid/util/TypedValue;

    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v4, v14, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v14, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_4

    iget v4, v14, Landroid/util/TypedValue;->type:I

    const/16 v5, 0x1c

    if-gt v5, v4, :cond_3

    const/16 v5, 0x20

    if-ge v4, v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_5

    :cond_4
    :goto_4
    iget v3, v14, Landroid/util/TypedValue;->data:I

    :goto_5
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v3, 0x7f0a09a9

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a09a1

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v5, Lg2/C;->c:Lg2/C;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v1, 0x7f14008a

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f140081

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_5
    instance-of v5, v1, Lg2/A;

    if-eqz v5, :cond_6

    const v5, 0x7f14007b

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    check-cast v1, Lg2/A;

    iget-object v1, v1, Lg2/A;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f14007a

    invoke-virtual {v13, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    instance-of v5, v1, Lg2/B;

    if-eqz v5, :cond_a

    const v5, 0x7f14007f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    check-cast v1, Lg2/B;

    iget-object v1, v1, Lg2/B;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f14007e

    invoke-virtual {v13, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    const v1, 0x7f0a09aa

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v6, :cond_8

    const-string v4, "2.4.2"

    invoke-static {v6, v4}, Lcom/bumptech/glide/d;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f14008c

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v14, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_8
    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    const v1, 0x7f0a09a8

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lg2/t;

    const v3, 0x7f140080

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v11, v3}, Lg2/t;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1}, Lg2/t;->c()V

    new-instance v3, Lg2/z;

    const/4 v5, 0x0

    invoke-direct {v3, v12, v5}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lg2/t;->k:Lg2/z;

    new-instance v3, LU1/A0;

    const/16 v4, 0x14

    invoke-direct {v3, v8, v1, v12, v4}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, Lg2/t;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LU1/A0;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v9, v12, v4}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lg2/t;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v11}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v12}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v12}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    new-instance v1, LX1/n;

    const/4 v3, 0x4

    invoke-direct {v1, v10, v3}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "app_update_shown"

    invoke-static {v1, v2}, Lw1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public final m(Lg2/t;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lg2/o;->b:Ly7/T;

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/n;

    iget-object v3, v0, Lg2/n;->c:Ljava/lang/String;

    iget-object v0, p0, Lg2/m;->c:LA5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    const p2, 0x7f140083

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lg2/t;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v7}, Lg2/t;->a(Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lg2/i;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lg2/i;-><init>(Lg2/m;Ljava/lang/String;Lg2/t;Ljava/lang/String;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v7, v7, v1, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method
