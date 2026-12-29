.class public final Lj2/n0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:LD1/k;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;LD1/k;Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/n0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/n0;->c:LD1/k;

    iput-object p3, p0, Lj2/n0;->d:Landroid/content/Context;

    iput p4, p0, Lj2/n0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/n0;

    iget-object v3, p0, Lj2/n0;->d:Landroid/content/Context;

    iget v4, p0, Lj2/n0;->e:I

    iget-object v1, p0, Lj2/n0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/n0;->c:LD1/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj2/n0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;LD1/k;Landroid/content/Context;ILc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/n0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/n0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/n0;->a:I

    iget-object v2, p0, Lj2/n0;->d:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lj2/n0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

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

    iput v4, p0, Lj2/n0;->a:I

    invoke-static {p1, p0}, Lv7/B;->e(Lv7/u0;Le7/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lj2/v;->a()V

    :cond_4
    iget-object p1, p0, Lj2/n0;->c:LD1/k;

    iget-object p1, p1, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/minehost/app/worldmap/WorldMapView;->setTiles(Lj2/v;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v4, Lj2/m0;

    iget v6, p0, Lj2/n0;->e:I

    invoke-direct {v4, v2, v6, v1}, Lj2/m0;-><init>(Landroid/content/Context;ILc7/f;)V

    iput v3, p0, Lj2/n0;->a:I

    invoke-static {p1, v4, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140b8e

    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz p1, :cond_6

    invoke-static {v5}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->q()Z

    :cond_6
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
