.class public final LY1/b6;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:LY1/r6;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public constructor <init>(LY1/r6;Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/b6;->a:LY1/r6;

    iput-object p2, p0, LY1/b6;->b:Landroid/content/Context;

    iput-object p3, p0, LY1/b6;->c:Ljava/io/File;

    iput-object p4, p0, LY1/b6;->d:Lcom/minehost/app/ui/servers/ServerData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LY1/b6;

    iget-object v3, p0, LY1/b6;->c:Ljava/io/File;

    iget-object v4, p0, LY1/b6;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v1, p0, LY1/b6;->a:LY1/r6;

    iget-object v2, p0, LY1/b6;->b:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY1/b6;-><init>(LY1/r6;Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/b6;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/b6;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/b6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY1/b6;->a:LY1/r6;

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v0, LY1/r6;->a:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LY1/b6;->c:Ljava/io/File;

    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p0, LY1/b6;->d:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/C6;

    iget-object v2, v2, LY1/C6;->c:LY1/B6;

    sget-object v4, LY1/x6;->a:LY1/x6;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, LY1/b6;->b:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-static {p1, v1, v2}, LY1/d7;->d(Landroid/content/Context;Ljava/io/File;LY1/r4;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    invoke-static {v0, v1, p1}, LY1/P1;->l0(LY1/r6;Ljava/io/File;LY1/r4;)LY1/r6;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_1
    const-string v1, "ServersFragment"

    const-string v2, "Could not check the server\'s files for a fix"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method
