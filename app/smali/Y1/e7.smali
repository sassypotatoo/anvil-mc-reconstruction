.class public final synthetic LY1/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic c:J

.field public final synthetic d:LY1/d4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;JLY1/d4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/e7;->a:Landroid/content/Context;

    iput-object p2, p0, LY1/e7;->b:Lcom/minehost/app/ui/servers/ServerData;

    iput-wide p3, p0, LY1/e7;->c:J

    iput-object p5, p0, LY1/e7;->d:LY1/d4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LY1/e7;->a:Landroid/content/Context;

    iget-object v1, p0, LY1/e7;->b:Lcom/minehost/app/ui/servers/ServerData;

    const-string v2, "server_"

    const-wide/16 v3, 0x0

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LY1/h7;->a:Ljava/util/List;

    invoke-static {v1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-static {v5, v0}, LY1/h7;->f(Ljava/io/File;LY1/r4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object v2

    new-instance v10, LY1/n6;

    const/16 v7, 0x14

    invoke-direct {v10, v7}, LY1/n6;-><init>(I)V

    new-instance v7, Lj7/j;

    iget-object v8, v2, Lj7/j;->a:Ljava/io/File;

    iget-object v9, v2, Lj7/j;->b:Lj7/k;

    iget-object v11, v2, Lj7/j;->d:Lj7/o;

    iget v12, v2, Lj7/j;->e:I

    invoke-direct/range {v7 .. v12}, Lj7/j;-><init>(Ljava/io/File;Lj7/k;Ll7/l;Lj7/o;I)V

    new-instance v2, LY1/n6;

    const/16 v8, 0x15

    invoke-direct {v2, v8}, LY1/n6;-><init>(I)V

    new-instance v8, Ls7/g;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9, v2}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance v2, Ls7/f;

    invoke-direct {v2, v8}, Ls7/f;-><init>(Ls7/g;)V

    move-wide v7, v3

    :goto_1
    invoke-virtual {v2}, Ls7/f;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v2}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v7, v9

    goto :goto_1

    :cond_0
    add-long/2addr v5, v7

    goto :goto_0

    :cond_1
    move-wide v3, v5

    :catch_0
    sget-object v0, LY1/g7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v5, p0, LY1/e7;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, LX6/g;

    invoke-direct {v7, v5, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LY1/g7;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LY1/g7;->d:Landroid/os/Handler;

    new-instance v1, LY1/f7;

    iget-object v2, p0, LY1/e7;->d:LY1/d4;

    invoke-direct {v1, v2, v3, v4}, LY1/f7;-><init>(LY1/d4;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
