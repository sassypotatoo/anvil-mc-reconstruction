.class public final Lm0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lm0/m0;

.field public final c:Lm0/Y;

.field public final d:LD0/t;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:LE7/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Lm0/m0;Lm0/Y;LD0/t;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/U;->a:Ljava/io/File;

    iput-object p2, p0, Lm0/U;->b:Lm0/m0;

    iput-object p3, p0, Lm0/U;->c:Lm0/Y;

    iput-object p4, p0, Lm0/U;->d:LD0/t;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lm0/U;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object p1

    iput-object p1, p0, Lm0/U;->f:LE7/d;

    return-void
.end method


# virtual methods
.method public final a(Lm0/q;Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lm0/S;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm0/S;

    iget v1, v0, Lm0/S;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/S;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/S;

    invoke-direct {v0, p0, p2}, Lm0/S;-><init>(Lm0/U;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lm0/S;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/S;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lm0/S;->c:Z

    iget-object v1, v0, Lm0/S;->b:Lm0/O;

    iget-object v0, v0, Lm0/S;->a:Lm0/U;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Lm0/U;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lm0/U;->f:LE7/d;

    invoke-virtual {p2}, LE7/d;->f()Z

    move-result p2

    :try_start_1
    new-instance v2, Lm0/O;

    iget-object v5, p0, Lm0/U;->a:Ljava/io/File;

    iget-object v6, p0, Lm0/U;->b:Lm0/m0;

    invoke-direct {v2, v5, v6}, Lm0/O;-><init>(Ljava/io/File;Lm0/m0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p0, v0, Lm0/S;->a:Lm0/U;

    iput-object v2, v0, Lm0/S;->b:Lm0/O;

    iput-boolean p2, v0, Lm0/S;->c:Z

    iput v4, v0, Lm0/S;->f:I

    invoke-virtual {p1, v2, v5, v0}, Lm0/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    move-object v1, v2

    :goto_1
    :try_start_3
    invoke-interface {v1}, Lm0/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v3

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, v0, Lm0/U;->f:LE7/d;

    invoke-virtual {p1, v3}, LE7/d;->g(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    goto :goto_5

    :catchall_3
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    move-object v1, v2

    :goto_3
    :try_start_5
    invoke-interface {v1}, Lm0/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v1

    :try_start_6
    invoke-static {p2, v1}, La/a;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_5
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    :goto_5
    if-eqz p1, :cond_6

    iget-object p1, v0, Lm0/U;->f:LE7/d;

    invoke-virtual {p1, v3}, LE7/d;->g(Ljava/lang/Object;)V

    :cond_6
    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "StorageConnection has already been disposed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lm0/L;Le7/c;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "Unable to rename "

    instance-of v3, p2, Lm0/T;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lm0/T;

    iget v4, v3, Lm0/T;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm0/T;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm0/T;

    invoke-direct {v3, p0, p2}, Lm0/T;-><init>(Lm0/U;Le7/c;)V

    :goto_0
    iget-object p2, v3, Lm0/T;->e:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Lm0/T;->t:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v3, Lm0/T;->d:Lm0/W;

    iget-object v4, v3, Lm0/T;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v3, Lm0/T;->b:Ljava/lang/Object;

    check-cast v5, LE7/a;

    iget-object v3, v3, Lm0/T;->a:Lm0/U;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v3, Lm0/T;->c:Ljava/lang/Object;

    check-cast p1, LE7/a;

    iget-object v5, v3, Lm0/T;->b:Ljava/lang/Object;

    check-cast v5, Ll7/p;

    iget-object v8, v3, Lm0/T;->a:Lm0/U;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, p1

    move-object p1, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Lm0/U;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lm0/U;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create parent directories of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    iput-object p0, v3, Lm0/T;->a:Lm0/U;

    iput-object p1, v3, Lm0/T;->b:Ljava/lang/Object;

    iget-object p2, p0, Lm0/U;->f:LE7/d;

    iput-object p2, v3, Lm0/T;->c:Ljava/lang/Object;

    iput v1, v3, Lm0/T;->t:I

    invoke-virtual {p2, v3}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p0

    move-object v5, p2

    :goto_2
    :try_start_1
    new-instance p2, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v8, Lm0/U;->a:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".tmp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v9, Lm0/W;

    iget-object v10, v8, Lm0/U;->b:Lm0/m0;

    const-string v11, "serializer"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, p2, v10}, Lm0/O;-><init>(Ljava/io/File;Lm0/m0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v8, v3, Lm0/T;->a:Lm0/U;

    iput-object v5, v3, Lm0/T;->b:Ljava/lang/Object;

    iput-object p2, v3, Lm0/T;->c:Ljava/lang/Object;

    iput-object v9, v3, Lm0/T;->d:Lm0/W;

    iput v6, v3, Lm0/T;->t:I

    invoke-interface {p1, v9, v3}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v4, p2

    move-object v3, v8

    move-object p1, v9

    :goto_4
    :try_start_4
    invoke-interface {p1}, Lm0/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p1, v7

    goto :goto_5

    :catchall_1
    move-exception p1

    :goto_5
    if-nez p1, :cond_a

    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v3, Lm0/U;->a:Ljava/io/File;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    new-array v6, v1, [Ljava/nio/file/CopyOption;

    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v8, v6, v0

    invoke-static {p2, p1, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v0, v1

    :catch_0
    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lm0/U;->a:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_a

    :catch_1
    move-exception p1

    move-object p2, v4

    goto :goto_9

    :cond_9
    :goto_6
    check-cast v5, LE7/d;

    invoke-virtual {v5, v7}, LE7/d;->g(Ljava/lang/Object;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_a
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v9

    :goto_7
    :try_start_9
    invoke-interface {p1}, Lm0/a;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-static {p2, p1}, La/a;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception p1

    :goto_9
    :try_start_b
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_a
    check-cast v5, LE7/d;

    invoke-virtual {v5, v7}, LE7/d;->g(Ljava/lang/Object;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "StorageConnection has already been disposed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lm0/U;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lm0/U;->d:LD0/t;

    invoke-virtual {v0}, LD0/t;->invoke()Ljava/lang/Object;

    return-void
.end method
