.class public final Lj2/Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj2/Q1;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2/Q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2/Q1;->a:Lj2/Q1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lj2/Q1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lt7/i;

    const-string v1, "r\\.(-?\\d+)\\.(-?\\d+)\\.light"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/Q1;->c:Lt7/i;

    return-void
.end method

.method public static A(Ljava/io/File;)[B
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/BufferedInputStream;

    const/16 v2, 0x2000

    invoke-direct {p0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v0, p0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x4204

    :try_start_1
    new-array p0, p0, [B

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, p0}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/util/HashMap;
    .locals 9

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {p0, v0}, Lj2/Q1;->F(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    iget-boolean v0, p1, LY1/r4;->u:Z

    const-string v1, "world"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    const-string v2, "server.properties"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "level-name"

    invoke-static {v0, v2}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    const-string v0, "_nether"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_the_end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    invoke-static {p0, p1}, LY1/h7;->f(Ljava/io/File;LY1/r4;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_2
    sget-object v3, LY6/v;->a:LY6/v;

    instance-of v4, p1, LX6/h;

    if-eqz v4, :cond_3

    move-object p1, v3

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    :try_start_1
    sget-object v5, Lk2/i;->a:Lt7/i;

    const-string v5, "worldFolder"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lk2/i;->b(Ljava/util/ArrayList;Ljava/io/File;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    invoke-static {v5}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v5

    :goto_3
    instance-of v6, v5, LX6/h;

    if-eqz v6, :cond_5

    move-object v5, v3

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    sget-object v7, Lk2/i;->a:Lt7/i;

    invoke-static {v6, p0}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getPath(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lk2/i;->a(Ljava/lang/String;)Lk2/h;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    return-object v1
.end method

.method public static D(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lj7/l;->b0(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static E(Ljava/io/File;Lj2/P1;[IJ)V
    .locals 6

    iget-object v0, p1, Lj2/P1;->f:LP0/t0;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Ljava/io/File;

    const-string v2, "overview.img"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v2, v0, LP0/t0;->c:I

    iget v3, v0, LP0/t0;->e:I

    mul-int/2addr v2, v3

    iget v4, v0, LP0/t0;->d:I

    mul-int/2addr v4, v3

    invoke-static {v1, p2, v2, v4}, Lj2/Q1;->I(Ljava/io/File;[III)V

    :cond_0
    new-instance p2, Lh8/c;

    invoke-direct {p2}, Lh8/c;-><init>()V

    const-string v1, "version"

    const/4 v2, 0x2

    invoke-virtual {p2, v2, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "updatedAt"

    iget-wide v2, p1, Lj2/P1;->e:J

    invoke-virtual {p2, v2, v3, v1}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v1, "overviewAt"

    invoke-virtual {p2, p3, p4, v1}, Lh8/c;->x(JLjava/lang/String;)V

    new-instance p3, Lh8/a;

    invoke-direct {p3}, Lh8/a;-><init>()V

    iget-object p4, p1, Lj2/P1;->a:Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/O1;

    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    iget v3, v1, Lj2/O1;->a:I

    invoke-virtual {v2, v3}, Lh8/a;->k(I)V

    iget v3, v1, Lj2/O1;->b:I

    invoke-virtual {v2, v3}, Lh8/a;->k(I)V

    new-instance v3, Ljava/lang/Long;

    iget-wide v4, v1, Lj2/O1;->c:J

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Lh8/a;->m(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    iget-wide v4, v1, Lj2/O1;->d:J

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Lh8/a;->m(Ljava/lang/Object;)V

    iget v3, v1, Lj2/O1;->e:I

    invoke-virtual {v2, v3}, Lh8/a;->k(I)V

    new-instance v3, Ljava/lang/Long;

    iget-wide v4, v1, Lj2/O1;->f:J

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Lh8/a;->m(Ljava/lang/Object;)V

    iget v1, v1, Lj2/O1;->g:I

    invoke-virtual {v2, v1}, Lh8/a;->k(I)V

    invoke-virtual {p3, v2}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p4, "tiles"

    invoke-virtual {p2, p3, p4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lh8/a;

    invoke-direct {p3}, Lh8/a;-><init>()V

    iget-object p4, p1, Lj2/P1;->d:Ljava/util/List;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/N1;

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    iget-object v3, v1, Lj2/N1;->a:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "x"

    iget v4, v1, Lj2/N1;->b:I

    invoke-virtual {v2, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v3, "z"

    iget v1, v1, Lj2/N1;->c:I

    invoke-virtual {v2, v1, v3}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {p3, v2}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p4, "pins"

    invoke-virtual {p2, p3, p4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lj2/P1;->b:LX6/g;

    if-eqz p3, :cond_3

    new-instance p4, Lh8/a;

    invoke-direct {p4}, Lh8/a;-><init>()V

    iget-object v1, p3, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p4, v1}, Lh8/a;->k(I)V

    iget-object p3, p3, LX6/g;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p4, p3}, Lh8/a;->k(I)V

    const-string p3, "spawn"

    invoke-virtual {p2, p4, p3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p3, p1, Lj2/P1;->h:LX6/g;

    if-eqz p3, :cond_4

    new-instance p4, Lh8/a;

    invoke-direct {p4}, Lh8/a;-><init>()V

    iget-object v1, p3, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p4, v1}, Lh8/a;->k(I)V

    iget-object p3, p3, LX6/g;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p4, p3}, Lh8/a;->k(I)V

    const-string p3, "land"

    invoke-virtual {p2, p4, p3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p1, Lj2/P1;->c:LX6/g;

    if-eqz p1, :cond_5

    new-instance p3, Lh8/a;

    invoke-direct {p3}, Lh8/a;-><init>()V

    iget-object p4, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3, p4}, Lh8/a;->k(I)V

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, Lh8/a;->k(I)V

    const-string p1, "home"

    invoke-virtual {p2, p3, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    new-instance p1, Lh8/a;

    invoke-direct {p1}, Lh8/a;-><init>()V

    iget p3, v0, LP0/t0;->a:I

    invoke-virtual {p1, p3}, Lh8/a;->k(I)V

    iget p3, v0, LP0/t0;->b:I

    invoke-virtual {p1, p3}, Lh8/a;->k(I)V

    iget p3, v0, LP0/t0;->c:I

    invoke-virtual {p1, p3}, Lh8/a;->k(I)V

    iget p3, v0, LP0/t0;->d:I

    invoke-virtual {p1, p3}, Lh8/a;->k(I)V

    iget p3, v0, LP0/t0;->e:I

    invoke-virtual {p1, p3}, Lh8/a;->k(I)V

    const-string p3, "overview"

    invoke-virtual {p2, p1, p3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    new-instance p1, Ljava/io/File;

    const-string p3, "world.json"

    invoke-direct {p1, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    const-string p4, "world.json.tmp"

    invoke-direct {p3, p0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "toString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lj2/Q1;->D(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static F(Landroid/content/Context;I)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "server_"

    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static G(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 1

    const-string v0, "server"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p0

    iget-object p0, p0, LY1/r4;->b:LY1/x1;

    sget-object v0, LY1/x1;->b:LY1/x1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static H(Ljava/io/File;III)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "."

    const-string v2, "r."

    if-nez p3, :cond_0

    const-string p3, ".img"

    :goto_0
    invoke-static {v2, p1, v1, p2, p3}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string p3, ".low.img"

    goto :goto_0

    :goto_1
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static I(Ljava/io/File;[III)V
    .locals 3

    const-string v0, "could not write "

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".tmp"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p3, v1, :cond_0

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LT/o0;->g()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p3, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {p2, p0}, Lj2/Q1;->D(Ljava/io/File;Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    :try_start_7
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_9
    invoke-static {p3, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public static a(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/io/File;

    :cond_0
    array-length v3, p0

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object v4, p0, v0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lj2/Q1;->a(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v1
.end method

.method public static b(Ljava/io/File;II)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "r."

    const-string v2, "."

    const-string v3, ".chunks"

    invoke-static {v1, p1, v2, p2, v3}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/io/File;IIZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p4, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    new-instance p4, Ljava/io/FileInputStream;

    invoke-direct {p4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/BufferedInputStream;

    const/16 v2, 0x2000

    invoke-direct {p0, p4, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p0, p1, :cond_1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p4, v0

    :goto_0
    if-eqz p4, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 p1, 0x1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_3
    :goto_1
    return-object p4

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/util/ArrayList;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, p1}, Lj2/Q1;->C(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/util/HashMap;

    move-result-object p0

    sget-object p1, Lk2/h;->e:Lf7/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY6/c;

    invoke-direct {v2, p1, v0}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lk2/h;

    sget-object v4, Lk2/h;->a:Lk2/h;

    if-eq v3, v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    new-array v3, v0, [Ljava/io/File;

    :cond_2
    array-length v4, v3

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x2000

    cmp-long v7, v7, v9

    if-ltz v7, :cond_3

    sget-object v7, Lj2/w;->a:Lj2/w;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lj2/w;->c(Ljava/lang/String;)LX6/g;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static e(Landroid/content/Context;ILk2/h;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "world_map"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "server_"

    invoke-static {p1, p0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    new-instance p0, Ljava/io/File;

    const-string p1, "end"

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/File;

    const-string p1, "nether"

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static f(IJI)J
    .locals 2

    sget-object v0, Lj2/w;->a:Lj2/w;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    mul-int/lit16 v0, v0, 0x200

    add-int/lit16 v0, v0, 0x100

    sub-int/2addr v0, p0

    int-to-long v0, v0

    long-to-int p0, p1

    mul-int/lit16 p0, p0, 0x200

    add-int/lit16 p0, p0, 0x100

    sub-int/2addr p0, p3

    int-to-long p0, p0

    mul-long/2addr v0, v0

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;LQ/g;LQ/g;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;)Lj2/M1;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    const/16 v29, -0x1

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/4 v12, 0x2

    const/16 v33, 0x20

    const/4 v15, 0x1

    const-string v1, "dim"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lj2/Q1;->C(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    sget-object v0, Lj2/J1;->a:Lj2/J1;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v0, v2}, Lj2/Q1;->F(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v0, v3, v9}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "world_map"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    const/16 v16, 0x4

    const-string v14, "server_"

    const-string v11, ".png"

    invoke-static {v6, v14, v11}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    const-string v11, "server_"

    const-string v14, ".json"

    invoke-static {v6, v11, v14}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-static/range {p1 .. p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v4

    iget-boolean v4, v4, LY1/r4;->u:Z

    if-eqz v4, :cond_3

    new-instance v4, Ljava/io/File;

    const-string v5, "server.properties"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "level-name"

    invoke-static {v4, v5}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v4, v32

    :goto_0
    if-nez v4, :cond_4

    :cond_2
    const-string v4, "world"

    goto :goto_1

    :cond_3
    const-string v4, "world"

    :cond_4
    :goto_1
    sget-object v5, Lk2/h;->a:Lk2/h;

    if-eq v9, v5, :cond_6

    :cond_5
    move-object/from16 v19, v32

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    const-string v11, "level.dat"

    invoke-direct {v5, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lh5/b;->K(Ljava/io/File;)Lh2/g;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "level.dat"

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lh5/b;->K(Ljava/io/File;)Lh2/g;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_5

    iget v4, v5, Lh2/g;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v5, Lh2/g;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v6

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v0, v4, v9}, Lj2/Q1;->q(Landroid/content/Context;ILk2/h;)Lj2/P1;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v4, v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_9

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_8
    add-int/2addr v5, v15

    goto :goto_3

    :cond_9
    new-instance v14, Ljava/util/HashMap;

    if-eqz v11, :cond_a

    iget-object v0, v11, Lj2/P1;->a:Ljava/lang/Object;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LY6/w;->a:LY6/w;

    :cond_b
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    array-length v5, v0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_e

    aget-object v8, v0, v6

    sget-object v18, Lj2/w;->a:Lj2/w;

    move/from16 v34, v15

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v13, "getName(...)"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lj2/w;->c(Ljava/lang/String;)LX6/g;

    move-result-object v13

    if-nez v13, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x2000

    cmp-long v15, v20, v22

    if-ltz v15, :cond_d

    iget-object v15, v13, LX6/g;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v13, v13, LX6/g;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v15, v13}, Lj2/w;->b(II)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v34

    goto :goto_4

    :cond_e
    move/from16 v34, v15

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lj2/J1;->a:Lj2/J1;

    return-object v0

    :cond_f
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, "<get-keys>(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v12, :cond_12

    sget-object v8, Lj2/w;->a:Lj2/w;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move v8, v12

    shr-long v12, v20, v33

    long-to-int v12, v12

    move/from16 p0, v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v3, v12, v8, v6}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, p0

    move-object/from16 v9, p6

    goto :goto_8

    :cond_12
    move/from16 p0, v12

    sget-object v6, Lj2/w;->a:Lj2/w;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v8, v8, v33

    long-to-int v6, v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v3, v6, v8}, Lj2/Q1;->o(Ljava/io/File;II)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v8, v8, v33

    long-to-int v6, v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v5, v8

    invoke-static {v3, v6, v5}, Lj2/Q1;->b(Ljava/io/File;II)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move/from16 v12, p0

    move-object/from16 v9, p6

    goto :goto_7

    :cond_13
    move/from16 p0, v12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2/O1;

    if-eqz v8, :cond_15

    iget v9, v8, Lj2/O1;->g:I

    const/4 v13, 0x7

    if-ne v9, v13, :cond_15

    iget-wide v8, v8, Lj2/O1;->c:J

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_14

    :cond_15
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v0, "<get-keys>(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget-object v6, Lj2/w;->a:Lj2/w;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shr-long v5, v5, v33

    long-to-int v5, v5

    :cond_17
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    sget-object v12, Lj2/w;->a:Lj2/w;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    shr-long v12, v12, v33

    long-to-int v6, v12

    if-le v5, v6, :cond_17

    move v5, v6

    goto :goto_a

    :cond_18
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    sget-object v12, Lj2/w;->a:Lj2/w;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v6, v12

    :cond_19
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    sget-object v13, Lj2/w;->a:Lj2/w;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v12, v12

    if-le v6, v12, :cond_19

    move v6, v12

    goto :goto_b

    :cond_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_87

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    sget-object v13, Lj2/w;->a:Lj2/w;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    shr-long v12, v12, v33

    long-to-int v12, v12

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    sget-object v15, Lj2/w;->a:Lj2/w;

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object v13, v4

    move v15, v5

    shr-long v4, v20, v33

    long-to-int v4, v4

    if-ge v12, v4, :cond_1b

    move v12, v4

    :cond_1b
    move-object v4, v13

    move v5, v15

    goto :goto_c

    :cond_1c
    move-object v13, v4

    move v15, v5

    sub-int/2addr v12, v15

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v5, Lj2/w;->a:Lj2/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget-object v18, Lj2/w;->a:Lj2/w;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move/from16 v22, v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v5, v5

    if-ge v4, v5, :cond_1d

    move v4, v5

    :cond_1d
    move/from16 v6, v22

    goto :goto_d

    :cond_1e
    move/from16 v22, v6

    sub-int v4, v4, v22

    add-int/lit8 v4, v4, 0x1

    sget-object v0, Lj2/w;->a:Lj2/w;

    move/from16 v5, v34

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v6, v33

    :goto_e
    if-le v6, v5, :cond_1f

    mul-int v5, v0, v6

    move-object/from16 v18, v2

    const/16 v2, 0x400

    if-le v5, v2, :cond_20

    div-int/lit8 v6, v6, 0x2

    move-object/from16 v2, v18

    const/4 v5, 0x1

    goto :goto_e

    :cond_1f
    move-object/from16 v18, v2

    const/16 v2, 0x400

    :cond_20
    mul-int/2addr v0, v6

    if-le v0, v2, :cond_21

    const/16 v25, 0x0

    goto :goto_f

    :cond_21
    move/from16 v25, v6

    :goto_f
    if-nez v25, :cond_22

    move/from16 v24, v4

    move/from16 v23, v12

    move-object/from16 v15, v32

    goto :goto_10

    :cond_22
    new-instance v20, LP0/t0;

    move/from16 v24, v4

    move/from16 v23, v12

    move/from16 v21, v15

    invoke-direct/range {v20 .. v25}, LP0/t0;-><init>(IIIII)V

    move-object/from16 v15, v20

    :goto_10
    new-instance v12, Lkotlin/jvm/internal/t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_23

    iget-wide v4, v11, Lj2/P1;->g:J

    goto :goto_11

    :cond_23
    move-wide/from16 v4, v30

    :goto_11
    iput-wide v4, v12, Lkotlin/jvm/internal/t;->a:J

    if-eqz v15, :cond_2a

    if-eqz v11, :cond_24

    iget-object v2, v11, Lj2/P1;->f:LP0/t0;

    goto :goto_12

    :cond_24
    move-object/from16 v2, v32

    :goto_12
    if-eqz v2, :cond_25

    iget v4, v2, LP0/t0;->a:I

    iget v5, v15, LP0/t0;->a:I

    if-ne v4, v5, :cond_25

    iget v4, v2, LP0/t0;->b:I

    iget v5, v15, LP0/t0;->b:I

    if-ne v4, v5, :cond_25

    iget v4, v2, LP0/t0;->c:I

    iget v5, v15, LP0/t0;->c:I

    if-ne v4, v5, :cond_25

    iget v4, v2, LP0/t0;->d:I

    iget v5, v15, LP0/t0;->d:I

    if-ne v4, v5, :cond_25

    iget v2, v2, LP0/t0;->e:I

    iget v4, v15, LP0/t0;->e:I

    if-ne v2, v4, :cond_25

    move-object v2, v15

    goto :goto_13

    :cond_25
    move-object/from16 v2, v32

    :goto_13
    if-eqz v2, :cond_2a

    sget-object v4, Lj2/Q1;->a:Lj2/Q1;

    new-instance v5, Ljava/io/File;

    const-string v6, "overview.img"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v2, v2, LP0/t0;->e:I

    mul-int v6, v23, v2

    mul-int v2, v2, v24

    invoke-virtual {v4, v5, v6, v2}, Lj2/Q1;->B(Ljava/io/File;II)[I

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/O1;

    move-object/from16 v20, v1

    iget-wide v0, v6, Lj2/O1;->d:J

    move-wide/from16 v25, v0

    iget-wide v0, v12, Lkotlin/jvm/internal/t;->a:J

    cmp-long v0, v25, v0

    if-lez v0, :cond_28

    invoke-virtual {v6}, Lj2/O1;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget v0, v6, Lj2/O1;->e:I

    if-nez v0, :cond_26

    iget v0, v15, LP0/t0;->e:I

    mul-int/2addr v0, v0

    new-array v0, v0, [I

    move-object/from16 v22, v4

    goto :goto_15

    :cond_26
    sget-object v0, Lj2/Q1;->a:Lj2/Q1;

    iget v1, v6, Lj2/O1;->a:I

    iget v5, v6, Lj2/O1;->b:I

    move-object/from16 v22, v4

    const/4 v4, 0x1

    invoke-static {v3, v1, v5, v4}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v1

    const/16 v4, 0x80

    invoke-virtual {v0, v1, v4, v4}, Lj2/Q1;->B(Ljava/io/File;II)[I

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v1, Lj2/w;->a:Lj2/w;

    iget v1, v15, LP0/t0;->e:I

    div-int v1, v4, v1

    invoke-static {v0, v4, v1}, Lj2/w;->a([III)[I

    move-result-object v0

    :goto_15
    iget v1, v6, Lj2/O1;->a:I

    iget v4, v6, Lj2/O1;->b:I

    invoke-static {v2, v15, v1, v4, v0}, Lj2/Q1;->x([ILP0/t0;II[I)V

    :cond_27
    move-object/from16 v1, v20

    move-object/from16 v4, v22

    const/4 v5, 0x1

    goto :goto_14

    :cond_28
    move-object/from16 v22, v4

    move-object/from16 v1, v20

    move-object/from16 v4, v22

    goto :goto_14

    :cond_29
    move-object/from16 v20, v1

    move-object/from16 v43, v2

    move/from16 v44, v5

    goto :goto_16

    :cond_2a
    move-object/from16 v20, v1

    move-object/from16 v43, v32

    const/16 v44, 0x0

    :goto_16
    if-nez v15, :cond_2b

    move-object/from16 v45, v9

    move-object/from16 v25, v15

    move-object/from16 v9, v32

    goto/16 :goto_1c

    :cond_2b
    if-nez v43, :cond_31

    iget v0, v15, LP0/t0;->e:I

    mul-int v1, v23, v0

    mul-int v1, v1, v24

    mul-int/2addr v1, v0

    new-array v2, v1, [I

    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/O1;

    iget v5, v4, Lj2/O1;->e:I

    if-lez v5, :cond_2c

    invoke-virtual {v4}, Lj2/O1;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    sget-object v5, Lj2/Q1;->a:Lj2/Q1;

    iget v6, v4, Lj2/O1;->a:I

    move-object/from16 v22, v0

    iget v0, v4, Lj2/O1;->b:I

    move-object/from16 v45, v9

    const/4 v9, 0x1

    invoke-static {v3, v6, v0, v9}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v0

    const/16 v6, 0x80

    invoke-virtual {v5, v0, v6, v6}, Lj2/Q1;->B(Ljava/io/File;II)[I

    move-result-object v0

    if-nez v0, :cond_2d

    :goto_18
    move-object/from16 v0, v22

    move-object/from16 v9, v45

    goto :goto_17

    :cond_2d
    iget v5, v4, Lj2/O1;->a:I

    iget v4, v4, Lj2/O1;->b:I

    sget-object v9, Lj2/w;->a:Lj2/w;

    iget v9, v15, LP0/t0;->e:I

    div-int v9, v6, v9

    invoke-static {v0, v6, v9}, Lj2/w;->a([III)[I

    move-result-object v0

    invoke-static {v2, v15, v5, v4, v0}, Lj2/Q1;->x([ILP0/t0;II[I)V

    goto :goto_18

    :cond_2e
    move-object/from16 v45, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v12, Lkotlin/jvm/internal/t;->a:J

    new-instance v0, Ljava/io/File;

    const-string v4, "overview.img"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v4, v15, LP0/t0;->e:I

    mul-int v5, v23, v4

    mul-int v4, v4, v24

    invoke-static {v0, v2, v5, v4}, Lj2/Q1;->I(Ljava/io/File;[III)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget v1, v15, LP0/t0;->c:I

    iget v4, v15, LP0/t0;->e:I

    mul-int/2addr v1, v4

    iget v5, v15, LP0/t0;->d:I

    mul-int/2addr v5, v4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v49

    invoke-virtual/range {v46 .. v46}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v52

    invoke-virtual/range {v46 .. v46}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v53

    const/16 v51, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v47, v0

    invoke-virtual/range {v46 .. v53}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_19
    move-object/from16 v0, v46

    goto :goto_1a

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v46

    goto :goto_19

    :goto_1a
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_2f

    move-object/from16 v0, v32

    :cond_2f
    move-object/from16 v39, v0

    check-cast v39, Landroid/graphics/Bitmap;

    if-nez v39, :cond_30

    move-object/from16 v25, v15

    goto :goto_1b

    :cond_30
    iget-object v0, v10, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v10, LA5/y;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget v1, v1, Landroidx/fragment/app/u;->J:I

    iget-object v4, v10, LA5/y;->f:Ljava/lang/Object;

    check-cast v4, Lk2/h;

    invoke-static {v0, v1, v15, v4}, Lj2/Q1;->u(Landroid/content/Context;ILP0/t0;Lk2/h;)Landroid/graphics/Bitmap;

    move-result-object v41

    new-instance v36, LI1/I;

    iget-object v0, v10, LA5/y;->c:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v0, v10, LA5/y;->f:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Lk2/h;

    const/16 v42, 0x11

    move-object/from16 v40, v15

    invoke-direct/range {v36 .. v42}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    move-object/from16 v25, v40

    iget-object v1, v10, LA5/y;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1b
    move-object v9, v2

    goto :goto_1c

    :cond_31
    move-object/from16 v45, v9

    move-object/from16 v25, v15

    move-object/from16 v9, v43

    :goto_1c
    if-nez v25, :cond_32

    new-instance v0, Ljava/io/File;

    const-string v1, "overview.img"

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_32
    move-object v15, v12

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lk2/E;->a:Lt7/i;

    sget-object v4, Lj2/w;->a:Lj2/w;

    shr-long v4, v1, v33

    long-to-int v4, v4

    long-to-int v5, v1

    move-object/from16 v6, v20

    invoke-static {v6, v4, v5}, Lk2/E;->p(Ljava/io/File;II)[I

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/O1;

    move-object/from16 v20, v0

    if-eqz v5, :cond_35

    iget v0, v5, Lj2/O1;->e:I

    if-lez v0, :cond_33

    iget v0, v5, Lj2/O1;->g:I

    move-wide/from16 v21, v1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_34

    goto :goto_1e

    :cond_33
    move-wide/from16 v21, v1

    :cond_34
    move-object/from16 v5, v32

    :goto_1e
    if-eqz v5, :cond_36

    iget v0, v5, Lj2/O1;->a:I

    iget v1, v5, Lj2/O1;->b:I

    invoke-static {v3, v0, v1}, Lj2/Q1;->b(Ljava/io/File;II)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj2/Q1;->z(Ljava/io/File;)Lq1/m;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, [I

    goto :goto_1f

    :cond_35
    move-wide/from16 v21, v1

    :cond_36
    move-object/from16 v0, v32

    :goto_1f
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v0, :cond_37

    const v0, 0x7fffffff

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    goto :goto_21

    :cond_37
    new-instance v2, Lq7/f;

    const/16 v5, 0x3ff

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v5, v3}, Lq7/d;-><init>(III)V

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v0, 0x0

    goto :goto_21

    :cond_38
    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_39
    :goto_20
    move-object v4, v2

    check-cast v4, Lq7/e;

    iget-boolean v4, v4, Lq7/e;->c:Z

    if-eqz v4, :cond_3b

    move-object v4, v2

    check-cast v4, Lq7/e;

    invoke-virtual {v4}, Lq7/e;->a()I

    move-result v4

    aget v5, v22, v4

    aget v4, v0, v4

    if-eq v5, v4, :cond_39

    const/16 v34, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3a

    goto :goto_20

    :cond_3a
    invoke-static {}, LY6/n;->g0()V

    throw v32

    :cond_3b
    move v0, v3

    :goto_21
    const/16 v2, 0x258

    if-gt v0, v2, :cond_3c

    goto :goto_24

    :cond_3c
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_22
    const/16 v3, 0x400

    if-ge v0, v3, :cond_3e

    aget v3, v22, v0

    if-eqz v3, :cond_3d

    const/16 v34, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_3d
    const/16 v34, 0x1

    :goto_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_3e
    move v0, v2

    :goto_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    move-object/from16 v3, v21

    move-object/from16 v20, v6

    goto/16 :goto_1d

    :cond_3f
    move-object/from16 v21, v3

    move-object/from16 v6, v20

    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->V0(Ljava/util/Collection;)I

    move-result v4

    invoke-static {v8}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v36, v10

    move-object v10, v6

    move-object/from16 v6, v36

    move-object/from16 v36, v13

    move-object/from16 v37, v18

    move v13, v4

    move-object/from16 v18, v14

    move-object/from16 v14, v21

    goto :goto_25

    :cond_40
    new-instance v0, Lj2/q0;

    iget-object v1, v10, LA5/y;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v3, v10, LA5/y;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v3, v10, LA5/y;->f:Ljava/lang/Object;

    check-cast v3, Lk2/h;

    move-object/from16 v36, v6

    move-object v6, v3

    move-object v3, v10

    move-object/from16 v10, v36

    move-object/from16 v36, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v21

    invoke-direct/range {v0 .. v6}, Lj2/q0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/util/Set;LA5/y;ILcom/minehost/app/worldmap/WorldMapView;Lk2/h;)V

    move-object v6, v3

    move-object/from16 v37, v13

    move v13, v4

    iget-object v1, v6, LA5/y;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_25
    new-instance v38, Ljava/lang/Object;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    new-instance v18, Lj2/P1;

    if-eqz v11, :cond_41

    iget-object v0, v11, Lj2/P1;->c:LX6/g;

    move-object/from16 v21, v0

    goto :goto_26

    :cond_41
    move-object/from16 v21, v32

    :goto_26
    if-eqz v11, :cond_43

    iget-object v0, v11, Lj2/P1;->d:Ljava/util/List;

    if-nez v0, :cond_42

    goto :goto_28

    :cond_42
    :goto_27
    move-object/from16 v22, v0

    goto :goto_29

    :cond_43
    :goto_28
    sget-object v0, LY6/v;->a:LY6/v;

    goto :goto_27

    :goto_29
    if-eqz v11, :cond_44

    iget-wide v2, v11, Lj2/P1;->e:J

    move-wide/from16 v23, v2

    goto :goto_2a

    :cond_44
    move-wide/from16 v23, v30

    :goto_2a
    if-eqz v11, :cond_45

    iget-object v0, v11, Lj2/P1;->h:LX6/g;

    move-object/from16 v26, v0

    goto :goto_2b

    :cond_45
    move-object/from16 v26, v32

    :goto_2b
    const/16 v27, 0x40

    invoke-direct/range {v18 .. v27}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;LX6/g;I)V

    move-object/from16 v0, v18

    move-object/from16 v18, v19

    iput-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v21, v11

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v22, Lkotlin/jvm/internal/s;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/t;->a:J

    new-instance v4, Lkotlin/jvm/internal/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, Lkotlin/jvm/internal/t;->a:J

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_2c

    :cond_46
    const/4 v2, 0x0

    goto :goto_2d

    :cond_47
    :goto_2c
    const/4 v2, 0x1

    :goto_2d
    if-eqz v2, :cond_48

    const/4 v3, 0x0

    goto :goto_2e

    :cond_48
    move/from16 v3, v29

    :goto_2e
    const/16 v5, 0xa

    add-int/lit8 v23, v3, 0xa

    if-eqz v2, :cond_49

    const/4 v2, 0x1

    goto :goto_2f

    :cond_49
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x1

    invoke-static {v2, v5, v3}, Lcom/bumptech/glide/c;->n(III)I

    move-result v2

    :goto_2f
    if-nez v20, :cond_4b

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v24, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v3, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lk2/h;->c:Lk2/h;

    move-object/from16 v5, p6

    if-ne v5, v3, :cond_4a

    move-object/from16 v3, p7

    move-object/from16 v26, v1

    :goto_30
    move-object/from16 v1, p8

    goto :goto_31

    :cond_4a
    move-object/from16 v3, p7

    move-object/from16 v26, v1

    move-object/from16 v0, v32

    goto :goto_30

    :cond_4b
    move-object/from16 v5, p6

    move-object/from16 v24, v0

    move-object/from16 v3, p7

    move-object/from16 v26, v1

    move-object/from16 v0, v20

    goto :goto_30

    :goto_31
    filled-new-array {v1, v0, v3}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX6/g;

    move-object/from16 p7, v0

    iget-object v0, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 p8, v0

    invoke-virtual/range {v36 .. v36}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v27, v1

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    shr-int/lit8 v1, p8, 0x4

    shr-int/lit8 v3, v3, 0x4

    add-int/lit8 v39, v3, -0x4

    move/from16 p8, v1

    shr-int/lit8 v1, v39, 0x5

    add-int/lit8 v39, v3, 0x4

    move/from16 v40, v3

    shr-int/lit8 v3, v39, 0x5

    if-gt v1, v3, :cond_52

    :goto_33
    add-int/lit8 v39, p8, -0x4

    move-object/from16 v41, v4

    shr-int/lit8 v4, v39, 0x5

    add-int/lit8 v39, p8, 0x4

    shr-int/lit8 v5, v39, 0x5

    if-gt v4, v5, :cond_50

    :goto_34
    sget-object v39, Lj2/w;->a:Lj2/w;

    invoke-static {v4, v1}, Lj2/w;->b(II)J

    move-result-wide v46

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    sget-object v6, Lk2/E;->a:Lt7/i;

    invoke-static {v10, v4, v1}, Lk2/E;->p(Ljava/io/File;II)[I

    move-result-object v6

    move-object/from16 v39, v0

    move-object/from16 v42, v6

    const/4 v0, 0x0

    :goto_35
    const/16 v6, 0x400

    if-ge v0, v6, :cond_4e

    aget v6, v42, v0

    if-eqz v6, :cond_4d

    mul-int/lit8 v6, v4, 0x20

    rem-int/lit8 v46, v0, 0x20

    add-int v46, v46, v6

    sub-int v46, v46, p8

    invoke-static/range {v46 .. v46}, Ljava/lang/Math;->abs(I)I

    move-result v6

    move-object/from16 v46, v9

    move/from16 v9, v16

    if-gt v6, v9, :cond_4c

    mul-int/lit8 v6, v1, 0x20

    div-int/lit8 v16, v0, 0x20

    add-int v16, v16, v6

    sub-int v16, v16, v40

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v6, v9, :cond_4c

    move-object/from16 v1, v27

    goto :goto_3a

    :cond_4c
    :goto_36
    const/16 v34, 0x1

    goto :goto_37

    :cond_4d
    move-object/from16 v46, v9

    goto :goto_36

    :goto_37
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v9, v46

    const/16 v16, 0x4

    goto :goto_35

    :cond_4e
    :goto_38
    move-object/from16 v46, v9

    const/16 v34, 0x1

    goto :goto_39

    :cond_4f
    move-object/from16 v39, v0

    goto :goto_38

    :goto_39
    if-eq v4, v5, :cond_51

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, p2

    move-object/from16 v0, v39

    move-object/from16 v9, v46

    const/16 v16, 0x4

    goto :goto_34

    :cond_50
    move-object/from16 v39, v0

    move-object/from16 v46, v9

    const/16 v34, 0x1

    :cond_51
    if-eq v1, v3, :cond_53

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v6, p2

    move-object/from16 v5, p6

    move-object/from16 v0, v39

    move-object/from16 v4, v41

    move-object/from16 v9, v46

    const/16 v16, 0x4

    goto/16 :goto_33

    :cond_52
    move-object/from16 v41, v4

    move-object/from16 v46, v9

    :cond_53
    move-object/from16 v6, p2

    move-object/from16 v5, p6

    move-object/from16 v0, p7

    move-object/from16 v4, v41

    move-object/from16 v9, v46

    const/16 v16, 0x4

    goto/16 :goto_32

    :cond_54
    move-object/from16 v41, v4

    move-object/from16 v46, v9

    move-object/from16 v1, v32

    :goto_3a
    check-cast v1, LX6/g;

    move-object/from16 v6, v36

    if-nez v1, :cond_55

    invoke-static {v10, v6}, Lj2/Q1;->n(Ljava/io/File;Ljava/util/HashMap;)LX6/g;

    move-result-object v1

    :cond_55
    move-object v9, v1

    if-eqz v7, :cond_66

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v0, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v9, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v16, 0x4

    shr-int/lit8 v4, v0, 0x4

    shr-int/lit8 v5, v1, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v45 .. v45}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3b
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_57

    move-object/from16 v36, v6

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Ljava/lang/Long;

    const/16 v35, 0x7

    add-int/lit8 v40, v4, -0x7

    move-object/from16 v42, v11

    shr-int/lit8 v11, v40, 0x5

    add-int/lit8 v40, v4, 0x7

    move-object/from16 v45, v12

    shr-int/lit8 v12, v40, 0x5

    sget-object v40, Lj2/w;->a:Lj2/w;

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    move-result-wide v47

    move/from16 v49, v13

    move-object/from16 v40, v14

    shr-long v13, v47, v33

    long-to-int v13, v13

    if-gt v11, v13, :cond_56

    if-gt v13, v12, :cond_56

    add-int/lit8 v11, v5, -0xe

    shr-int/lit8 v11, v11, 0x5

    add-int/lit8 v12, v5, 0xe

    shr-int/lit8 v12, v12, 0x5

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v13, v13

    if-gt v11, v13, :cond_56

    if-gt v13, v12, :cond_56

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    move-object/from16 v6, v36

    move-object/from16 v14, v40

    move-object/from16 v11, v42

    move-object/from16 v12, v45

    move/from16 v13, v49

    goto :goto_3b

    :cond_57
    move-object/from16 v36, v6

    move-object/from16 v42, v11

    move-object/from16 v45, v12

    move/from16 v49, v13

    move-object/from16 v40, v14

    const/16 v35, 0x7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_58
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Long;

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_58

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_59
    invoke-static {v6}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_65

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v11, 0xa

    invoke-static {v6, v11}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, LY6/C;->c0(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_5a

    move v11, v12

    :cond_5a
    invoke-direct {v3, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Long;

    sget-object v27, Lk2/E;->a:Lt7/i;

    sget-object v27, Lj2/w;->a:Lj2/w;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v47

    move-object/from16 p8, v13

    shr-long v12, v47, v33

    long-to-int v12, v12

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v10, v12, v13}, Lk2/E;->p(Ljava/io/File;II)[I

    move-result-object v12

    move-object/from16 v13, p8

    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x10

    goto :goto_3d

    :cond_5b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, LY6/C;->c0(I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    move-object/from16 p8, v3

    const/16 v14, 0x400

    new-array v3, v14, [Z

    move-object/from16 v27, v8

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v14, :cond_5d

    aget v28, v12, v8

    if-eqz v28, :cond_5c

    const/16 v28, 0x1

    goto :goto_40

    :cond_5c
    const/16 v28, 0x0

    :goto_40
    aput-boolean v28, v3, v8

    const/16 v34, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_5d
    invoke-interface {v11, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p8

    move-object/from16 v8, v27

    goto :goto_3e

    :cond_5e
    move-object/from16 v27, v8

    const/16 v14, 0x400

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lkotlin/jvm/internal/s;->a:I

    new-instance v8, Lkotlin/jvm/internal/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, Lkotlin/jvm/internal/s;->a:I

    new-instance v12, Lkotlin/jvm/internal/s;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, Lkotlin/jvm/internal/s;->a:I

    new-instance v13, Lkotlin/jvm/internal/s;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v5, v13, Lkotlin/jvm/internal/s;->a:I

    new-instance v50, LP1/m0;

    const/16 v55, 0x2

    move-object/from16 v51, v3

    move-object/from16 v52, v8

    move-object/from16 v53, v12

    move-object/from16 v54, v13

    invoke-direct/range {v50 .. v55}, LP1/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v14, v50

    invoke-static {v11, v14}, Lh5/b;->A(Ljava/util/LinkedHashMap;Ll7/p;)V

    iget v14, v8, Lkotlin/jvm/internal/s;->a:I

    move-object/from16 v39, v10

    iget v10, v3, Lkotlin/jvm/internal/s;->a:I

    sub-int/2addr v14, v10

    const/16 v34, 0x1

    add-int/lit8 v14, v14, 0x1

    const/16 v10, 0x14

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v10, v13, Lkotlin/jvm/internal/s;->a:I

    move/from16 v47, v10

    iget v10, v12, Lkotlin/jvm/internal/s;->a:I

    sub-int v10, v47, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v47, v15

    const/16 v15, 0x14

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v52

    iget v3, v3, Lkotlin/jvm/internal/s;->a:I

    iget v8, v8, Lkotlin/jvm/internal/s;->a:I

    sub-int/2addr v8, v3

    add-int/lit8 v8, v8, 0x1

    sub-int v8, v14, v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v3, v8

    iget v8, v12, Lkotlin/jvm/internal/s;->a:I

    iget v10, v13, Lkotlin/jvm/internal/s;->a:I

    sub-int/2addr v10, v8

    add-int/lit8 v10, v10, 0x1

    sub-int v10, v52, v10

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v8, v10

    mul-int v10, v14, v52

    new-array v10, v10, [Z

    new-instance v12, Lj2/c;

    invoke-direct {v12, v10, v8, v14, v3}, Lj2/c;-><init>([ZIII)V

    invoke-static {v11, v12}, Lh5/b;->A(Ljava/util/LinkedHashMap;Ll7/p;)V

    new-instance v11, LJ6/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LJ6/c;->a:I

    iput v8, v11, LJ6/c;->b:I

    int-to-float v0, v0

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v0, v12

    const/high16 v13, 0x41800000    # 16.0f

    div-float/2addr v0, v13

    int-to-float v15, v3

    sub-float/2addr v0, v15

    int-to-float v1, v1

    add-float/2addr v1, v12

    div-float/2addr v1, v13

    int-to-float v12, v8

    sub-float/2addr v1, v12

    iget-boolean v12, v7, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b:Z

    if-eqz v12, :cond_5f

    iget-object v12, v7, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v13, Lj2/l1;

    invoke-direct {v13, v0, v1}, Lj2/l1;-><init>(FF)V

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_5f
    sub-int v0, v4, v3

    const/16 v34, 0x1

    add-int/lit8 v1, v14, -0x1

    const/4 v12, 0x0

    invoke-static {v0, v12, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result v54

    sub-int v0, v5, v8

    add-int/lit8 v1, v52, -0x1

    invoke-static {v0, v12, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result v55

    iget-boolean v0, v7, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b:Z

    if-nez v0, :cond_60

    goto :goto_41

    :cond_60
    iget-object v0, v7, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v50, Lj2/m1;

    move-object/from16 v53, v10

    move/from16 v51, v14

    invoke-direct/range {v50 .. v55}, Lj2/m1;-><init>(II[ZII)V

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_41
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LY6/C;->c0(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_61

    move v1, v3

    :cond_61
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v8, Lj2/w;->a:Lj2/w;

    move-wide/from16 p7, v13

    shr-long v12, p7, v33

    long-to-int v8, v12

    mul-int/lit8 v8, v8, 0x20

    move-wide/from16 v12, p7

    long-to-int v10, v12

    mul-int/lit8 v10, v10, 0x20

    add-int/lit8 v12, v8, 0x1f

    invoke-static {v4, v8, v12}, Lcom/bumptech/glide/c;->n(III)I

    move-result v8

    add-int/lit8 v12, v10, 0x1f

    invoke-static {v5, v10, v12}, Lcom/bumptech/glide/c;->n(III)I

    move-result v10

    sub-int/2addr v8, v4

    int-to-float v8, v8

    float-to-double v12, v8

    sub-int/2addr v10, v5

    int-to-float v8, v10

    float-to-double v14, v8

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    double-to-float v8, v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_42

    :cond_62
    new-instance v3, Lb2/a;

    move-object/from16 v8, p4

    invoke-direct {v3, v0, v2, v8}, Lb2/a;-><init>(Ljava/util/LinkedHashMap;ILQ/g;)V

    move-object/from16 v15, v25

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v25

    new-instance v10, LQ/g;

    const/16 v0, 0xf

    invoke-direct {v10, v9, v0}, LQ/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lj2/D1;

    move/from16 v48, v2

    move-object v1, v7

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lj2/D1;-><init>(Lcom/minehost/app/worldmap/WorldMapLoaderView;LJ6/c;Lb2/a;II)V

    move-object/from16 v28, v0

    move-object v0, v9

    move-object/from16 v16, v18

    move-object/from16 v5, v19

    move-object/from16 p1, v21

    move-object/from16 v17, v22

    move/from16 v2, v23

    move-object/from16 v22, v26

    move-object/from16 v4, v27

    move/from16 v1, v35

    move-object/from16 v7, v39

    move-object/from16 v14, v40

    move-object/from16 v19, v41

    move-object/from16 v11, v42

    move-object/from16 v12, v45

    move-object/from16 v18, v46

    move-object/from16 v21, v47

    move/from16 v13, v49

    move-object/from16 v9, p6

    move-object/from16 v27, v3

    move-object/from16 v26, v10

    move-object/from16 v23, v20

    move-object/from16 v20, v24

    move-object/from16 v3, v38

    move-object/from16 v10, p2

    move-object/from16 v24, v6

    move-object/from16 v6, v36

    invoke-static/range {v2 .. v28}, Lj2/Q1;->i(ILjava/lang/Object;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/io/File;LQ/g;Lk2/h;LA5/y;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;ILjava/io/File;LP0/t0;Ljava/util/HashMap;Lkotlin/jvm/internal/s;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LX6/g;Ljava/util/Set;ILl7/a;Lb2/a;Lj2/D1;)Z

    move-result v24

    move-object/from16 v8, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v8

    move v8, v2

    move-object/from16 v25, v15

    move-object/from16 v2, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v14

    if-nez v24, :cond_63

    monitor-enter v3

    move-object/from16 v15, v25

    const/16 v25, 0x1

    move-object/from16 v19, v20

    move-object/from16 v24, v41

    move-object/from16 v20, v15

    :try_start_1
    invoke-static/range {v16 .. v25}, Lj2/Q1;->l(Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;Ljava/util/HashMap;LX6/g;LP0/t0;Ljava/io/File;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    sget-object v0, Lj2/K1;->a:Lj2/K1;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_63
    move-object/from16 v9, v17

    move-object/from16 v14, v21

    move-object/from16 v46, v22

    move-object/from16 v15, v23

    monitor-enter v3

    move-object/from16 v19, v18

    :try_start_2
    new-instance v18, Lj2/P1;

    iget-object v1, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object v0, v1

    check-cast v0, Lj2/P1;

    iget-object v0, v0, Lj2/P1;->d:Ljava/util/List;

    check-cast v1, Lj2/P1;

    move-object/from16 v22, v0

    iget-wide v0, v1, Lj2/P1;->e:J

    const/16 v27, 0x40

    const/16 v21, 0x0

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v27}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;LX6/g;I)V

    move-object/from16 v1, v18

    move-object/from16 v18, v19

    move-object/from16 v0, v26

    iput-object v1, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v40, v25

    const/16 v25, 0x1

    move-object/from16 v17, v9

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    move-object/from16 v19, v20

    move-object/from16 v20, v40

    move-object/from16 v24, v41

    move-object/from16 v22, v46

    invoke-static/range {v16 .. v25}, Lj2/Q1;->l(Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;Ljava/util/HashMap;LX6/g;LP0/t0;Ljava/io/File;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v25, v20

    move-object/from16 v20, v19

    monitor-exit v3

    iget-object v1, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Lj2/P1;

    invoke-virtual {v1}, Lj2/P1;->b()Z

    move-result v1

    if-nez v1, :cond_64

    iget-object v1, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Lj2/P1;

    const-string v14, "world"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroidx/fragment/app/d;

    iget-object v15, v10, LA5/y;->c:Ljava/lang/Object;

    check-cast v15, Lcom/minehost/app/worldmap/WorldMapFragment;

    move-object/from16 v17, v2

    iget-object v2, v10, LA5/y;->f:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    move-object/from16 v27, v4

    const/4 v4, 0x7

    invoke-direct {v14, v15, v2, v1, v4}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, LA5/y;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_43

    :cond_64
    move-object/from16 v17, v2

    move-object/from16 v27, v4

    goto :goto_43

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_65
    move/from16 v48, v2

    move-object/from16 v27, v8

    move-object v0, v9

    move-object v7, v10

    move-object/from16 v16, v15

    move-object/from16 v5, v19

    move-object/from16 p1, v21

    move-object/from16 v17, v22

    move/from16 v8, v23

    move-object/from16 v23, v24

    move-object/from16 v9, v26

    move-object/from16 v6, v36

    move-object/from16 v3, v38

    move-object/from16 v21, v40

    move-object/from16 v11, v42

    move-object/from16 v12, v45

    move-object/from16 v22, v46

    move/from16 v13, v49

    move-object/from16 v10, p2

    goto :goto_43

    :cond_66
    move/from16 v48, v2

    move-object/from16 v27, v8

    move-object v0, v9

    move-object v7, v10

    move-object/from16 v16, v15

    move-object/from16 v5, v19

    move-object/from16 p1, v21

    move-object/from16 v17, v22

    move/from16 v8, v23

    move-object/from16 v23, v24

    move-object/from16 v9, v26

    move-object/from16 v3, v38

    move-object/from16 v22, v46

    move-object/from16 v10, p2

    move-object/from16 v21, v14

    :goto_43
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_68

    invoke-static/range {v27 .. v27}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    new-instance v1, Lj2/z1;

    move-object/from16 v2, p3

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v0}, Lj2/z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v2, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v2

    move-object/from16 v26, v1

    move v2, v8

    move-object/from16 v14, v21

    move-object/from16 v15, v25

    move-object/from16 v19, v41

    move/from16 v25, v48

    move-object/from16 v8, p4

    move-object/from16 v21, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v9

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v28}, Lj2/Q1;->i(ILjava/lang/Object;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/io/File;LQ/g;Lk2/h;LA5/y;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;ILjava/io/File;LP0/t0;Ljava/util/HashMap;Lkotlin/jvm/internal/s;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LX6/g;Ljava/util/Set;ILl7/a;Lb2/a;Lj2/D1;)Z

    move-result v0

    move-object/from16 v2, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v2

    move-object/from16 v25, v15

    move-object/from16 v2, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v14

    if-nez v0, :cond_67

    monitor-enter v3

    move-object/from16 v15, v25

    const/16 v25, 0x1

    move-object/from16 v19, v20

    move-object/from16 v24, v41

    move-object/from16 v20, v15

    :try_start_3
    invoke-static/range {v16 .. v25}, Lj2/Q1;->l(Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;Ljava/util/HashMap;LX6/g;LP0/t0;Ljava/io/File;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    sget-object v0, Lj2/K1;->a:Lj2/K1;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_67
    move-object/from16 v4, v17

    :goto_44
    move-object/from16 v1, v18

    move-object/from16 v14, v21

    move-object/from16 v3, v22

    goto :goto_45

    :cond_68
    move-object v4, v9

    move-object/from16 v2, v17

    move-object/from16 v9, p6

    goto :goto_44

    :goto_45
    iget v0, v2, Lkotlin/jvm/internal/s;->a:I

    if-gtz v0, :cond_6a

    if-nez v44, :cond_6a

    if-eqz p1, :cond_6a

    move-object/from16 v2, p1

    iget-wide v10, v2, Lj2/P1;->e:J

    cmp-long v0, v10, v30

    if-eqz v0, :cond_6b

    if-eqz v25, :cond_69

    if-nez v43, :cond_69

    goto :goto_46

    :cond_69
    const/4 v11, 0x0

    goto :goto_47

    :cond_6a
    move-object/from16 v2, p1

    :cond_6b
    :goto_46
    const/4 v11, 0x1

    :goto_47
    if-nez v11, :cond_6e

    if-eqz v2, :cond_6c

    iget-object v0, v2, Lj2/P1;->c:LX6/g;

    goto :goto_48

    :cond_6c
    move-object/from16 v0, v32

    :goto_48
    if-nez v0, :cond_6d

    goto :goto_4a

    :cond_6d
    iget-object v0, v2, Lj2/P1;->c:LX6/g;

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move/from16 p1, v11

    :goto_49
    move-object v1, v0

    goto/16 :goto_56

    :cond_6e
    :goto_4a
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6f

    move-object/from16 v5, v32

    goto :goto_4c

    :cond_6f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/O1;

    iget-wide v12, v5, Lj2/O1;->f:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_70
    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2/O1;

    iget-wide v12, v8, Lj2/O1;->f:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_70

    move-object v5, v8

    goto :goto_4b

    :cond_71
    :goto_4c
    if-eqz v5, :cond_72

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v30

    if-gtz v0, :cond_73

    :cond_72
    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move/from16 p1, v11

    goto/16 :goto_55

    :cond_73
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lj2/O1;

    move/from16 p1, v11

    iget-wide v10, v10, Lj2/O1;->f:J

    long-to-double v10, v10

    move-wide v15, v10

    long-to-double v10, v12

    const-wide v17, 0x3fe999999999999aL    # 0.8

    mul-double v10, v10, v17

    cmpl-double v10, v15, v10

    if-ltz v10, :cond_74

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    move/from16 v11, p1

    goto :goto_4d

    :cond_75
    move/from16 p1, v11

    new-instance v0, Lj2/g;

    const/4 v8, 0x4

    invoke-direct {v0, v8}, Lj2/g;-><init>(I)V

    invoke-static {v0, v5}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v5}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v5, v32

    move-object v8, v5

    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj2/O1;

    const/16 v11, 0x2400

    new-array v11, v11, [J

    move/from16 v12, v29

    :goto_4f
    const/4 v15, 0x2

    if-ge v12, v15, :cond_7a

    move/from16 v13, v29

    const/16 p2, 0x60

    :goto_50
    if-ge v13, v15, :cond_79

    sget-object v16, Lj2/w;->a:Lj2/w;

    iget v15, v10, Lj2/O1;->a:I

    add-int/2addr v15, v13

    move-object/from16 p3, v0

    iget v0, v10, Lj2/O1;->b:I

    add-int/2addr v0, v12

    invoke-static {v15, v0}, Lj2/w;->b(II)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/O1;

    if-nez v0, :cond_77

    :cond_76
    move-object/from16 v18, v1

    const/16 v1, 0x400

    const/16 v34, 0x1

    goto :goto_52

    :cond_77
    iget v15, v0, Lj2/O1;->e:I

    if-eqz v15, :cond_76

    iget v15, v0, Lj2/O1;->a:I

    iget v0, v0, Lj2/O1;->b:I

    invoke-static {v14, v15, v0}, Lj2/Q1;->b(Ljava/io/File;II)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj2/Q1;->z(Ljava/io/File;)Lq1/m;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v18, v1

    const/16 v1, 0x400

    const/4 v15, 0x0

    :goto_51
    const/16 v34, 0x1

    if-ge v15, v1, :cond_78

    add-int/lit8 v16, v12, 0x1

    mul-int/lit8 v16, v16, 0x20

    div-int/lit8 v17, v15, 0x20

    add-int v17, v17, v16

    mul-int/lit8 v17, v17, 0x60

    add-int/lit8 v16, v13, 0x1

    mul-int/lit8 v16, v16, 0x20

    add-int v16, v16, v17

    rem-int/lit8 v17, v15, 0x20

    add-int v17, v17, v16

    aget-wide v21, v0, v15

    aput-wide v21, v11, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_51

    :cond_78
    :goto_52
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p3

    move-object/from16 v1, v18

    const/4 v15, 0x2

    goto :goto_50

    :cond_79
    move-object/from16 p3, v0

    move-object/from16 v18, v1

    const/16 v1, 0x400

    const/16 v34, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v18

    goto :goto_4f

    :cond_7a
    move-object/from16 p3, v0

    move-object/from16 v18, v1

    const/16 p2, 0x60

    const/16 v1, 0x400

    sget-object v0, Lk2/E;->a:Lt7/i;

    move/from16 v0, p2

    invoke-static {v11, v0}, Lk2/E;->c([JI)Lk2/q;

    move-result-object v0

    if-nez v0, :cond_7b

    move-object/from16 v21, v2

    goto :goto_53

    :cond_7b
    if-eqz v8, :cond_7d

    iget-wide v11, v0, Lk2/q;->c:D

    move-object/from16 v21, v2

    iget-wide v1, v8, Lk2/q;->c:D

    cmpl-double v1, v11, v1

    if-lez v1, :cond_7c

    goto :goto_54

    :cond_7c
    :goto_53
    move-object/from16 v0, p3

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    goto/16 :goto_4e

    :cond_7d
    move-object/from16 v21, v2

    :goto_54
    iget v1, v10, Lj2/O1;->a:I

    const/16 v34, 0x1

    add-int/lit8 v1, v1, -0x1

    mul-int/lit16 v1, v1, 0x200

    iget v2, v0, Lk2/q;->a:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v10, Lj2/O1;->b:I

    add-int/lit8 v2, v2, -0x1

    mul-int/lit16 v2, v2, 0x200

    iget v5, v0, Lk2/q;->b:I

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX6/g;

    invoke-direct {v5, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move-object/from16 v0, p3

    goto/16 :goto_4e

    :cond_7e
    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object v0, v5

    goto/16 :goto_49

    :goto_55
    move-object/from16 v0, v32

    goto/16 :goto_49

    :goto_56
    if-nez p1, :cond_81

    move-object/from16 v2, v21

    if-eqz v21, :cond_7f

    iget-object v0, v2, Lj2/P1;->h:LX6/g;

    move-object/from16 v32, v0

    :cond_7f
    if-nez v32, :cond_80

    goto :goto_58

    :cond_80
    iget-object v0, v2, Lj2/P1;->h:LX6/g;

    :goto_57
    move-object/from16 v26, v0

    goto :goto_59

    :cond_81
    :goto_58
    invoke-static {v7, v6}, Lj2/Q1;->n(Ljava/io/File;Ljava/util/HashMap;)LX6/g;

    move-result-object v0

    goto :goto_57

    :goto_59
    if-eqz p1, :cond_83

    move-object/from16 v13, v37

    :try_start_4
    invoke-static {v13, v9}, Lj2/Q1;->y(Ljava/io/File;Lk2/h;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5a

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_5a
    iget-object v2, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Lj2/P1;

    iget-object v2, v2, Lj2/P1;->d:Ljava/util/List;

    instance-of v5, v0, LX6/h;

    if-eqz v5, :cond_82

    move-object v0, v2

    :cond_82
    check-cast v0, Ljava/util/List;

    :goto_5b
    move-object/from16 v22, v0

    move-object/from16 v19, v18

    goto :goto_5c

    :cond_83
    iget-object v0, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lj2/P1;

    iget-object v0, v0, Lj2/P1;->d:Ljava/util/List;

    goto :goto_5b

    :goto_5c
    new-instance v18, Lj2/P1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v27, 0x40

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v27}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;LX6/g;I)V

    move-object/from16 v0, v18

    iput-object v0, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_84

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v14, v0, v3, v1, v2}, Lj2/Q1;->E(Ljava/io/File;Lj2/P1;[IJ)V

    :cond_84
    iget-object v0, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lj2/P1;

    invoke-virtual {v0}, Lj2/P1;->b()Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v0, Lj2/L1;->a:Lj2/L1;

    goto :goto_5d

    :cond_85
    new-instance v0, Lj2/H1;

    iget-object v1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Lj2/P1;

    invoke-direct {v0, v1}, Lj2/H1;-><init>(Lj2/P1;)V

    :goto_5d
    return-object v0

    :cond_86
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_87
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_88
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_89
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final h(Ljava/lang/Object;Ljava/util/HashMap;Ljava/util/Set;Ljava/util/HashSet;Lkotlin/jvm/internal/s;LP0/t0;[ILA5/y;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LX6/g;Ljava/io/File;Lj2/O1;[I)V
    .locals 10

    move-object/from16 v6, p6

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Lj2/O1;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lj2/O1;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lj2/O1;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget p2, p4, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p4, Lkotlin/jvm/internal/s;->a:I

    if-eqz v1, :cond_0

    if-eqz p5, :cond_0

    if-eqz v6, :cond_0

    iget p2, v0, Lj2/O1;->a:I

    iget p3, v0, Lj2/O1;->b:I

    invoke-static {v6, p5, p2, p3, v1}, Lj2/Q1;->x([ILP0/t0;II[I)V

    :cond_0
    move-object/from16 p2, p7

    invoke-virtual {p2, v0, v1}, LA5/y;->g(Lj2/O1;[I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    move-object/from16 v8, p8

    iget-wide v0, v8, Lkotlin/jvm/internal/t;->a:J

    sub-long v0, p2, v0

    const-wide/16 v2, 0x7530

    cmp-long p4, v0, v2

    if-ltz p4, :cond_1

    const/4 v9, 0x1

    move-object v2, p1

    move-object v4, p5

    move-object/from16 v7, p9

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-static/range {v0 .. v9}, Lj2/Q1;->l(Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;Ljava/util/HashMap;LX6/g;LP0/t0;Ljava/io/File;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p9

    iget-wide v0, v7, Lkotlin/jvm/internal/t;->a:J

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x1388

    cmp-long p2, p2, v0

    if-ltz p2, :cond_2

    const/4 v9, 0x0

    move-object v2, p1

    move-object v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-static/range {v0 .. v9}, Lj2/Q1;->l(Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;Ljava/util/HashMap;LX6/g;LP0/t0;Ljava/io/File;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static final i(ILjava/lang/Object;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/io/File;LQ/g;Lk2/h;LA5/y;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;ILjava/io/File;LP0/t0;Ljava/util/HashMap;Lkotlin/jvm/internal/s;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LX6/g;Ljava/util/Set;ILl7/a;Lb2/a;Lj2/D1;)Z
    .locals 32

    move/from16 v0, p23

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v0, :cond_0

    new-instance v5, Ljava/lang/Thread;

    move v6, v1

    new-instance v1, Lj2/E1;

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move-object/from16 v23, p15

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move-object/from16 v27, p19

    move-object/from16 v28, p20

    move-object/from16 v29, p21

    move-object/from16 v9, p22

    move-object/from16 v7, p26

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move v0, v6

    move/from16 v2, p0

    move-object/from16 v5, p24

    move-object/from16 v6, p25

    invoke-direct/range {v1 .. v29}, Lj2/E1;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ll7/a;Lb2/a;Lj2/D1;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/io/File;LQ/g;Lk2/h;LA5/y;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;ILjava/io/File;LP0/t0;Ljava/util/HashMap;Lkotlin/jvm/internal/s;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LX6/g;)V

    const-string v2, "WorldMapDraw-"

    invoke-static {v0, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v31

    invoke-direct {v5, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move-object v2, v1

    move v1, v0

    move/from16 v0, p23

    goto :goto_0

    :cond_0
    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    throw v0
.end method

.method public static final j(Ljava/lang/Object;Ll7/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/HashSet;)Ljava/lang/Long;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX6/g;

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_2

    move-object p3, v1

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3, p1}, Lj2/Q1;->f(IJI)J

    move-result-wide v2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0, v5, v6, p1}, Lj2/Q1;->f(IJI)J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-lez v7, :cond_5

    move-object p3, v4

    move-wide v2, v5

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p3

    :cond_6
    monitor-exit p0

    return-object v1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public static final k(Ljava/util/HashMap;Ljava/lang/Object;Ljava/io/File;LQ/g;Lk2/h;LA5/y;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;ILjava/io/File;LP0/t0;Ljava/util/HashMap;JIILO6/b;Lj2/F1;)LX6/g;
    .locals 45

    move-object/from16 v7, p9

    move-wide/from16 v9, p12

    move-object/from16 v0, p16

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v1, 0x200

    const/4 v2, 0x7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v3, p0

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/16 v17, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_44

    :cond_0
    sget-object v6, Lj2/w;->a:Lj2/w;

    const/16 v6, 0x20

    shr-long v4, v9, v6

    long-to-int v4, v4

    long-to-int v5, v9

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v18

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter p1

    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v11, p11

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/O1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    monitor-exit p1

    if-eqz v6, :cond_4

    iget v11, v6, Lj2/O1;->e:I

    if-lez v11, :cond_1

    iget v11, v6, Lj2/O1;->g:I

    if-ne v11, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v6, v17

    :goto_0
    if-eqz v6, :cond_4

    sget-object v11, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {v7, v4, v5}, Lj2/Q1;->b(Ljava/io/File;II)Ljava/io/File;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lj2/Q1;->z(Ljava/io/File;)Lq1/m;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v23, v17

    const/16 v21, 0x22

    goto :goto_1

    :cond_2
    const/16 v21, 0x22

    invoke-static {v7, v4, v5, v15}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v11, v12, v1, v1}, Lj2/Q1;->B(Ljava/io/File;II)[I

    move-result-object v24

    if-eqz v24, :cond_3

    new-instance v23, LM7/m;

    iget-object v11, v2, Lq1/m;->b:Ljava/lang/Object;

    move-object/from16 v25, v11

    check-cast v25, [J

    iget-object v2, v2, Lq1/m;->c:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, [I

    iget v2, v6, Lj2/O1;->e:I

    invoke-static {v7, v4, v5}, Lj2/Q1;->o(Ljava/io/File;II)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lj2/Q1;->A(Ljava/io/File;)[B

    move-result-object v28

    move/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LM7/m;-><init>([I[J[II[B)V

    goto :goto_1

    :cond_3
    move-object/from16 v23, v17

    :goto_1
    move-object/from16 v11, v23

    goto :goto_2

    :cond_4
    const/16 v21, 0x22

    move-object/from16 v11, v17

    :goto_2
    sget-object v2, Lk2/E;->a:Lt7/i;

    move v2, v1

    new-instance v1, Lj2/G1;

    move/from16 v6, p8

    move-object/from16 v2, p17

    move v15, v4

    move v13, v5

    const/4 v12, 0x1

    const/16 v22, 0x7

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v6}, Lj2/G1;-><init>(Lj2/F1;Lkotlin/jvm/internal/s;Ljava/util/concurrent/atomic/AtomicInteger;LA5/y;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v12, :cond_6

    if-ne v2, v14, :cond_5

    sget-object v2, Lk2/B;->c:Lk2/B;

    goto :goto_3

    :cond_5
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v2, Lk2/B;->b:Lk2/B;

    goto :goto_3

    :cond_7
    sget-object v2, Lk2/B;->a:Lk2/B;

    :goto_3
    const-string v4, "<get-values>(...)"

    const/16 v6, 0x20

    mul-int/lit8 v23, v15, 0x20

    move/from16 v24, v12

    add-int/lit8 v12, v23, -0x1

    mul-int/lit8 v25, v13, 0x20

    move/from16 p0, v6

    add-int/lit8 v6, v25, -0x1

    add-int/lit8 v14, v23, 0x20

    add-int/lit8 v9, v25, 0x20

    move-object/from16 v10, p2

    invoke-static {v10, v12, v6, v14, v9}, Lk2/E;->e(Ljava/io/File;IIII)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_9

    move/from16 p1, v6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p2, v9

    move-object v9, v6

    check-cast v9, Lk2/p;

    invoke-static {v15, v13, v9}, Lk2/E;->m(IILk2/p;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v6, p1

    move-object/from16 v9, p2

    goto :goto_4

    :cond_9
    move/from16 p1, v6

    move-object/from16 p2, v9

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v43, v11

    :cond_a
    move/from16 v44, v13

    :goto_5
    const/16 v14, 0x200

    goto/16 :goto_35

    :cond_b
    const/16 v6, 0x400

    new-array v9, v6, [I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2/p;

    iget v14, v10, Lk2/p;->b:I

    sub-int v14, v14, v25

    mul-int/lit8 v14, v14, 0x20

    move-object/from16 p4, v6

    iget v6, v10, Lk2/p;->a:I

    sub-int v6, v6, v23

    add-int/2addr v6, v14

    iget v10, v10, Lk2/p;->g:I

    aput v10, v9, v6

    move-object/from16 v6, p4

    goto :goto_6

    :cond_c
    if-eqz v11, :cond_12

    const/16 v6, 0x400

    new-array v10, v6, [Z

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v6, :cond_e

    aget v6, v9, v14

    move-object/from16 v33, v9

    iget-object v9, v11, LM7/m;->e:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v14

    if-eq v6, v9, :cond_d

    move/from16 v6, v24

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    aput-boolean v6, v10, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v33

    const/16 v6, 0x400

    goto :goto_7

    :cond_e
    move-object/from16 v33, v9

    move v14, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v6, v14, :cond_10

    aget-boolean v14, v10, v6

    if-eqz v14, :cond_f

    add-int/lit8 v9, v9, 0x1

    :cond_f
    add-int/lit8 v6, v6, 0x1

    const/16 v14, 0x400

    goto :goto_9

    :cond_10
    const/16 v6, 0x258

    if-gt v9, v6, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 v10, v17

    goto :goto_b

    :cond_12
    move-object/from16 v33, v9

    goto :goto_a

    :goto_b
    if-nez v10, :cond_13

    move-object/from16 v6, v17

    goto :goto_c

    :cond_13
    move-object v6, v11

    :goto_c
    if-eqz v6, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    array-length v9, v10

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v9, :cond_15

    aget-boolean v27, v10, v14

    if-eqz v27, :cond_14

    goto :goto_f

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_15
    new-instance v30, LM7/m;

    iget-object v0, v6, LM7/m;->c:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, [I

    iget-object v0, v6, LM7/m;->d:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, [J

    iget v0, v6, LM7/m;->b:I

    iget-object v1, v6, LM7/m;->f:Ljava/io/Serializable;

    move-object/from16 v35, v1

    check-cast v35, [B

    move/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LM7/m;-><init>([I[J[II[B)V

    move-object/from16 v43, v11

    move/from16 v44, v13

    move-object/from16 v0, v30

    :goto_e
    const/4 v8, 0x4

    goto/16 :goto_43

    :cond_16
    :goto_f
    iget-object v9, v0, LO6/b;->b:Ljava/lang/Object;

    check-cast v9, Lk2/l;

    iget-object v14, v9, Lk2/l;->d:[I

    move-object/from16 p4, v10

    const/4 v10, 0x0

    invoke-static {v14, v10}, Ljava/util/Arrays;->fill([II)V

    move/from16 p11, v12

    iget-object v12, v9, Lk2/l;->h:[S

    invoke-static {v12, v10}, Ljava/util/Arrays;->fill([SS)V

    iget-object v12, v9, Lk2/l;->c:[B

    invoke-static {v12, v10}, Ljava/util/Arrays;->fill([BB)V

    if-nez p4, :cond_18

    move-object/from16 v10, p2

    :cond_17
    move-object/from16 v43, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    goto/16 :goto_13

    :cond_18
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_10
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_17

    move-object/from16 v28, v12

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v29, v14

    move-object v14, v12

    check-cast v14, Lk2/p;

    move-object/from16 v43, v11

    iget v11, v14, Lk2/p;->a:I

    sub-int v11, v11, v23

    iget v14, v14, Lk2/p;->b:I

    sub-int v14, v14, v25

    const/16 v30, -0x1

    move/from16 p2, v11

    move/from16 p17, v14

    move/from16 v11, v30

    :goto_11
    const/4 v14, 0x2

    if-ge v11, v14, :cond_19

    move/from16 v31, v11

    move/from16 v11, v30

    :goto_12
    if-ge v11, v14, :cond_1b

    add-int v14, p2, v11

    move/from16 v32, v11

    add-int v11, p17, v31

    if-ltz v14, :cond_1a

    move/from16 v8, p0

    if-ge v14, v8, :cond_1a

    if-ltz v11, :cond_1a

    if-ge v11, v8, :cond_1a

    mul-int/2addr v11, v8

    add-int/2addr v11, v14

    aget-boolean v8, p4, v11

    if-eqz v8, :cond_1a

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v12, v28

    move-object/from16 v14, v29

    move-object/from16 v11, v43

    const/16 p0, 0x20

    goto :goto_10

    :cond_1a
    add-int/lit8 v11, v32, 0x1

    const/16 p0, 0x20

    const/4 v14, 0x2

    goto :goto_12

    :cond_1b
    add-int/lit8 v11, v31, 0x1

    const/16 p0, 0x20

    goto :goto_11

    :goto_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lk2/p;

    invoke-static {v15, v13, v14}, Lk2/E;->m(IILk2/p;)Z

    move-result v14

    if-nez v14, :cond_1c

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lk2/p;

    invoke-static {v15, v13, v14}, Lk2/E;->m(IILk2/p;)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    new-instance v10, Lk2/C;

    move/from16 v12, p14

    move/from16 v14, p15

    move/from16 v7, v24

    invoke-direct {v10, v12, v14, v7}, Lk2/C;-><init>(III)V

    invoke-static {v10, v11}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "copyOf(...)"

    if-eqz v6, :cond_20

    iget-object v10, v6, LM7/m;->d:Ljava/lang/Object;

    check-cast v10, [J

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    move-object/from16 v32, v10

    goto :goto_17

    :cond_20
    const/16 v14, 0x400

    new-array v10, v14, [J

    goto :goto_16

    :goto_17
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LO6/b;->c:Ljava/io/Closeable;

    move-object v11, v0

    check-cast v11, Lk2/n;

    const/16 v0, 0x484

    new-array v12, v0, [Z

    :try_start_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v30, 0x0

    const/16 v37, 0x10

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p2, v7

    move-object v7, v0

    check-cast v7, Lk2/p;

    invoke-virtual/range {p3 .. p3}, LQ/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_21

    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_19

    :cond_22
    :try_start_3
    iget v0, v7, Lk2/p;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object/from16 v27, v12

    iget v12, v7, Lk2/p;->b:I

    move/from16 v34, v12

    sub-int v12, v0, v23

    move/from16 p14, v14

    sub-int v14, v34, v25

    :try_start_4
    invoke-static {v15, v13, v7}, Lk2/E;->m(IILk2/p;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v0, :cond_25

    move/from16 v44, v13

    if-eqz p4, :cond_24

    if-ltz v12, :cond_23

    const/16 v13, 0x20

    if-ge v12, v13, :cond_23

    if-ltz v14, :cond_23

    if-ge v14, v13, :cond_23

    mul-int/lit8 v0, v14, 0x20

    add-int/2addr v0, v12

    :try_start_5
    aget-boolean v0, p4, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_23

    goto :goto_1b

    :goto_1a
    move-object v1, v0

    move-object v13, v10

    goto/16 :goto_4d

    :cond_23
    const/4 v0, 0x0

    goto :goto_1c

    :cond_24
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_26

    const/16 p16, 0x1

    :goto_1d
    move/from16 p15, v12

    goto :goto_1e

    :cond_25
    move/from16 v44, v13

    :cond_26
    const/16 p16, 0x0

    goto :goto_1d

    :goto_1e
    :try_start_6
    iget-wide v12, v7, Lk2/p;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-nez v0, :cond_28

    :try_start_7
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v13, v7, Lk2/p;->c:Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move/from16 p17, v14

    :try_start_8
    const-string v14, "r"

    invoke-direct {v0, v13, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_20

    :catchall_1
    move-exception v0

    goto :goto_1f

    :catchall_2
    move-exception v0

    move/from16 p17, v14

    :goto_1f
    :try_start_9
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_20
    instance-of v13, v0, LX6/h;

    if-eqz v13, :cond_27

    move-object/from16 v0, v17

    :cond_27
    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v10, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_21

    :catchall_3
    move-exception v0

    goto :goto_1a

    :cond_28
    move/from16 p17, v14

    :goto_21
    :try_start_a
    check-cast v0, Ljava/io/RandomAccessFile;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v0, :cond_2a

    :try_start_b
    iget v12, v7, Lk2/p;->e:I

    iget v13, v7, Lk2/p;->f:I

    invoke-virtual {v11, v0, v12, v13}, Lk2/n;->c(Ljava/io/RandomAccessFile;II)Ljava/util/Map;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_22

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_22
    instance-of v12, v0, LX6/h;

    if-eqz v12, :cond_29

    move-object/from16 v0, v17

    :cond_29
    check-cast v0, Ljava/util/Map;

    goto :goto_23

    :cond_2a
    move-object/from16 v0, v17

    :goto_23
    if-nez v0, :cond_2d

    if-eqz p16, :cond_2c

    const/16 v13, 0x20

    mul-int/lit8 v14, p17, 0x20

    add-int v14, v14, p15

    if-eqz v6, :cond_2b

    iget-object v0, v6, LM7/m;->e:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v14

    goto :goto_24

    :cond_2b
    const/4 v0, 0x0

    :goto_24
    aput v0, v33, v14

    if-eqz p4, :cond_2c

    const/16 v16, 0x0

    aput-boolean v16, p4, v14

    :cond_2c
    :goto_25
    move-object/from16 v34, v9

    move-object v13, v10

    move-object/from16 p16, v11

    goto/16 :goto_2a

    :cond_2d
    if-eqz p16, :cond_2e

    const/16 v13, 0x20

    mul-int/lit8 v14, p17, 0x20

    add-int v14, v14, p15

    aput-wide v30, v32, v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2e
    const/16 v24, 0x1

    add-int/lit8 v14, p17, 0x1

    mul-int/lit8 v14, v14, 0x22

    add-int v14, v14, p15

    add-int/lit8 v14, v14, 0x1

    :try_start_d
    aput-boolean v24, v27, v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    sget-object v12, Lk2/m;->f:[F

    invoke-static {v0}, LU3/b;->b0(Ljava/util/Map;)Lk2/m;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_26

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_26
    instance-of v12, v0, LX6/h;

    if-eqz v12, :cond_2f

    move-object/from16 v0, v17

    :cond_2f
    check-cast v0, Lk2/m;

    if-nez v0, :cond_30

    goto :goto_25

    :cond_30
    iget v7, v7, Lk2/p;->a:I

    sub-int v7, v7, p11

    mul-int/lit8 v7, v7, 0x10

    sub-int v12, v34, p1

    mul-int/lit8 v12, v12, 0x10

    invoke-virtual {v0, v9, v7, v12, v2}, Lk2/m;->d(Lk2/l;IILk2/B;)Z

    move-result v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v13, :cond_2c

    if-nez p16, :cond_31

    goto :goto_25

    :cond_31
    const/16 v24, 0x1

    add-int/lit8 v14, p14, 0x1

    const/16 v13, 0x20

    mul-int/lit8 v30, p17, 0x20

    add-int v30, v30, p15

    move-object/from16 v34, v9

    move-object v13, v10

    :try_start_10
    iget-wide v9, v0, Lk2/m;->b:J

    aput-wide v9, v32, v30

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x40

    move/from16 p15, v7

    new-array v7, v10, [I

    move-object/from16 p16, v11

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v10, :cond_32

    div-int/lit8 v30, v11, 0x8

    const/16 v26, 0x2

    mul-int/lit8 v30, v30, 0x2

    add-int v30, v30, v12

    const/16 v24, 0x1

    add-int/lit8 v10, v30, 0x1

    mul-int/lit16 v10, v10, 0x220

    add-int v10, v10, p15

    rem-int/lit8 v30, v11, 0x8

    mul-int/lit8 v30, v30, 0x2

    add-int v30, v30, v10

    add-int/lit8 v30, v30, 0x1

    aget v10, v29, v30

    aput v10, v7, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x40

    goto :goto_27

    :catchall_6
    move-exception v0

    :goto_28
    move-object v1, v0

    goto/16 :goto_4d

    :cond_32
    invoke-virtual {v1, v0, v9, v7}, Lj2/G1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v7, p2

    :goto_29
    move-object/from16 v11, p16

    move-object v10, v13

    move-object/from16 v12, v27

    move-object/from16 v9, v34

    move/from16 v13, v44

    goto/16 :goto_18

    :goto_2a
    move-object/from16 v7, p2

    move/from16 v14, p14

    goto :goto_29

    :catchall_7
    move-exception v0

    move-object v13, v10

    goto :goto_28

    :cond_33
    move-object/from16 v34, v9

    move-object/from16 v27, v12

    move/from16 v44, v13

    move/from16 p14, v14

    move-object v13, v10

    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_34

    :try_start_11
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_2b

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_2b

    :cond_35
    if-nez v6, :cond_36

    if-nez p14, :cond_36

    goto/16 :goto_5

    :cond_36
    invoke-virtual/range {v34 .. v34}, Lk2/l;->a()V

    const/16 v36, 0x200

    if-nez v6, :cond_37

    const/high16 v0, 0x40000

    new-array v0, v0, [I

    invoke-virtual/range {v34 .. v34}, Lk2/l;->d()V

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v38, v37

    move/from16 v41, v36

    move/from16 v42, v36

    move-object/from16 v35, v0

    invoke-virtual/range {v34 .. v42}, Lk2/l;->e([IIIIIIII)V

    move/from16 v1, v37

    :goto_2c
    move-object/from16 v9, v34

    move-object/from16 v31, v35

    goto :goto_30

    :cond_37
    move/from16 v0, v36

    move/from16 v1, v37

    iget-object v4, v6, LM7/m;->c:Ljava/lang/Object;

    check-cast v4, [I

    array-length v7, v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lk2/l;->d()V

    const/4 v7, 0x0

    :goto_2d
    const/16 v14, 0x400

    if-ge v7, v14, :cond_3a

    aget v9, v33, v7

    if-nez v9, :cond_38

    aput-wide v30, v32, v7

    :cond_38
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    aget-boolean v9, p4, v7

    if-eqz v9, :cond_39

    const/16 v13, 0x20

    rem-int/lit8 v9, v7, 0x20

    mul-int/2addr v9, v1

    add-int/lit8 v10, v9, -0x7

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v39

    add-int/lit8 v9, v9, 0x17

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v41

    div-int/lit8 v9, v7, 0x20

    mul-int/2addr v9, v1

    add-int/lit8 v10, v9, -0x7

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v40

    add-int/lit8 v9, v9, 0x17

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v42

    const/16 v38, 0x10

    const/16 v36, 0x200

    const/16 v37, 0x10

    move-object/from16 v35, v4

    invoke-virtual/range {v34 .. v42}, Lk2/l;->e([IIIIIIII)V

    :goto_2e
    move-object/from16 v9, v34

    const/16 v24, 0x1

    goto :goto_2f

    :cond_39
    move-object/from16 v35, v4

    goto :goto_2e

    :goto_2f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v34, v9

    move-object/from16 v4, v35

    goto :goto_2d

    :cond_3a
    move-object/from16 v35, v4

    goto :goto_2c

    :goto_30
    if-nez v6, :cond_3b

    move/from16 v34, p14

    const/16 v14, 0x200

    goto :goto_34

    :cond_3b
    const/4 v10, 0x0

    const/16 v14, 0x400

    invoke-static {v10, v14}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_3c

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    const/16 v14, 0x200

    const/16 v34, 0x0

    goto :goto_34

    :cond_3c
    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_3d
    :goto_31
    move-object v7, v0

    check-cast v7, Lq7/e;

    iget-boolean v7, v7, Lq7/e;->c:Z

    if-eqz v7, :cond_41

    move-object v7, v0

    check-cast v7, Lq7/e;

    invoke-virtual {v7}, Lq7/e;->a()I

    move-result v7

    const/16 v13, 0x20

    rem-int/lit8 v10, v7, 0x20

    div-int/2addr v7, v13

    mul-int/2addr v7, v1

    add-int/lit8 v11, v7, 0x10

    :goto_32
    if-ge v7, v11, :cond_3d

    mul-int/lit8 v37, v10, 0x10

    add-int/lit8 v12, v37, 0x10

    move/from16 v13, v37

    :goto_33
    const/16 v14, 0x200

    if-ge v13, v12, :cond_40

    mul-int/lit16 v1, v7, 0x200

    add-int/2addr v1, v13

    aget v1, v31, v1

    const/16 v24, 0x1

    if-eqz v1, :cond_3f

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_3e

    const/16 v1, 0x10

    goto :goto_31

    :cond_3e
    invoke-static {}, LY6/n;->g0()V

    throw v17

    :cond_3f
    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x10

    goto :goto_33

    :cond_40
    const/16 v24, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x10

    goto :goto_32

    :cond_41
    const/16 v14, 0x200

    move/from16 v34, v4

    :goto_34
    if-nez v34, :cond_42

    :goto_35
    move-object/from16 v0, v17

    goto/16 :goto_e

    :cond_42
    sget-object v0, Lk2/B;->a:Lk2/B;

    if-eq v2, v0, :cond_43

    move-object/from16 v35, v17

    const/4 v8, 0x4

    goto/16 :goto_42

    :cond_43
    if-eqz v6, :cond_44

    iget-object v0, v6, LM7/m;->f:Ljava/io/Serializable;

    check-cast v0, [B

    goto :goto_36

    :cond_44
    move-object/from16 v0, v17

    :goto_36
    if-eqz v0, :cond_45

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_37

    :cond_45
    const/16 v0, 0x4204

    new-array v0, v0, [B

    :goto_37
    move/from16 v1, v21

    const/4 v10, 0x0

    :goto_38
    if-ge v10, v1, :cond_4e

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v1, :cond_4d

    if-eqz v6, :cond_49

    mul-int/lit8 v12, v10, 0x22

    add-int/2addr v12, v2

    aget-boolean v4, v27, v12

    if-nez v4, :cond_49

    const/4 v7, 0x1

    if-gt v7, v2, :cond_46

    const/16 v4, 0x21

    if-ge v2, v4, :cond_46

    if-gt v7, v10, :cond_46

    if-ge v10, v4, :cond_46

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v10, -0x1

    const/16 v13, 0x20

    mul-int/2addr v4, v13

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    aget-boolean v4, p4, v4

    if-eqz v4, :cond_47

    goto :goto_3a

    :cond_46
    const/16 v13, 0x20

    :cond_47
    const/4 v8, 0x4

    const/16 v12, 0x82

    :cond_48
    const/16 v24, 0x1

    goto/16 :goto_3f

    :cond_49
    const/16 v13, 0x20

    :goto_3a
    mul-int/lit8 v4, v10, 0x10

    add-int/lit8 v7, v4, -0xc

    const/4 v8, 0x4

    div-int/2addr v7, v8

    const/4 v11, 0x0

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v4, v8

    div-int/2addr v4, v8

    const/16 v12, 0x82

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3b
    if-ge v7, v4, :cond_48

    mul-int/lit8 v20, v2, 0x10

    add-int/lit8 v16, v20, -0xc

    div-int/lit8 v1, v16, 0x4

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v20, v20, 0x4

    div-int/lit8 v11, v20, 0x4

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_3c
    if-ge v1, v11, :cond_4c

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3d
    if-ge v12, v8, :cond_4b

    mul-int/lit8 v22, v7, 0x4

    add-int/lit8 v22, v22, 0xc

    add-int v22, v22, v12

    iget v14, v9, Lk2/l;->a:I

    mul-int v22, v22, v14

    add-int/lit8 v22, v22, 0xc

    mul-int/lit8 v14, v1, 0x4

    add-int v14, v14, v22

    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_3e
    if-ge v13, v8, :cond_4a

    add-int v23, v14, v13

    aget-byte v23, v28, v23

    add-int v22, v22, v23

    const/16 v24, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_3e

    :cond_4a
    const/16 v24, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v22

    const/16 v14, 0x200

    goto :goto_3d

    :cond_4b
    const/16 v12, 0x82

    const/16 v24, 0x1

    mul-int/lit16 v14, v7, 0x82

    add-int/2addr v14, v1

    int-to-byte v13, v13

    aput-byte v13, v0, v14

    add-int/lit8 v1, v1, 0x1

    const/16 v13, 0x20

    const/16 v14, 0x200

    goto :goto_3c

    :cond_4c
    const/16 v12, 0x82

    const/16 v24, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x22

    const/4 v11, 0x0

    const/16 v13, 0x20

    const/16 v14, 0x200

    goto :goto_3b

    :goto_3f
    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x22

    const/16 v14, 0x200

    goto/16 :goto_39

    :cond_4d
    const/4 v8, 0x4

    const/16 v12, 0x82

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v1, 0x22

    const/16 v14, 0x200

    goto/16 :goto_38

    :cond_4e
    const/4 v8, 0x4

    const/16 v24, 0x1

    array-length v1, v0

    const/4 v10, 0x0

    :goto_40
    if-ge v10, v1, :cond_50

    aget-byte v2, v0, v10

    if-eqz v2, :cond_4f

    goto :goto_41

    :cond_4f
    add-int/lit8 v10, v10, 0x1

    const/16 v24, 0x1

    goto :goto_40

    :cond_50
    move-object/from16 v0, v17

    :goto_41
    move-object/from16 v35, v0

    :goto_42
    new-instance v30, LM7/m;

    invoke-direct/range {v30 .. v35}, LM7/m;-><init>([I[J[II[B)V

    move-object/from16 v0, v30

    :goto_43
    if-nez v0, :cond_51

    invoke-virtual/range {p3 .. p3}, LQ/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    :goto_44
    return-object v17

    :cond_51
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_45

    :cond_52
    const/4 v10, 0x0

    :goto_45
    iget v1, v3, Lkotlin/jvm/internal/s;->a:I

    sub-int/2addr v10, v1

    move-object/from16 v4, p6

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    new-instance v2, Lj2/r0;

    iget-object v3, v5, LA5/y;->f:Ljava/lang/Object;

    check-cast v3, Lk2/h;

    iget-object v4, v5, LA5/y;->c:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/worldmap/WorldMapFragment;

    move/from16 p16, p8

    move/from16 p15, v1

    move-object/from16 p11, v2

    move-object/from16 p13, v3

    move-object/from16 p14, v4

    move-object/from16 p12, v5

    invoke-direct/range {p11 .. p16}, Lj2/r0;-><init>(LA5/y;Lk2/h;Lcom/minehost/app/worldmap/WorldMapFragment;II)V

    move-object/from16 v1, p11

    iget-object v2, v5, LA5/y;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_55

    const/4 v0, 0x0

    const/4 v14, 0x2

    :goto_46
    if-ge v0, v14, :cond_53

    move-object/from16 v7, p9

    move/from16 v13, v44

    invoke-static {v7, v15, v13, v0}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/16 v24, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_53
    move-object/from16 v7, p9

    move/from16 v13, v44

    invoke-static {v7, v15, v13}, Lj2/Q1;->o(Ljava/io/File;II)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Lj2/O1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 p0, v0

    move-wide/from16 p5, v1

    move/from16 p7, v3

    move-wide/from16 p8, v4

    move/from16 p2, v13

    move/from16 p1, v15

    move-wide/from16 p3, v18

    invoke-direct/range {p0 .. p9}, Lj2/O1;-><init>(IIJJIJ)V

    if-eqz p10, :cond_54

    move-object/from16 v1, p10

    iget v1, v1, LP0/t0;->e:I

    mul-int/2addr v1, v1

    new-array v1, v1, [I

    goto :goto_47

    :cond_54
    move-object/from16 v1, v17

    :goto_47
    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_55
    move-object/from16 v7, p9

    move-object/from16 v1, p10

    move-wide/from16 v2, v18

    move/from16 v13, v44

    iget-object v4, v0, LM7/m;->c:Ljava/lang/Object;

    check-cast v4, [I

    const/16 v14, 0x200

    invoke-static {v4, v14, v8}, Lj2/w;->a([III)[I

    move-result-object v4

    iget-object v5, v0, LM7/m;->c:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v43, :cond_56

    move-object/from16 v6, v43

    iget-object v6, v6, LM7/m;->c:Ljava/lang/Object;

    check-cast v6, [I

    goto :goto_48

    :cond_56
    move-object/from16 v6, v17

    :goto_48
    const/16 v8, 0x80

    if-eq v5, v6, :cond_5a

    const/4 v10, 0x0

    invoke-static {v7, v15, v13, v10}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v5

    iget-object v6, v0, LM7/m;->c:Ljava/lang/Object;

    check-cast v6, [I

    const/16 v14, 0x200

    invoke-static {v5, v6, v14, v14}, Lj2/Q1;->I(Ljava/io/File;[III)V

    const/4 v12, 0x1

    invoke-static {v7, v15, v13, v12}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v4, v8, v8}, Lj2/Q1;->I(Ljava/io/File;[III)V

    invoke-static {v7, v15, v13}, Lj2/Q1;->o(Ljava/io/File;II)Ljava/io/File;

    move-result-object v5

    iget-object v6, v0, LM7/m;->f:Ljava/io/Serializable;

    check-cast v6, [B

    if-nez v6, :cond_57

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_49

    :cond_57
    new-instance v9, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".tmp"

    invoke-static {v11, v12}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/util/zip/DeflaterOutputStream;

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v12}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_12
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {v11}, Ljava/util/zip/DeflaterOutputStream;->close()V

    invoke-static {v9, v5}, Lj2/Q1;->D(Ljava/io/File;Ljava/io/File;)V

    :goto_49
    invoke-static {v7, v15, v13}, Lj2/Q1;->b(Ljava/io/File;II)Ljava/io/File;

    move-result-object v5

    iget-object v6, v0, LM7/m;->d:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v7, v0, LM7/m;->e:Ljava/lang/Object;

    check-cast v7, [I

    const/16 v9, 0x3000

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    array-length v11, v6

    move v12, v10

    :goto_4a
    if-ge v12, v11, :cond_58

    move v14, v11

    aget-wide v10, v6, v12

    invoke-virtual {v9, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v24, 0x1

    add-int/lit8 v12, v12, 0x1

    move v11, v14

    const/4 v10, 0x0

    goto :goto_4a

    :cond_58
    const/16 v24, 0x1

    const/4 v6, 0x0

    const/16 v14, 0x400

    :goto_4b
    if-ge v6, v14, :cond_59

    aget v10, v7, v6

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_59
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v10, ".tmp"

    invoke-static {v7, v10}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    const-string v9, "array(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lj7/l;->m0(Ljava/io/File;[B)V

    invoke-static {v6, v5}, Lj2/Q1;->D(Ljava/io/File;Ljava/io/File;)V

    goto :goto_4c

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v11, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5a
    :goto_4c
    new-instance v5, Lj2/O1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v9, v0, LM7/m;->b:I

    iget-object v0, v0, LM7/m;->d:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0}, LY6/k;->y0([J)J

    move-result-wide v10

    move-wide/from16 p3, v2

    move-object/from16 p0, v5

    move-wide/from16 p5, v6

    move/from16 p7, v9

    move-wide/from16 p8, v10

    move/from16 p2, v13

    move/from16 p1, v15

    invoke-direct/range {p0 .. p9}, Lj2/O1;-><init>(IIJJIJ)V

    move-object/from16 v0, p0

    if-eqz v1, :cond_5b

    sget-object v2, Lj2/w;->a:Lj2/w;

    iget v1, v1, LP0/t0;->e:I

    div-int v1, v8, v1

    invoke-static {v4, v8, v1}, Lj2/w;->a([III)[I

    move-result-object v17

    :cond_5b
    move-object/from16 v1, v17

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :goto_4d
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_5c

    :try_start_14
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_4e

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_4e

    :cond_5d
    throw v1

    :catchall_c
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final l(Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;Ljava/util/HashMap;LX6/g;LP0/t0;Ljava/io/File;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p9, :cond_0

    iput-wide v0, p0, Lkotlin/jvm/internal/t;->a:J

    :cond_0
    new-instance v2, Lj2/P1;

    iget-object v3, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lj2/P1;

    iget-object v5, v3, Lj2/P1;->c:LX6/g;

    iget-object v6, v3, Lj2/P1;->d:Ljava/util/List;

    iget-wide v7, v3, Lj2/P1;->e:J

    iget-object v10, v3, Lj2/P1;->h:LX6/g;

    const/16 v11, 0x40

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v11}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;LX6/g;I)V

    iput-object v2, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p9, :cond_1

    move-object/from16 p1, p6

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-wide v3, p0, Lkotlin/jvm/internal/t;->a:J

    move-object/from16 p0, p5

    invoke-static {p0, v2, p1, v3, v4}, Lj2/Q1;->E(Ljava/io/File;Lj2/P1;[IJ)V

    move-object/from16 p0, p7

    iput-wide v0, p0, Lkotlin/jvm/internal/t;->a:J

    if-eqz p9, :cond_2

    move-object/from16 p0, p8

    iput-wide v0, p0, Lkotlin/jvm/internal/t;->a:J

    :cond_2
    return-void
.end method

.method public static m(Landroid/content/Context;I)J
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj2/Q1;->t(I)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v1, Lk2/h;->a:Lk2/h;

    invoke-static {p0, p1, v1}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lj2/Q1;->a(Ljava/io/File;)J

    move-result-wide v2

    invoke-static {v1}, Lj7/l;->c0(Ljava/io/File;)Z

    const-string v1, "png"

    const-string v4, "json"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "world_map"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "server_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v4, v6

    goto :goto_1

    :cond_1
    add-long/2addr v2, v4

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v2

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static n(Ljava/io/File;Ljava/util/HashMap;)LX6/g;
    .locals 18

    const/16 v0, 0x20

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-gez v9, :cond_2

    move-object v2, v6

    move-wide v4, v7

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    :goto_2
    const/4 v5, 0x2

    if-ge v4, v5, :cond_7

    const/4 v8, -0x1

    :goto_3
    if-ge v8, v5, :cond_6

    sget-object v9, Lj2/w;->a:Lj2/w;

    shr-long v9, v6, v0

    long-to-int v9, v9

    add-int/2addr v9, v8

    long-to-int v10, v6

    add-int/2addr v10, v4

    invoke-static {v9, v10}, Lj2/w;->b(II)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lk2/E;->a:Lt7/i;

    move-object/from16 v11, p0

    invoke-static {v11, v9, v10}, Lk2/E;->p(Ljava/io/File;II)[I

    move-result-object v13

    const/4 v14, 0x0

    :goto_4
    const/16 v15, 0x400

    if-ge v14, v15, :cond_4

    aget v15, v13, v14

    if-eqz v15, :cond_3

    mul-int/lit8 v15, v9, 0x20

    rem-int/lit8 v16, v14, 0x20

    add-int v16, v16, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    mul-int/lit8 v16, v10, 0x20

    div-int/lit8 v17, v14, 0x20

    add-int v17, v17, v16

    move/from16 v16, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v15, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move/from16 v16, v0

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v16

    goto :goto_4

    :cond_4
    :goto_6
    move/from16 v16, v0

    goto :goto_7

    :cond_5
    move-object/from16 v11, p0

    goto :goto_6

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v16

    goto :goto_3

    :cond_6
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v16, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    move/from16 v16, v0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX6/g;

    iget-object v5, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {v0}, LY6/m;->t0(Ljava/util/ArrayList;)D

    move-result-wide v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-static {v0}, LY6/m;->t0(Ljava/util/ArrayList;)D

    move-result-wide v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_b

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    move-object v1, v3

    check-cast v1, LX6/g;

    iget-object v2, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v4, v2

    sub-double/2addr v4, v8

    mul-double/2addr v4, v4

    int-to-double v1, v1

    sub-double/2addr v1, v13

    mul-double/2addr v1, v1

    add-double/2addr v1, v4

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX6/g;

    iget-object v10, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v10, v10

    sub-double/2addr v10, v8

    mul-double/2addr v10, v10

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    int-to-double v3, v5

    sub-double/2addr v3, v13

    mul-double/2addr v3, v3

    add-double/2addr v3, v10

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-lez v5, :cond_d

    move-wide v1, v3

    move-object/from16 v3, p1

    goto :goto_a

    :cond_d
    move-object/from16 v3, p0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    :goto_b
    check-cast v3, LX6/g;

    if-nez v3, :cond_e

    sget-object v0, Lj2/w;->a:Lj2/w;

    shr-long v0, v6, v16

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    long-to-int v1, v6

    mul-int/lit8 v1, v1, 0x20

    add-int/lit8 v1, v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    invoke-direct {v3, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_f
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    goto/16 :goto_0
.end method

.method public static o(Ljava/io/File;II)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "r."

    const-string v2, "."

    const-string v3, ".light"

    invoke-static {v1, p1, v2, p2, v3}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static p(I[B)[I
    .locals 11

    const/16 v0, 0x80

    div-int/2addr v0, p0

    mul-int v1, p0, p0

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    move v5, v3

    move v6, v5

    :goto_1
    const/16 v7, 0xff

    if-ge v5, v0, :cond_1

    move v8, v3

    :goto_2
    if-ge v8, v0, :cond_0

    div-int v9, v4, p0

    mul-int/2addr v9, v0

    add-int/2addr v9, v5

    add-int/lit8 v9, v9, 0x1

    mul-int/lit16 v9, v9, 0x82

    rem-int v10, v4, p0

    mul-int/2addr v10, v0

    add-int/2addr v10, v9

    add-int/2addr v10, v8

    add-int/lit8 v10, v10, 0x1

    aget-byte v9, p1, v10

    and-int/2addr v9, v7

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    int-to-double v5, v6

    const/16 v8, 0xf0

    int-to-double v8, v8

    div-double/2addr v5, v8

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    int-to-double v8, v7

    mul-double/2addr v5, v8

    double-to-int v5, v5

    invoke-static {v5, v3, v7}, Lcom/bumptech/glide/c;->n(III)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static q(Landroid/content/Context;ILk2/h;)Lj2/P1;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dim"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {p0, p1, p2}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object p0

    const-string p1, "world.json"

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v1, 0x400000

    cmp-long p0, p0, v1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lh8/c;

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lj2/Q1;->v(Lh8/c;)Lj2/P1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "world map unreadable: "

    const-string p2, "WorldMapStore"

    invoke-static {p1, p0, p2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic s(IIIILandroid/content/Context;Lk2/h;)Landroid/graphics/Bitmap;
    .locals 8

    sget-object v0, Lj2/Q1;->a:Lj2/Q1;

    const/4 v7, 0x0

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v1, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lj2/Q1;->r(Landroid/content/Context;IIIILk2/h;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static t(I)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 2

    sget-object v0, Lj2/Q1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    return-object v1
.end method

.method public static u(Landroid/content/Context;ILP0/t0;Lk2/h;)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "o"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, LP0/t0;->d:I

    const-string v4, "dim"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lk2/h;->a:Lk2/h;

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v4, v1, LP0/t0;->c:I

    iget v6, v1, LP0/t0;->e:I

    mul-int v7, v4, v6

    mul-int v8, v3, v6

    :try_start_0
    sget-object v9, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v7, "createBitmap(...)"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v7, p1

    invoke-static {v0, v7, v2}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v0

    new-instance v2, LA1/x;

    const/16 v7, 0x14

    invoke-direct {v2, v7}, LA1/x;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/io/File;

    :cond_1
    array-length v7, v0

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_7

    aget-object v9, v0, v8

    sget-object v11, Lj2/Q1;->c:Lt7/i;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getName(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, LY6/F;

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, LY6/F;

    const/4 v14, 0x2

    invoke-virtual {v11, v14}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v11}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v14, LX6/g;

    invoke-direct {v14, v12, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v14, v5

    :goto_1
    if-nez v14, :cond_3

    goto :goto_3

    :cond_3
    iget-object v11, v14, LX6/g;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v14, LX6/g;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget v14, v1, LP0/t0;->a:I

    sub-int v15, v11, v14

    iget v2, v1, LP0/t0;->b:I

    if-ltz v15, :cond_4

    if-ge v15, v4, :cond_4

    sub-int v15, v12, v2

    if-ltz v15, :cond_4

    if-ge v15, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_6

    :try_start_1
    invoke-static {v9}, Lj2/Q1;->A(Ljava/io/File;)[B

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v6, v9}, Lj2/Q1;->p(I[B)[I

    move-result-object v9

    iget v13, v1, LP0/t0;->e:I

    sub-int/2addr v11, v14

    mul-int v14, v11, v13

    sub-int/2addr v12, v2

    mul-int v15, v12, v13

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v13

    move-object v11, v9

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v10

    :catch_0
    :goto_4
    return-object v5
.end method

.method public static v(Lh8/c;)Lj2/P1;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "version"

    invoke-virtual {v0, v1}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    return-object v2

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "tiles"

    invoke-virtual {v0, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v9, v1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_0
    if-ge v10, v9, :cond_2

    invoke-virtual {v1, v10}, Lh8/a;->a(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lh8/a;

    if-eqz v12, :cond_1

    check-cast v11, Lh8/a;

    new-instance v12, Lj2/O1;

    invoke-virtual {v11, v8}, Lh8/a;->d(I)I

    move-result v13

    invoke-virtual {v11, v4}, Lh8/a;->d(I)I

    move-result v14

    invoke-virtual {v11, v3}, Lh8/a;->f(I)J

    move-result-wide v15

    invoke-virtual {v11, v7}, Lh8/a;->f(I)J

    move-result-wide v17

    invoke-virtual {v11, v6}, Lh8/a;->d(I)I

    move-result v19

    const/4 v2, 0x5

    invoke-virtual {v11, v2}, Lh8/a;->f(I)J

    move-result-wide v20

    const/4 v2, 0x6

    invoke-virtual {v11, v2}, Lh8/a;->d(I)I

    move-result v22

    invoke-direct/range {v12 .. v22}, Lj2/O1;-><init>(IIJJIJI)V

    invoke-virtual {v12}, Lj2/O1;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lh8/b;

    const-string v1, "JSONArray["

    const-string v2, "] is not a JSONArray."

    invoke-static {v10, v1, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "pins"

    invoke-virtual {v0, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v9, 0x10

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_1
    if-ge v10, v2, :cond_4

    invoke-virtual {v1, v10}, Lh8/a;->e(I)Lh8/c;

    move-result-object v11

    new-instance v12, Lj2/N1;

    const-string v13, "name"

    invoke-virtual {v11, v13}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "getString(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "x"

    invoke-virtual {v11, v14}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v14

    const-string v15, "z"

    invoke-virtual {v11, v15}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v12, v13, v14, v11}, Lj2/N1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    sget-object v9, LY6/v;->a:LY6/v;

    :cond_4
    const-string v1, "overview"

    invoke-virtual {v0, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v10, LP0/t0;

    invoke-virtual {v1, v8}, Lh8/a;->d(I)I

    move-result v11

    invoke-virtual {v1, v4}, Lh8/a;->d(I)I

    move-result v12

    invoke-virtual {v1, v3}, Lh8/a;->d(I)I

    move-result v13

    invoke-virtual {v1, v7}, Lh8/a;->d(I)I

    move-result v14

    invoke-virtual {v1, v6}, Lh8/a;->d(I)I

    move-result v15

    invoke-direct/range {v10 .. v15}, LP0/t0;-><init>(IIIII)V

    if-lt v13, v4, :cond_5

    if-lt v14, v4, :cond_5

    if-gt v4, v15, :cond_5

    const/16 v1, 0x21

    if-ge v15, v1, :cond_5

    mul-int/2addr v13, v15

    const/16 v1, 0x400

    if-gt v13, v1, :cond_5

    mul-int/2addr v14, v15

    if-gt v14, v1, :cond_5

    move-object v2, v10

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    move-object v11, v2

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    new-instance v4, Lj2/P1;

    const-string v1, "spawn"

    invoke-static {v0, v1}, Lj2/Q1;->w(Lh8/c;Ljava/lang/String;)LX6/g;

    move-result-object v6

    const-string v1, "home"

    invoke-static {v0, v1}, Lj2/Q1;->w(Lh8/c;Ljava/lang/String;)LX6/g;

    move-result-object v7

    const-string v1, "updatedAt"

    invoke-virtual {v0, v1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "overviewAt"

    invoke-virtual {v0, v3}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v12

    const-string v3, "land"

    invoke-static {v0, v3}, Lj2/Q1;->w(Lh8/c;Ljava/lang/String;)LX6/g;

    move-result-object v14

    move-object v8, v9

    move-wide v9, v1

    invoke-direct/range {v4 .. v14}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;JLX6/g;)V

    return-object v4
.end method

.method public static final w(Lh8/c;Ljava/lang/String;)LX6/g;
    .locals 1

    invoke-virtual {p0, p1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh8/a;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh8/a;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x([ILP0/t0;II[I)V
    .locals 5

    iget v0, p1, LP0/t0;->a:I

    sub-int v1, p2, v0

    if-ltz v1, :cond_1

    iget v2, p1, LP0/t0;->c:I

    if-ge v1, v2, :cond_1

    iget v1, p1, LP0/t0;->b:I

    sub-int v3, p3, v1

    if-ltz v3, :cond_1

    iget v4, p1, LP0/t0;->d:I

    if-ge v3, v4, :cond_1

    array-length v3, p4

    iget p1, p1, LP0/t0;->e:I

    mul-int v4, p1, p1

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    mul-int/2addr v2, p1

    sub-int/2addr p2, v0

    mul-int/2addr p2, p1

    sub-int/2addr p3, v1

    mul-int/2addr p3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    mul-int v1, v0, p1

    add-int v3, p3, v0

    mul-int/2addr v3, v2

    add-int/2addr v3, p2

    invoke-static {p4, v1, p0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static y(Ljava/io/File;Lk2/h;)Ljava/util/List;
    .locals 10

    invoke-static {p0}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    sget-object v1, LY6/v;->a:LY6/v;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {p0}, LY1/P1;->Y(Ljava/io/File;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    :goto_0
    instance-of v2, p0, LX6/h;

    if-eqz v2, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "toLowerCase(...)"

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/t2;

    iget-object v6, v3, LY1/t2;->b:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LY1/t2;->a:Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v5, LX6/g;

    invoke-direct {v5, v6, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    new-instance v2, LA1/x;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LA1/x;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lj2/g;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lj2/g;-><init>(I)V

    invoke-static {v0, v1}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v0, v1}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x7d0

    add-long/2addr v2, v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-lez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ".dat"

    invoke-static {v7, v8}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    sget-object v8, Lk2/E;->a:Lt7/i;

    invoke-static {v6}, Lk2/E;->k(Ljava/io/File;)LB/f;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v8, v6, LB/f;->d:Ljava/lang/Object;

    check-cast v8, Lk2/h;

    if-ne v8, p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    new-instance v8, Lj2/N1;

    iget v9, v6, LB/f;->b:I

    iget v6, v6, LB/f;->c:I

    invoke-direct {v8, v7, v9, v6}, Lj2/N1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_4
    return-object v1
.end method

.method public static z(Ljava/io/File;)Lq1/m;
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x3000

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lj7/l;->g0(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/16 v0, 0x400

    new-array v1, v0, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v3, v0, [I

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Lq1/m;

    const/16 v0, 0x11

    invoke-direct {p0, v0, v1, v3}, Lq1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/io/File;II)[I
    .locals 10

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lj2/Q1;->c(Ljava/io/File;IIZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    mul-int p1, p2, p3

    :try_start_0
    new-array v3, p1, [I

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v8, p2

    move v5, p2

    move v9, p3

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
.end method

.method public final r(Landroid/content/Context;IIIILk2/h;Z)Landroid/graphics/Bitmap;
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "context"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dim"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v2, v7, :cond_2

    invoke-static {v0, v1, v5}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lj2/Q1;->o(Ljava/io/File;II)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj2/Q1;->A(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/16 v10, 0x82

    invoke-static {v10, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v1, "createBitmap(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x4204

    new-array v8, v1, [I

    move v2, v6

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, v0, v2

    const/16 v4, 0xff

    and-int/2addr v3, v4

    int-to-double v11, v3

    const/16 v3, 0xf0

    int-to-double v13, v3

    div-double/2addr v11, v13

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    int-to-double v13, v4

    mul-double/2addr v11, v13

    double-to-int v3, v11

    invoke-static {v3, v6, v4}, Lcom/bumptech/glide/c;->n(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    aput v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v13, v10

    move v14, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v7

    :cond_1
    return-object v8

    :cond_2
    if-nez v2, :cond_3

    const/16 v7, 0x200

    goto :goto_1

    :cond_3
    const/16 v7, 0x80

    :goto_1
    invoke-static {v0, v1, v5}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v0

    if-eqz p7, :cond_4

    if-nez v2, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v7, v7, v6, v1}, Lj2/Q1;->c(Ljava/io/File;IIZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_4
    if-nez v8, :cond_5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v7, v7, v6, v1}, Lj2/Q1;->c(Ljava/io/File;IIZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v8
.end method
