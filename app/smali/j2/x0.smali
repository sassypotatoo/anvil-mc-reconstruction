.class public final Lj2/x0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lj2/P1;

.field public b:I

.field public final synthetic c:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic d:Lk2/h;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;Lk2/h;)V
    .locals 0

    iput-object p4, p0, Lj2/x0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p5, p0, Lj2/x0;->d:Lk2/h;

    iput-object p2, p0, Lj2/x0;->e:Landroid/content/Context;

    iput p1, p0, Lj2/x0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/x0;

    iget-object v2, p0, Lj2/x0;->e:Landroid/content/Context;

    iget v1, p0, Lj2/x0;->f:I

    iget-object v4, p0, Lj2/x0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v5, p0, Lj2/x0;->d:Lk2/h;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lj2/x0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;Lk2/h;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/x0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/x0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/x0;->b:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lj2/x0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lj2/x0;->a:Lj2/P1;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_3
    iget-wide v6, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->I0:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-eqz p1, :cond_4

    const-wide/16 v8, 0x4e20

    add-long/2addr v6, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const/4 p1, 0x0

    iput-object p1, p0, Lj2/x0;->a:Lj2/P1;

    iput v4, p0, Lj2/x0;->b:I

    invoke-static {v6, v7, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v9, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->I0:J

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v6, Lj2/w0;

    iget-object v7, p0, Lj2/x0;->e:Landroid/content/Context;

    iget v8, p0, Lj2/x0;->f:I

    iget-object v10, p0, Lj2/x0;->d:Lk2/h;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lj2/w0;-><init>(Landroid/content/Context;ILj2/P1;Lk2/h;Lc7/f;)V

    iput-object v9, p0, Lj2/x0;->a:Lj2/P1;

    iput v3, p0, Lj2/x0;->b:I

    invoke-static {p1, v6, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v1, v9

    :goto_2
    check-cast p1, Lj2/V1;

    iget-boolean v6, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->H0:Z

    if-eqz v6, :cond_9

    iget-object v6, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v6, v6, LY1/C4;->b:Ljava/lang/Object;

    check-cast v6, Lk2/h;

    iget-object v7, p0, Lj2/x0;->d:Lk2/h;

    if-eq v7, v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v6, :cond_8

    const/4 v7, 0x0

    invoke-static {v6, v4, p1, v7}, Lj2/A1;->a(LD1/k;ZLj2/V1;Z)V

    :cond_8
    iget-object p1, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-ne p1, v1, :cond_3

    :cond_9
    :goto_3
    return-object v2
.end method
