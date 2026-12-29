.class public final LY1/q5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Landroid/content/Context;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/q5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/q5;->d:Landroid/content/Context;

    iput-object p3, p0, LY1/q5;->e:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/q5;

    iget-object v0, p0, LY1/q5;->d:Landroid/content/Context;

    iget-object v1, p0, LY1/q5;->e:Ljava/io/File;

    iget-object v2, p0, LY1/q5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/q5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/q5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/q5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/q5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, p0, LY1/q5;->b:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-wide v2, p0, LY1/q5;->a:J

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x1388

    add-long/2addr v2, v4

    :cond_2
    :goto_0
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object p1, p0, LY1/q5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServersFragment;->D0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-gez p1, :cond_3

    iput-wide v2, p0, LY1/q5;->a:J

    iput v0, p0, LY1/q5;->b:I

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_3
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LY1/q5;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "jars"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "arm-mrp.jar"

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v4, p0, LY1/q5;->e:Ljava/io/File;

    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {p1, v1}, [Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_5

    aget-object v3, p1, v1

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    :cond_4
    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    sget-object p1, Lu1/g;->e:Lu1/g;

    invoke-virtual {p1, v2}, Lu1/g;->d(Landroid/content/Context;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
