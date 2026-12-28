.class public final LU1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU1/S;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LU1/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/S;->a:LU1/S;

    const-string v11, "geyser_update.json"

    const-string v12, "nethernet_failed.txt"

    const-string v1, "pending_plugins.json"

    const-string v2, "pending_server_jar.json"

    const-string v3, "anvil_welcome_datapack.txt"

    const-string v4, "anvil_bar_players.txt"

    const-string v5, "anvil_bar_allowed.txt"

    const-string v6, "anvil_bar_feedback.txt"

    const-string v7, "client_mods_checked.txt"

    const-string v8, "modpack_installed.txt"

    const-string v9, "modpack_missing_mods.txt"

    const-string v10, "modpack_server_skipped.json"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LU1/S;->b:Ljava/util/Set;

    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/OutputStream;LU1/G;)V
    .locals 5

    const-string v0, "progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p2}, LU1/G;->a()V

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v1, v1

    iget-wide v3, p2, LU1/G;->d:J

    add-long/2addr v3, v1

    iput-wide v3, p2, LU1/G;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p2, LU1/G;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p2, LU1/G;->b:Ll7/p;

    invoke-interface {v3, v1, v2}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LU1/S;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".part"

    invoke-static {p0, v0, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".replaced"

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static f(Ljava/io/File;)Ljava/io/File;
    .locals 4

    const-string v0, "target"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "."

    const-string v3, ".part"

    invoke-static {v2, p0, v3}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static k(Ljava/io/File;J)V
    .locals 2

    const-string v0, "dir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v0, 0xc800000

    add-long/2addr p1, v0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    cmp-long p0, v0, p1

    if-ltz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, LU1/C;

    invoke-direct {p0, p1, p2}, LU1/C;-><init>(J)V

    throw p0
.end method

.method public static l(Ljava/io/File;)J
    .locals 4

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object p0

    new-instance v0, LA1/f;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LA1/f;-><init>(I)V

    new-instance v1, Ls7/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance p0, Ls7/f;

    invoke-direct {p0, v1}, Ls7/f;-><init>(Ls7/g;)V

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ls7/f;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public static n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const-string v0, "dir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0x2e

    invoke-static {p1, p2}, Lt7/l;->M0(Ljava/lang/String;C)I

    move-result p2

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    if-ge p2, v2, :cond_2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LX6/g;

    invoke-direct {p2, v2, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p2, LX6/g;

    const-string v2, ""

    invoke-direct {p2, p1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p2, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, LX6/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v2, "^(.*) \\((\\d+)\\)$"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "compile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "matcher(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, La/a;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    invoke-virtual {v1, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    return-object v1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static o(Ljava/io/InputStream;Ljava/io/File;LU1/G;Ll7/p;)V
    .locals 3

    const-string v0, "Could not write "

    const-string v1, "target"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progress"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, LU1/S;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v2, p2}, LU1/S;->b(Ljava/io/InputStream;Ljava/io/OutputStream;LU1/G;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, v1}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lj7/l;->c0(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v2, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "No folder for "

    invoke-static {p2, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Ljava/util/List;Ljava/io/OutputStream;LU1/G;Ljava/lang/String;)V
    .locals 9

    const-string v0, "sources"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object v3

    new-instance v4, Lj7/h;

    invoke-direct {v4, v3}, Lj7/h;-><init>(Lj7/j;)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, LY6/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LY6/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {p2}, LU1/G;->a()V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "getName(...)"

    if-eqz v5, :cond_3

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {v3, v2}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getPath(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-char v7, Ljava/io/File;->separatorChar:C

    const/16 v8, 0x2f

    invoke-static {v5, v7, v8}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/util/zip/ZipEntry;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/zip/ZipEntry;->setTime(J)V

    invoke-virtual {v0, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    goto/16 :goto_1

    :cond_5
    new-instance v6, Ljava/util/zip/ZipEntry;

    invoke-direct {v6, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/zip/ZipEntry;->setTime(J)V

    invoke-virtual {v0, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v0, p2}, LU1/S;->b(Ljava/io/InputStream;Ljava/io/OutputStream;LU1/G;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-static {v5, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    return-void

    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;LU1/G;Lq1/m;Le7/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, LU1/K;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LU1/K;

    iget v3, v2, LU1/K;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LU1/K;->x:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, LU1/K;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, LU1/K;-><init>(LU1/S;Le7/c;)V

    :goto_0
    iget-object v1, v2, LU1/K;->v:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v2, LU1/K;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget v0, v2, LU1/K;->u:I

    iget v5, v2, LU1/K;->t:I

    iget-object v8, v2, LU1/K;->f:[Ljava/io/File;

    iget-object v9, v2, LU1/K;->e:Lq1/m;

    iget-object v10, v2, LU1/K;->d:LU1/G;

    iget-object v11, v2, LU1/K;->c:Ljava/io/File;

    iget-object v12, v2, LU1/K;->b:Ljava/io/File;

    iget-object v13, v2, LU1/K;->a:LU1/S;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, LU1/G;->a()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_4

    new-array v1, v5, [Ljava/io/File;

    :cond_4
    array-length v8, v1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v15, v1

    move-object v13, v2

    move v2, v8

    move-object v1, v0

    move-object v8, v3

    move-object/from16 v0, p1

    :goto_2
    if-ge v5, v2, :cond_8

    aget-object v9, v15, v5

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v14, "getName(...)"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    new-instance v10, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_6

    iput-object v8, v13, LU1/K;->a:LU1/S;

    iput-object v0, v13, LU1/K;->b:Ljava/io/File;

    iput-object v1, v13, LU1/K;->c:Ljava/io/File;

    iput-object v11, v13, LU1/K;->d:LU1/G;

    iput-object v12, v13, LU1/K;->e:Lq1/m;

    iput-object v15, v13, LU1/K;->f:[Ljava/io/File;

    iput v5, v13, LU1/K;->t:I

    iput v2, v13, LU1/K;->u:I

    iput v7, v13, LU1/K;->x:I

    move-object v14, v13

    move-object v13, v11

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, LU1/S;->h(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v1

    move-object v9, v12

    move-object v10, v13

    move-object v12, v0

    move v0, v2

    move-object v13, v8

    move-object v2, v14

    move-object v8, v15

    :goto_3
    move-object v15, v2

    move v2, v0

    move-object v0, v15

    move-object v15, v8

    move-object v8, v13

    goto :goto_5

    :cond_6
    move-object v14, v13

    move-object v13, v11

    iput-object v8, v14, LU1/K;->a:LU1/S;

    iput-object v0, v14, LU1/K;->b:Ljava/io/File;

    iput-object v1, v14, LU1/K;->c:Ljava/io/File;

    iput-object v13, v14, LU1/K;->d:LU1/G;

    iput-object v12, v14, LU1/K;->e:Lq1/m;

    iput-object v15, v14, LU1/K;->f:[Ljava/io/File;

    iput v5, v14, LU1/K;->t:I

    iput v2, v14, LU1/K;->u:I

    iput v6, v14, LU1/K;->x:I

    move-object v13, v14

    invoke-virtual/range {v8 .. v13}, LU1/S;->a(Ljava/io/File;Ljava/io/File;LU1/G;Lq1/m;Le7/c;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v11

    if-ne v9, v4, :cond_5

    :goto_4
    return-object v4

    :goto_5
    move-object v13, v0

    move-object v1, v11

    move-object v0, v12

    move-object v12, v9

    move-object v11, v10

    goto :goto_6

    :cond_7
    move-object v14, v13

    move-object v13, v11

    move-object v13, v14

    :goto_6
    add-int/2addr v5, v7

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/io/FileInputStream;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v4, 0x0

    move-object/from16 v5, p3

    :try_start_0
    invoke-static {v1, v0, v5, v4}, LU1/S;->o(Ljava/io/InputStream;Ljava/io/File;LU1/G;Ll7/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :goto_7
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, LU1/L;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LU1/L;

    iget v1, v0, LU1/L;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/L;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LU1/L;

    invoke-direct {v0, p0, p6}, LU1/L;-><init>(LU1/S;Le7/c;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, LU1/L;->c:Ljava/lang/Object;

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, v6, LU1/L;->e:I

    sget-object v7, LX6/r;->a:LX6/r;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v6, LU1/L;->b:Z

    iget-object p1, v6, LU1/L;->a:Ljava/io/File;

    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p6

    if-eqz p6, :cond_3

    goto :goto_3

    :cond_3
    iput-object p1, v6, LU1/L;->a:Ljava/io/File;

    iput-boolean p3, v6, LU1/L;->b:Z

    iput v2, v6, LU1/L;->e:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v1 .. v6}, LU1/S;->a(Ljava/io/File;Ljava/io/File;LU1/G;Lq1/m;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p3, :cond_5

    invoke-static {p1}, Lj7/l;->c0(Ljava/io/File;)Z

    :cond_5
    :goto_3
    return-object v7
.end method

.method public final h(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, LU1/M;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LU1/M;

    iget v3, v2, LU1/M;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LU1/M;->y:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, LU1/M;

    invoke-direct {v2, v0, v1}, LU1/M;-><init>(LU1/S;Le7/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, LU1/M;->w:Ljava/lang/Object;

    sget-object v10, Ld7/a;->a:Ld7/a;

    iget v2, v9, LU1/M;->y:I

    const/4 v3, 0x2

    const-string v5, "getName(...)"

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget v2, v9, LU1/M;->v:I

    iget v3, v9, LU1/M;->u:I

    iget-boolean v4, v9, LU1/M;->t:Z

    iget-object v5, v9, LU1/M;->f:Ljava/io/Serializable;

    check-cast v5, [Ljava/io/File;

    iget-object v6, v9, LU1/M;->e:LU1/G;

    iget-object v7, v9, LU1/M;->d:Lq1/m;

    iget-object v8, v9, LU1/M;->c:Ljava/io/File;

    iget-object v12, v9, LU1/M;->b:Ljava/io/File;

    iget-object v13, v9, LU1/M;->a:LU1/S;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move v15, v4

    move-object v1, v6

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget v2, v9, LU1/M;->u:I

    iget-boolean v6, v9, LU1/M;->t:Z

    iget-object v7, v9, LU1/M;->f:Ljava/io/Serializable;

    check-cast v7, Ljava/io/File;

    iget-object v8, v9, LU1/M;->e:LU1/G;

    iget-object v12, v9, LU1/M;->d:Lq1/m;

    iget-object v13, v9, LU1/M;->c:Ljava/io/File;

    iget-object v14, v9, LU1/M;->b:Ljava/io/File;

    iget-object v15, v9, LU1/M;->a:LU1/S;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move-object v12, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v14

    move-object v14, v13

    move-object/from16 v13, v19

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, LU1/G;->a()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    iput v11, v9, LU1/M;->y:I

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, LU1/S;->g(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_3
    move-object/from16 v1, p4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v6, LU1/z;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v8, v2}, LU1/z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v12

    invoke-static {v7, v8, v12}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v12, "<set-?>"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, LU1/z;->c:Ljava/lang/String;

    iput-object v0, v9, LU1/M;->a:LU1/S;

    move-object/from16 v8, p1

    iput-object v8, v9, LU1/M;->b:Ljava/io/File;

    move-object/from16 v12, p2

    iput-object v12, v9, LU1/M;->c:Ljava/io/File;

    iput-object v1, v9, LU1/M;->d:Lq1/m;

    move-object/from16 v13, p5

    iput-object v13, v9, LU1/M;->e:LU1/G;

    iput-object v7, v9, LU1/M;->f:Ljava/io/Serializable;

    move/from16 v14, p3

    iput-boolean v14, v9, LU1/M;->t:Z

    iput v2, v9, LU1/M;->u:I

    iput v3, v9, LU1/M;->y:I

    invoke-virtual {v1, v6, v9}, Lq1/m;->b(LU1/z;Le7/c;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v15, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v14

    move-object v14, v12

    move-object v12, v15

    move-object v15, v13

    move-object v13, v8

    move-object v8, v15

    move-object v15, v0

    :goto_4
    check-cast v1, LU1/y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v11, :cond_9

    const/4 v2, 0x3

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_6
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7
    new-instance v1, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v5}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, v9, LU1/M;->a:LU1/S;

    iput-object v4, v9, LU1/M;->b:Ljava/io/File;

    iput-object v4, v9, LU1/M;->c:Ljava/io/File;

    iput-object v4, v9, LU1/M;->d:Lq1/m;

    iput-object v4, v9, LU1/M;->e:LU1/G;

    iput-object v4, v9, LU1/M;->f:Ljava/io/Serializable;

    iput v2, v9, LU1/M;->y:I

    move-object v5, v1

    move-object v4, v13

    move-object v3, v15

    invoke-virtual/range {v3 .. v9}, LU1/S;->h(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    goto/16 :goto_9

    :cond_8
    return-object v1

    :cond_9
    move-object v3, v15

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    new-array v1, v2, [Ljava/io/File;

    :cond_a
    array-length v4, v1

    move v5, v4

    move v4, v2

    move v2, v5

    move-object v5, v1

    move-object v12, v3

    move v15, v6

    move-object v1, v8

    move-object v3, v13

    move-object v8, v14

    :goto_5
    if-ge v4, v2, :cond_c

    aget-object v13, v5, v4

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v14, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v12, v9, LU1/M;->a:LU1/S;

    iput-object v3, v9, LU1/M;->b:Ljava/io/File;

    iput-object v8, v9, LU1/M;->c:Ljava/io/File;

    iput-object v7, v9, LU1/M;->d:Lq1/m;

    iput-object v1, v9, LU1/M;->e:LU1/G;

    iput-object v5, v9, LU1/M;->f:Ljava/io/Serializable;

    iput-boolean v15, v9, LU1/M;->t:Z

    iput v4, v9, LU1/M;->u:I

    iput v2, v9, LU1/M;->v:I

    const/4 v6, 0x4

    iput v6, v9, LU1/M;->y:I

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LU1/S;->h(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object v13, v12

    move-object/from16 v7, v16

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    move-object v12, v3

    move v3, v4

    :goto_6
    add-int/lit8 v4, v3, 0x1

    move-object v3, v12

    move-object v12, v13

    goto :goto_5

    :cond_c
    if-eqz v15, :cond_f

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v1, v1

    if-nez v1, :cond_f

    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_e
    iput-object v4, v9, LU1/M;->a:LU1/S;

    iput-object v4, v9, LU1/M;->b:Ljava/io/File;

    iput-object v4, v9, LU1/M;->c:Ljava/io/File;

    iput-object v4, v9, LU1/M;->d:Lq1/m;

    iput-object v4, v9, LU1/M;->e:LU1/G;

    iput-object v4, v9, LU1/M;->f:Ljava/io/Serializable;

    const/4 v1, 0x5

    iput v1, v9, LU1/M;->y:I

    move-object v4, v13

    move-object v5, v14

    invoke-virtual/range {v3 .. v9}, LU1/S;->i(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    goto :goto_9

    :cond_f
    :goto_7
    move v4, v11

    goto :goto_a

    :cond_10
    move-object v3, v15

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    iput-object v4, v9, LU1/M;->a:LU1/S;

    iput-object v4, v9, LU1/M;->b:Ljava/io/File;

    iput-object v4, v9, LU1/M;->c:Ljava/io/File;

    iput-object v4, v9, LU1/M;->d:Lq1/m;

    iput-object v4, v9, LU1/M;->e:LU1/G;

    iput-object v4, v9, LU1/M;->f:Ljava/io/Serializable;

    const/4 v1, 0x7

    iput v1, v9, LU1/M;->y:I

    move-object v4, v13

    move-object v5, v14

    invoke-virtual/range {v3 .. v9}, LU1/S;->i(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    goto :goto_9

    :cond_12
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, LU1/S;->d(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v12, LU1/N;

    const/16 v18, 0x0

    move v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LU1/N;-><init>(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Lc7/f;)V

    iput-object v4, v9, LU1/M;->a:LU1/S;

    iput-object v4, v9, LU1/M;->b:Ljava/io/File;

    iput-object v4, v9, LU1/M;->c:Ljava/io/File;

    iput-object v4, v9, LU1/M;->d:Lq1/m;

    iput-object v4, v9, LU1/M;->e:LU1/G;

    iput-object v4, v9, LU1/M;->f:Ljava/io/Serializable;

    const/4 v1, 0x6

    iput v1, v9, LU1/M;->y:I

    invoke-virtual {v3, v14, v12, v9}, LU1/S;->j(Ljava/io/File;Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    :goto_9
    return-object v10

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_13
    new-instance v1, LU1/H;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Cannot replace a folder with its own contents"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, LU1/O;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LU1/O;

    iget v1, v0, LU1/O;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/O;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LU1/O;

    invoke-direct {v0, p0, p6}, LU1/O;-><init>(LU1/S;Le7/c;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, LU1/O;->c:Ljava/lang/Object;

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, v6, LU1/O;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v6, LU1/O;->b:Z

    iget-object p1, v6, LU1/O;->a:Ljava/io/File;

    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p6

    if-nez p6, :cond_5

    :cond_3
    iput-object p1, v6, LU1/O;->a:Ljava/io/File;

    iput-boolean p3, v6, LU1/O;->b:Z

    iput v2, v6, LU1/O;->e:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v1 .. v6}, LU1/S;->a(Ljava/io/File;Ljava/io/File;LU1/G;Lq1/m;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method

.method public final j(Ljava/io/File;Ll7/l;Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LU1/P;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LU1/P;

    iget v1, v0, LU1/P;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/P;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LU1/P;

    invoke-direct {v0, p0, p3}, LU1/P;-><init>(LU1/S;Le7/c;)V

    :goto_0
    iget-object p3, v0, LU1/P;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LU1/P;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LU1/P;->b:Ljava/io/File;

    iget-object p2, v0, LU1/P;->a:Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    move-object v2, p1

    move-object p1, p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".replaced"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4, v3}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_4

    :try_start_1
    iput-object p1, v0, LU1/P;->a:Ljava/io/File;

    iput-object v2, v0, LU1/P;->b:Ljava/io/File;

    iput v3, v0, LU1/P;->e:I

    invoke-interface {p2, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lj7/l;->c0(Ljava/io/File;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :catchall_1
    move-exception p3

    :goto_2
    invoke-static {p1}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    throw p3

    :cond_4
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Could not replace "

    invoke-static {p3, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "No folder for "

    invoke-static {p3, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final m(Ljava/util/List;Ljava/io/File;ZLl7/p;LU1/G;Le7/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    instance-of v2, v1, LU1/Q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LU1/Q;

    iget v3, v2, LU1/Q;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LU1/Q;->x:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, LU1/Q;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, LU1/Q;-><init>(LU1/S;Le7/c;)V

    :goto_0
    iget-object v1, v2, LU1/Q;->v:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v2, LU1/Q;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-string v8, "getName(...)"

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v2, LU1/Q;->u:I

    iget v5, v2, LU1/Q;->t:I

    iget-boolean v10, v2, LU1/Q;->f:Z

    iget-object v11, v2, LU1/Q;->e:Ljava/util/Iterator;

    iget-object v12, v2, LU1/Q;->d:Lq1/m;

    iget-object v13, v2, LU1/Q;->c:LU1/G;

    iget-object v14, v2, LU1/Q;->b:Ljava/io/File;

    iget-object v15, v2, LU1/Q;->a:LU1/S;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v7

    move v7, v6

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, LU1/Q;->u:I

    iget v5, v2, LU1/Q;->t:I

    iget-boolean v10, v2, LU1/Q;->f:Z

    iget-object v11, v2, LU1/Q;->e:Ljava/util/Iterator;

    iget-object v12, v2, LU1/Q;->d:Lq1/m;

    iget-object v13, v2, LU1/Q;->c:LU1/G;

    iget-object v14, v2, LU1/Q;->b:Ljava/io/File;

    iget-object v15, v2, LU1/Q;->a:LU1/S;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move v7, v6

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v0, v10}, LU1/S;->d(Ljava/io/File;Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Ljava/io/File;

    if-nez v5, :cond_10

    move-object/from16 v1, p5

    if-nez p3, :cond_6

    iget-wide v10, v1, LU1/G;->a:J

    invoke-static {v0, v10, v11}, LU1/S;->k(Ljava/io/File;J)V

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Lq1/m;

    move-object/from16 v10, p4

    invoke-direct {v5, v10}, Lq1/m;-><init>(Ll7/p;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v13, p3

    move-object v15, v1

    move-object v11, v3

    move-object v14, v5

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v15}, LU1/G;->a()V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move-object/from16 v16, v2

    move v2, v7

    move v7, v6

    move-object v6, v10

    move-object v10, v11

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_9

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v7, 0x0

    :goto_3
    if-ne v7, v6, :cond_9

    move v7, v6

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v13, :cond_a

    if-eqz v7, :cond_a

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    goto :goto_2

    :cond_a
    move-object v9, v12

    new-instance v12, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    new-instance v6, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v12

    invoke-static {v0, v7, v12}, LU1/S;->n(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v11, v2, LU1/Q;->a:LU1/S;

    iput-object v0, v2, LU1/Q;->b:Ljava/io/File;

    iput-object v15, v2, LU1/Q;->c:LU1/G;

    iput-object v14, v2, LU1/Q;->d:Lq1/m;

    iput-object v10, v2, LU1/Q;->e:Ljava/util/Iterator;

    iput-boolean v13, v2, LU1/Q;->f:Z

    iput v5, v2, LU1/Q;->t:I

    iput v1, v2, LU1/Q;->u:I

    const/4 v7, 0x1

    iput v7, v2, LU1/Q;->x:I

    move-object/from16 p6, v2

    move-object/from16 p3, v6

    move-object/from16 p2, v9

    move-object/from16 p1, v11

    move-object/from16 p5, v14

    move-object/from16 p4, v15

    invoke-virtual/range {p1 .. p6}, LU1/S;->a(Ljava/io/File;Ljava/io/File;LU1/G;Lq1/m;Le7/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p6

    if-ne v2, v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v11

    move-object v11, v10

    move v10, v13

    move-object v13, v15

    move-object v15, v2

    move-object v2, v6

    move-object v12, v14

    move-object v14, v0

    move v0, v1

    :goto_5
    move-object v1, v13

    move v13, v10

    move-object v10, v11

    move-object v11, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move v1, v7

    const/4 v2, 0x2

    :goto_6
    move v6, v5

    move v5, v0

    move-object v0, v14

    move-object v14, v12

    goto :goto_9

    :cond_c
    move-object v6, v2

    const/4 v7, 0x1

    iput-object v11, v6, LU1/Q;->a:LU1/S;

    iput-object v0, v6, LU1/Q;->b:Ljava/io/File;

    iput-object v15, v6, LU1/Q;->c:LU1/G;

    iput-object v14, v6, LU1/Q;->d:Lq1/m;

    iput-object v10, v6, LU1/Q;->e:Ljava/util/Iterator;

    iput-boolean v13, v6, LU1/Q;->f:Z

    iput v5, v6, LU1/Q;->t:I

    iput v1, v6, LU1/Q;->u:I

    const/4 v2, 0x2

    iput v2, v6, LU1/Q;->x:I

    move-object/from16 v16, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v9

    invoke-virtual/range {v10 .. v16}, LU1/S;->h(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    :goto_7
    return-object v4

    :cond_d
    move-object v11, v15

    move-object v15, v10

    move v10, v13

    move-object v13, v11

    move-object v11, v6

    move-object v12, v14

    move-object v14, v0

    move v0, v1

    move-object v1, v9

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v6, v13

    move v13, v10

    move-object v10, v11

    move-object v11, v15

    move-object v15, v6

    goto :goto_6

    :goto_9
    if-eqz v1, :cond_e

    add-int/lit8 v1, v6, 0x1

    move v6, v5

    move v5, v1

    move v1, v6

    :goto_a
    move v6, v7

    move v7, v2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v1, v5, 0x1

    move v5, v6

    goto :goto_a

    :goto_b
    add-int/lit8 v1, v1, 0x1

    move-object v11, v10

    move-object v10, v6

    goto :goto_a

    :cond_f
    new-instance v0, LU1/I;

    invoke-direct {v0, v5, v1}, LU1/I;-><init>(II)V

    return-object v0

    :cond_10
    new-instance v0, LU1/B;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Cannot paste a folder into itself"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
