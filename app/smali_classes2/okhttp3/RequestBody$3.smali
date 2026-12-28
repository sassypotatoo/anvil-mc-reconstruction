.class Lokhttp3/RequestBody$3;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# virtual methods
.method public final a()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lokhttp3/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(LO7/r;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LO7/q;->a:Ljava/util/logging/Logger;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LO7/e;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v3, LO7/A;->d:LO7/z;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, LO7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, p1, LO7/r;->b:LO7/h;

    const-wide/16 v2, 0x2000

    invoke-virtual {v1, v2, v3, v0}, LO7/e;->i(JLO7/h;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO7/r;->c()LO7/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    invoke-static {v0}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    throw p1
.end method
