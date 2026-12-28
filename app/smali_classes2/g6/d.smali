.class public final Lg6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/e;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lh5/h;

.field public final b:Li6/c;

.field public final c:Lq1/m;

.field public final d:Lg6/k;

.field public final e:Lu5/l;

.field public final f:Lg6/i;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lv5/i;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg6/d;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lh5/h;Lf6/b;Ljava/util/concurrent/ExecutorService;Lv5/i;)V
    .locals 5

    new-instance v0, Li6/c;

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object v1, p1, Lh5/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Li6/c;-><init>(Landroid/content/Context;Lf6/b;)V

    new-instance p2, Lq1/m;

    invoke-direct {p2, p1}, Lq1/m;-><init>(Lh5/h;)V

    sget-object v1, Le4/z;->G:Le4/z;

    if-nez v1, :cond_0

    new-instance v1, Le4/z;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Le4/z;-><init>(I)V

    sput-object v1, Le4/z;->G:Le4/z;

    :cond_0
    sget-object v1, Le4/z;->G:Le4/z;

    sget-object v2, Lg6/k;->d:Lg6/k;

    if-nez v2, :cond_1

    new-instance v2, Lg6/k;

    invoke-direct {v2, v1}, Lg6/k;-><init>(Le4/z;)V

    sput-object v2, Lg6/k;->d:Lg6/k;

    :cond_1
    sget-object v1, Lg6/k;->d:Lg6/k;

    new-instance v2, Lu5/l;

    new-instance v3, Lg6/b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lg6/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lu5/l;-><init>(Lf6/b;)V

    new-instance v3, Lg6/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lg6/d;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lg6/d;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lg6/d;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lg6/d;->a:Lh5/h;

    iput-object v0, p0, Lg6/d;->b:Li6/c;

    iput-object p2, p0, Lg6/d;->c:Lq1/m;

    iput-object v1, p0, Lg6/d;->d:Lg6/k;

    iput-object v2, p0, Lg6/d;->e:Lu5/l;

    iput-object v3, p0, Lg6/d;->f:Lg6/i;

    iput-object p3, p0, Lg6/d;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lg6/d;->i:Lv5/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lg6/d;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg6/d;->a:Lh5/h;

    invoke-virtual {v1}, Lh5/h;->a()V

    iget-object v1, v1, Lh5/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lq1/c;->a(Landroid/content/Context;)Lq1/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lg6/d;->c:Lq1/m;

    invoke-virtual {v2}, Lq1/m;->l()Lh6/b;

    move-result-object v2

    iget v3, v2, Lh6/b;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0, v2}, Lg6/d;->f(Lh6/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lg6/d;->c:Lq1/m;

    invoke-virtual {v2}, Lh6/b;->a()Lh6/a;

    move-result-object v2

    iput-object v3, v2, Lh6/a;->a:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, Lh6/a;->b:I

    invoke-virtual {v2}, Lh6/a;->a()Lh6/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq1/m;->g(Lh6/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lq1/c;->t()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lg6/d;->i(Lh6/b;)V

    iget-object v0, p0, Lg6/d;->i:Lv5/i;

    new-instance v1, Lg6/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lg6/c;-><init>(Lg6/d;I)V

    invoke-virtual {v0, v1}, Lv5/i;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Lq1/c;->t()V

    :cond_4
    throw v2

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final b(Lh6/b;)Lh6/b;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lg6/d;->a:Lh5/h;

    invoke-virtual {v2}, Lh5/h;->a()V

    iget-object v2, v2, Lh5/h;->c:Lh5/l;

    iget-object v2, v2, Lh5/l;->a:Ljava/lang/String;

    iget-object v3, v0, Lh6/b;->a:Ljava/lang/String;

    iget-object v4, v1, Lg6/d;->a:Lh5/h;

    invoke-virtual {v4}, Lh5/h;->a()V

    iget-object v4, v4, Lh5/h;->c:Lh5/l;

    iget-object v4, v4, Lh5/l;->g:Ljava/lang/String;

    iget-object v5, v0, Lh6/b;->d:Ljava/lang/String;

    iget-object v6, v1, Lg6/d;->b:Li6/c;

    iget-object v7, v6, Li6/c;->c:Li6/d;

    invoke-virtual {v7}, Li6/d;->a()Z

    move-result v8

    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/installations/"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/authTokens:generate"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Li6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    if-gt v10, v11, :cond_b

    const v12, 0x8003

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v6, v3, v2}, Li6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_0
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v13, "Authorization"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "FIS_v2 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v12}, Li6/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v7, v13}, Li6/d;->b(I)V

    const/16 v14, 0xc8

    if-lt v13, v14, :cond_0

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_0

    move v14, v11

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x0

    if-eqz v14, :cond_1

    invoke-static {v12}, Li6/c;->f(Ljava/net/HttpURLConnection;)Li6/b;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v16, v9

    goto/16 :goto_4

    :catch_0
    move-object v8, v9

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-static {v12, v15, v2, v4}, Li6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v14, 0x191

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    if-eq v13, v14, :cond_6

    const/16 v14, 0x194

    if-ne v13, v14, :cond_2

    goto :goto_3

    :cond_2
    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_5

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_3

    const/16 v14, 0x258

    if-ge v13, v14, :cond_3

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v8, v16

    goto/16 :goto_7

    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    if-ne v13, v11, :cond_4

    new-instance v13, Li6/b;

    const/4 v14, 0x2

    invoke-direct {v13, v15, v8, v9, v14}, Li6/b;-><init>(Ljava/lang/String;JI)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v13

    goto :goto_4

    :cond_4
    :try_start_3
    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v9, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    :catch_1
    move-object/from16 v8, v16

    goto/16 :goto_6

    :cond_5
    new-instance v8, Lg6/f;

    const-string v9, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v8, v9}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v8

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_6
    :goto_3
    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    if-ne v13, v11, :cond_a

    new-instance v13, Li6/b;

    const/4 v14, 0x3

    invoke-direct {v13, v15, v8, v9, v14}, Li6/b;-><init>(Ljava/lang/String;JI)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_4
    iget v3, v2, Li6/b;->c:I

    invoke-static {v3}, Lw/e;->d(I)I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v11, :cond_8

    const/4 v14, 0x2

    if-ne v3, v14, :cond_7

    monitor-enter p0

    :try_start_4
    iput-object v15, v1, Lg6/d;->j:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    invoke-virtual {v0}, Lh6/b;->a()Lh6/a;

    move-result-object v0

    iput v14, v0, Lh6/a;->b:I

    invoke-virtual {v0}, Lh6/a;->a()Lh6/b;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    new-instance v0, Lg6/f;

    move-object/from16 v8, v16

    invoke-direct {v0, v8}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0}, Lh6/b;->a()Lh6/a;

    move-result-object v0

    const-string v2, "BAD CONFIG"

    iput-object v2, v0, Lh6/a;->g:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, v0, Lh6/a;->b:I

    invoke-virtual {v0}, Lh6/a;->a()Lh6/b;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v3, v1, Lg6/d;->d:Lg6/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v3, Lg6/k;->a:Le4/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    invoke-virtual {v0}, Lh6/b;->a()Lh6/a;

    move-result-object v0

    iget-object v5, v2, Li6/b;->a:Ljava/lang/String;

    iput-object v5, v0, Lh6/a;->c:Ljava/lang/String;

    iget-wide v5, v2, Li6/b;->b:J

    iput-wide v5, v0, Lh6/a;->e:J

    iget-byte v2, v0, Lh6/a;->h:B

    or-int/2addr v2, v11

    int-to-byte v2, v2

    iput-wide v3, v0, Lh6/a;->f:J

    const/16 v17, 0x2

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    iput-byte v2, v0, Lh6/a;->h:B

    invoke-virtual {v0}, Lh6/a;->a()Lh6/b;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v8, v16

    :try_start_6
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v11, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :catch_2
    :goto_6
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object v9, v8

    goto/16 :goto_0

    :cond_b
    move-object v8, v9

    new-instance v0, Lg6/f;

    invoke-direct {v0, v8}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v8, v9

    new-instance v0, Lg6/f;

    invoke-direct {v0, v8}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Lg6/d;->e()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg6/d;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lg6/h;

    invoke-direct {v1, v0}, Lg6/h;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Lg6/d;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lg6/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lg6/d;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lg6/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lg6/c;-><init>(Lg6/d;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Lg6/d;->e()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lg6/g;

    iget-object v2, p0, Lg6/d;->d:Lg6/k;

    invoke-direct {v1, v2, v0}, Lg6/g;-><init>(Lg6/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Lg6/d;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lg6/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lg6/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg6/c;-><init>(Lg6/d;I)V

    iget-object v2, p0, Lg6/d;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lg6/d;->a:Lh5/h;

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v1, v0, Lh5/h;->c:Lh5/l;

    iget-object v1, v1, Lh5/l;->b:Ljava/lang/String;

    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/G;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v1, v0, Lh5/h;->c:Lh5/l;

    iget-object v1, v1, Lh5/l;->g:Ljava/lang/String;

    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v1, v0, Lh5/h;->c:Lh5/l;

    iget-object v1, v1, Lh5/l;->a:Ljava/lang/String;

    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v1, v0, Lh5/h;->c:Lh5/l;

    iget-object v1, v1, Lh5/l;->b:Ljava/lang/String;

    sget-object v4, Lg6/k;->c:Ljava/util/regex/Pattern;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v0, v0, Lh5/h;->c:Lh5/l;

    iget-object v0, v0, Lh5/l;->a:Ljava/lang/String;

    sget-object v1, Lg6/k;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Lh6/b;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lg6/d;->a:Lh5/h;

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v0, v0, Lh5/h;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg6/d;->a:Lh5/h;

    invoke-virtual {v0}, Lh5/h;->a()V

    const-string v1, "[DEFAULT]"

    iget-object v0, v0, Lh5/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    iget p1, p1, Lh6/b;->b:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lg6/d;->e:Lu5/l;

    invoke-virtual {p1}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/c;

    iget-object v0, p1, Lh6/c;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lh6/c;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, Lh6/c;->a:Landroid/content/SharedPreferences;

    const-string v3, "|S|id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh6/c;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg6/d;->f:Lg6/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg6/i;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_3
    iget-object p1, p0, Lg6/d;->f:Lg6/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg6/i;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lh6/b;)Lh6/b;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lh6/b;->a:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0xb

    if-ne v2, v6, :cond_3

    iget-object v2, v1, Lg6/d;->e:Lu5/l;

    invoke-virtual {v2}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/c;

    iget-object v6, v2, Lh6/c;->a:Landroid/content/SharedPreferences;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lh6/c;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_2

    aget-object v9, v7, v8

    iget-object v10, v2, Lh6/c;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "|T|"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lh6/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v2, "{"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lh8/c;

    invoke-direct {v2, v9}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v7, "token"

    invoke-virtual {v2, v7}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v5, v9

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v6

    goto :goto_3

    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v1, Lg6/d;->b:Li6/c;

    iget-object v6, v1, Lg6/d;->a:Lh5/h;

    invoke-virtual {v6}, Lh5/h;->a()V

    iget-object v6, v6, Lh5/h;->c:Lh5/l;

    iget-object v6, v6, Lh5/l;->a:Ljava/lang/String;

    iget-object v7, v0, Lh6/b;->a:Ljava/lang/String;

    iget-object v8, v1, Lg6/d;->a:Lh5/h;

    invoke-virtual {v8}, Lh5/h;->a()V

    iget-object v8, v8, Lh5/h;->c:Lh5/l;

    iget-object v8, v8, Lh5/l;->g:Ljava/lang/String;

    iget-object v9, v1, Lg6/d;->a:Lh5/h;

    invoke-virtual {v9}, Lh5/h;->a()V

    iget-object v9, v9, Lh5/h;->c:Lh5/l;

    iget-object v9, v9, Lh5/l;->b:Ljava/lang/String;

    iget-object v10, v2, Li6/c;->c:Li6/d;

    invoke-virtual {v10}, Li6/d;->a()Z

    move-result v11

    const-string v12, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "projects/"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/installations"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Li6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x1

    if-gt v13, v14, :cond_b

    const v15, 0x8001

    invoke-static {v15}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v11, v6}, Li6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v15

    :try_start_3
    const-string v4, "POST"

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v5, :cond_4

    const-string v4, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v15, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v15, v7, v9}, Li6/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v10, v4}, Li6/d;->b(I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v3, 0xc8

    if-lt v4, v3, :cond_5

    const/16 v3, 0x12c

    if-ge v4, v3, :cond_5

    move v3, v14

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_6

    :try_start_4
    invoke-static {v15}, Li6/c;->e(Ljava/net/HttpURLConnection;)Li6/a;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_7

    :catch_1
    const/4 v3, 0x4

    goto/16 :goto_9

    :cond_6
    :try_start_5
    invoke-static {v15, v9, v6, v8}, Li6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v3, 0x1ad

    if-eq v4, v3, :cond_a

    const/16 v3, 0x1f4

    if-lt v4, v3, :cond_7

    const/16 v3, 0x258

    if-ge v4, v3, :cond_7

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    const/4 v3, 0x4

    goto/16 :goto_a

    :cond_7
    :try_start_6
    const-string v3, "Firebase-Installations"

    const-string v4, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v16, Li6/a;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v21}, Li6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li6/b;I)V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_7
    iget v3, v2, Li6/a;->e:I

    invoke-static {v3}, Lw/e;->d(I)I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v14, :cond_8

    invoke-virtual {v0}, Lh6/b;->a()Lh6/a;

    move-result-object v0

    const-string v2, "BAD CONFIG"

    iput-object v2, v0, Lh6/a;->g:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, v0, Lh6/a;->b:I

    invoke-virtual {v0}, Lh6/a;->a()Lh6/b;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Lg6/f;

    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v2}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v2, Li6/a;->b:Ljava/lang/String;

    iget-object v4, v2, Li6/a;->c:Ljava/lang/String;

    iget-object v5, v1, Lg6/d;->d:Lg6/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lg6/k;->a:Le4/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v2, v2, Li6/a;->d:Li6/b;

    iget-object v7, v2, Li6/b;->a:Ljava/lang/String;

    iget-wide v8, v2, Li6/b;->b:J

    invoke-virtual {v0}, Lh6/b;->a()Lh6/a;

    move-result-object v0

    iput-object v3, v0, Lh6/a;->a:Ljava/lang/String;

    const/4 v3, 0x4

    iput v3, v0, Lh6/a;->b:I

    iput-object v7, v0, Lh6/a;->c:Ljava/lang/String;

    iput-object v4, v0, Lh6/a;->d:Ljava/lang/String;

    iput-wide v8, v0, Lh6/a;->e:J

    iget-byte v2, v0, Lh6/a;->h:B

    or-int/2addr v2, v14

    int-to-byte v2, v2

    iput-wide v5, v0, Lh6/a;->f:J

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    iput-byte v2, v0, Lh6/a;->h:B

    invoke-virtual {v0}, Lh6/a;->a()Lh6/b;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x4

    :try_start_7
    new-instance v4, Lg6/f;

    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v4, v14}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :catch_2
    :goto_9
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    :goto_a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :cond_b
    new-instance v0, Lg6/f;

    invoke-direct {v0, v12}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lg6/f;

    invoke-direct {v0, v12}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lg6/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg6/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/j;

    invoke-interface {v2, p1}, Lg6/j;->b(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i(Lh6/b;)V
    .locals 3

    iget-object v0, p0, Lg6/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg6/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/j;

    invoke-interface {v2, p1}, Lg6/j;->a(Lh6/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
