.class public final synthetic LH1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LH1/i;->a:I

    iput-object p1, p0, LH1/i;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LH1/i;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, LH1/i;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c72

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    const-string v0, "AdRewardManager"

    const-string v1, "preloadAd: starting RewardedAd.load"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LH1/i;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lq1/g;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v3}, Lq1/g;-><init>(IB)V

    new-instance v2, LZ2/g;

    invoke-direct {v2, v1}, LZ2/g;-><init>(Lq1/g;)V

    new-instance v1, Lu1/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "ca-app-pub-1863992921229342/6205281467"

    invoke-static {v0, v3, v2, v1}, Lu3/c;->load(Landroid/content/Context;Ljava/lang/String;LZ2/g;Lu3/d;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LH1/i;->b:Landroid/content/Context;

    sput-boolean v3, Li2/g;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Li2/g;->c:J

    sget-object v1, Li2/g;->a:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Li2/g;->d(Landroid/content/Context;)V

    return-void

    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_5

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, p0, LH1/i;->b:Landroid/content/Context;

    const-string v6, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v6

    if-eq v6, v2, :cond_5

    const-string v6, "locale"

    if-lt v0, v3, :cond_2

    sget-object v0, Lh/j;->t:Lt/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lt/a;

    invoke-direct {v3, v0}, Lt/a;-><init>(Lt/f;)V

    :cond_0
    invoke-virtual {v3}, Lt/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lt/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/j;

    if-eqz v0, :cond_0

    check-cast v0, Lh/t;

    iget-object v0, v0, Lh/t;->x:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-static {v1}, Lh/i;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, LO/f;

    new-instance v3, LO/g;

    invoke-direct {v3, v0}, LO/g;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v3}, LO/f;-><init>(LO/g;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lh/j;->c:LO/f;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, LO/f;->b:LO/f;

    :goto_0
    iget-object v0, v1, LO/f;->a:LO/g;

    iget-object v0, v0, LO/g;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LF/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lh/h;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, Lh/i;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_5
    sput-boolean v2, Lh/j;->f:Z

    return-void

    :pswitch_3
    iget-object v2, p0, LH1/i;->b:Landroid/content/Context;

    sget-object v4, LP1/Q;->a:LP1/Q;

    monitor-enter v4

    :try_start_0
    sput-boolean v3, LP1/Q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v3, LP1/Q;->b:LA7/c;

    new-instance v4, LP1/O;

    invoke-direct {v4, v2, v1}, LP1/O;-><init>(Landroid/content/Context;Lc7/f;)V

    invoke-static {v3, v1, v1, v4, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_4
    new-instance v0, LX/e;

    invoke-direct {v0, v3}, LX/e;-><init>(I)V

    sget-object v1, LN0/d;->a:Ld6/f;

    iget-object v2, p0, LH1/i;->b:Landroid/content/Context;

    invoke-static {v2, v0, v1, v3}, LN0/d;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;LN0/c;Z)V

    return-void

    :pswitch_5
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, LH1/i;

    iget-object v1, p0, LH1/i;->b:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LH1/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    const-string v4, "player_activity_channel"

    sget-object v5, LH1/k;->u:LC2/b;

    if-eqz v5, :cond_d

    iget-object v6, v5, LC2/b;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v5, v1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget-object v5, v5, LC2/b;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    if-ne v8, v2, :cond_7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v2

    goto :goto_1

    :cond_7
    move v8, v3

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    new-instance v5, LH1/b;

    invoke-direct {v5, v7, v8}, LH1/b;-><init>(Ljava/util/List;Z)V

    :goto_2
    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_8
    sget-object v6, LH1/k;->v:Ljava/lang/String;

    const-string v7, "JoinNotifier"

    iget-object v8, p0, LH1/i;->b:Landroid/content/Context;

    :try_start_1
    new-instance v9, LF/z;

    invoke-direct {v9, v8}, LF/z;-><init>(Landroid/content/Context;)V

    iget-object v10, v9, LF/z;->b:Landroid/app/NotificationManager;

    invoke-virtual {v10}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v10

    if-nez v10, :cond_9

    goto/16 :goto_7

    :cond_9
    const-class v10, Landroid/app/NotificationManager;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    invoke-virtual {v10, v4}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    if-eqz v11, :cond_a

    goto :goto_3

    :cond_a
    new-instance v11, Landroid/app/NotificationChannel;

    const v12, 0x7f140612

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v4, v12, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v0, 0x7f140613

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v10, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    iget-object v0, v5, LH1/b;->a:Ljava/util/List;

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v2

    if-lez v10, :cond_b

    invoke-static {v0}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f1401aa

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_b
    iget-boolean v5, v5, LH1/b;->b:Z

    if-eqz v5, :cond_c

    invoke-static {v0}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f140615

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v0}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f1401a9

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v5, Landroid/content/Intent;

    const-class v10, Lcom/minehost/app/MainActivity;

    invoke-direct {v5, v8, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v10, 0x24000000

    invoke-virtual {v5, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v10, 0xc000000

    const/16 v11, 0x2294

    invoke-static {v8, v11, v5, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v10, LF/o;

    invoke-direct {v10, v8, v4}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v10, LF/o;->B:Landroid/app/Notification;

    const v11, 0x7f080254

    iput v11, v4, Landroid/app/Notification;->icon:I

    invoke-static {v8, v1}, Lh2/i;->c(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v4, 0x7f0400fe

    invoke-static {v1, v4}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, v10, LF/o;->v:I

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v10, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {v6}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v10, LF/o;->f:Ljava/lang/CharSequence;

    const-string v0, "social"

    iput-object v0, v10, LF/o;->t:Ljava/lang/String;

    iput v3, v10, LF/o;->k:I

    iput-object v5, v10, LF/o;->h:Landroid/app/PendingIntent;

    const/16 v0, 0x10

    invoke-virtual {v10, v0, v2}, LF/o;->e(IZ)V

    invoke-virtual {v10}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x2293

    invoke-virtual {v9, v1, v0}, LF/z;->b(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_5
    const-string v1, "Join notification failed"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_6
    const-string v1, "Join notification not allowed"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
