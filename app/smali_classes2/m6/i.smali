.class public final Lm6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lm6/E;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm6/i;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, LX/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/e;-><init>(I)V

    iput-object p1, p0, Lm6/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lt/e;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    .line 4
    iput-object v0, p0, Lm6/i;->b:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lm6/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm6/o;)V
    .locals 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, "gcm.n.title"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lm6/i;->a:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, v0}, Lm6/o;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, Lm6/o;->i(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    move v3, v1

    .line 14
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 15
    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    const-string v0, "gcm.n.body"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lm6/i;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1, v0}, Lm6/o;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0}, Lm6/o;->i(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 19
    :cond_2
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    .line 20
    :goto_2
    array-length v3, v0

    if-ge v1, v3, :cond_3

    .line 21
    aget-object v3, v0, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_3
    :goto_3
    const-string v0, "gcm.n.icon"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    const-string v0, "gcm.n.sound2"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    const-string v0, "gcm.n.sound"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    :cond_4
    const-string v0, "gcm.n.tag"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    const-string v0, "gcm.n.color"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    const-string v0, "gcm.n.click_action"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    const-string v0, "gcm.n.link_android"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 32
    const-string v0, "gcm.n.link"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    :cond_6
    const-string v0, "gcm.n.image"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    const-string v0, "gcm.n.ticker"

    invoke-virtual {p1, v0}, Lm6/o;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    const-string v0, "gcm.n.notification_priority"

    invoke-virtual {p1, v0}, Lm6/o;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    const-string v0, "gcm.n.visibility"

    invoke-virtual {p1, v0}, Lm6/o;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    const-string v0, "gcm.n.notification_count"

    invoke-virtual {p1, v0}, Lm6/o;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    const-string v0, "gcm.n.sticky"

    invoke-virtual {p1, v0}, Lm6/o;->a(Ljava/lang/String;)Z

    .line 41
    const-string v0, "gcm.n.local_only"

    invoke-virtual {p1, v0}, Lm6/o;->a(Ljava/lang/String;)Z

    .line 42
    const-string v0, "gcm.n.default_sound"

    invoke-virtual {p1, v0}, Lm6/o;->a(Ljava/lang/String;)Z

    .line 43
    const-string v0, "gcm.n.default_vibrate_timings"

    invoke-virtual {p1, v0}, Lm6/o;->a(Ljava/lang/String;)Z

    .line 44
    const-string v0, "gcm.n.default_light_settings"

    invoke-virtual {p1, v0}, Lm6/o;->a(Ljava/lang/String;)Z

    .line 45
    invoke-virtual {p1}, Lm6/o;->k()Ljava/lang/Long;

    .line 46
    invoke-virtual {p1}, Lm6/o;->h()[I

    .line 47
    invoke-virtual {p1}, Lm6/o;->o()[J

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .locals 4

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Binding to service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lm6/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm6/i;->d:Lm6/E;

    if-nez v1, :cond_1

    new-instance v1, Lm6/E;

    invoke-direct {v1, p0}, Lm6/E;-><init>(Landroid/content/Context;)V

    sput-object v1, Lm6/i;->d:Lm6/E;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    sget-object v1, Lm6/i;->d:Lm6/E;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_4

    invoke-static {}, Lm6/s;->f()Lm6/s;

    move-result-object p2

    invoke-virtual {p2, p0}, Lm6/s;->h(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lm6/B;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-static {p0}, Lm6/B;->a(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_2

    sget-object p0, Lm6/B;->c:Ln4/a;

    sget-wide v2, Lm6/B;->a:J

    invoke-virtual {p0, v2, v3}, Ln4/a;->a(J)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1, p1}, Lm6/E;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, LX5/c;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    invoke-virtual {v1, p1}, Lm6/E;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :goto_3
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1, p1}, Lm6/E;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, LX/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LX/e;-><init>(I)V

    new-instance p2, LZ0/k;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, LZ0/k;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lm6/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v5, 0x10000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_2

    move v2, v4

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-static {v0, p1, v2}, Lm6/i;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v1, p0, Lm6/i;->b:Ljava/lang/Object;

    check-cast v1, LX/e;

    new-instance v3, LV5/k;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, p1}, LV5/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lm6/h;

    invoke-direct {v4, v0, p1, v2}, Lm6/h;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
