.class public final LT5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY5/h;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public constructor <init>(LY5/h;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/g;->a:LY5/h;

    iput-object p2, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method


# virtual methods
.method public final a(LT5/i;)LT5/f;
    .locals 3

    sget-object v0, Lc6/o;->a:Ljava/util/concurrent/Executor;

    const-string v1, "Provided executor must not be null."

    invoke-static {v0, v1}, LW3/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LI5/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, LI5/b;->a:Z

    iput-boolean v2, v1, LI5/b;->b:Z

    iput-boolean v2, v1, LI5/b;->c:Z

    invoke-virtual {p0, v0, v1, p1}, LT5/g;->b(Ljava/util/concurrent/Executor;LI5/b;LT5/i;)LT5/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/concurrent/Executor;LI5/b;LT5/i;)LT5/f;
    .locals 3

    new-instance v0, LT5/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, LT5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LV5/b;

    invoke-direct {p3, p1, v0}, LV5/b;-><init>(Ljava/util/concurrent/Executor;LT5/i;)V

    iget-object p1, p0, LT5/g;->a:LY5/h;

    iget-object p1, p1, LY5/h;->a:LY5/m;

    invoke-static {p1}, LV5/u;->a(LY5/m;)LV5/u;

    move-result-object p1

    iget-object v0, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v0, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LC2/b;->s()V

    iget-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LV5/n;

    invoke-virtual {v1, p1, p2, p3}, LV5/n;->b(LV5/u;LI5/b;LV5/b;)LV5/v;

    move-result-object p1

    new-instance p2, LT5/f;

    const/4 v2, 0x0

    invoke-direct {p2, p3, v1, p1, v2}, LT5/f;-><init>(LV5/b;LV5/n;LV5/v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(I)Lcom/google/android/gms/tasks/Task;
    .locals 5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v0, p1, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LC2/b;->s()V

    iget-object p1, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast p1, LV5/n;

    iget-object v1, p1, LV5/n;->d:Lc6/f;

    iget-object v1, v1, Lc6/f;->a:Lc6/d;

    monitor-enter v1

    monitor-exit v1

    new-instance v1, LV5/k;

    iget-object v2, p0, LT5/g;->a:LY5/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, LV5/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LV5/n;->d:Lc6/f;

    invoke-virtual {p1, v1}, Lc6/f;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, LB1/y;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LB1/y;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lc6/o;->b:LX/e;

    new-instance v1, LA5/F;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, LI5/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LI5/b;->a:Z

    iput-boolean v3, v2, LI5/b;->b:Z

    iput-boolean v3, v2, LI5/b;->c:Z

    sget-object v3, Lc6/o;->b:LX/e;

    new-instance v4, LT5/d;

    invoke-direct {v4, v0, v1, p1}, LT5/d;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {p0, v3, v2, v4}, LT5/g;->b(Ljava/util/concurrent/Executor;LI5/b;LT5/i;)LT5/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/HashMap;LT5/A;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    const-string v0, "Provided options must not be null."

    invoke-static {p2, v0}, LW3/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, LT5/A;->a:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p2, p2, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lg1/j;

    new-instance v1, LI/d;

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LI/d;-><init>(II)V

    new-instance v2, Lcom/bumptech/glide/manager/p;

    sget-object v3, LY5/j;->c:LY5/j;

    invoke-direct {v2, v1, v3, v0}, Lcom/bumptech/glide/manager/p;-><init>(LI/d;LY5/j;Z)V

    invoke-virtual {p2, p1, v2}, Lg1/j;->g(Ljava/util/HashMap;Lcom/bumptech/glide/manager/p;)LY5/l;

    move-result-object p1

    iget-object p2, v1, LI/d;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    iget-object v0, v1, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, LC2/b;

    new-instance v2, LZ5/f;

    invoke-direct {v2, p2}, LZ5/f;-><init>(Ljava/util/HashSet;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x18

    invoke-direct {v1, p1, v2, p2, v0}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p2, p2, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lg1/j;

    new-instance v1, LI/d;

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LI/d;-><init>(II)V

    new-instance v2, Lcom/bumptech/glide/manager/p;

    sget-object v3, LY5/j;->c:LY5/j;

    invoke-direct {v2, v1, v3, v0}, Lcom/bumptech/glide/manager/p;-><init>(LI/d;LY5/j;Z)V

    invoke-virtual {p2, p1, v2}, Lg1/j;->g(Ljava/util/HashMap;Lcom/bumptech/glide/manager/p;)LY5/l;

    move-result-object p1

    new-instance p2, LC2/b;

    iget-object v0, v1, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-direct {p2, p1, v1, v0, v2}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p2

    :goto_0
    iget-object v3, p0, LT5/g;->a:LY5/h;

    sget-object v6, LZ5/m;->c:LZ5/m;

    iget-object p1, v1, LC2/b;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LZ5/f;

    if-eqz v5, :cond_1

    new-instance v2, LZ5/l;

    iget-object p1, v1, LC2/b;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LY5/l;

    iget-object p1, v1, LC2/b;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    invoke-direct/range {v2 .. v7}, LZ5/l;-><init>(LY5/h;LY5/l;LZ5/f;LZ5/m;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v2, LZ5/o;

    iget-object p1, v1, LC2/b;->b:Ljava/lang/Object;

    check-cast p1, LY5/l;

    iget-object p2, v1, LC2/b;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {v2, v3, p1, v6, p2}, LZ5/o;-><init>(LY5/h;LY5/l;LZ5/m;Ljava/util/List;)V

    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p2, p2, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, LC2/b;->s()V

    iget-object v0, p2, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LV5/n;

    invoke-virtual {v0, p1}, LV5/n;->c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    sget-object p2, Lc6/o;->b:LX/e;

    sget-object v0, Lc6/t;->a:LZ0/k;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final varargs e(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x1

    const-string v1, "fcmToken"

    iget-object v2, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v2, v2, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lg1/j;

    sget-object v3, Lc6/t;->a:LZ0/k;

    array-length v3, p2

    rem-int/lit8 v3, v3, 0x2

    if-eq v3, v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-nez v4, :cond_1

    instance-of v4, v1, LT5/k;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Excepted field name at argument position "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " but got "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in call to update.  The arguments to update should alternate between field names and values"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_3

    move p2, v0

    goto :goto_2

    :cond_3
    move p2, p1

    :goto_2
    const-string v1, "Expected fieldAndValues to contain an even number of elements"

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {p2, v1, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LI/d;

    const/4 v1, 0x3

    const/4 v4, 0x6

    invoke-direct {p2, v1, v4}, LI/d;-><init>(II)V

    sget-object v1, LY5/j;->c:LY5/j;

    new-instance v6, LY5/l;

    invoke-direct {v6}, LY5/l;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v4, Ljava/lang/String;

    if-nez v8, :cond_6

    instance-of v9, v4, LT5/k;

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    move v9, p1

    goto :goto_5

    :cond_6
    :goto_4
    move v9, v0

    :goto_5
    const-string v10, "Expected argument to be String or FieldPath."

    new-array v11, p1, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v4

    iget-object v4, v4, LT5/k;->a:LY5/j;

    goto :goto_6

    :cond_7
    check-cast v4, LT5/k;

    iget-object v4, v4, LT5/k;->a:LY5/j;

    :goto_6
    instance-of v8, v7, LT5/l;

    if-eqz v8, :cond_8

    iget-object v5, p2, LI/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v4}, LY5/e;->a(LY5/e;)LY5/e;

    move-result-object v5

    check-cast v5, LY5/j;

    :goto_7
    new-instance v8, Lcom/bumptech/glide/manager/p;

    invoke-direct {v8, p2, v5, p1}, Lcom/bumptech/glide/manager/p;-><init>(LI/d;LY5/j;Z)V

    if-nez v5, :cond_a

    goto :goto_9

    :cond_a
    move v9, p1

    :goto_8
    iget-object v10, v5, LY5/e;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_b

    invoke-virtual {v5, v9}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/bumptech/glide/manager/p;->q(Ljava/lang/String;)V

    add-int/2addr v9, v0

    goto :goto_8

    :cond_b
    :goto_9
    invoke-virtual {v2, v7, v8}, Lg1/j;->h(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v7, p2, LI/d;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4, v5}, LY5/l;->h(LY5/j;Lw6/l0;)V

    goto :goto_3

    :cond_c
    iget-object p1, p2, LI/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    new-instance v7, LZ5/f;

    invoke-direct {v7, p1}, LZ5/f;-><init>(Ljava/util/HashSet;)V

    iget-object p1, p2, LI/d;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    move-object p1, v5

    iget-object v5, p0, LT5/g;->a:LY5/h;

    new-instance v8, LZ5/m;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, p1, p2}, LZ5/m;-><init>(LY5/n;Ljava/lang/Boolean;)V

    new-instance v4, LZ5/l;

    invoke-direct/range {v4 .. v9}, LZ5/l;-><init>(LY5/h;LY5/l;LZ5/f;LZ5/m;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p2, p2, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, LC2/b;->s()V

    iget-object v0, p2, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LV5/n;

    invoke-virtual {v0, p1}, LV5/n;->c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    sget-object p2, Lc6/o;->b:LX/e;

    sget-object v0, Lc6/t;->a:LZ0/k;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing value in call to update().  There must be an even number of arguments that alternate between field names and values"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT5/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT5/g;

    iget-object v1, p1, LT5/g;->a:LY5/h;

    iget-object v3, p0, LT5/g;->a:LY5/h;

    invoke-virtual {v3, v1}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p1, p1, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT5/g;->a:LY5/h;

    iget-object v0, v0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
