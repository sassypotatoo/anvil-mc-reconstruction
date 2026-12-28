.class public final LU1/K0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/K0;->b:Ljava/io/File;

    iput-object p2, p0, LU1/K0;->c:Ljava/lang/String;

    iput-object p3, p0, LU1/K0;->d:Ljava/util/List;

    iput-object p4, p0, LU1/K0;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LU1/K0;

    iget-object v3, p0, LU1/K0;->d:Ljava/util/List;

    iget-object v4, p0, LU1/K0;->e:Landroid/content/Context;

    iget-object v1, p0, LU1/K0;->b:Ljava/io/File;

    iget-object v2, p0, LU1/K0;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU1/K0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lc7/f;)V

    iput-object p1, v0, LU1/K0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/K0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/K0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LU1/K0;->d:Ljava/util/List;

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/K0;->a:Ljava/lang/Object;

    check-cast p1, LU1/s;

    sget-object v1, LU1/S;->a:LU1/S;

    iget-object v1, p0, LU1/K0;->b:Ljava/io/File;

    const/4 v2, 0x0

    iget-object v3, p0, LU1/K0;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    sget-object v8, LU1/S;->a:LU1/S;

    invoke-static {v7}, LU1/S;->l(Ljava/io/File;)J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v4, LU1/S;->a:LU1/S;

    invoke-static {v1, v5, v6}, LU1/S;->k(Ljava/io/File;J)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v5, v6}, LU1/s;->a(J)LU1/G;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v0, v1, p1, v4}, LU1/S;->p(Ljava/util/List;Ljava/io/OutputStream;LU1/G;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LU1/K0;->e:Landroid/content/Context;

    const v1, 0x7f1405b2

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw p1
.end method
