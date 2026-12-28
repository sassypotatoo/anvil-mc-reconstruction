.class public final LV5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq1/w;

.field public final b:LU5/d;

.field public final c:LU5/b;

.field public final d:Lc6/f;

.field public e:LX5/g;

.field public f:LD1/c;

.field public g:LK3/n;

.field public h:LX5/E;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq1/w;LU5/d;LU5/b;Lc6/f;Lb6/h;LV5/x;)V
    .locals 9

    move-object v7, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LV5/n;->a:Lq1/w;

    iput-object p3, p0, LV5/n;->b:LU5/d;

    iput-object p4, p0, LV5/n;->c:LU5/b;

    iput-object v7, p0, LV5/n;->d:Lc6/f;

    iget-object v0, p2, Lq1/w;->b:Ljava/lang/Object;

    check-cast v0, LY5/f;

    invoke-static {v0}, Lq1/e;->t(LY5/f;)LY5/m;

    move-result-object v0

    invoke-virtual {v0}, LY5/m;->c()Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/GregorianCalendar;

    const-string v3, "UTC"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    new-instance v3, Ljava/util/Date;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LI1/I;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v5, p6

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v6}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p5, v0}, Lc6/f;->c(Ljava/lang/Runnable;)V

    new-instance v0, LV5/l;

    invoke-direct {v0, p0, v8, v2, p5}, LV5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p3

    :try_start_0
    iput-object v0, p3, LU5/d;->e:Lc6/q;

    invoke-virtual {p3}, LU5/d;->b0()LU5/e;

    move-result-object v2

    invoke-interface {v0, v2}, Lc6/q;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p3

    new-instance v0, LB1/y;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, LB1/y;-><init>(I)V

    monitor-enter p4

    :try_start_1
    iput-object v0, p4, LU5/b;->c:Lc6/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;LU5/e;LV5/x;Lb6/h;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    iget-object v2, v6, LU5/e;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "FirestoreClient"

    const-string v5, "Initializing. user=%s"

    invoke-static {v3, v4, v5, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LC2/b;

    iget-object v5, v1, LV5/n;->a:Lq1/w;

    iget-object v7, v1, LV5/n;->b:LU5/d;

    iget-object v8, v1, LV5/n;->c:LU5/b;

    iget-object v14, v1, LV5/n;->d:Lc6/f;

    move-object/from16 v3, p1

    move-object/from16 v9, p4

    move-object v4, v14

    invoke-direct/range {v2 .. v9}, LC2/b;-><init>(Landroid/content/Context;Lc6/f;Lq1/w;LU5/e;LU5/d;LU5/b;Lb6/h;)V

    move-object v4, v2

    move-object v2, v6

    iget-object v13, v0, LV5/x;->b:LD1/p;

    new-instance v6, Lq1/e;

    iget-object v9, v5, Lq1/w;->b:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, LY5/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lq1/e;->a:Ljava/lang/Object;

    invoke-static {v10}, Lq1/e;->t(LY5/f;)LY5/m;

    move-result-object v9

    invoke-virtual {v9}, LY5/m;->c()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lq1/e;->b:Ljava/lang/Object;

    iput-object v6, v13, LD1/p;->c:Ljava/lang/Object;

    new-instance v6, Lb6/i;

    invoke-direct {v6, v7, v8}, Lb6/i;-><init>(LU5/d;LU5/b;)V

    new-instance v9, LA5/G;

    invoke-direct {v9, v14, v3, v5, v6}, LA5/G;-><init>(Lc6/f;Landroid/content/Context;Lq1/w;Lb6/i;)V

    iput-object v9, v13, LD1/p;->b:Ljava/lang/Object;

    new-instance v6, Lb6/l;

    iget-object v5, v13, LD1/p;->b:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, LA5/G;

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Object;

    const-string v11, "grpcCallProvider not initialized yet"

    invoke-static {v12, v11, v9}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v11, p4

    move-object v9, v8

    move-object v8, v7

    move-object v7, v14

    invoke-direct/range {v6 .. v12}, Lb6/l;-><init>(Lc6/f;LU5/d;LU5/b;LY5/f;Lb6/h;LA5/G;)V

    move-object v14, v7

    iput-object v6, v13, LD1/p;->d:Ljava/lang/Object;

    new-instance v6, Lb6/g;

    iget-object v7, v13, LD1/p;->c:Ljava/lang/Object;

    check-cast v7, Lq1/e;

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "remoteSerializer not initialized yet"

    invoke-static {v7, v9, v8}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v13, LD1/p;->d:Ljava/lang/Object;

    check-cast v8, Lb6/l;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v11, "firestoreChannel not initialized yet"

    invoke-static {v8, v11, v9}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v6, v14, v7, v8}, Lb6/g;-><init>(Lc6/f;Lq1/e;Lb6/l;)V

    iput-object v6, v13, LD1/p;->e:Ljava/lang/Object;

    new-instance v6, La5/a;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, La5/a;-><init>(Landroid/content/Context;I)V

    iput-object v6, v13, LD1/p;->f:Ljava/lang/Object;

    new-instance v3, Lq1/g;

    iget-object v6, v0, LV5/x;->b:LD1/p;

    iget-object v6, v6, LD1/p;->c:Ljava/lang/Object;

    check-cast v6, Lq1/e;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "remoteSerializer not initialized yet"

    invoke-static {v6, v8, v7}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v7, 0xf

    invoke-direct {v3, v6, v7}, Lq1/g;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LV5/x;->a:LT5/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ld6/f;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Ld6/f;-><init>(I)V

    new-instance v15, LX5/x;

    iget-object v7, v4, LC2/b;->d:Ljava/lang/Object;

    check-cast v7, Lq1/w;

    iget-object v8, v7, Lq1/w;->b:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, LY5/f;

    iget-object v8, v4, LC2/b;->b:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Landroid/content/Context;

    iget-object v7, v7, Lq1/w;->c:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX5/x;-><init>(Landroid/content/Context;Ljava/lang/String;LY5/f;Lq1/g;Ld6/f;)V

    iput-object v15, v0, LV5/x;->c:LX5/x;

    iget-boolean v3, v15, LX5/x;->h:Z

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "SQLitePersistence double-started!"

    invoke-static {v3, v9, v8}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v15, LX5/x;->h:Z

    :try_start_0
    iget-object v3, v15, LX5/x;->a:LX5/w;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    iput-object v3, v15, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v15, LX5/x;->c:LX5/D;

    iget-object v8, v3, LX5/D;->a:LX5/x;

    const-string v9, "SELECT highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos, target_count FROM target_globals LIMIT 1"

    invoke-virtual {v8, v9}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v8

    new-instance v9, LX5/p;

    const/4 v11, 0x2

    invoke-direct {v9, v3, v11}, LX5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v8

    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9, v8}, Lc6/k;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x0

    :goto_0
    if-ne v8, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    const-string v8, "Missing target_globals entry"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, v3, LX5/D;->d:J

    iget-object v3, v15, LX5/x;->e:LX5/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LV5/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LV5/s;->a:J

    iput-object v8, v3, LX5/t;->c:Ljava/lang/Object;

    new-instance v3, LX5/g;

    iget-object v6, v0, LV5/x;->c:LX5/x;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "persistence not initialized yet"

    invoke-static {v6, v8, v7}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcom/bumptech/glide/manager/p;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Lcom/bumptech/glide/manager/p;-><init>(I)V

    invoke-direct {v3, v6, v7, v2}, LX5/g;-><init>(LX5/x;Lcom/bumptech/glide/manager/p;LU5/e;)V

    iput-object v3, v0, LV5/x;->d:LX5/g;

    new-instance v9, Lb6/q;

    new-instance v11, LG3/i;

    invoke-direct {v11, v0}, LG3/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LV5/x;->a()LX5/g;

    move-result-object v12

    iget-object v3, v13, LD1/p;->e:Ljava/lang/Object;

    check-cast v3, Lb6/g;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "datastore not initialized yet"

    invoke-static {v3, v7, v6}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v13, LD1/p;->f:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, La5/a;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "connectivityMonitor not initialized yet"

    invoke-static {v15, v7, v6}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v13, v3

    invoke-direct/range {v9 .. v15}, Lb6/q;-><init>(LY5/f;LG3/i;LX5/g;Lb6/g;Lc6/f;La5/a;)V

    iput-object v9, v0, LV5/x;->f:Lb6/q;

    new-instance v3, LD1/c;

    invoke-virtual {v0}, LV5/x;->a()LX5/g;

    move-result-object v6

    iget-object v7, v0, LV5/x;->f:Lb6/q;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "remoteStore not initialized yet"

    invoke-static {v7, v10, v9}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v3, v6, v7, v2}, LD1/c;-><init>(LX5/g;Lb6/q;LU5/e;)V

    iput-object v3, v0, LV5/x;->e:LD1/c;

    new-instance v2, LK3/n;

    invoke-virtual {v0}, LV5/x;->b()LD1/c;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v2, LK3/n;->d:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v2, LK3/n;->a:I

    iput-object v3, v2, LK3/n;->b:Ljava/lang/Object;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v2, LK3/n;->c:Ljava/lang/Object;

    iput-object v2, v3, LD1/c;->m:Ljava/lang/Object;

    iput-object v2, v0, LV5/x;->g:LK3/n;

    iget-object v2, v0, LV5/x;->d:LX5/g;

    iget-object v3, v2, LX5/g;->a:LX5/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LA5/n;

    const/16 v7, 0x11

    invoke-direct {v6, v3, v7}, LA5/n;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LC5/p;

    const/16 v7, 0x14

    invoke-direct {v3, v6, v7}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LA5/n;->b:Ljava/lang/Object;

    check-cast v6, LX5/x;

    const-string v7, "build overlays"

    invoke-virtual {v6, v7, v3}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v3, LX5/f;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, LX5/f;-><init>(LX5/g;I)V

    const-string v6, "Start IndexManager"

    iget-object v7, v2, LX5/g;->a:LX5/x;

    invoke-virtual {v7, v6, v3}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v3, LX5/f;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6}, LX5/f;-><init>(LX5/g;I)V

    const-string v2, "Start MutationQueue"

    invoke-virtual {v7, v2, v3}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v2, v0, LV5/x;->f:Lb6/q;

    invoke-virtual {v2}, Lb6/q;->a()V

    iget-object v2, v0, LV5/x;->c:LX5/x;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "persistence not initialized yet"

    invoke-static {v2, v6, v3}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LX5/x;->e:LX5/t;

    iget-object v2, v2, LX5/t;->d:Ljava/lang/Object;

    check-cast v2, LX5/l;

    invoke-virtual {v0}, LV5/x;->a()LX5/g;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LC5/q;

    iget-object v7, v4, LC2/b;->c:Ljava/lang/Object;

    check-cast v7, Lc6/f;

    invoke-direct {v6, v2, v7, v3}, LC5/q;-><init>(LX5/l;Lc6/f;LX5/g;)V

    iput-object v6, v0, LV5/x;->i:LX5/E;

    new-instance v2, LX5/d;

    iget-object v3, v0, LV5/x;->c:LX5/x;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "persistence not initialized yet"

    invoke-static {v3, v7, v6}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LV5/x;->a()LX5/g;

    move-result-object v6

    iget-object v4, v4, LC2/b;->c:Ljava/lang/Object;

    check-cast v4, Lc6/f;

    invoke-direct {v2, v3, v4, v6}, LX5/d;-><init>(LX5/x;Lc6/f;LX5/g;)V

    iput-object v2, v0, LV5/x;->h:LX5/d;

    iget-object v2, v0, LV5/x;->c:LX5/x;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v8, v3}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LV5/x;->i:LX5/E;

    iput-object v2, v1, LV5/n;->h:LX5/E;

    invoke-virtual {v0}, LV5/x;->a()LX5/g;

    move-result-object v2

    iput-object v2, v1, LV5/n;->e:LX5/g;

    iget-object v2, v0, LV5/x;->f:Lb6/q;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LV5/x;->b()LD1/c;

    move-result-object v2

    iput-object v2, v1, LV5/n;->f:LD1/c;

    iget-object v2, v0, LV5/x;->g:LK3/n;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "eventManager not initialized yet"

    invoke-static {v2, v4, v3}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v1, LV5/n;->g:LK3/n;

    iget-object v0, v0, LV5/x;->h:LX5/d;

    iget-object v2, v1, LV5/n;->h:LX5/E;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX5/E;->start()V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, LX5/d;->a:Lq1/e;

    invoke-virtual {v0}, Lq1/e;->start()V

    :cond_3
    return-void

    :goto_2
    if-eqz v8, :cond_4

    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Failed to gain exclusive lock to the Cloud Firestore client\'s offline persistence. This generally means you are using Cloud Firestore from multiple processes in your app. Keep in mind that multi-process Android apps execute the code in your Application class in all processes, so you may need to avoid initializing Cloud Firestore in your Application class. If you are intentionally using Cloud Firestore from multiple processes, you can only enable offline persistence (that is, call setPersistenceEnabled(true)) in one of them."

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final b(LV5/u;LI5/b;LV5/b;)LV5/v;
    .locals 1

    iget-object v0, p0, LV5/n;->d:Lc6/f;

    iget-object v0, v0, Lc6/f;->a:Lc6/d;

    monitor-enter v0

    monitor-exit v0

    new-instance v0, LV5/v;

    invoke-direct {v0, p1, p2, p3}, LV5/v;-><init>(LV5/u;LI5/b;LV5/b;)V

    new-instance p1, LV5/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, LV5/m;-><init>(LV5/n;LV5/v;I)V

    iget-object p2, p0, LV5/n;->d:Lc6/f;

    invoke-virtual {p2, p1}, Lc6/f;->c(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LV5/n;->d:Lc6/f;

    iget-object v0, v0, Lc6/f;->a:Lc6/d;

    monitor-enter v0

    monitor-exit v0

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, LI1/H;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v0, v2}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LV5/n;->d:Lc6/f;

    invoke-virtual {p1, v1}, Lc6/f;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
