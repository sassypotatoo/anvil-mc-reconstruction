.class public final Lj2/v0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/fragment/app/T;

.field public final synthetic c:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/T;Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/v0;->b:Landroidx/fragment/app/T;

    iput-object p2, p0, Lj2/v0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p3, p0, Lj2/v0;->d:Landroid/content/Context;

    iput p4, p0, Lj2/v0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/v0;

    iget-object v1, p0, Lj2/v0;->b:Landroidx/fragment/app/T;

    iget-object v2, p0, Lj2/v0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v3, p0, Lj2/v0;->d:Landroid/content/Context;

    iget v4, p0, Lj2/v0;->e:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj2/v0;-><init>(Landroidx/fragment/app/T;Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/v0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/v0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/v0;->a:I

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

    sget-object p1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    new-instance v1, Lj2/u0;

    iget-object v3, p0, Lj2/v0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v4, p0, Lj2/v0;->d:Landroid/content/Context;

    iget v5, p0, Lj2/v0;->e:I

    const/4 v6, 0x0

    invoke-direct {v1, v5, v4, v6, v3}, Lj2/u0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    iput v2, p0, Lj2/v0;->a:I

    iget-object v2, p0, Lj2/v0;->b:Landroidx/fragment/app/T;

    invoke-static {v2, p1, v1, p0}, Landroidx/lifecycle/V;->i(Landroidx/lifecycle/u;Landroidx/lifecycle/o;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
