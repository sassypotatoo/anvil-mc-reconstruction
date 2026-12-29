.class public final LP1/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:LP1/w;

.field public final d:LP1/D0;

.field public final e:Ljava/io/File;

.field public final f:Ljava/nio/file/Path;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:LN6/P;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILP1/w;LP1/D0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "killSwitch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/C0;->a:Landroid/content/Context;

    iput p2, p0, LP1/C0;->b:I

    iput-object p3, p0, LP1/C0;->c:LP1/w;

    iput-object p4, p0, LP1/C0;->d:LP1/D0;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string p4, "server_"

    invoke-static {p2, p4}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p3, p0, LP1/C0;->e:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const-string p2, "toPath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LP1/C0;->f:Ljava/nio/file/Path;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/C0;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LP1/C0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LP1/C0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;
    .locals 2

    :try_start_0
    const-class v0, Ljava/nio/file/attribute/BasicFileAttributes;

    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;LU1/y;)LU1/y;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "replace"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LU1/y;->a:LU1/y;

    return-object p0

    :sswitch_1
    const-string v0, "merge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LU1/y;->b:LU1/y;

    return-object p0

    :sswitch_2
    const-string v0, "skip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, LU1/y;->d:LU1/y;

    return-object p0

    :sswitch_3
    const-string v0, "keep_both"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, LU1/y;->c:LU1/y;

    return-object p0

    :cond_4
    :goto_0
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6831cc05 -> :sswitch_3
        0x35e57f -> :sswitch_2
        0x62fa438 -> :sswitch_1
        0x413cb2b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Ljava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Lh8/c;
    .locals 4

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "name"

    invoke-virtual {v0, p0, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "dir"

    goto :goto_0

    :cond_0
    const-string v1, "file"

    :goto_0
    const-string v2, "type"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v1

    :goto_1
    const-string v3, "size"

    invoke-virtual {v0, v1, v2, v3}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v1

    const-string v3, "mtime"

    invoke-virtual {v0, v1, v2, v3}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-static {p0}, Lh2/e;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    const-string v1, "executable"

    invoke-virtual {v0, v1, p0}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "level.dat"

    invoke-interface {p1, p0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    const-string p1, "resolve(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result p0

    if-ne p0, v3, :cond_3

    move v2, v3

    :cond_3
    const-string p0, "world"

    invoke-virtual {v0, p0, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static j(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LU1/S;->a:LU1/S;

    invoke-static {p0}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LU1/S;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static x(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LP1/U0;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LP1/C0;->n(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LP1/T0;

    const-string v2, "protected"

    invoke-direct {p0, v2, v1, v1, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p0

    :cond_2
    :goto_1
    return-object p0

    :cond_3
    new-instance p0, LP1/T0;

    const-string v2, "invalid_path"

    invoke-direct {p0, v2, v1, v1, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p0
.end method


# virtual methods
.method public final A()LP1/p0;
    .locals 5

    invoke-virtual {p0}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, LP1/p0;

    const-string v3, "deleted"

    invoke-direct {v0, v2, v3, v1}, LP1/p0;-><init>(ZLjava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, LP1/p0;

    const-string v3, "sleeping"

    invoke-direct {v0, v2, v3, v1}, LP1/p0;-><init>(ZLjava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v0, LP1/p0;

    const-string v3, "paused"

    invoke-direct {v0, v2, v3, v1}, LP1/p0;-><init>(ZLjava/lang/String;I)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LP1/p0;

    const-string v3, "running"

    invoke-direct {v0, v2, v3, v1}, LP1/p0;-><init>(ZLjava/lang/String;I)V

    return-object v0

    :cond_3
    sget-object v0, Lu1/g;->e:Lu1/g;

    iget-object v3, p0, LP1/C0;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lu1/D;->a:I

    iget v3, p0, LP1/C0;->b:I

    if-ne v0, v3, :cond_4

    const-string v0, ":arm_mrp"

    invoke-virtual {p0, v0}, LP1/C0;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LP1/p0;

    const-string v3, "installing"

    invoke-direct {v0, v2, v3, v1}, LP1/p0;-><init>(ZLjava/lang/String;I)V

    return-object v0

    :cond_4
    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LP1/C0;->b:I

    invoke-static {v0}, LA1/J;->a(I)LA1/I;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, LA1/I;->c:LA1/I;

    if-ne v0, v3, :cond_5

    iget-boolean v0, p0, LP1/C0;->k:Z

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, LP1/p0;

    const-string v3, "backup"

    invoke-direct {v0, v2, v3, v1}, LP1/p0;-><init>(ZLjava/lang/String;I)V

    return-object v0

    :cond_6
    sget-object v0, LU1/w;->a:LU1/w;

    sget-object v0, LU1/w;->d:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LU1/q;->a:Ljava/lang/String;

    goto :goto_0

    :cond_7
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    iget-object v3, p0, LP1/C0;->c:LP1/w;

    invoke-static {v3}, LU1/w;->e(LP1/w;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v1, LP1/p0;

    const-string v3, "job"

    invoke-direct {v1, v2, v3, v0}, LP1/p0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v0, LP1/p0;

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LP1/p0;-><init>(ZLjava/lang/String;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ll7/a;)LN6/P;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LP1/C0;->l:LN6/P;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object p2, LU1/w;->k:LN6/P;

    if-ne p2, v0, :cond_1

    sget-object p2, LU1/w;->d:Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LU1/q;

    if-eqz v3, :cond_0

    const/16 v10, 0xe

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, LU1/q;->a(LU1/q;Ljava/lang/String;JJZI)LU1/q;

    move-result-object v1

    :cond_0
    invoke-virtual {p2, v1}, Ly7/i0;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :cond_2
    move-object v4, p1

    :try_start_1
    invoke-virtual {p0}, LP1/C0;->s()V

    sget-object p1, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p0, LP1/C0;->b:I

    sget-object v0, LA1/I;->c:LA1/I;

    invoke-static {p1, v0}, LA1/J;->b(ILA1/I;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, LP1/C0;->k:Z

    sget-object p1, LU1/w;->a:LU1/w;

    iget-object v2, p0, LP1/C0;->c:LP1/w;

    invoke-virtual {p1, v2, v4, p2}, LU1/w;->d(LP1/w;Ljava/lang/String;Ll7/a;)LN6/P;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, LP1/C0;->k:Z

    iget p1, p0, LP1/C0;->b:I

    invoke-static {p1}, LA1/J;->c(I)V

    new-instance p1, LP1/T0;

    const-string p2, "busy_job"

    const-string v2, "label"

    sget-object v3, LU1/w;->d:Ly7/i0;

    invoke-virtual {v3}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU1/q;

    if-eqz v3, :cond_3

    iget-object v3, v3, LU1/q;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_4

    const-string v3, ""

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p1, p2, v1, v2, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_5
    iput-object p1, p0, LP1/C0;->l:LN6/P;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :try_start_2
    new-instance p1, LP1/T0;

    const-string p2, "read_only"

    const-string v2, "reason"

    const-string v3, "backup"

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p1, p2, v1, v2, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "part"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh2/e;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh2/e;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lh2/e;->e(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LP1/C0;->f(Ljava/io/File;)V

    return-void
.end method

.method public final e(Ljava/util/ArrayList;Ljava/lang/String;ZLh8/c;Le7/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p5

    instance-of v1, v0, LP1/q0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LP1/q0;

    iget v2, v1, LP1/q0;->d:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LP1/q0;->d:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, LP1/q0;

    invoke-direct {v1, v4, v0}, LP1/q0;-><init>(LP1/C0;Le7/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, LP1/q0;->b:Ljava/lang/Object;

    sget-object v9, Ld7/a;->a:Ld7/a;

    iget v1, v8, LP1/q0;->d:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, LP1/q0;->a:LP1/C0;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v0, p2

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    iget-object v6, v4, LP1/C0;->f:Ljava/nio/file/Path;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, LP1/T0;

    const-string v1, "invalid_path"

    invoke-direct {v0, v1, v3, v3, v2}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :goto_4
    invoke-virtual {v4, v0}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz p3, :cond_7

    const v2, 0x7f1407cd

    goto :goto_5

    :cond_7
    const v2, 0x7f1407cb

    :goto_5
    iget-object v3, v4, LP1/C0;->a:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LP1/k0;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5}, LP1/k0;-><init>(Lkotlin/jvm/internal/u;I)V

    invoke-virtual {v4, v2, v3}, LP1/C0;->b(Ljava/lang/String;Ll7/a;)LN6/P;

    move-result-object v2

    const-wide/16 v11, 0x0

    if-eqz p3, :cond_8

    goto :goto_8

    :cond_8
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v13, v11

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v4, v5}, LP1/C0;->l(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v15, v11

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX6/g;

    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v15, v15, v17

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto :goto_a

    :cond_9
    add-long/2addr v13, v15

    goto :goto_6

    :cond_a
    move-wide v11, v13

    :goto_8
    new-instance v3, LU1/G;

    new-instance v5, LP1/l0;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7}, LP1/l0;-><init>(LN6/P;I)V

    invoke-direct {v3, v11, v12, v5}, LU1/G;-><init>(JLl7/p;)V

    iput-object v3, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-boolean v2, v2, LN6/P;->a:Z

    if-nez v2, :cond_c

    move-object v2, v0

    new-instance v0, LP1/r0;

    const/4 v7, 0x0

    move/from16 v3, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LP1/r0;-><init>(Ljava/util/ArrayList;Ljava/io/File;ZLP1/C0;Lh8/c;Lkotlin/jvm/internal/u;Lc7/f;)V

    iput-object v4, v8, LP1/q0;->a:LP1/C0;

    iput v10, v8, LP1/q0;->d:I

    invoke-virtual {v4, v0, v8}, LP1/C0;->p(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    move-object v1, v4

    :goto_9
    :try_start_2
    check-cast v0, LU1/I;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LP1/C0;->h()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_c
    :try_start_3
    new-instance v0, LU1/x;

    invoke-direct {v0}, LU1/x;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    invoke-virtual {v1}, LP1/C0;->h()V

    throw v0

    :cond_d
    new-instance v0, LP1/T0;

    const-string v1, "not_found"

    invoke-direct {v0, v1, v3, v3, v2}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
.end method

.method public final f(Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, LP1/C0;->d:LP1/D0;

    invoke-virtual {v0}, LP1/D0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LP1/C0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    :cond_1
    iget-object p1, p0, LP1/C0;->f:Ljava/nio/file/Path;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const-string v2, "mods"

    if-eqz p1, :cond_3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "plugins"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iget-object v3, p0, LP1/C0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v1, p0, LP1/C0;->j:Z

    :cond_5
    return-void

    :cond_6
    new-instance v0, LP1/T0;

    invoke-virtual {p0, p1}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, LX6/g;

    const-string v3, "path"

    invoke-direct {v2, v3, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x2

    const-string v3, "blocked_executable"

    invoke-direct {v0, v3, v1, p1, v2}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
.end method

.method public final g(Ljava/util/ArrayList;)Ljava/lang/Long;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    iget-object v2, p0, LP1/C0;->f:Ljava/nio/file/Path;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, LP1/T0;

    const-string v0, "invalid_path"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_3
    :goto_2
    iget-object p1, p0, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LP1/C0;->s()V

    sget-object v1, LU1/h0;->a:LU1/h0;

    iget-object v2, p0, LP1/C0;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, LU1/h0;->c(Landroid/content/Context;Ljava/util/List;)LX6/g;

    move-result-object v0

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LP1/C0;->l:LN6/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LN6/P;->f()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LP1/C0;->l:LN6/P;

    iget-boolean v0, p0, LP1/C0;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/C0;->k:Z

    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LP1/C0;->b:I

    invoke-static {v0}, LA1/J;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LP1/s0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LP1/s0;

    iget v1, v0, LP1/s0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/s0;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/s0;

    invoke-direct {v0, p0, p3}, LP1/s0;-><init>(LP1/C0;Le7/c;)V

    :goto_0
    iget-object p3, v0, LP1/s0;->f:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/s0;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LP1/s0;->a:LP1/C0;

    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LP1/s0;->e:LN6/P;

    iget-object p2, v0, LP1/s0;->d:Lkotlin/jvm/internal/u;

    iget-object v2, v0, LP1/s0;->c:Ljava/io/File;

    iget-object v5, v0, LP1/s0;->b:Ljava/io/File;

    iget-object v6, v0, LP1/s0;->a:LP1/C0;

    :try_start_1
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v5

    :goto_1
    move-object v10, p2

    move-object v8, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v6

    goto/16 :goto_8

    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    iget-object p2, p0, LP1/C0;->e:Ljava/io/File;

    :goto_2
    move-object v2, p2

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p2, v5}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p2

    goto :goto_2

    :goto_3
    new-instance p2, Lkotlin/jvm/internal/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, LP1/C0;->a:Landroid/content/Context;

    const v6, 0x7f1407cc

    invoke-virtual {p3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v6, "getString(...)"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LP1/k0;

    const/4 v7, 0x1

    invoke-direct {v6, p2, v7}, LP1/k0;-><init>(Lkotlin/jvm/internal/u;I)V

    invoke-virtual {p0, p3, v6}, LP1/C0;->b(Ljava/lang/String;Ll7/a;)LN6/P;

    move-result-object p3

    :try_start_2
    new-instance v6, LP1/v0;

    invoke-direct {v6, p1, v3}, LP1/v0;-><init>(Ljava/io/File;Lc7/f;)V

    iput-object p0, v0, LP1/s0;->a:LP1/C0;

    iput-object p1, v0, LP1/s0;->b:Ljava/io/File;

    iput-object v2, v0, LP1/s0;->c:Ljava/io/File;

    iput-object p2, v0, LP1/s0;->d:Lkotlin/jvm/internal/u;

    iput-object p3, v0, LP1/s0;->e:LN6/P;

    iput v5, v0, LP1/s0;->u:I

    invoke-virtual {p0, v6, v0}, LP1/C0;->p(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v6, p0

    move-object v7, p1

    move-object p1, p3

    move-object p3, v5

    goto :goto_1

    :goto_4
    :try_start_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    new-instance v2, LU1/G;

    new-instance v5, LP1/l0;

    const/4 v9, 0x1

    invoke-direct {v5, p1, v9}, LP1/l0;-><init>(LN6/P;I)V

    invoke-direct {v2, p2, p3, v5}, LU1/G;-><init>(JLl7/p;)V

    iput-object v2, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v9, LP1/u0;

    invoke-direct {v9, v4, v3}, Le7/i;-><init>(ILc7/f;)V

    new-instance v5, LP1/t0;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LP1/t0;-><init>(LP1/C0;Ljava/io/File;Ljava/io/File;LP1/u0;Lkotlin/jvm/internal/u;Lc7/f;)V

    iput-object v6, v0, LP1/s0;->a:LP1/C0;

    iput-object v3, v0, LP1/s0;->b:Ljava/io/File;

    iput-object v3, v0, LP1/s0;->c:Ljava/io/File;

    iput-object v3, v0, LP1/s0;->d:Lkotlin/jvm/internal/u;

    iput-object v3, v0, LP1/s0;->e:LN6/P;

    iput v4, v0, LP1/s0;->u:I

    invoke-virtual {v6, v5, v0}, LP1/C0;->p(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p3, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    move-object p1, v6

    :goto_6
    :try_start_4
    check-cast p3, LU1/I;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LP1/C0;->h()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_7
    move-object p1, p0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_7

    :goto_8
    invoke-virtual {p1}, LP1/C0;->h()V

    throw p2

    :cond_7
    new-instance p1, LP1/T0;

    const/4 p2, 0x6

    const-string p3, "not_found"

    invoke-direct {p1, p3, v3, v3, p2}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1
.end method

.method public final l(Ljava/io/File;)Ljava/util/List;
    .locals 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const-string v1, "toPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, LY6/v;->a:LY6/v;

    return-object p1

    :cond_0
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LP1/o0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LP1/o0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LP1/B0;

    invoke-direct {v2, p1, p0, v1}, LP1/B0;-><init>(Ljava/nio/file/Path;LP1/C0;Ll7/p;)V

    invoke-static {p1, v2}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;)Ljava/nio/file/Path;

    return-object v0
.end method

.method public final m()J
    .locals 3

    iget-object v0, p0, LP1/C0;->e:Ljava/io/File;

    const-string v1, "dir"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-wide v1
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LP1/C0;->a:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v3, "processName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v0}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public final p(Ll7/l;Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LP1/w0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LP1/w0;

    iget v1, v0, LP1/w0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/w0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/w0;

    invoke-direct {v0, p0, p2}, LP1/w0;-><init>(LP1/C0;Le7/c;)V

    :goto_0
    iget-object p2, v0, LP1/w0;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/w0;->d:I

    const-string v3, "invalid_path"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, LP1/w0;->a:LP1/C0;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LP1/T0; {:try_start_0 .. :try_end_0} :catch_2
    .catch LU1/x; {:try_start_0 .. :try_end_0} :catch_9
    .catch LU1/C; {:try_start_0 .. :try_end_0} :catch_1
    .catch LU1/B; {:try_start_0 .. :try_end_0} :catch_8
    .catch LU1/H; {:try_start_0 .. :try_end_0} :catch_7
    .catch LY1/X6; {:try_start_0 .. :try_end_0} :catch_6
    .catch LY1/V6; {:try_start_0 .. :try_end_0} :catch_5
    .catch LY1/Z6; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :catch_2
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LP1/w0;->a:LP1/C0;

    iput v6, v0, LP1/w0;->d:I

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LP1/T0; {:try_start_1 .. :try_end_1} :catch_2
    .catch LU1/x; {:try_start_1 .. :try_end_1} :catch_9
    .catch LU1/C; {:try_start_1 .. :try_end_1} :catch_3
    .catch LU1/B; {:try_start_1 .. :try_end_1} :catch_8
    .catch LU1/H; {:try_start_1 .. :try_end_1} :catch_7
    .catch LY1/X6; {:try_start_1 .. :try_end_1} :catch_6
    .catch LY1/V6; {:try_start_1 .. :try_end_1} :catch_5
    .catch LY1/Z6; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_3
    move-exception p2

    move-object p1, p0

    goto :goto_2

    :goto_1
    new-instance p2, LP1/T0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "internal"

    invoke-direct {p2, v0, p1, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p2

    :catch_4
    new-instance p1, LP1/T0;

    const-string p2, "not_supported"

    const-string v0, "World is for the other edition"

    invoke-direct {p1, p2, v0, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :catch_5
    new-instance p1, LP1/T0;

    const-string p2, "This is the server\'s current world"

    invoke-direct {p1, v3, p2, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :catch_6
    new-instance p1, LP1/T0;

    const-string p2, "not_found"

    const-string v0, "No world found"

    invoke-direct {p1, p2, v0, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :catch_7
    new-instance p1, LP1/T0;

    const-string p2, "A folder cannot replace its own parent"

    invoke-direct {p1, v3, p2, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :catch_8
    new-instance p1, LP1/T0;

    const-string p2, "A folder cannot go into itself"

    invoke-direct {p1, v3, p2, v5, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :goto_2
    new-instance v0, LP1/T0;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p2, LU1/C;->a:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance p2, LX6/g;

    const-string v2, "needed"

    invoke-direct {p2, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LP1/C0;->m()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, LX6/g;

    const-string v2, "free"

    invoke-direct {v1, v2, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v1}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x2

    const-string v1, "no_space"

    invoke-direct {v0, v1, v5, p1, p2}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :catch_9
    new-instance p1, LP1/T0;

    const/4 p2, 0x6

    const-string v0, "cancelled"

    invoke-direct {p1, v0, v5, v5, p2}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :goto_3
    throw p1
.end method

.method public final q(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP1/C0;->f:Ljava/nio/file/Path;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/16 v1, 0x2f

    invoke-static {p1, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, LP1/U0;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xff

    if-gt v0, v3, :cond_5

    invoke-static {p2}, LP1/C0;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LP1/C0;->s()V

    invoke-virtual {p0, p1}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    iget-object v4, p0, LP1/C0;->f:Ljava/nio/file/Path;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LP1/T0;

    const-string p2, "exists"

    invoke-direct {p1, p2, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p2}, Lh2/e;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v4, "getName(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lh2/e;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, v3}, LP1/C0;->f(Ljava/io/File;)V

    :cond_2
    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_3
    :try_start_1
    new-instance p1, LP1/T0;

    const-string p2, "internal"

    invoke-direct {p1, p2, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_4
    new-instance p1, LP1/T0;

    const-string p2, "invalid_path"

    invoke-direct {p1, p2, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p1

    :cond_5
    new-instance p1, LP1/T0;

    const-string p2, "invalid_path"

    invoke-direct {p1, p2, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1
.end method

.method public final s()V
    .locals 5

    invoke-virtual {p0}, LP1/C0;->A()LP1/p0;

    move-result-object v0

    iget-boolean v1, v0, LP1/p0;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LP1/T0;

    new-instance v2, LX6/g;

    const-string v3, "reason"

    iget-object v4, v0, LP1/p0;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    const-string v4, "job"

    iget-object v0, v0, LP1/p0;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "read_only"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v0, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v1
.end method

.method public final t()V
    .locals 3

    iget-boolean v0, p0, LP1/C0;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LP1/C0;->e:Ljava/io/File;

    const-string v2, "client_mods_checked.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP1/C0;->f:Ljava/nio/file/Path;

    invoke-static {v0}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v1

    const-string v2, "not_found"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    invoke-static {p1}, LP1/C0;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isOther()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LP1/T0;

    invoke-direct {p1, v2, v4, v4, v3}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_1
    new-instance p1, LP1/T0;

    invoke-direct {p1, v2, v4, v4, v3}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_2
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    const-string v0, "toFile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, LP1/T0;

    invoke-direct {p1, v2, v4, v4, v3}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1
.end method

.method public final v(Ljava/lang/String;Z)Ljava/io/File;
    .locals 11

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LP1/C0;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LP1/C0;->f:Ljava/nio/file/Path;

    invoke-static {v0}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v3

    const-string v4, "not_found"

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v9

    invoke-static {p1}, LY6/n;->b0(Ljava/util/List;)I

    move-result v10

    if-ne v7, v10, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    if-nez v9, :cond_1

    if-nez v7, :cond_6

    :cond_1
    if-nez v9, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v0}, LP1/C0;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v7

    if-ne v7, v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, LP1/T0;

    const-string p2, "internal"

    invoke-direct {p1, p2, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_3
    new-instance p1, LP1/T0;

    invoke-direct {p1, v4, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_4
    invoke-interface {v9}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-interface {v9}, Ljava/nio/file/attribute/BasicFileAttributes;->isOther()Z

    move-result v10

    if-nez v10, :cond_7

    if-nez v7, :cond_6

    invoke-interface {v9}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, LP1/T0;

    const-string p2, "exists"

    const-string v0, "A file is in the way"

    const/4 v1, 0x4

    invoke-direct {p1, p2, v0, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_6
    :goto_2
    move v7, v8

    goto :goto_0

    :cond_7
    new-instance p1, LP1/T0;

    invoke-direct {p1, v4, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_8
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    const-string p2, "toFile(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_9
    new-instance p1, LP1/T0;

    invoke-direct {p1, v4, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1

    :cond_a
    new-instance p1, LP1/T0;

    const-string p2, "invalid_path"

    invoke-direct {p1, p2, v2, v2, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1
.end method

.method public final w(Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LP1/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LP1/y0;

    iget v1, v0, LP1/y0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/y0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/y0;

    invoke-direct {v0, p0, p2}, LP1/y0;-><init>(LP1/C0;Le7/c;)V

    :goto_0
    iget-object p2, v0, LP1/y0;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/y0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LP1/y0;->a:LP1/C0;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v5, p0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LP1/C0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {p0}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v7

    const/4 p1, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v8

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LP1/C0;->d:LP1/D0;

    invoke-virtual {p2}, LP1/D0;->a()Z

    move-result p2

    if-nez p2, :cond_4

    :try_start_1
    invoke-static {v6}, Lh2/e;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object p2, p1

    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, LP1/T0;

    invoke-virtual {p0, v6}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "path"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "blocked_executable"

    invoke-direct {p2, v2, p1, v0, v1}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p2

    :cond_4
    :goto_2
    new-instance v10, Lkotlin/jvm/internal/r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, LP1/C0;->a:Landroid/content/Context;

    const p2, 0x7f1407ce

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LP1/n0;

    const/4 v2, 0x0

    invoke-direct {p2, v10, v2}, LP1/n0;-><init>(Lkotlin/jvm/internal/r;I)V

    invoke-virtual {p0, p1, p2}, LP1/C0;->b(Ljava/lang/String;Ll7/a;)LN6/P;

    move-result-object v9

    :try_start_2
    new-instance v4, LP1/z0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v11, 0x0

    move-object v5, p0

    :try_start_3
    invoke-direct/range {v4 .. v11}, LP1/z0;-><init>(LP1/C0;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;LY1/r4;LN6/P;Lkotlin/jvm/internal/r;Lc7/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v5, v0, LP1/y0;->a:LP1/C0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput v3, v0, LP1/y0;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p0, v4, v0}, LP1/C0;->p(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v5

    :goto_3
    invoke-virtual {p1}, LP1/C0;->h()V

    return-object p2

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_4
    move-object p1, v5

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    move-object p2, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v5, p0

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, LP1/C0;->h()V

    throw p2

    :cond_6
    move-object v5, p0

    new-instance p2, LP1/T0;

    const/4 v0, 0x6

    const-string v1, "not_found"

    invoke-direct {p2, v1, p1, p1, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p2
.end method

.method public final y()Lcom/minehost/app/ui/servers/ServerData;
    .locals 2

    new-instance v0, LY1/C4;

    iget-object v1, p0, LP1/C0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, p0, LP1/C0;->b:I

    invoke-virtual {v0, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh8/c;
    .locals 12

    sget-object v1, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    const v4, 0x28000

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-gt v3, v4, :cond_3

    iget-object v8, p0, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {p0}, LP1/C0;->s()V

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, LP1/C0;->v(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v9}, LP1/C0;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LP1/T0;

    const-string v1, "etag_mismatch"

    const-string v3, "etag"

    invoke-static {v9}, LP1/C0;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v1, v6, v3, v4}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LU1/S;->a:LU1/S;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v11, LU1/G;

    array-length v0, v1

    int-to-long v0, v0

    new-instance v3, LA1/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA1/c;-><init>(I)V

    invoke-direct {v11, v0, v1, v3}, LU1/G;-><init>(JLl7/p;)V

    new-instance v0, LM7/g;

    const-class v3, LP1/C0;

    const-string v4, "checkExecutable"

    const-string v5, "checkExecutable(Ljava/io/File;Ljava/io/File;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v7, 0x2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LM7/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v10, v9, v11, v0}, LU1/S;->o(Ljava/io/InputStream;Ljava/io/File;LU1/G;Ll7/p;)V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "etag"

    invoke-static {v9}, LP1/C0;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-object v0

    :cond_2
    :try_start_1
    new-instance v0, LP1/T0;

    const-string v1, "exists"

    invoke-direct {v0, v1, v6, v6, v5}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v8

    throw v0

    :cond_3
    new-instance v0, LP1/T0;

    const-string v1, "too_large"

    invoke-direct {v0, v1, v6, v6, v5}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
.end method
