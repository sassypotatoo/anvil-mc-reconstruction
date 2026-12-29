.class public final Lj2/A0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:Lk2/o;


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Lk2/o;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/A0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/A0;->b:Landroid/content/Context;

    iput-object p3, p0, Lj2/A0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, Lj2/A0;->d:Lk2/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/A0;

    iget-object v3, p0, Lj2/A0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, p0, Lj2/A0;->d:Lk2/o;

    iget-object v1, p0, Lj2/A0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/A0;->b:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj2/A0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Lk2/o;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/A0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/A0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/A0;->b:Landroid/content/Context;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lj2/A0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->v0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LU3/b;->L0(Ljava/io/File;)Lj2/N;

    move-result-object v1

    iput-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    invoke-virtual {v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->v0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lj2/A0;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v2, v1}, LY1/P1;->L(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->w0:Z

    sget-object v1, Lj2/I;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->v0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lj2/I;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v1}, Lj2/I;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->t0:Z

    invoke-virtual {v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->v0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lj2/I;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj2/I;->a(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->u0:Z

    sget-object v1, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {p1, v2}, Lj2/Q1;->d(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lj2/A0;->d:Lk2/o;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lk2/o;->a:Lk2/h;

    if-nez v3, :cond_a

    :cond_1
    iget-object v3, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->A0:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    :try_start_0
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {p1, v2}, Lj2/Q1;->F(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LY1/P1;->Y(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LY1/t2;

    iget-object v7, v7, LY1/t2;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_3
    move-object v6, v4

    :goto_1
    check-cast v6, LY1/t2;

    if-eqz v6, :cond_5

    iget-object v3, v6, LY1/t2;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v5, Lk2/E;->a:Lt7/i;

    new-instance v5, Ljava/io/File;

    invoke-static {v2}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    :goto_2
    move-object v2, v4

    goto :goto_5

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".dat"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lk2/E;->k(Ljava/io/File;)LB/f;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LB/f;->d:Ljava/lang/Object;

    check-cast v2, Lk2/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    move-object v2, v4

    goto :goto_4

    :goto_3
    invoke-static {v2}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v2

    :goto_4
    instance-of v3, v2, LX6/h;

    if-eqz v3, :cond_8

    move-object v2, v4

    :cond_8
    check-cast v2, Lk2/h;

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v4, v2

    :cond_9
    move-object v3, v4

    if-nez v3, :cond_a

    sget-object v3, Lk2/h;->a:Lk2/h;

    :cond_a
    invoke-virtual {v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->v0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LU3/b;->X(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LX6/l;

    invoke-direct {v0, v3, v1, p1}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
