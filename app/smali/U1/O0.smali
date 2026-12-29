.class public final LU1/O0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLjava/io/File;Ljava/io/File;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-boolean p1, p0, LU1/O0;->c:Z

    iput-object p2, p0, LU1/O0;->d:Ljava/io/File;

    iput-object p3, p0, LU1/O0;->e:Ljava/io/File;

    iput-object p4, p0, LU1/O0;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LU1/O0;

    iget-object v4, p0, LU1/O0;->f:Landroid/content/Context;

    iget-object v2, p0, LU1/O0;->d:Ljava/io/File;

    iget-boolean v1, p0, LU1/O0;->c:Z

    iget-object v3, p0, LU1/O0;->e:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU1/O0;-><init>(ZLjava/io/File;Ljava/io/File;Landroid/content/Context;Lc7/f;)V

    iput-object p1, v0, LU1/O0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/O0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/O0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/O0;->a:I

    iget-object v2, p0, LU1/O0;->f:Landroid/content/Context;

    iget-boolean v3, p0, LU1/O0;->c:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LU1/O0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/O0;->b:Ljava/lang/Object;

    check-cast p1, LU1/s;

    iget-object v1, p0, LU1/O0;->d:Ljava/io/File;

    iget-object v6, p0, LU1/O0;->e:Ljava/io/File;

    if-eqz v3, :cond_2

    new-instance v5, Ljava/io/File;

    sget-object v7, LU1/S;->a:LU1/S;

    invoke-static {v6}, Lj7/l;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v4}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_0

    :cond_2
    move-object v7, v1

    :goto_0
    :try_start_1
    sget-object v5, LU1/f;->a:LU1/f;

    iget-object v8, p1, LU1/s;->b:LU1/r;

    invoke-static {v6}, LU1/f;->f(Ljava/io/File;)J

    move-result-wide v9

    invoke-virtual {p1, v9, v10}, LU1/s;->a(J)LU1/G;

    move-result-object v9

    iput-object v7, p0, LU1/O0;->b:Ljava/lang/Object;

    iput v4, p0, LU1/O0;->a:I

    const/4 v10, 0x0

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, LU1/f;->e(Ljava/io/File;Ljava/io/File;Ll7/p;LU1/G;LM7/g;Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v7

    :goto_1
    :try_start_2
    check-cast p1, LU1/I;
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    const v0, 0x7f1405b5

    invoke-static {v2, p1, v0}, LU1/f;->a(Landroid/content/Context;LU1/I;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :goto_2
    move-object v1, v7

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const v1, 0x7f140582

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
