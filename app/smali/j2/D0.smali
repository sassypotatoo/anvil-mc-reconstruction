.class public final Lj2/D0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Lk2/o;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:Landroidx/fragment/app/T;

.field public final synthetic u:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILk2/o;Ljava/lang/String;Landroidx/fragment/app/T;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/D0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/D0;->c:Landroid/content/Context;

    iput p3, p0, Lj2/D0;->d:I

    iput-object p4, p0, Lj2/D0;->e:Lk2/o;

    iput-object p5, p0, Lj2/D0;->f:Ljava/lang/String;

    iput-object p6, p0, Lj2/D0;->t:Landroidx/fragment/app/T;

    iput-object p7, p0, Lj2/D0;->u:Lcom/minehost/app/ui/servers/ServerData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 9

    new-instance v0, Lj2/D0;

    iget-object v6, p0, Lj2/D0;->t:Landroidx/fragment/app/T;

    iget-object v7, p0, Lj2/D0;->u:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, p0, Lj2/D0;->c:Landroid/content/Context;

    iget-object v4, p0, Lj2/D0;->e:Lk2/o;

    iget-object v5, p0, Lj2/D0;->f:Ljava/lang/String;

    iget-object v1, p0, Lj2/D0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget v3, p0, Lj2/D0;->d:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lj2/D0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILk2/o;Ljava/lang/String;Landroidx/fragment/app/T;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/D0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/D0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/D0;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    iget-object v5, p0, Lj2/D0;->c:Landroid/content/Context;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget v12, p0, Lj2/D0;->d:I

    iget-object v13, p0, Lj2/D0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v3, Lj2/A0;

    iget-object v6, p0, Lj2/D0;->u:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, p0, Lj2/D0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v7, p0, Lj2/D0;->e:Lk2/o;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lj2/A0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Lk2/o;Lc7/f;)V

    iput v11, p0, Lj2/D0;->a:I

    invoke-static {p1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast p1, LX6/l;

    iget-object v1, p1, LX6/l;->a:Ljava/lang/Object;

    check-cast v1, Lk2/h;

    iget-object v3, p1, LX6/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, p1, LX6/l;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v4, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iput-object v3, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    new-instance v3, LY1/C4;

    const/4 v4, 0x4

    invoke-direct {v3, v1, p1, v4}, LY1/C4;-><init>(Lk2/h;Ljava/util/List;I)V

    iput-object v3, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    sget-object p1, Lk2/h;->a:Lk2/h;

    if-eq v1, p1, :cond_7

    iget-object p1, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lj2/v;->a()V

    :cond_6
    invoke-virtual {v13, v5, v12, v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->E0(Landroid/content/Context;ILk2/h;)Lj2/v;

    move-result-object p1

    iget-object v1, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v1, p1}, Lcom/minehost/app/worldmap/WorldMapView;->setTiles(Lj2/v;)V

    iput-object p1, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    :cond_7
    invoke-virtual {v13}, Lcom/minehost/app/worldmap/WorldMapFragment;->z0()V

    iget-object p1, p0, Lj2/D0;->e:Lk2/o;

    if-eqz p1, :cond_9

    iget-object v1, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/Z1;

    iget-object v4, p0, Lj2/D0;->f:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    iget v6, p1, Lk2/o;->b:I

    iget v7, p1, Lk2/o;->c:I

    iget p1, p1, Lk2/o;->d:I

    invoke-direct {v3, v6, v7, v4, p1}, Lj2/Z1;-><init>(IILjava/lang/String;I)V

    iget-object p1, v1, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {p1, v3}, Lcom/minehost/app/worldmap/WorldMapView;->n(Lj2/d2;)V

    :cond_9
    iput v10, p0, Lj2/D0;->a:I

    invoke-static {v13, v5, v12, p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->d0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    sget-object p1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    new-instance v1, Lj2/C0;

    const/4 v3, 0x0

    invoke-direct {v1, v12, v5, v3, v13}, Lj2/C0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    iput v9, p0, Lj2/D0;->a:I

    iget-object v3, p0, Lj2/D0;->t:Landroidx/fragment/app/T;

    invoke-static {v3, p1, v1, p0}, Landroidx/lifecycle/V;->i(Landroidx/lifecycle/u;Landroidx/lifecycle/o;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    :goto_3
    return-object v2
.end method
