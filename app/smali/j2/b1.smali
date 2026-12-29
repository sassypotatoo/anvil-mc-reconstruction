.class public final Lj2/b1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Landroid/graphics/Bitmap;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/b1;->b:Landroid/view/View;

    iput-object p2, p0, Lj2/b1;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p3, p0, Lj2/b1;->d:Landroid/content/Context;

    iput-object p4, p0, Lj2/b1;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p5, p0, Lj2/b1;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, Lj2/b1;

    iget-object v4, p0, Lj2/b1;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, p0, Lj2/b1;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lj2/b1;->b:Landroid/view/View;

    iget-object v2, p0, Lj2/b1;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v3, p0, Lj2/b1;->d:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj2/b1;-><init>(Landroid/view/View;Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Landroid/graphics/Bitmap;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/b1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/b1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/b1;->a:I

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

    new-instance v1, Lj2/a1;

    iget-object v3, p0, Lj2/b1;->d:Landroid/content/Context;

    iget-object v4, p0, Lj2/b1;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, p0, Lj2/b1;->f:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lj2/a1;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Landroid/graphics/Bitmap;Lc7/f;)V

    iput v2, p0, Lj2/b1;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Lj2/b1;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lj2/b1;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V

    :cond_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
