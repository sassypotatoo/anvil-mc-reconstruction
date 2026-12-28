.class public final LA5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:LA5/h;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA5/y;

.field public final c:Lq1/w;

.field public final d:LG5/c;

.field public final e:LB5/f;

.field public final f:LA5/C;

.field public final g:LG5/c;

.field public final h:LA5/a;

.field public final i:LC5/e;

.field public final j:Lx5/a;

.field public final k:Lw5/a;

.field public final l:LA5/k;

.field public final m:LA5/G;

.field public n:LA5/x;

.field public final o:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA5/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA5/h;-><init>(I)V

    sput-object v0, LA5/q;->r:LA5/h;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LA5/q;->s:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA5/C;LA5/y;LG5/c;Lq1/w;LA5/a;LG5/c;LC5/e;LA5/G;Lx5/a;Lw5/a;LA5/k;LB5/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, LA5/q;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, LA5/q;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, LA5/q;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LA5/q;->a:Landroid/content/Context;

    iput-object p2, p0, LA5/q;->f:LA5/C;

    iput-object p3, p0, LA5/q;->b:LA5/y;

    iput-object p4, p0, LA5/q;->g:LG5/c;

    iput-object p5, p0, LA5/q;->c:Lq1/w;

    iput-object p6, p0, LA5/q;->h:LA5/a;

    iput-object p7, p0, LA5/q;->d:LG5/c;

    iput-object p8, p0, LA5/q;->i:LC5/e;

    iput-object p10, p0, LA5/q;->j:Lx5/a;

    iput-object p11, p0, LA5/q;->k:Lw5/a;

    iput-object p12, p0, LA5/q;->l:LA5/k;

    iput-object p9, p0, LA5/q;->m:LA5/G;

    iput-object p13, p0, LA5/q;->e:LB5/f;

    return-void
.end method

