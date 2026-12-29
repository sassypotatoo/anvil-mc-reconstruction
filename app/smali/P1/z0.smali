.class public final LP1/z0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:LP1/C0;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:LY1/r4;

.field public final synthetic e:LN6/P;

.field public final synthetic f:Lkotlin/jvm/internal/r;


# direct methods
.method public constructor <init>(LP1/C0;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;LY1/r4;LN6/P;Lkotlin/jvm/internal/r;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/z0;->a:LP1/C0;

    iput-object p2, p0, LP1/z0;->b:Ljava/io/File;

    iput-object p3, p0, LP1/z0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, LP1/z0;->d:LY1/r4;

    iput-object p5, p0, LP1/z0;->e:LN6/P;

    iput-object p6, p0, LP1/z0;->f:Lkotlin/jvm/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LP1/z0;

    iget-object v5, p0, LP1/z0;->e:LN6/P;

    iget-object v6, p0, LP1/z0;->f:Lkotlin/jvm/internal/r;

    iget-object v1, p0, LP1/z0;->a:LP1/C0;

    iget-object v2, p0, LP1/z0;->b:Ljava/io/File;

    iget-object v3, p0, LP1/z0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, p0, LP1/z0;->d:LY1/r4;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LP1/z0;-><init>(LP1/C0;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;LY1/r4;LN6/P;Lkotlin/jvm/internal/r;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, LP1/z0;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/z0;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, LP1/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/z0;->a:LP1/C0;

    iget-object v1, p1, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, LP1/C0;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object p1, p0, LP1/z0;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LY1/U6;

    iget-object v0, p0, LP1/z0;->b:Ljava/io/File;

    invoke-direct {p1, v0}, LY1/U6;-><init>(Ljava/io/File;)V

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance p1, LY1/a7;

    iget-object v0, p0, LP1/z0;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LY1/a7;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object p1, p0, LP1/z0;->a:LP1/C0;

    iget-object v4, p0, LP1/z0;->d:LY1/r4;

    iget-object v0, p0, LP1/z0;->b:Ljava/io/File;

    iget-object v1, p0, LP1/z0;->e:LN6/P;

    iget-object v3, p0, LP1/z0;->f:Lkotlin/jvm/internal/r;

    :try_start_1
    sget-object v5, LY1/b7;->a:Ljava/util/List;

    iget-object p1, p1, LP1/C0;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    move-object v6, v0

    goto :goto_2

    :cond_1
    move-object v6, v9

    :goto_2
    new-instance v7, LP1/l0;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, LP1/l0;-><init>(LN6/P;I)V

    new-instance v8, LI1/i;

    const/4 v0, 0x5

    invoke-direct {v8, v0, v3, v1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LY1/b7;->h(LY1/Y6;Ljava/io/File;LY1/r4;ZLjava/io/File;Ll7/p;Ll7/a;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, LP1/z0;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LP1/z0;->a:LP1/C0;

    iget-object v1, v1, LP1/C0;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "backup_settings"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_change_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, LP1/z0;->a:LP1/C0;

    invoke-virtual {v0, p1}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v9

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method
