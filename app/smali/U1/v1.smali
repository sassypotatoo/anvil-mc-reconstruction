.class public final LU1/v1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:LY1/r4;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;LY1/r4;Lc7/f;)V
    .locals 0

    iput p1, p0, LU1/v1;->b:I

    iput-object p2, p0, LU1/v1;->c:Landroid/content/Context;

    iput-object p3, p0, LU1/v1;->d:Ljava/io/File;

    iput-object p4, p0, LU1/v1;->e:Ljava/io/File;

    iput-object p5, p0, LU1/v1;->f:LY1/r4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LU1/v1;

    iget-object v4, p0, LU1/v1;->e:Ljava/io/File;

    iget-object v5, p0, LU1/v1;->f:LY1/r4;

    iget v1, p0, LU1/v1;->b:I

    iget-object v2, p0, LU1/v1;->c:Landroid/content/Context;

    iget-object v3, p0, LU1/v1;->d:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LU1/v1;-><init>(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;LY1/r4;Lc7/f;)V

    iput-object p1, v0, LU1/v1;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/v1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/v1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LU1/v1;->d:Ljava/io/File;

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/v1;->a:Ljava/lang/Object;

    check-cast p1, LU1/s;

    sget-object v1, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LA1/I;->b:LA1/I;

    iget v2, p0, LU1/v1;->b:I

    invoke-static {v2, v1}, LA1/J;->b(ILA1/I;)Z

    move-result v1

    iget-object v3, p0, LU1/v1;->c:Landroid/content/Context;

    if-nez v1, :cond_0

    const p1, 0x7f1405aa

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, LY1/C4;

    invoke-direct {v1, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, LY1/U6;

    invoke-direct {v4, v0}, LY1/U6;-><init>(Ljava/io/File;)V

    :goto_0
    move-object v6, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    new-instance v4, LY1/a7;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, LY1/a7;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v7, p0, LU1/v1;->e:Ljava/io/File;

    iget-object v8, p0, LU1/v1;->f:LY1/r4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, LY1/b7;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v11, LP1/o0;

    const/4 v0, 0x1

    invoke-direct {v11, p1, v0}, LP1/o0;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LQ/g;

    const/4 v0, 0x6

    invoke-direct {v12, p1, v0}, LQ/g;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static/range {v6 .. v12}, LY1/b7;->h(LY1/Y6;Ljava/io/File;LY1/r4;ZLjava/io/File;Ll7/p;Ll7/a;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    iget-object v4, p0, LU1/v1;->c:Landroid/content/Context;

    iget v5, p0, LU1/v1;->b:I

    iget-object v7, p0, LU1/v1;->d:Ljava/io/File;

    iget-object v8, p0, LU1/v1;->e:Ljava/io/File;

    invoke-static {v4, v5, v7, v8}, Lcom/minehost/app/recording/Recording;->onWorldRestored(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "backup_settings"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "last_change_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1405ad

    invoke-virtual {v3, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    const p1, 0x7f1405ac

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v6, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_4
    const p1, 0x7f1405b0

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    invoke-static {v2}, LA1/J;->c(I)V

    return-object p1

    :goto_6
    invoke-static {v2}, LA1/J;->c(I)V

    throw p1
.end method
