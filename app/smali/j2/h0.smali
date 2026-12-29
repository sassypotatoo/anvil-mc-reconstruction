.class public final synthetic Lj2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lj2/N;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/io/File;Ljava/util/List;Lj2/N;ZLandroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj2/h0;->a:Ljava/io/File;

    iput-object p3, p0, Lj2/h0;->b:Ljava/util/List;

    iput-object p4, p0, Lj2/h0;->c:Lj2/N;

    iput-boolean p5, p0, Lj2/h0;->d:Z

    iput-object p6, p0, Lj2/h0;->e:Landroid/content/Context;

    iput p7, p0, Lj2/h0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lj2/h0;->a:Ljava/io/File;

    iget-object v1, p0, Lj2/h0;->b:Ljava/util/List;

    iget-object v2, p0, Lj2/h0;->c:Lj2/N;

    iget v3, p0, Lj2/h0;->f:I

    sget-object v4, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    invoke-static {v0, v1, v2}, LU3/b;->E0(Ljava/io/File;Ljava/util/List;Lj2/N;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lj2/h0;->e:Landroid/content/Context;

    iget-boolean v1, p0, Lj2/h0;->d:Z

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v1, LY1/C4;

    invoke-direct {v1, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lu1/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/JarServerService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.JAR_ACTION_WAYPOINTS_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    sget-object v0, LX6/r;->a:LX6/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "waypoints not saved: "

    const-string v2, "WorldMap"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
