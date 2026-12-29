.class public final LY1/z5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/z5;->a:Landroid/content/Context;

    iput-object p2, p0, LY1/z5;->b:Ljava/io/File;

    iput-object p3, p0, LY1/z5;->c:Lcom/minehost/app/ui/servers/ServerData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/z5;

    iget-object v0, p0, LY1/z5;->b:Ljava/io/File;

    iget-object v1, p0, LY1/z5;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, p0, LY1/z5;->a:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/z5;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/z5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/z5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/z5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, LY1/E;->a:Ljava/util/Set;

    iget-object p1, p0, LY1/z5;->a:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LY1/z5;->b:Ljava/io/File;

    iget-object v1, p0, LY1/z5;->c:Lcom/minehost/app/ui/servers/ServerData;

    const-string v2, "serverData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY1/E;->d(Lcom/minehost/app/ui/servers/ServerData;)Ly1/E;

    move-result-object v1

    sget-object v2, Ly1/E;->y:Ly1/E;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, LY1/E;->a(Landroid/content/Context;Ljava/io/File;Z)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Client-only mod check failed: "

    const-string v1, "ServersFragment"

    invoke-static {v0, p1, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LY6/v;->a:LY6/v;

    return-object p1
.end method
