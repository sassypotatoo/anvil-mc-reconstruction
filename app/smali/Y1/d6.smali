.class public final LY1/d6;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(ILandroid/content/Context;ZLjava/io/File;Lc7/f;)V
    .locals 0

    iput p1, p0, LY1/d6;->a:I

    iput-object p2, p0, LY1/d6;->b:Landroid/content/Context;

    iput-boolean p3, p0, LY1/d6;->c:Z

    iput-object p4, p0, LY1/d6;->d:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LY1/d6;

    iget-boolean v3, p0, LY1/d6;->c:Z

    iget-object v4, p0, LY1/d6;->d:Ljava/io/File;

    iget v1, p0, LY1/d6;->a:I

    iget-object v2, p0, LY1/d6;->b:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY1/d6;-><init>(ILandroid/content/Context;ZLjava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/d6;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/d6;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/d6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Could not move the world of server "

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LY1/t4;->a:Ljava/lang/Integer;

    sget-object p1, LY1/t4;->a:Ljava/lang/Integer;

    iget v1, p0, LY1/d6;->a:I

    const v2, 0x7f140b5c

    const/4 v3, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_7

    :goto_0
    sget-object p1, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p0, LY1/d6;->a:I

    sget-object v1, LA1/I;->b:LA1/I;

    invoke-static {p1, v1}, LA1/J;->b(ILA1/I;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    new-instance p1, LY1/C4;

    iget-object v1, p0, LY1/d6;->b:Landroid/content/Context;

    invoke-direct {p1, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, p0, LY1/d6;->a:I

    invoke-virtual {p1, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, LY1/d6;->c:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LY1/b7;->a:Ljava/util/List;

    iget-object v1, p0, LY1/d6;->d:Ljava/io/File;

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-static {v1, v2}, LY1/b7;->f(Ljava/io/File;LY1/r4;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, LY1/d6;->b:Landroid/content/Context;

    const-string v4, "backup_settings"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "last_change_"

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v4, 0x0

    invoke-interface {v2, p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/Integer;

    const v2, 0x7f140b5e

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    new-instance v2, LX6/g;

    invoke-direct {v2, p1, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, LY1/d6;->a:I

    invoke-static {p1}, LA1/J;->c(I)V

    return-object v2

    :cond_6
    :goto_2
    :try_start_1
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget p1, p0, LY1/d6;->a:I

    invoke-static {p1}, LA1/J;->c(I)V

    return-object v1

    :goto_3
    :try_start_2
    const-string v1, "ServersFragment"

    iget v2, p0, LY1/d6;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aside"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f140b5f

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p0, LY1/d6;->a:I

    invoke-static {p1}, LA1/J;->c(I)V

    return-object v0

    :goto_4
    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LY1/d6;->a:I

    invoke-static {v0}, LA1/J;->c(I)V

    throw p1

    :cond_7
    :goto_5
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
