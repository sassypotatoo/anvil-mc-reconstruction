.class public LT5/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV5/u;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public constructor <init>(LV5/u;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/v;->a:LV5/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "limitToLast() queries require specifying at least one orderBy() clause"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v4, LI5/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LI5/b;->a:Z

    iput-boolean v0, v4, LI5/b;->b:Z

    iput-boolean v0, v4, LI5/b;->c:Z

    sget-object v5, Lc6/o;->b:LX/e;

    new-instance v6, LT5/e;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v2, v3}, LT5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "limitToLast() queries require specifying at least one orderBy() clause"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    new-instance v0, LT5/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, v6}, LT5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LV5/b;

    invoke-direct {v1, v5, v0}, LV5/b;-><init>(Ljava/util/concurrent/Executor;LT5/i;)V

    iget-object v0, p0, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v0, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LC2/b;->s()V

    iget-object v5, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v5, LV5/n;

    iget-object v6, p0, LT5/v;->a:LV5/u;

    invoke-virtual {v5, v6, v4, v1}, LV5/n;->b(LV5/u;LI5/b;LV5/b;)LV5/v;

    move-result-object v4

    new-instance v6, LT5/f;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v5, v4, v7}, LT5/f;-><init>(LV5/b;LV5/n;LV5/v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v3, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b()LT5/v;
    .locals 12

    const-string v0, "isActive"

    invoke-static {v0}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v0

    sget-object v1, LV5/h;->d:LV5/h;

    sget-object v2, LY5/j;->b:LY5/j;

    iget-object v0, v0, LT5/k;->a:LY5/j;

    invoke-virtual {v0, v2}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LT5/v;->a:LV5/u;

    iget-object v5, p0, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    if-nez v2, :cond_b

    iget-object v2, v5, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lg1/j;

    new-instance v6, LI/d;

    const/4 v7, 0x4

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, LI/d;-><init>(II)V

    new-instance v7, Lcom/bumptech/glide/manager/p;

    sget-object v8, LY5/j;->c:LY5/j;

    const/4 v9, 0x0

    invoke-direct {v7, v6, v8, v9}, Lcom/bumptech/glide/manager/p;-><init>(LI/d;LY5/j;Z)V

    invoke-virtual {v2, v3, v7}, Lg1/j;->h(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    const-string v7, "Parsed data should not be null."

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v6, LI/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v6, "Field transforms should have been disallowed."

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LV5/i;->e(LY5/j;LV5/h;Lw6/l0;)LV5/i;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/i;

    iget-object v6, v3, LV5/i;->a:LV5/h;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v8, LV5/h;->e:LV5/h;

    sget-object v9, LV5/h;->x:LV5/h;

    const/4 v10, 0x3

    if-eq v7, v10, :cond_4

    const/4 v10, 0x7

    if-eq v7, v10, :cond_3

    const/16 v10, 0x8

    if-eq v7, v10, :cond_3

    const/16 v10, 0x9

    if-eq v7, v10, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    sget-object v7, LV5/h;->v:LV5/h;

    sget-object v10, LV5/h;->w:LV5/h;

    filled-new-array {v7, v10, v9, v8}, [LV5/h;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_3
    filled-new-array {v9}, [LV5/h;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_4
    filled-new-array {v8, v9}, [LV5/h;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_2
    iget-object v8, v2, LV5/u;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV5/j;

    invoke-virtual {v9}, LV5/j;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LV5/i;

    iget-object v11, v10, LV5/i;->a:LV5/h;

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v7, v10, LV5/i;->a:LV5/h;

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    iget-object v0, v6, LV5/h;->a:Ljava/lang/String;

    if-ne v7, v6, :cond_8

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid Query. You cannot use more than one \'"

    const-string v3, "\' filter."

    invoke-static {v2, v0, v3}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid Query. You cannot use \'"

    const-string v3, "\' filters with \'"

    invoke-static {v2, v0, v3}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v7, LV5/h;->a:Ljava/lang/String;

    const-string v3, "\' filters."

    invoke-static {v0, v2, v3}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v2, v3}, LV5/u;->b(LV5/i;)LV5/u;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    new-instance v1, LT5/v;

    invoke-virtual {v4, v0}, LV5/u;->b(LV5/i;)LV5/u;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LT5/v;-><init>(LV5/u;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lc6/t;->a:LZ0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid query. When querying with FieldPath.documentId() you must provide a valid String or DocumentReference, but it was of type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT5/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT5/v;

    iget-object v1, p1, LT5/v;->a:LV5/u;

    iget-object v3, p0, LT5/v;->a:LV5/u;

    invoke-virtual {v3, v1}, LV5/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p1, p1, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT5/v;->a:LV5/u;

    invoke-virtual {v0}, LV5/u;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