.method public static a(LA5/q;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LA5/q;->r:LA5/h;

    iget-object v3, p0, LA5/q;->g:LG5/c;

    iget-object v3, v3, LG5/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    goto :goto_1

    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, LA5/p;

    invoke-direct {v6, p0, v7, v8}, LA5/p;-><init>(LA5/q;J)V

    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLD1/b;Z)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, LB5/f;->a()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, LA5/q;->m:LA5/G;

    iget-object v0, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v0, LG5/a;

    invoke-virtual {v0}, LG5/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-gt v0, v2, :cond_0

    const-string v0, "No open sessions to be closed."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz p3, :cond_1a

    invoke-virtual/range {p2 .. p2}, LD1/b;->b()LI5/d;

    move-result-object v0

    iget-object v0, v0, LI5/d;->b:LI5/b;

    iget-boolean v0, v0, LI5/b;->b:Z

    if-eqz v0, :cond_1a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_19

    iget-object v0, v1, LA5/q;->a:Landroid/content/Context;

    const-string v12, "activity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, LT/o0;->l(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v13, LC5/e;

    iget-object v0, v1, LA5/q;->g:LG5/c;

    invoke-direct {v13, v0}, LC5/e;-><init>(LG5/c;)V

    sget-object v14, LC5/e;->c:LN4/e;

    iput-object v14, v13, LC5/e;->b:Ljava/lang/Object;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v14, "userlog"

    invoke-virtual {v0, v6, v14}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v14, LC5/m;

    invoke-direct {v14, v0}, LC5/m;-><init>(Ljava/io/File;)V

    iput-object v14, v13, LC5/e;->b:Ljava/lang/Object;

    :goto_0
    iget-object v0, v1, LA5/q;->g:LG5/c;

    iget-object v14, v1, LA5/q;->e:LB5/f;

    new-instance v15, LC5/g;

    invoke-direct {v15, v0}, LC5/g;-><init>(LG5/c;)V

    const/16 v16, 0x4

    new-instance v8, LG5/c;

    invoke-direct {v8, v6, v0, v14}, LG5/c;-><init>(Ljava/lang/String;LG5/c;LB5/f;)V

    iget-object v14, v8, LG5/c;->e:Ljava/lang/Object;

    check-cast v14, LC5/q;

    iget-object v14, v14, LC5/q;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC5/d;

    const/16 v17, 0x8

    invoke-virtual {v15, v6, v11}, LC5/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v14, v7}, LC5/d;->c(Ljava/util/Map;)V

    iget-object v7, v8, LG5/c;->f:Ljava/lang/Object;

    check-cast v7, LC5/q;

    iget-object v7, v7, LC5/q;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC5/d;

    invoke-virtual {v15, v6, v9}, LC5/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7, v14}, LC5/d;->c(Ljava/util/Map;)V

    iget-object v7, v8, LG5/c;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, LC5/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v7, v8, LG5/c;->t:Ljava/lang/Object;

    check-cast v7, LC2/a;

    const-string v14, "Failed to close rollouts state file."

    const-string v15, "FirebaseCrashlytics"

    move/from16 v18, v9

    const-string v9, "Loaded rollouts state:\n"

    const-string v5, "rollouts-state"

    invoke-virtual {v0, v6, v5}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, LA5/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC5/g;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\nfor session "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    invoke-static {v15, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v11, v14}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :goto_1
    move-object v4, v11

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    :goto_2
    :try_start_2
    const-string v4, "Error deserializing rollouts state."

    invoke-static {v15, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v5}, LC5/g;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11, v14}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_3
    invoke-static {v4, v14}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "The file has a length of zero for session: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LC5/g;->g(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v7

    :try_start_3
    iget-object v5, v7, LC2/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v9, v7, LC2/a;->b:I

    if-le v5, v9, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v7, LC2/a;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v4, v7, LC2/a;->b:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v7, LC2/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_5
    :try_start_4
    iget-object v4, v7, LC2/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    :goto_6
    iget-object v4, v1, LA5/q;->m:LA5/G;

    iget-object v0, v4, LA5/G;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LG5/a;

    iget-object v0, v5, LG5/a;->b:LG5/c;

    const-string v7, "start-time"

    invoke-virtual {v0, v6, v7}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LT/o0;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-static {v7}, Lr1/c;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    cmp-long v9, v11, v14

    if-gez v9, :cond_7

    :cond_6
    const/4 v7, 0x0

    goto :goto_8

    :cond_7
    invoke-static {v7}, LT/o0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    const/4 v11, 0x6

    if-eq v9, v11, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    const-string v9, "FirebaseCrashlytics"

    if-nez v7, :cond_a

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v6}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    invoke-static {v9, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    move-object/from16 v30, v3

    move/from16 v2, v18

    goto/16 :goto_e

    :cond_a
    :try_start_5
    invoke-static {v7}, LA5/E;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LA5/G;->m(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LA5/E;->n(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Error: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    const/4 v0, 0x0

    :goto_9
    new-instance v11, LD5/C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LA5/E;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, LD5/C;->d:I

    iget-byte v12, v11, LD5/C;->j:B

    or-int/lit8 v12, v12, 0x4

    int-to-byte v12, v12

    iput-byte v12, v11, LD5/C;->j:B

    invoke-static {v7}, Lr1/c;->e(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_17

    iput-object v12, v11, LD5/C;->b:Ljava/lang/String;

    invoke-static {v7}, LT/o0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, LD5/C;->c:I

    iget-byte v12, v11, LD5/C;->j:B

    const/16 v19, 0x2

    or-int/lit8 v12, v12, 0x2

    int-to-byte v12, v12

    iput-byte v12, v11, LD5/C;->j:B

    invoke-static {v7}, Lr1/c;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v11, LD5/C;->g:J

    iget-byte v12, v11, LD5/C;->j:B

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iput-byte v12, v11, LD5/C;->j:B

    invoke-static {v7}, LA5/E;->A(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, LD5/C;->a:I

    iget-byte v12, v11, LD5/C;->j:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, LD5/C;->j:B

    invoke-static {v7}, Lr1/c;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v11, LD5/C;->e:J

    iget-byte v12, v11, LD5/C;->j:B

    or-int/lit8 v12, v12, 0x8

    int-to-byte v12, v12

    iput-byte v12, v11, LD5/C;->j:B

    invoke-static {v7}, Lr1/c;->f(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v11, LD5/C;->f:J

    iget-byte v7, v11, LD5/C;->j:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v11, LD5/C;->j:B

    iput-object v0, v11, LD5/C;->h:Ljava/lang/String;

    invoke-virtual {v11}, LD5/C;->a()LD5/D;

    move-result-object v0

    iget-object v4, v4, LA5/G;->a:Ljava/lang/Object;

    check-cast v4, LA5/w;

    iget-object v7, v4, LA5/w;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    new-instance v11, LD5/O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "anr"

    iput-object v12, v11, LD5/O;->b:Ljava/lang/String;

    iget-wide v14, v0, LD5/D;->g:J

    iput-wide v14, v11, LD5/O;->a:J

    iget-byte v12, v11, LD5/O;->g:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, LD5/O;->g:B

    iget-object v12, v4, LA5/w;->e:LD1/b;

    invoke-virtual {v12}, LD1/b;->b()LI5/d;

    move-result-object v12

    iget-object v12, v12, LI5/d;->b:LI5/b;

    iget-boolean v12, v12, LI5/b;->c:Z

    if-eqz v12, :cond_10

    iget-object v12, v4, LA5/w;->c:LA5/a;

    iget-object v10, v12, LA5/a;->g:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v12, LA5/a;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, LA5/d;

    move/from16 v29, v7

    iget-object v7, v2, LA5/d;->a:Ljava/lang/String;

    if-eqz v7, :cond_e

    move-object/from16 p2, v12

    iget-object v12, v2, LA5/d;->b:Ljava/lang/String;

    if-eqz v12, :cond_d

    iget-object v2, v2, LA5/d;->c:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object/from16 v30, v3

    new-instance v3, LD5/E;

    invoke-direct {v3, v12, v7, v2}, LD5/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move-object/from16 v12, p2

    move/from16 v7, v29

    move-object/from16 v3, v30

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null buildId"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null arch"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null libraryName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v30, v3

    move/from16 v29, v7

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object/from16 v30, v3

    move/from16 v29, v7

    const/4 v2, 0x0

    :goto_b
    new-instance v3, LD5/C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v7, v0, LD5/D;->d:I

    iput v7, v3, LD5/C;->d:I

    iget-byte v7, v3, LD5/C;->j:B

    or-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    iput-byte v7, v3, LD5/C;->j:B

    iget-object v10, v0, LD5/D;->b:Ljava/lang/String;

    if-eqz v10, :cond_16

    iput-object v10, v3, LD5/C;->b:Ljava/lang/String;

    iget v10, v0, LD5/D;->c:I

    iput v10, v3, LD5/C;->c:I

    const/16 v19, 0x2

    or-int/lit8 v7, v7, 0x2

    int-to-byte v7, v7

    iput-wide v14, v3, LD5/C;->g:J

    or-int/lit8 v7, v7, 0x20

    int-to-byte v7, v7

    iget v10, v0, LD5/D;->a:I

    iput v10, v3, LD5/C;->a:I

    or-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    iget-wide v14, v0, LD5/D;->e:J

    iput-wide v14, v3, LD5/C;->e:J

    or-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    iget-wide v14, v0, LD5/D;->f:J

    iput-wide v14, v3, LD5/C;->f:J

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v3, LD5/C;->j:B

    iget-object v0, v0, LD5/D;->h:Ljava/lang/String;

    iput-object v0, v3, LD5/C;->h:Ljava/lang/String;

    iput-object v2, v3, LD5/C;->i:Ljava/util/List;

    invoke-virtual {v3}, LD5/C;->a()LD5/D;

    move-result-object v0

    const/16 v2, 0x64

    iget v3, v0, LD5/D;->d:I

    if-eq v3, v2, :cond_11

    move/from16 v2, v18

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lx5/b;->b:Lx5/b;

    const-string v7, "processName"

    iget-object v10, v0, LD5/D;->b:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v0, LD5/D;->d:I

    iget v12, v0, LD5/D;->a:I

    move/from16 v14, v17

    invoke-static {v3, v10, v12, v7, v14}, Lx5/b;->a(Lx5/b;Ljava/lang/String;III)LD5/a0;

    move-result-object v3

    move/from16 v7, v18

    int-to-byte v10, v7

    invoke-static {}, LA5/w;->e()LD5/V;

    move-result-object v26

    invoke-virtual {v4}, LA5/w;->a()Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_15

    new-instance v22, LD5/S;

    const/16 v24, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, LD5/S;-><init>(Ljava/util/List;LD5/U;LD5/q0;LD5/V;Ljava/util/List;)V

    const/4 v7, 0x1

    if-ne v10, v7, :cond_13

    move-object/from16 v23, v22

    new-instance v22, LD5/Q;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v29}, LD5/Q;-><init>(LD5/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LD5/D0;Ljava/util/List;I)V

    move-object/from16 v2, v22

    move/from16 v0, v29

    iput-object v2, v11, LD5/O;->c:LD5/Q;

    invoke-virtual {v4, v0}, LA5/w;->b(I)LD5/c0;

    move-result-object v0

    iput-object v0, v11, LD5/O;->d:LD5/c0;

    invoke-virtual {v11}, LD5/O;->a()LD5/P;

    move-result-object v0

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v6}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v9, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    invoke-static {v9, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v13, v8, v2}, LA5/G;->i(LD5/P;LC5/e;LG5/c;Ljava/util/Map;)LD5/P;

    move-result-object v0

    invoke-static {v0, v8}, LA5/G;->j(LD5/P;LG5/c;)LD5/K0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v6, v2}, LG5/a;->d(LD5/K0;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_14

    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-static {v3, v0}, LA5/m;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_18
    move-object/from16 v30, v3

    move v2, v9

    const/16 v16, 0x4

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v6}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_19
    move-object/from16 v30, v3

    move v2, v9

    const/16 v16, 0x4

    const-string v3, "ANR feature enabled, but device is API "

    invoke-static {v0, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_1a
    move-object/from16 v30, v3

    move v2, v9

    const/16 v16, 0x4

    const-string v0, "ANR feature disabled."

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    :goto_e
    if-eqz p3, :cond_1d

    iget-object v0, v1, LA5/q;->j:Lx5/a;

    invoke-virtual {v0, v6}, Lx5/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Finalizing native report for session "

    invoke-static {v0, v6}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    iget-object v0, v1, LA5/q;->j:Lx5/a;

    invoke-virtual {v0, v6}, Lx5/a;->a(Ljava/lang/String;)Lx5/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "No minidump data found for session "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "No Tombstones data found for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "No native core present"

    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1d
    const/4 v4, 0x0

    :goto_f
    if-eqz p1, :cond_1e

    move-object/from16 v3, v30

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    move-object/from16 v0, v21

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    iget-object v0, v1, LA5/q;->l:LA5/k;

    invoke-virtual {v0, v4}, LA5/k;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    iget-object v3, v1, LA5/q;->m:LA5/G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-object v3, v3, LA5/G;->b:Ljava/lang/Object;

    check-cast v3, LG5/a;

    iget-object v4, v3, LG5/a;->b:LG5/c;

    const-string v8, ".com.google.firebase.crashlytics"

    invoke-virtual {v4, v8}, LG5/c;->a(Ljava/lang/String;)V

    const-string v8, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v4, v8}, LG5/c;->a(Ljava/lang/String;)V

    iget-object v8, v4, LG5/c;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v4, v8}, LG5/c;->a(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, LG5/c;->c:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1f

    new-instance v10, LG5/b;

    invoke-direct {v10, v8}, LG5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1f

    array-length v9, v8

    move v10, v5

    :goto_11
    if-ge v10, v9, :cond_1f

    aget-object v11, v8, v10

    invoke-virtual {v4, v11}, LG5/c;->a(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1f
    invoke-virtual {v3}, LG5/a;->c()Ljava/util/NavigableSet;

    move-result-object v8

    if-eqz v0, :cond_20

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_20
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    const-string v9, "FirebaseCrashlytics"

    const/16 v14, 0x8

    if-gt v0, v14, :cond_21

    goto :goto_13

    :cond_21
    :goto_12
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v14, :cond_23

    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "Removing session over cap: "

    invoke-static {v10, v0}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_22

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    new-instance v10, Ljava/io/File;

    iget-object v11, v4, LG5/c;->e:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, LG5/c;->d(Ljava/io/File;)Z

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    :goto_13
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v10}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_24

    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    sget-object v0, LG5/a;->i:LA5/h;

    new-instance v11, Ljava/io/File;

    iget-object v12, v4, LG5/c;->e:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_26

    const-string v0, "Session "

    const-string v11, " has no events."

    invoke-static {v0, v10, v11}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_25

    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    :goto_15
    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v19, 0x2

    goto/16 :goto_25

    :cond_26
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v14, LG5/a;->g:LE5/a;

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    :try_start_7
    invoke-static {v15}, LG5/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v14, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {v14}, LE5/a;->e(Landroid/util/JsonReader;)LD5/P;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_28

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "event"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v0, :cond_27

    goto :goto_17

    :cond_27
    move v0, v5

    goto :goto_18

    :catch_3
    move-exception v0

    goto :goto_1b

    :cond_28
    :goto_17
    const/4 v0, 0x1

    :goto_18
    move v13, v0

    goto :goto_1c

    :catch_4
    move-exception v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v2
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :goto_1a
    :try_start_e
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "Could not add event to report for "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c
    const/4 v2, 0x1

    goto :goto_16

    :cond_29
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not parse event files for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_15

    :cond_2a
    new-instance v0, LC5/g;

    invoke-direct {v0, v4}, LC5/g;-><init>(LG5/c;)V

    invoke-virtual {v0, v10}, LC5/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LG5/a;->d:LA5/k;

    iget-object v2, v2, LA5/k;->b:LA5/j;

    monitor-enter v2

    :try_start_f
    iget-object v12, v2, LA5/j;->b:Ljava/lang/String;

    invoke-static {v12, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    iget-object v12, v2, LA5/j;->c:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v2

    goto :goto_1e

    :catchall_5
    move-exception v0

    goto/16 :goto_26

    :cond_2b
    :try_start_10
    iget-object v12, v2, LA5/j;->a:LG5/c;

    sget-object v15, LA5/j;->d:LA5/h;

    new-instance v5, Ljava/io/File;

    iget-object v12, v12, LG5/c;->e:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v5, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2c

    const-string v5, "FirebaseCrashlytics"

    const-string v12, "Unable to read App Quality Sessions session id."

    const/4 v15, 0x0

    invoke-static {v5, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    goto :goto_1d

    :cond_2c
    sget-object v12, LA5/j;->e:LA5/i;

    invoke-static {v5, v12}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    move/from16 v12, v16

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_1d
    monitor-exit v2

    move-object v12, v5

    :goto_1e
    const-string v2, "report"

    invoke-virtual {v4, v10, v2}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v5, "appQualitySessionId: "

    :try_start_11
    invoke-static {v2}, LG5/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LE5/a;->i(Ljava/lang/String;)LD5/B;

    move-result-object v14

    invoke-virtual {v14}, LD5/B;->a()LD5/A;

    move-result-object v15

    iget-object v14, v14, LD5/B;->k:LD5/J;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    if-eqz v14, :cond_2e

    :try_start_12
    invoke-virtual {v14}, LD5/J;->a()LD5/I;

    move-result-object v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v14, LD5/I;->e:Ljava/lang/Long;

    iput-boolean v13, v14, LD5/I;->f:Z

    iget-byte v1, v14, LD5/I;->m:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    const/16 v19, 0x2

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    :try_start_13
    iput-byte v1, v14, LD5/I;->m:B

    if-eqz v0, :cond_2d

    new-instance v1, LD5/k0;

    invoke-direct {v1, v0}, LD5/k0;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, LD5/I;->h:LD5/k0;

    :cond_2d
    invoke-virtual {v14}, LD5/I;->a()LD5/J;

    move-result-object v0

    iput-object v0, v15, LD5/A;->j:LD5/J;

    goto :goto_1f

    :catch_5
    move-exception v0

    const/16 v19, 0x2

    goto/16 :goto_22

    :cond_2e
    const/16 v19, 0x2

    :goto_1f
    invoke-virtual {v15}, LD5/A;->a()LD5/B;

    move-result-object v0

    invoke-virtual {v0}, LD5/B;->a()LD5/A;

    move-result-object v1

    iput-object v12, v1, LD5/A;->g:Ljava/lang/String;

    iget-object v0, v0, LD5/B;->k:LD5/J;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LD5/J;->a()LD5/I;

    move-result-object v0

    iput-object v12, v0, LD5/I;->c:Ljava/lang/String;

    invoke-virtual {v0}, LD5/I;->a()LD5/J;

    move-result-object v0

    iput-object v0, v1, LD5/A;->j:LD5/J;

    :cond_2f
    invoke-virtual {v1}, LD5/A;->a()LD5/B;

    move-result-object v0

    iget-object v1, v0, LD5/B;->k:LD5/J;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, LD5/B;->a()LD5/A;

    move-result-object v0

    invoke-virtual {v1}, LD5/J;->a()LD5/I;

    move-result-object v1

    iput-object v11, v1, LD5/I;->k:Ljava/util/List;

    invoke-virtual {v1}, LD5/I;->a()LD5/J;

    move-result-object v1

    iput-object v1, v0, LD5/A;->j:LD5/J;

    invoke-virtual {v0}, LD5/A;->a()LD5/B;

    move-result-object v0

    iget-object v1, v0, LD5/B;->k:LD5/J;

    if-nez v1, :cond_30

    const/4 v11, 0x3

    const/4 v15, 0x0

    goto :goto_25

    :cond_30
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    const/4 v11, 0x3

    :try_start_14
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    if-eqz v12, :cond_31

    const/4 v15, 0x0

    :try_start_15
    invoke-static {v9, v5, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20

    :cond_31
    const/4 v15, 0x0

    :goto_20
    if-eqz v13, :cond_32

    iget-object v1, v1, LD5/J;->b:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    iget-object v12, v4, LG5/c;->t:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v5, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_21

    :cond_32
    iget-object v1, v1, LD5/J;->b:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    iget-object v12, v4, LG5/c;->f:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v5, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_21
    sget-object v1, LE5/a;->a:Lg1/j;

    invoke-virtual {v1, v0}, Lg1/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LG5/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_25

    :catch_6
    move-exception v0

    goto :goto_24

    :catch_7
    move-exception v0

    goto :goto_23

    :catch_8
    move-exception v0

    :goto_22
    const/4 v11, 0x3

    :goto_23
    const/4 v15, 0x0

    goto :goto_24

    :cond_33
    const/4 v11, 0x3

    const/4 v15, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :catch_9
    move-exception v0

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v19, 0x2

    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Could not synthesize final report file for "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_25
    new-instance v0, Ljava/io/File;

    iget-object v1, v4, LG5/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LG5/c;->d(Ljava/io/File;)Z

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v16, 0x4

    goto/16 :goto_14

    :goto_26
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    throw v0

    :cond_34
    iget-object v0, v3, LG5/a;->c:LD1/b;

    invoke-virtual {v0}, LD1/b;->b()LI5/d;

    move-result-object v0

    iget-object v0, v0, LI5/d;->a:LI5/c;

    invoke-virtual {v3}, LG5/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v12, 0x4

    if-gt v1, v12, :cond_35

    goto :goto_28

    :cond_35
    invoke-virtual {v0, v12, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_27

    :cond_36
    :goto_28
    return-void
.end method

.method public final c(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v8, 0x3e8

    div-long v10, v2, v8

    const-string v0, "Opening a new session with ID "

    invoke-static {v0, v4}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v12, 0x3

    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, v1, LA5/q;->f:LA5/C;

    iget-object v3, v1, LA5/q;->h:LA5/a;

    iget-object v15, v2, LA5/C;->c:Ljava/lang/String;

    iget-object v5, v3, LA5/a;->e:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v2}, LA5/C;->c()LA5/c;

    move-result-object v2

    iget-object v2, v2, LA5/c;->a:Ljava/lang/String;

    iget-object v5, v3, LA5/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v21, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move/from16 v5, v21

    :goto_0
    new-instance v14, LD5/m0;

    iget-object v7, v3, LA5/a;->f:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    invoke-static {v5}, LA5/m;->b(I)I

    move-result v19

    iget-object v3, v3, LA5/a;->h:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lq1/m;

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LD5/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILq1/m;)V

    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, LA5/g;->g()Z

    move-result v3

    new-instance v5, LD5/o0;

    invoke-direct {v5, v3}, LD5/o0;-><init>(Z)V

    iget-object v3, v1, LA5/q;->a:Landroid/content/Context;

    new-instance v7, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    move-wide/from16 v18, v8

    int-to-long v8, v6

    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    move-result v6

    int-to-long v6, v6

    mul-long v27, v8, v6

    sget-object v6, LA5/f;->a:LA5/f;

    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    sget-object v7, LA5/f;->a:LA5/f;

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    const-string v6, "FirebaseCrashlytics"

    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v9

    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-static {v6, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    move/from16 v16, v9

    goto :goto_1

    :cond_3
    move/from16 v16, v9

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, LA5/f;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA5/f;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v6

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v24

    invoke-static {v3}, LA5/g;->a(Landroid/content/Context;)J

    move-result-wide v25

    invoke-static {}, LA5/g;->f()Z

    move-result v29

    invoke-static {}, LA5/g;->c()I

    move-result v30

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v22, LD5/n0;

    invoke-direct/range {v22 .. v30}, LD5/n0;-><init>(IIJJZI)V

    move-object/from16 v7, v22

    iget-object v13, v1, LA5/q;->j:Lx5/a;

    new-instance v12, LD5/l0;

    invoke-direct {v12, v14, v5, v7}, LD5/l0;-><init>(LD5/m0;LD5/o0;LD5/n0;)V

    invoke-virtual {v13, v4, v10, v11, v12}, Lx5/a;->d(Ljava/lang/String;JLD5/l0;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    move-object v5, v3

    iget-object v3, v1, LA5/q;->d:LG5/c;

    iget-object v7, v3, LG5/c;->b:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    monitor-enter v12

    :try_start_0
    iput-object v4, v3, LG5/c;->b:Ljava/lang/Object;

    iget-object v7, v3, LG5/c;->e:Ljava/lang/Object;

    check-cast v7, LC5/q;

    iget-object v7, v7, LC5/q;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC5/d;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    iget-object v14, v7, LC5/d;->a:Ljava/util/HashMap;

    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v7

    iget-object v7, v3, LG5/c;->t:Ljava/lang/Object;

    check-cast v7, LC2/a;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v23, v2

    iget-object v2, v7, LC2/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v7

    iget-object v7, v3, LG5/c;->d:Ljava/lang/Object;

    check-cast v7, LB5/f;

    iget-object v14, v7, LB5/f;->b:LB5/c;

    move-object v7, v6

    move-object v6, v2

    new-instance v2, LC5/o;

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v32, v5

    move-object v5, v13

    move-object/from16 v31, v23

    move-object/from16 v33, v24

    const/4 v13, 0x4

    invoke-direct/range {v2 .. v7}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, LB5/c;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :goto_2
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_5
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    const/4 v13, 0x4

    :goto_3
    iget-object v2, v1, LA5/q;->i:LC5/e;

    iget-object v3, v2, LC5/e;->b:Ljava/lang/Object;

    check-cast v3, LC5/c;

    invoke-interface {v3}, LC5/c;->a()V

    sget-object v3, LC5/e;->c:LN4/e;

    iput-object v3, v2, LC5/e;->b:Ljava/lang/Object;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, v2, LC5/e;->a:Ljava/lang/Object;

    check-cast v3, LG5/c;

    const-string v5, "userlog"

    invoke-virtual {v3, v4, v5}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v5, LC5/m;

    invoke-direct {v5, v3}, LC5/m;-><init>(Ljava/io/File;)V

    iput-object v5, v2, LC5/e;->b:Ljava/lang/Object;

    :goto_4
    iget-object v2, v1, LA5/q;->l:LA5/k;

    invoke-virtual {v2, v4}, LA5/k;->a(Ljava/lang/String;)V

    iget-object v2, v1, LA5/q;->m:LA5/G;

    iget-object v3, v2, LA5/G;->a:Ljava/lang/Object;

    check-cast v3, LA5/w;

    sget-object v5, LD5/O0;->a:Ljava/nio/charset/Charset;

    new-instance v5, LD5/A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "20.0.3"

    iput-object v6, v5, LD5/A;->a:Ljava/lang/String;

    iget-object v6, v3, LA5/w;->c:LA5/a;

    iget-object v7, v6, LA5/a;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_18

    iput-object v7, v5, LD5/A;->b:Ljava/lang/String;

    iget-object v7, v3, LA5/w;->b:LA5/C;

    invoke-virtual {v7}, LA5/C;->c()LA5/c;

    move-result-object v12

    iget-object v12, v12, LA5/c;->a:Ljava/lang/String;

    if-eqz v12, :cond_17

    iput-object v12, v5, LD5/A;->d:Ljava/lang/String;

    invoke-virtual {v7}, LA5/C;->c()LA5/c;

    move-result-object v12

    iget-object v12, v12, LA5/c;->b:Ljava/lang/String;

    iput-object v12, v5, LD5/A;->e:Ljava/lang/String;

    invoke-virtual {v7}, LA5/C;->c()LA5/c;

    move-result-object v12

    iget-object v12, v12, LA5/c;->c:Ljava/lang/String;

    iput-object v12, v5, LD5/A;->f:Ljava/lang/String;

    iget-object v12, v6, LA5/a;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_16

    iput-object v12, v5, LD5/A;->h:Ljava/lang/String;

    iget-object v14, v6, LA5/a;->f:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_15

    iput-object v14, v5, LD5/A;->i:Ljava/lang/String;

    iput v13, v5, LD5/A;->c:I

    move/from16 v17, v13

    iget-byte v13, v5, LD5/A;->m:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v5, LD5/A;->m:B

    new-instance v13, LD5/I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v13, LD5/I;->f:Z

    iget-byte v1, v13, LD5/I;->m:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-wide v10, v13, LD5/I;->d:J

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v13, LD5/I;->m:B

    if-eqz v4, :cond_14

    iput-object v4, v13, LD5/I;->b:Ljava/lang/String;

    sget-object v1, LA5/w;->g:Ljava/lang/String;

    if-eqz v1, :cond_13

    iput-object v1, v13, LD5/I;->a:Ljava/lang/String;

    iget-object v1, v7, LA5/C;->c:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v7}, LA5/C;->c()LA5/c;

    move-result-object v4

    iget-object v4, v4, LA5/c;->a:Ljava/lang/String;

    iget-object v6, v6, LA5/a;->h:Ljava/lang/Object;

    check-cast v6, Lq1/m;

    iget-object v7, v6, Lq1/m;->c:Ljava/lang/Object;

    check-cast v7, Lq1/e;

    if-nez v7, :cond_7

    new-instance v7, Lq1/e;

    invoke-direct {v7, v6}, Lq1/e;-><init>(Lq1/m;)V

    iput-object v7, v6, Lq1/m;->c:Ljava/lang/Object;

    :cond_7
    iget-object v7, v6, Lq1/m;->c:Ljava/lang/Object;

    check-cast v7, Lq1/e;

    iget-object v10, v7, Lq1/e;->a:Ljava/lang/Object;

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/String;

    if-nez v7, :cond_8

    new-instance v7, Lq1/e;

    invoke-direct {v7, v6}, Lq1/e;-><init>(Lq1/m;)V

    iput-object v7, v6, Lq1/m;->c:Ljava/lang/Object;

    :cond_8
    iget-object v6, v6, Lq1/m;->c:Ljava/lang/Object;

    check-cast v6, Lq1/e;

    iget-object v6, v6, Lq1/e;->b:Ljava/lang/Object;

    move-object/from16 v29, v6

    check-cast v29, Ljava/lang/String;

    new-instance v23, LD5/K;

    move-object/from16 v24, v1

    move-object/from16 v27, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    invoke-direct/range {v23 .. v29}, LD5/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v23

    iput-object v1, v13, LD5/I;->g:LD5/K;

    new-instance v1, LD5/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, v1, LD5/i0;->a:I

    iget-byte v4, v1, LD5/i0;->e:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-byte v4, v1, LD5/i0;->e:B

    if-eqz v15, :cond_11

    iput-object v15, v1, LD5/i0;->b:Ljava/lang/String;

    move-object/from16 v4, v31

    if-eqz v4, :cond_10

    iput-object v4, v1, LD5/i0;->c:Ljava/lang/String;

    invoke-static {}, LA5/g;->g()Z

    move-result v4

    iput-boolean v4, v1, LD5/i0;->d:Z

    iget-byte v4, v1, LD5/i0;->e:B

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-byte v4, v1, LD5/i0;->e:B

    invoke-virtual {v1}, LD5/i0;->a()LD5/j0;

    move-result-object v1

    iput-object v1, v13, LD5/I;->i:LD5/j0;

    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x7

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    sget-object v4, LA5/w;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iget-object v3, v3, LA5/w;->a:Landroid/content/Context;

    invoke-static {v3}, LA5/g;->a(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v10, v1

    mul-long/2addr v7, v10

    invoke-static {}, LA5/g;->f()Z

    move-result v1

    invoke-static {}, LA5/g;->c()I

    move-result v10

    new-instance v11, LD5/M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, LD5/M;->a:I

    iget-byte v6, v11, LD5/M;->j:B

    or-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    iput-byte v6, v11, LD5/M;->j:B

    if-eqz v9, :cond_f

    iput-object v9, v11, LD5/M;->b:Ljava/lang/String;

    iput v0, v11, LD5/M;->c:I

    or-int/lit8 v0, v6, 0x2

    int-to-byte v0, v0

    iput-wide v3, v11, LD5/M;->d:J

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-wide v7, v11, LD5/M;->e:J

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    iput-boolean v1, v11, LD5/M;->f:Z

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput v10, v11, LD5/M;->g:I

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, v11, LD5/M;->j:B

    move-object/from16 v0, v32

    if-eqz v0, :cond_e

    iput-object v0, v11, LD5/M;->h:Ljava/lang/String;

    move-object/from16 v7, v33

    if-eqz v7, :cond_d

    iput-object v7, v11, LD5/M;->i:Ljava/lang/String;

    invoke-virtual {v11}, LD5/M;->a()LD5/N;

    move-result-object v0

    iput-object v0, v13, LD5/I;->j:LD5/N;

    const/4 v4, 0x3

    iput v4, v13, LD5/I;->l:I

    iget-byte v0, v13, LD5/I;->m:B

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-byte v0, v13, LD5/I;->m:B

    invoke-virtual {v13}, LD5/I;->a()LD5/J;

    move-result-object v0

    iput-object v0, v5, LD5/A;->j:LD5/J;

    invoke-virtual {v5}, LD5/A;->a()LD5/B;

    move-result-object v0

    iget-object v1, v2, LA5/G;->b:Ljava/lang/Object;

    check-cast v1, LG5/a;

    iget-object v1, v1, LG5/a;->b:LG5/c;

    iget-object v2, v0, LD5/B;->k:LD5/J;

    const-string v3, "FirebaseCrashlytics"

    if-nez v2, :cond_b

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Could not get session for report"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_b
    iget-object v4, v2, LD5/J;->b:Ljava/lang/String;

    :try_start_9
    sget-object v5, LG5/a;->g:LE5/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LE5/a;->a:Lg1/j;

    invoke-virtual {v5, v0}, Lg1/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "report"

    invoke-virtual {v1, v4, v5}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v0}, LG5/a;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "start-time"

    invoke-virtual {v1, v4, v0}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    iget-wide v5, v2, LD5/J;->d:J

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, LG5/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v5, v5, v18

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null modelClass"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null manufacturer"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null model"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null version"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(LD1/b;)Z
    .locals 6

    invoke-static {}, LB5/f;->a()V

    iget-object v0, p0, LA5/q;->n:LA5/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LA5/x;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_1

    const-string p1, "Skipping session finalization because a crash has already occurred."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Finalizing previously open sessions."

    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :try_start_0
    invoke-virtual {p0, v2, p1, v2}, LA5/q;->b(ZLD1/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Closed all previously open sessions."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v2

    :catch_0
    move-exception p1

    const-string v0, "Unable to finalize previously open sessions."

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object v2, p0, LA5/q;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Read version control info from string resource"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object v1, LA5/q;->s:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, LA5/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Couldn\'t get Class Loader"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_1

    :cond_3
    const-string v5, "META-INF/version-control-info.textproto"

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    :try_start_0
    const-string v5, "Read version control info from file"

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x400

    :try_start_1
    new-array v2, v2, [B

    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_7
    const-string v0, "No version control information found"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final f()V
    .locals 4

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    invoke-virtual {p0}, LA5/q;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LA5/q;->d:LG5/c;

    invoke-virtual {v3, v1}, LG5/c;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v3, p0, LA5/q;->a:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const-string v1, "Saved version control info"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v2, "Unable to save version control info"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-void
.end method

.method public final g(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    iget-object v0, p0, LA5/q;->m:LA5/G;

    iget-object v0, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v0, LG5/a;

    iget-object v0, v0, LG5/a;->b:LG5/c;

    iget-object v1, v0, LG5/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LA5/q;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LG5/c;->t:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LG5/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "No crash reports are available to be sent."

    invoke-static {v3, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lx5/b;->a:Lx5/b;

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, Lx5/b;->f(Ljava/lang/String;)V

    iget-object v1, p0, LA5/q;->b:LA5/y;

    invoke-virtual {v1}, LA5/y;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v3, "Automatic data collection is disabled."

    invoke-virtual {v0, v3}, Lx5/b;->c(Ljava/lang/String;)V

    const-string v3, "Notifying that unsent reports are available."

    invoke-virtual {v0, v3}, Lx5/b;->f(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v2, v1, LA5/y;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LA5/y;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LN4/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LN4/e;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v0, v2}, Lx5/b;->c(Ljava/lang/String;)V

    iget-object v0, p0, LA5/q;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v1, v0}, LB5/b;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LA5/q;->e:LB5/f;

    iget-object v1, v1, LB5/f;->a:LB5/c;

    new-instance v2, Lq1/m;

    invoke-direct {v2, p0, p1}, Lq1/m;-><init>(LA5/q;Lcom/google/android/gms/tasks/Task;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
