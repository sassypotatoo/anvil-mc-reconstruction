.class public final Lj2/j1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V
    .locals 0

    iput-object p4, p0, Lj2/j1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/j1;->c:Landroid/content/Context;

    iput p1, p0, Lj2/j1;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lj2/j1;

    iget-object v0, p0, Lj2/j1;->c:Landroid/content/Context;

    iget v1, p0, Lj2/j1;->d:I

    iget-object v2, p0, Lj2/j1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {p1, v1, v0, p2, v2}, Lj2/j1;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/j1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/j1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/j1;->a:I

    iget v2, p0, Lj2/j1;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lj2/j1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz p1, :cond_3

    iput v4, p0, Lj2/j1;->a:I

    invoke-static {p1, p0}, Lv7/B;->e(Lv7/u0;Le7/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lj2/j1;->c:Landroid/content/Context;

    iput v3, p0, Lj2/j1;->a:I

    invoke-static {v5, p1, v2, p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->d0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lj2/l0;->a:Lj2/l0;

    invoke-static {v5, v2, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->c0(Lcom/minehost/app/worldmap/WorldMapFragment;ILj2/l0;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
