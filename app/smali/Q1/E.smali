.class public final LQ1/E;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/E;->a:Ljava/io/InputStream;

    iput p2, p0, LQ1/E;->b:I

    iput-object p3, p0, LQ1/E;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LQ1/E;

    iget v0, p0, LQ1/E;->b:I

    iget-object v1, p0, LQ1/E;->c:Ljava/io/File;

    iget-object v2, p0, LQ1/E;->a:Ljava/io/InputStream;

    invoke-direct {p1, v2, v0, v1, p2}, LQ1/E;-><init>(Ljava/io/InputStream;ILjava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/E;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/E;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LX6/r;->a:LX6/r;

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v1, p0, LQ1/E;->a:Ljava/io/InputStream;

    iget-object v2, p0, LQ1/E;->c:Ljava/io/File;

    iget v3, p0, LQ1/E;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v2, 0x10000

    :try_start_2
    new-array v2, v2, [B

    const-wide/16 v5, 0x0

    :goto_0
    sget v7, LQ1/O;->g:I

    if-ne v3, v7, :cond_2

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v8, p1, Lkotlin/jvm/internal/t;->a:J

    int-to-long v10, v7

    add-long/2addr v8, v10

    iput-wide v8, p1, Lkotlin/jvm/internal/t;->a:J

    sget-object v7, LQ1/O;->a:LQ1/O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, LQ1/O;->d:J

    sget-wide v7, LQ1/O;->d:J

    sub-long/2addr v7, v5

    const-wide/16 v9, 0x12c

    cmp-long v7, v7, v9

    if-ltz v7, :cond_0

    sget-wide v5, LQ1/O;->d:J

    iget-wide v7, p1, Lkotlin/jvm/internal/t;->a:J

    new-instance v9, LQ1/b;

    invoke-direct {v9, v7, v8}, LQ1/b;-><init>(J)V

    invoke-static {v3, v9}, LQ1/O;->t(ILl7/a;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-wide v7, p1, Lkotlin/jvm/internal/t;->a:J

    sget-wide v9, LQ1/O;->C:J

    const/16 v11, 0xa

    int-to-long v11, v11

    div-long v11, v9, v11

    add-long/2addr v11, v9

    const-wide/32 v9, 0x4000000

    add-long/2addr v11, v9

    cmp-long v7, v7, v11

    if-gtz v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v2, "zip larger than offered"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    sget-object v1, LQ1/O;->a:LQ1/O;

    iget v1, p0, LQ1/E;->b:I

    iget-wide v2, p1, Lkotlin/jvm/internal/t;->a:J

    new-instance v4, LQ1/b;

    invoke-direct {v4, v2, v3}, LQ1/b;-><init>(J)V

    invoke-static {v1, v4}, LQ1/O;->t(ILl7/a;)V

    iget v1, p0, LQ1/E;->b:I

    new-instance v2, LQ/g;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LQ1/O;->t(ILl7/a;)V

    return-object v0

    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-static {v4, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-static {v1, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    const-string v1, "PhoneTransfer"

    const-string v2, "receiving the zip failed"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LQ1/O;->a:LQ1/O;

    iget p1, p0, LQ1/E;->b:I

    new-instance v1, LA1/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA1/g;-><init>(I)V

    invoke-static {p1, v1}, LQ1/O;->t(ILl7/a;)V

    return-object v0
.end method
