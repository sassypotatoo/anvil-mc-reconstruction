.class public final synthetic LV5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LV5/k;->a:I

    iput-object p2, p0, LV5/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LV5/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LV5/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV5/k;->b:Ljava/lang/Object;

    check-cast v0, Lr5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV5/k;->c:Ljava/lang/Object;

    check-cast v1, Lr5/a;

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v3, "playIntegrityToken"

    iget-object v1, v1, Lr5/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, v0, Lr5/d;->c:LD1/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr5/d;->f:Ln5/f;

    iget-wide v3, v0, Ln5/f;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    new-instance v3, Ljava/net/URL;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://firebaseappcheck.googleapis.com/v1/projects/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LD1/p;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/apps/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LD1/p;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":exchangePlayIntegrityToken?key="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LD1/p;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v0, v4}, LD1/p;->h(Ljava/net/URL;[BLn5/f;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lh8/c;

    invoke-direct {v1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "token"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ttl"

    invoke-virtual {v1, v3, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, Ln5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln5/a;->a:Ljava/lang/String;

    iput-object v1, v2, Ln5/a;->b:Ljava/lang/String;

    return-object v2

    :cond_0
    new-instance v0, Lh5/j;

    const-string v1, "Unexpected server response."

    invoke-direct {v0, v1}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lh5/j;

    const-string v1, "Too many attempts."

    invoke-direct {v0, v1}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LV5/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LV5/k;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {}, Lm6/s;->f()Lm6/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FirebaseMessaging"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "FirebaseMessaging"

    const-string v5, "Starting service"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v2, Lm6/s;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lm6/s;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_3

    monitor-exit v2

    goto/16 :goto_4

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lm6/s;->a:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_6
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v3, v2, Lm6/s;->a:Ljava/lang/Object;

    :goto_0
    iget-object v3, v2, Lm6/s;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_2
    const-string v7, "FirebaseMessaging"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :goto_2
    move-object v5, v6

    goto :goto_4

    :cond_8
    :goto_3
    :try_start_3
    const-string v3, "FirebaseMessaging"

    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    goto :goto_2

    :goto_4
    if-eqz v5, :cond_a

    const-string v3, "FirebaseMessaging"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "FirebaseMessaging"

    const-string v4, "Restricting intent to a specific service: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    :try_start_4
    invoke-virtual {v2, v0}, Lm6/s;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0, v1}, Lm6/B;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "FirebaseMessaging"

    const-string v2, "Missing wake lock permission, service start may be delayed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    if-nez v0, :cond_c

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message: ServiceIntent not found."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v0, 0x194

    goto :goto_8

    :cond_c
    const/4 v0, -0x1

    goto :goto_8

    :goto_6
    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start service while in background: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x192

    goto :goto_8

    :goto_7
    const-string v1, "FirebaseMessaging"

    const-string v2, "Error while delivering the message to the serviceIntent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x191

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, LV5/k;->b:Ljava/lang/Object;

    check-cast v0, Li1/y;

    instance-of v1, v0, Li1/w;

    sget-object v2, Lh1/D;->a:Lh1/D;

    iget-object v3, p0, LV5/k;->c:Ljava/lang/Object;

    check-cast v3, Li1/E;

    iget-object v4, v3, Li1/E;->c:Ljava/lang/String;

    iget-object v5, v3, Li1/E;->j:Lq1/u;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    check-cast v0, Li1/w;

    iget-object v0, v0, Li1/w;->a:Lh1/t;

    invoke-virtual {v5, v4}, Lq1/u;->i(Ljava/lang/String;)Lh1/D;

    move-result-object v1

    iget-object v8, v3, Li1/E;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()Lq1/o;

    move-result-object v8

    iget-object v9, v8, Lq1/o;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v8, v8, Lq1/o;->c:Ljava/lang/Object;

    check-cast v8, Lq1/i;

    invoke-virtual {v8}, LQ0/w;->a()LV0/j;

    move-result-object v10

    invoke-interface {v10, v6, v4}, LU0/c;->e(ILjava/lang/String;)V

    :try_start_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v10}, LV0/j;->c()I

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v8, v10}, LQ0/w;->d(LV0/j;)V

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    sget-object v8, Lh1/D;->b:Lh1/D;

    if-ne v1, v8, :cond_15

    instance-of v1, v0, Lh1/s;

    iget-object v8, v3, Li1/E;->a:Lq1/r;

    iget-object v9, v3, Li1/E;->m:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v1, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Worker result SUCCESS for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v1, v9}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lq1/r;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Li1/E;->c()V

    :cond_e
    :goto_a
    move v6, v7

    goto/16 :goto_e

    :cond_f
    sget-object v1, Lh1/D;->c:Lh1/D;

    invoke-virtual {v5, v1, v4}, Lq1/u;->p(Lh1/D;Ljava/lang/String;)V

    check-cast v0, Lh1/s;

    const-string v1, "success.outputData"

    iget-object v0, v0, Lh1/s;->a:Lh1/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, Lq1/u;->o(Ljava/lang/String;Lh1/i;)V

    iget-object v0, v3, Li1/E;->g:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v3, Li1/E;->k:Lq1/c;

    invoke-virtual {v3, v4}, Lq1/c;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lq1/u;->i(Ljava/lang/String;)Lh1/D;

    move-result-object v9

    sget-object v10, Lh1/D;->e:Lh1/D;

    if-ne v9, v10, :cond_10

    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-static {v6, v9}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v9

    invoke-virtual {v9, v6, v8}, LQ0/s;->e(ILjava/lang/String;)V

    iget-object v10, v3, Lq1/c;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v10, v9, v7}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v10

    :try_start_9
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v11, :cond_11

    move v11, v6

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_11
    move v11, v7

    :goto_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, LQ0/s;->u()V

    if-eqz v11, :cond_10

    sget-object v9, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v10

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v8}, Lq1/u;->p(Lh1/D;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1, v8}, Lq1/u;->n(JLjava/lang/String;)V

    goto :goto_b

    :goto_d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, LQ0/s;->u()V

    throw v0

    :cond_12
    instance-of v1, v0, Lh1/r;

    if-eqz v1, :cond_13

    sget-object v0, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Worker result RETRY for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x100

    invoke-virtual {v3, v0}, Li1/E;->b(I)V

    goto :goto_e

    :cond_13
    sget-object v1, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Worker result FAILURE for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lq1/r;->c()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Li1/E;->c()V

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v3, v0}, Li1/E;->d(Lh1/t;)V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v1}, Lh1/D;->a()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, -0x200

    invoke-virtual {v3, v0}, Li1/E;->b(I)V

    :goto_e
    move v7, v6

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v8, v10}, LQ0/w;->d(LV0/j;)V

    throw v0

    :cond_16
    instance-of v1, v0, Li1/v;

    if-eqz v1, :cond_17

    check-cast v0, Li1/v;

    iget-object v0, v0, Li1/v;->a:Lh1/t;

    invoke-virtual {v3, v0}, Li1/E;->d(Lh1/t;)V

    goto :goto_f

    :cond_17
    instance-of v1, v0, Li1/x;

    if-eqz v1, :cond_19

    check-cast v0, Li1/x;

    iget v0, v0, Li1/x;->a:I

    invoke-virtual {v5, v4}, Lq1/u;->i(Ljava/lang/String;)Lh1/D;

    move-result-object v1

    const-string v3, " is "

    const-string v8, "Status for "

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lh1/D;->a()Z

    move-result v9

    if-nez v9, :cond_18

    sget-object v7, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; not doing any work and rescheduling for later execution"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v4}, Lq1/u;->p(Lh1/D;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, Lq1/u;->q(ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v0, v1, v4}, Lq1/u;->l(JLjava/lang/String;)V

    goto :goto_e

    :cond_18
    sget-object v0, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ; not doing any work"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, p0, LV5/k;->b:Ljava/lang/Object;

    check-cast v0, LV5/n;

    iget-object v0, v0, LV5/n;->e:LX5/g;

    iget-object v0, v0, LX5/g;->f:LC2/b;

    iget-object v1, p0, LV5/k;->c:Ljava/lang/Object;

    check-cast v1, LY5/h;

    iget-object v2, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v2, LC2/b;

    invoke-virtual {v2, v1}, LC2/b;->C(LY5/h;)LZ5/d;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v2, LZ5/d;->b:LZ5/h;

    instance-of v3, v3, LZ5/l;

    if-eqz v3, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-static {v1}, LY5/k;->f(LY5/h;)LY5/k;

    move-result-object v0

    goto :goto_11

    :cond_1b
    :goto_10
    iget-object v0, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lq1/o;

    invoke-virtual {v0, v1}, Lq1/o;->c(LY5/h;)LY5/k;

    move-result-object v0

    :goto_11
    if-eqz v2, :cond_1c

    sget-object v1, LZ5/f;->b:LZ5/f;

    new-instance v3, Lh5/q;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v4}, Lh5/q;-><init>(Ljava/util/Date;)V

    iget-object v2, v2, LZ5/d;->b:LZ5/h;

    invoke-virtual {v2, v0, v1, v3}, LZ5/h;->a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;

    :cond_1c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
