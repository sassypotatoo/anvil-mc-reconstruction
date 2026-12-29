.class public final Lj2/o0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:LA5/y;

.field public final synthetic f:Lcom/minehost/app/worldmap/WorldMapLoaderView;

.field public final synthetic t:Lk2/h;

.field public final synthetic u:LX6/g;

.field public final synthetic v:LX6/g;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/internal/t;

.field public final synthetic y:Lcom/minehost/app/worldmap/WorldMapView;

.field public final synthetic z:Lv7/c0;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;ZLkotlin/jvm/internal/t;Lcom/minehost/app/worldmap/WorldMapView;Lv7/c0;Lc7/f;)V
    .locals 0

    iput-boolean p1, p0, Lj2/o0;->b:Z

    iput-object p2, p0, Lj2/o0;->c:Landroid/content/Context;

    iput-object p3, p0, Lj2/o0;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, Lj2/o0;->e:LA5/y;

    iput-object p5, p0, Lj2/o0;->f:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    iput-object p6, p0, Lj2/o0;->t:Lk2/h;

    iput-object p7, p0, Lj2/o0;->u:LX6/g;

    iput-object p8, p0, Lj2/o0;->v:LX6/g;

    iput-boolean p9, p0, Lj2/o0;->w:Z

    iput-object p10, p0, Lj2/o0;->x:Lkotlin/jvm/internal/t;

    iput-object p11, p0, Lj2/o0;->y:Lcom/minehost/app/worldmap/WorldMapView;

    iput-object p12, p0, Lj2/o0;->z:Lv7/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 14

    new-instance v0, Lj2/o0;

    iget-object v11, p0, Lj2/o0;->y:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v12, p0, Lj2/o0;->z:Lv7/c0;

    iget-object v2, p0, Lj2/o0;->c:Landroid/content/Context;

    iget-object v3, p0, Lj2/o0;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, p0, Lj2/o0;->e:LA5/y;

    iget-object v10, p0, Lj2/o0;->x:Lkotlin/jvm/internal/t;

    iget-boolean v1, p0, Lj2/o0;->b:Z

    iget-object v5, p0, Lj2/o0;->f:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    iget-object v6, p0, Lj2/o0;->t:Lk2/h;

    iget-object v7, p0, Lj2/o0;->u:LX6/g;

    iget-object v8, p0, Lj2/o0;->v:LX6/g;

    iget-boolean v9, p0, Lj2/o0;->w:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lj2/o0;-><init>(ZLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;ZLkotlin/jvm/internal/t;Lcom/minehost/app/worldmap/WorldMapView;Lv7/c0;Lc7/f;)V

    iput-object p1, v0, Lj2/o0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/o0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/o0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/o0;->a:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object v2, p0, Lj2/o0;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v1, p0, Lj2/o0;->c:Landroid/content/Context;

    iget-boolean p1, p0, Lj2/o0;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj2/o0;->x:Lkotlin/jvm/internal/t;

    :try_start_0
    new-instance v0, LB1/A;

    const/16 v3, 0x15

    invoke-direct {v0, v3, v1, v2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v3, p0, Lj2/o0;->w:Z

    if-eqz v3, :cond_0

    :try_start_1
    sget-object p1, LA1/b0;->a:LA1/b0;

    const-string p1, "save-all flush"

    invoke-static {p1, v0}, LA1/b0;->b(Ljava/lang/String;LB1/A;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, LA1/b0;->a:LA1/b0;

    const-string v5, "save-all"

    invoke-static {v5, v0}, LA1/b0;->b(Ljava/lang/String;LB1/A;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    iput-wide v5, p1, Lkotlin/jvm/internal/t;->a:J

    sget-object p1, LX6/r;->a:LX6/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "save before drawing: "

    const-string v3, "WorldMap"

    invoke-static {v0, p1, v3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lj2/Q1;->a:Lj2/Q1;

    new-instance v4, LQ/g;

    iget-object p1, p0, Lj2/o0;->y:Lcom/minehost/app/worldmap/WorldMapView;

    const/16 v0, 0xd

    invoke-direct {v4, p1, v0}, LQ/g;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LQ/g;

    iget-object p1, p0, Lj2/o0;->z:Lv7/c0;

    const/16 v0, 0xe

    invoke-direct {v5, p1, v0}, LQ/g;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lj2/o0;->f:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    iget-object v8, p0, Lj2/o0;->u:LX6/g;

    iget-object v9, p0, Lj2/o0;->v:LX6/g;

    sget-object p1, Lj2/I1;->a:Lj2/I1;

    const-string v10, "WorldMapStore"

    iget-object v3, p0, Lj2/o0;->e:LA5/y;

    iget-object v7, p0, Lj2/o0;->t:Lk2/h;

    const-string v0, "dim"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Lj2/Q1;->t(I)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    invoke-static/range {v1 .. v9}, Lj2/Q1;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;LQ/g;LQ/g;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;)Lj2/M1;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catch_0
    :try_start_3
    const-string v0, "world map failed: out of memory"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v1, "world map failed"

    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :goto_3
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
