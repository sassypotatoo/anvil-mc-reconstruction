.class public final Lj2/H0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;IZLjava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/H0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/H0;->c:Landroid/content/Context;

    iput p3, p0, Lj2/H0;->d:I

    iput-boolean p4, p0, Lj2/H0;->e:Z

    iput-object p5, p0, Lj2/H0;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, Lj2/H0;

    iget-boolean v4, p0, Lj2/H0;->e:Z

    iget-object v5, p0, Lj2/H0;->f:Ljava/lang/String;

    iget-object v1, p0, Lj2/H0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/H0;->c:Landroid/content/Context;

    iget v3, p0, Lj2/H0;->d:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj2/H0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;IZLjava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/H0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/H0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/H0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v3, Lj2/G0;

    iget-object v5, p0, Lj2/H0;->c:Landroid/content/Context;

    iget v4, p0, Lj2/H0;->d:I

    iget-boolean v8, p0, Lj2/H0;->e:Z

    iget-object v7, p0, Lj2/H0;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lj2/G0;-><init>(ILandroid/content/Context;Lc7/f;Ljava/lang/String;Z)V

    iput v2, p0, Lj2/H0;->a:I

    invoke-static {p1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LY1/r2;

    sget-object v0, LX6/r;->a:LX6/r;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lj2/H0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/K;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v2

    const-string v3, "map_player"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/K;->D(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v0
.end method
