.class public final LG5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ2/b;
.implements Ls6/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;I)V
    .locals 0

    .line 1
    iput p8, p0, LG5/c;->a:I

    iput-object p1, p0, LG5/c;->b:Ljava/lang/Object;

    iput-object p2, p0, LG5/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LG5/c;->d:Ljava/lang/Object;

    iput-object p4, p0, LG5/c;->e:Ljava/lang/Object;

    iput-object p5, p0, LG5/c;->f:Ljava/lang/Object;

    iput-object p6, p0, LG5/c;->t:Ljava/lang/Object;

    iput-object p7, p0, LG5/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LG5/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lx5/b;->b:Lx5/b;

    .line 4
    invoke-virtual {v0, p1}, Lx5/b;->e(Landroid/content/Context;)LD5/D0;

    move-result-object v0

    check-cast v0, LD5/a0;

    iget-object v0, v0, LD5/a0;->a:Ljava/lang/String;

    iput-object v0, p0, LG5/c;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, LG5/c;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 9
    invoke-static {v0}, LA5/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 12
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 13
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LG5/c;->c(Ljava/io/File;)V

    iput-object v1, p0, LG5/c;->d:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LG5/c;->c(Ljava/io/File;)V

    iput-object p1, p0, LG5/c;->e:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LG5/c;->c(Ljava/io/File;)V

    iput-object p1, p0, LG5/c;->f:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LG5/c;->c(Ljava/io/File;)V

    iput-object p1, p0, LG5/c;->t:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LG5/c;->c(Ljava/io/File;)V

    iput-object p1, p0, LG5/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LG5/c;LB5/f;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LG5/c;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, LC5/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC5/q;-><init>(LG5/c;Z)V

    iput-object v0, p0, LG5/c;->e:Ljava/lang/Object;

    .line 20
    new-instance v0, LC5/q;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LC5/q;-><init>(LG5/c;Z)V

    iput-object v0, p0, LG5/c;->f:Ljava/lang/Object;

    .line 21
    new-instance v0, LC2/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LC2/a;-><init>(I)V

    iput-object v0, p0, LG5/c;->t:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LG5/c;->u:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, LG5/c;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, LC5/g;

    invoke-direct {p1, p2}, LC5/g;-><init>(LG5/c;)V

    iput-object p1, p0, LG5/c;->c:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LG5/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c(Ljava/io/File;)V
    .locals 6

    const-string v0, "Could not create Crashlytics-specific directory: "

    const-string v1, "Unexpected non-directory file: "

    const-class v2, LG5/c;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; deleting file and creating new directory."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FirebaseCrashlytics"

    const/4 v5, 0x3

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static d(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, LG5/c;->d(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static e([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LG5/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, LG5/c;->d(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Deleted previous Crashlytics file system: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LG5/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LG5/c;->f:Ljava/lang/Object;

    check-cast v0, LC5/q;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/d;

    invoke-virtual {v1, p1}, LC5/d;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/d;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LC5/p;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LC5/q;->e:Ljava/lang/Object;

    check-cast v0, LG5/c;

    iget-object v0, v0, LG5/c;->d:Ljava/lang/Object;

    check-cast v0, LB5/f;

    iget-object v0, v0, LB5/f;->b:LB5/c;

    invoke-virtual {v0, p1}, LB5/c;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LG5/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG5/c;->b:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lt6/m;

    iget-object v0, p0, LG5/c;->c:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lq6/U;

    iget-object v0, p0, LG5/c;->d:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lq6/O;

    iget-object v0, p0, LG5/c;->e:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lq6/j0;

    iget-object v0, p0, LG5/c;->f:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lm0/h;

    iget-object v0, p0, LG5/c;->t:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lq6/C;

    iget-object v0, p0, LG5/c;->u:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lc7/k;

    new-instance v1, Lq6/f0;

    invoke-direct/range {v1 .. v8}, Lq6/f0;-><init>(Lt6/m;Lq6/U;Lq6/O;Lq6/j0;Lm0/h;Lq6/C;Lc7/k;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LG5/c;->b:Ljava/lang/Object;

    check-cast v0, LP4/d;

    iget-object v0, v0, LP4/d;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LG5/c;->c:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LP2/e;

    iget-object v0, p0, LG5/c;->d:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LV2/d;

    iget-object v0, p0, LG5/c;->e:Ljava/lang/Object;

    check-cast v0, LC2/b;

    invoke-virtual {v0}, LC2/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LU2/c;

    iget-object v0, p0, LG5/c;->f:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LG5/c;->t:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LW2/c;

    new-instance v8, LV6/c;

    const/16 v0, 0xb

    invoke-direct {v8, v0}, LV6/c;-><init>(I)V

    new-instance v9, LN4/e;

    const/16 v0, 0xb

    invoke-direct {v9, v0}, LN4/e;-><init>(I)V

    iget-object v0, p0, LG5/c;->u:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LV2/c;

    new-instance v1, LU2/i;

    invoke-direct/range {v1 .. v10}, LU2/i;-><init>(Landroid/content/Context;LP2/e;LV2/d;LU2/c;Ljava/util/concurrent/Executor;LW2/c;LX2/a;LX2/a;LV2/c;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
