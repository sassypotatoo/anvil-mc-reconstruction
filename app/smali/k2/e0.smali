.class public final Lk2/e0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:LE7/d;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lk2/e0;->e:Landroid/content/Context;

    iput p2, p0, Lk2/e0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lk2/e0;

    iget-object v0, p0, Lk2/e0;->e:Landroid/content/Context;

    iget v1, p0, Lk2/e0;->f:I

    invoke-direct {p1, v0, v1, p2}, Lk2/e0;-><init>(Landroid/content/Context;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lk2/e0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lk2/e0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lk2/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "wrapped"

    const-string v1, "stats not cached: "

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, p0, Lk2/e0;->d:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v2, p0, Lk2/e0;->c:I

    iget-object v3, p0, Lk2/e0;->b:Landroid/content/Context;

    iget-object v4, p0, Lk2/e0;->a:LE7/d;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lk2/f0;->b:LE7/d;

    iput-object p1, p0, Lk2/e0;->a:LE7/d;

    iget-object v3, p0, Lk2/e0;->e:Landroid/content/Context;

    iput-object v3, p0, Lk2/e0;->b:Landroid/content/Context;

    iget v5, p0, Lk2/e0;->f:I

    iput v5, p0, Lk2/e0;->c:I

    iput v4, p0, Lk2/e0;->d:I

    invoke-virtual {p1, p0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :cond_2
    move-object v4, p1

    move v2, v5

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lk2/f0;->a:Lk2/f0;

    invoke-static {v3, v2}, Lk2/f0;->a(Landroid/content/Context;I)Lk2/k0;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-wide v8, v7, Lk2/k0;->b:J

    sub-long/2addr v5, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v5

    if-gtz v8, :cond_3

    const-wide/32 v8, 0x5265c00

    cmp-long v5, v5, v8

    if-gez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p1

    :goto_1
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, LY1/C4;

    invoke-direct {v5, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, LY1/C4;->j()Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v6, Lk2/L;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getApplicationContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7, v2}, Lk2/L;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Lk2/L;->a(Ljava/util/List;)Lk2/k0;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v6, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Lk2/k0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    const-string v2, "Wrapped"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v4, p1}, LE7/d;->g(Ljava/lang/Object;)V

    return-object v7

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "out of memory while scanning"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-virtual {v4, p1}, LE7/d;->g(Ljava/lang/Object;)V

    throw v0
.end method
