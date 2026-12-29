.class public final LY1/B5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(ZLcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-boolean p1, p0, LY1/B5;->a:Z

    iput-object p2, p0, LY1/B5;->b:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LY1/B5;->c:Landroid/content/Context;

    iput-object p4, p0, LY1/B5;->d:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LY1/B5;

    iget-object v3, p0, LY1/B5;->c:Landroid/content/Context;

    iget-object v4, p0, LY1/B5;->d:Ljava/io/File;

    iget-boolean v1, p0, LY1/B5;->a:Z

    iget-object v2, p0, LY1/B5;->b:Lcom/minehost/app/ui/servers/ServerData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY1/B5;-><init>(ZLcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/B5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/B5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/B5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY1/B5;->c:Landroid/content/Context;

    iget-object v1, p0, LY1/B5;->b:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean p1, p0, LY1/B5;->a:Z

    if-eqz p1, :cond_0

    invoke-static {v1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    iget-boolean p1, p1, LY1/r4;->m:Z

    if-eqz p1, :cond_0

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, p0, LY1/B5;->d:Ljava/io/File;

    invoke-virtual {p1, v0, v1, v2}, LI1/n;->j(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Geyser update check failed: "

    const-string v3, "ServersFragment"

    invoke-static {v2, p1, v3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p1, LI1/b;->b:LI1/L;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "server_"

    const-string v2, "server"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_1
    invoke-static {v1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget-object v2, v2, LY1/r4;->b:LY1/x1;

    sget-object v3, LY1/x1;->b:LY1/x1;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {v1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget-boolean v2, v2, LY1/r4;->m:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v2}, LU3/b;->j0(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v2}, LI1/k;->a(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v0, v3}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    goto :goto_2

    :cond_3
    invoke-static {v0, v2}, LU3/b;->E(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jar inspection for server "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BedrockTransport"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
