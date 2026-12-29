.class public final LI1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/n;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/n;->a:LI1/n;

    const-string v0, "spigot"

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LI1/n;->b:Ljava/util/List;

    const-string v0, "paper"

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LI1/n;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly1/v;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZI)V
    .locals 2

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ly1/v;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p2, Ly1/v;->e:Ljava/lang/String;

    invoke-direct {v0, p6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p6

    if-eqz p6, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p6, p2, Ly1/v;->a:Ljava/lang/String;

    iget-object v0, p2, Ly1/v;->f:Ljava/lang/String;

    iget-object p2, p2, Ly1/v;->e:Ljava/lang/String;

    invoke-static {p6, p4, p2, v0, p3}, LI1/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/"

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p4, p2}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    new-instance p3, LI1/j;

    invoke-direct {p3, p0, p8, p2, p7}, LI1/j;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 8

    new-instance v0, LI1/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LI1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    array-length p1, p0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    aget-object p1, p0, p1

    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    if-gt v1, v0, :cond_3

    :goto_0
    aget-object v4, p0, v1

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_2

    move-object p1, v4

    move-wide v2, v5

    :cond_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lh8/c;Ljava/lang/String;)LI1/m;
    .locals 6

    const-string v0, "build"

    :try_start_0
    invoke-virtual {p0, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "version"

    const-string v3, ""

    invoke-virtual {p0, v1, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    const-string v4, "downloads"

    invoke-virtual {p0, v4}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v4, "spigot"

    invoke-virtual {p0, v4}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v4, "sha256"

    invoke-virtual {p0, v4, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "toLowerCase(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_4

    new-instance v2, LI1/m;

    const-string v3, "https://download.geysermc.org/v2/projects/"

    const-string v4, "/versions/"

    const-string v5, "/builds/"

    invoke-static {v3, p1, v4, v1, v5}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/downloads/spigot"

    invoke-static {p1, v0, v1}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p0, p1}, LI1/m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-object v2
.end method

.method public static d(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 11

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v2, "pending_plugins.json"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lh8/a;

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lh8/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    :goto_0
    iget-object v3, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    move-object v6, v4

    check-cast v6, Lq7/e;

    iget-boolean v6, v6, Lq7/e;->c:Z

    const-string v7, ""

    const-string v8, "fileName"

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Lq7/e;

    invoke-virtual {v6}, Lq7/e;->a()I

    move-result v6

    invoke-virtual {v2, v6}, Lh8/a;->i(I)Lh8/c;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8, v7}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh8/c;

    invoke-virtual {v6, v8, v7}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "optString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2, v6}, Lh8/a;->m(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    sget-object p1, Lu1/z;->a:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {v1, p1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    move-object v3, p1

    check-cast v3, Lq7/e;

    iget-boolean v3, v3, Lq7/e;->c:Z

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lq7/e;

    invoke-virtual {v3}, Lq7/e;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lh8/a;->i(I)Lh8/c;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p1, LA1/f;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, LA1/f;-><init>(I)V

    invoke-static {v1, p1}, Lu1/z;->b(Ljava/util/ArrayList;Ll7/l;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lh8/a;

    invoke-direct {v1, p1}, Lh8/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, LU3/b;->y0(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LI1/j;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/j;

    iget-object v4, v4, LI1/j;->a:Ljava/lang/String;

    iget-object v6, v2, LI1/j;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_b
    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {p2, v0}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, LU3/b;->Z0(Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Queued "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Geyser stack update(s) in "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GeyserUpdater"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh8/c;
    .locals 2

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "projectId"

    invoke-virtual {v0, p0, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-virtual {v0, p1, p0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-virtual {v0, p2, p0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-virtual {v0, p3, p0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "targetFolder"

    invoke-virtual {v0, p4, p0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)LI1/m;
    .locals 3

    const-string v0, "https://download.geysermc.org/v2/projects/"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/versions/latest/builds/latest"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/n;->g(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LI1/n;->c(Lh8/c;Ljava/lang/String;)LI1/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GeyserMC "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " lookup failed: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GeyserUpdater"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lh8/c;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v1, 0x3a98

    :try_start_1
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v1, "User-Agent"

    const-string v2, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-gt v2, v1, :cond_0

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "getInputStream(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance v0, Lh8/c;

    invoke-direct {v0, v1}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_3
    move-exception p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    throw v0
.end method

.method public static h(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0, p2}, LI1/k;->b(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "geyser_update_checks"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":vc"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x8e

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long p1, v2, v6

    if-gtz p1, :cond_6

    const-wide/32 v2, 0x5265c01

    cmp-long p1, v6, v2

    if-gez p1, :cond_6

    const-wide/32 v2, 0x1b7740

    cmp-long p1, v6, v2

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, p2}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    move-result-object p1

    iget-boolean p1, p1, LI1/r;->c:Z

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "bedrock_transport"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "geyser_min_build"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "geyser_installed_builds"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ge p0, p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    return v1

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Landroid/content/Context;Ljava/io/File;ILy1/F;)Z
    .locals 5

    invoke-static {p0, p1}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    move-result-object p3

    iget-object p3, p3, LI1/r;->e:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p3, "geyser_installed_builds"

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v2

    :goto_0
    if-eqz p3, :cond_2

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_5

    :cond_2
    sget-object p0, LI1/g;->a:Lt7/i;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI1/g;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-lez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v2

    :goto_2
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LU3/b;->N0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_6

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly1/F;->m(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1/v;

    goto :goto_4

    :cond_6
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_7

    iget-object v2, p0, Ly1/v;->c:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, LI1/g;->a(Ljava/lang/String;)I

    move-result p0

    :goto_5
    if-gt v0, p0, :cond_8

    if-ge p0, p2, :cond_8

    :goto_6
    return v0

    :cond_8
    return v1
.end method


# virtual methods
.method public final j(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, LI1/n;->h(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1, p3}, LI1/k;->b(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v2, "plugins"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, p3, v0}, LI1/n;->l(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/io/File;)I

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v0}, LI1/n;->k(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/io/File;)I

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "geyser_update_checks"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ":vc"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x8e

    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Geyser update check failed for server "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GeyserUpdater"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method

.method public final k(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/io/File;)I
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    new-instance v9, Ljava/io/File;

    const-string v0, "mods"

    invoke-direct {v9, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-nez v12, :cond_0

    move v6, v3

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x1

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "META-INF/neoforge.mods.toml"

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "neoforge"

    goto :goto_2

    :cond_2
    const-string v0, "fabric"

    :goto_2
    new-instance v5, Ly1/F;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ly1/F;-><init>(I)V

    move v6, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v7, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LI1/g;->b(Landroid/content/Context;)LI1/f;

    move-result-object v10

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10}, LI1/f;->b()LB1/c;

    move-result-object v13

    const-string v14, "geyser"

    invoke-static {v14, v12, v11, v13}, Ly1/F;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)Ly1/A;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v11, v11, Ly1/A;->a:Ly1/v;

    invoke-static {v8}, LU3/b;->N0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v11, Ly1/v;->g:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    invoke-static {v1, v13}, LU3/b;->A0(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v13

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "toLowerCase(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    iget-object v13, v11, Ly1/v;->c:Ljava/lang/String;

    invoke-static {v13}, LI1/g;->a(Ljava/lang/String;)I

    move-result v13

    iget-object v14, v10, LI1/f;->a:Ljava/util/List;

    if-nez v14, :cond_6

    iget v10, v10, LI1/f;->c:I

    if-lez v10, :cond_5

    goto :goto_3

    :cond_5
    move v7, v6

    :cond_6
    :goto_3
    if-eqz v7, :cond_7

    invoke-static {v1, v8, v13, v5}, LI1/n;->i(Landroid/content/Context;Ljava/io/File;ILy1/F;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v10, 0x1

    const-string v6, "mods"

    const-string v7, "Geyser"

    move-object v5, v11

    move v11, v13

    invoke-static/range {v3 .. v11}, LI1/n;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly1/v;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZI)V

    const-string v1, "floodgate"

    invoke-static {v9, v1}, LI1/n;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v12, v0, v5}, Ly1/F;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)Ly1/A;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, Ly1/A;->a:Ly1/v;

    :cond_8
    if-eqz v5, :cond_a

    if-eqz v8, :cond_9

    invoke-static {v8}, LU3/b;->N0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Ly1/v;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "mods"

    const-string v7, "Floodgate"

    invoke-static/range {v3 .. v11}, LI1/n;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly1/v;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZI)V

    :cond_a
    invoke-static {v2, v3, v4}, LI1/n;->d(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    return v0

    :cond_b
    :goto_4
    return v6
.end method

.method public final l(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/io/File;)I
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v4, 0x0

    new-instance v11, Ljava/io/File;

    const-string v14, "plugins"

    invoke-direct {v11, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LI1/g;->b(Landroid/content/Context;)LI1/f;

    move-result-object v5

    const-string v15, "geyser"

    invoke-static {v15}, LI1/n;->f(Ljava/lang/String;)LI1/m;

    move-result-object v6

    if-eqz v6, :cond_28

    iget v7, v6, LI1/m;->a:I

    invoke-virtual {v5, v7}, LI1/f;->a(I)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v3, v6

    goto/16 :goto_9

    :cond_0
    const-string v7, "https://download.geysermc.org/v2/projects/geyser"

    invoke-static {v7}, LI1/n;->g(Ljava/lang/String;)Lh8/c;

    move-result-object v9

    const-string v10, "GeyserMC API did not answer"

    if-eqz v9, :cond_27

    const-string v12, "versions"

    invoke-virtual {v9, v12}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v9

    iget-object v12, v9, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v4, v12}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    move-object v12, v8

    check-cast v12, Lq7/e;

    iget-boolean v12, v12, Lq7/e;->c:Z

    if-eqz v12, :cond_1

    move-object v12, v8

    check-cast v12, Lq7/e;

    invoke-virtual {v12}, Lq7/e;->a()I

    move-result v12

    invoke-virtual {v9, v12}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, LY6/F;

    invoke-direct {v8, v13, v4}, LY6/F;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    invoke-static {v8, v9}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v12, "/versions/"

    const-string v13, "/builds"

    invoke-static {v12, v9, v13}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LI1/n;->g(Ljava/lang/String;)Lh8/c;

    move-result-object v12

    if-eqz v12, :cond_b

    const-string v13, "builds"

    invoke-virtual {v12, v13}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v12

    iget-object v13, v12, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v4, v13}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v13

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v17, v7

    invoke-static {v13, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    move-object v13, v7

    check-cast v13, Lq7/e;

    iget-boolean v13, v13, Lq7/e;->c:Z

    if-eqz v13, :cond_2

    move-object v13, v7

    check-cast v13, Lq7/e;

    invoke-virtual {v13}, Lq7/e;->a()I

    move-result v13

    invoke-virtual {v12, v13}, Lh8/a;->e(I)Lh8/c;

    move-result-object v13

    const-string v3, "version"

    invoke-virtual {v13, v9, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "build"

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lh8/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v12, v9}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/4 v9, 0x0

    :goto_4
    if-lez v9, :cond_3

    invoke-virtual {v5, v9}, LI1/f;->a(I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    move-object v7, v4

    check-cast v7, Lh8/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v7, v9}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    const/4 v7, 0x0

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lh8/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v13, v9}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    const/4 v13, 0x0

    :goto_6
    if-ge v7, v13, :cond_8

    move-object v4, v12

    move v7, v13

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_7

    :goto_7
    check-cast v4, Lh8/c;

    if-eqz v4, :cond_9

    invoke-static {v4, v15}, LI1/n;->c(Lh8/c;Ljava/lang/String;)LI1/m;

    move-result-object v3

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v7, v17

    const/16 v3, 0xa

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v3, 0x0

    :goto_9
    const-string v4, "floodgate"

    invoke-static {v4}, LI1/n;->f(Ljava/lang/String;)LI1/m;

    move-result-object v7

    move-object v8, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ly1/F;

    const/4 v12, 0x0

    invoke-direct {v10, v12}, Ly1/F;-><init>(I)V

    const-string v12, "SHA-256"

    if-eqz v3, :cond_e

    invoke-static {v2, v12}, LU3/b;->A(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v5

    iget-object v5, v3, LI1/m;->b:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    invoke-static {v0, v13}, LU3/b;->A0(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v13

    move-object/from16 v18, v7

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    if-eq v3, v6, :cond_10

    iget v5, v3, LI1/m;->a:I

    invoke-static {v0, v2, v5, v10}, LI1/n;->i(Landroid/content/Context;Ljava/io/File;ILy1/F;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_e
    move-object/from16 v17, v5

    :cond_f
    move-object/from16 v18, v7

    goto :goto_a

    :cond_10
    :goto_b
    invoke-virtual {v8}, LI1/f;->b()LB1/c;

    move-result-object v0

    sget-object v5, LI1/n;->b:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v15, v6, v5, v0}, Ly1/F;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)Ly1/A;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Ly1/A;->b:Ljava/lang/Object;

    new-instance v5, LA1/c;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LA1/c;-><init>(I)V

    new-instance v6, LA1/d;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, LA1/d;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LY6/m;->L0(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    if-eqz v0, :cond_12

    sget-object v6, LY1/K4;->a:LY1/K4;

    invoke-static {v5, v0}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    const-string v5, "viaversion"

    invoke-static {v11, v5}, LI1/n;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    if-nez v0, :cond_15

    if-eqz v10, :cond_13

    goto :goto_e

    :cond_13
    move/from16 p1, v0

    :cond_14
    move-object v6, v9

    move-object v2, v12

    move-object/from16 v5, v17

    move-object/from16 v0, v18

    const/16 v16, 0x0

    move-object/from16 v18, v10

    goto/16 :goto_16

    :cond_15
    :goto_e
    sget-object v6, LI1/n;->c:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v7}, Ly1/F;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)Ly1/A;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Ly1/A;->a:Ly1/v;

    move-object v7, v5

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_13

    if-eqz v10, :cond_17

    invoke-static {v10}, LU3/b;->N0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v7, Ly1/v;->g:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_17
    const-string v5, "viabackwards"

    const-string v8, "viarewind"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 p1, v0

    invoke-static {v11, v13}, LI1/n;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 p2, v5

    const/4 v2, 0x0

    goto :goto_12

    :cond_18
    move-object/from16 p2, v5

    const/4 v2, 0x0

    invoke-static {v13, v2, v6, v2}, Ly1/F;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)Ly1/A;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v5, v5, Ly1/A;->a:Ly1/v;

    goto :goto_11

    :cond_19
    move-object v5, v2

    :goto_11
    new-instance v2, LX6/l;

    invoke-direct {v2, v13, v0, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    if-eqz v2, :cond_1a

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    goto :goto_10

    :cond_1b
    move/from16 p1, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move-object v0, v12

    goto :goto_14

    :cond_1d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/l;

    iget-object v2, v2, LX6/l;->c:Ljava/lang/Object;

    if-eqz v2, :cond_14

    goto :goto_13

    :goto_14
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v8

    const-string v8, "plugins"

    move-object v6, v9

    const-string v9, "ViaVersion"

    move-object/from16 v5, v17

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v18

    invoke-static/range {v5 .. v13}, LI1/n;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly1/v;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZI)V

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1e
    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX6/l;

    iget-object v8, v7, LX6/l;->b:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/io/File;

    iget-object v7, v7, LX6/l;->c:Ljava/lang/Object;

    check-cast v7, Ly1/v;

    invoke-static {v10}, LU3/b;->N0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v9, v7, Ly1/v;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    iget-object v9, v7, Ly1/v;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v8, "plugins"

    invoke-static/range {v5 .. v13}, LI1/n;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly1/v;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZI)V

    goto :goto_15

    :cond_1f
    const/4 v12, 0x1

    goto :goto_17

    :goto_16
    const/4 v12, 0x0

    :goto_17
    if-eqz p1, :cond_21

    if-nez v18, :cond_21

    if-eqz v12, :cond_20

    goto :goto_18

    :cond_20
    const/4 v12, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    const/4 v12, 0x1

    :goto_19
    if-eqz v3, :cond_26

    if-eqz v12, :cond_26

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Geyser-Spigot-b"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v3, LI1/m;->a:I

    const-string v9, ".jar"

    invoke-static {v7, v8, v9}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v12, "plugins/"

    if-nez v10, :cond_22

    const-string v10, "Geyser"

    iget-object v3, v3, LI1/m;->c:Ljava/lang/String;

    invoke-static {v15, v10, v7, v3, v14}, LI1/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LI1/j;

    invoke-static {v12, v7}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    invoke-direct {v3, v7, v8, v10, v13}, LI1/j;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v11, v4}, LI1/n;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v0, :cond_26

    if-eqz v3, :cond_23

    invoke-static {v3, v2}, LU3/b;->A(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LI1/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_23
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "floodgate-spigot-b"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, LI1/m;->a:I

    invoke-static {v2, v7, v9}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_24
    move-object/from16 v8, v16

    :goto_1a
    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    const-string v7, "Floodgate"

    iget-object v0, v0, LI1/m;->c:Ljava/lang/String;

    invoke-static {v4, v7, v2, v0, v14}, LI1/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :cond_25
    move-object/from16 v8, v16

    :goto_1b
    new-instance v2, LI1/j;

    const/4 v12, 0x0

    invoke-direct {v2, v0, v12, v8, v12}, LI1/j;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v1, v5, v6}, LI1/n;->d(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    return v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeyserMC API unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
