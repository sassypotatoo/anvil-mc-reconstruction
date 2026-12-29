.class public final Lj2/z0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LE7/j;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/lang/String;LE7/j;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/z0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/z0;->c:Ljava/lang/String;

    iput-object p3, p0, Lj2/z0;->d:LE7/j;

    iput-object p4, p0, Lj2/z0;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/z0;

    iget-object v3, p0, Lj2/z0;->d:LE7/j;

    iget-object v4, p0, Lj2/z0;->e:Landroid/content/Context;

    iget-object v1, p0, Lj2/z0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/z0;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj2/z0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/lang/String;LE7/j;Landroid/content/Context;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/z0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/z0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/z0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lj2/z0;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    new-instance v1, Lj2/y0;

    iget-object v5, p0, Lj2/z0;->d:LE7/j;

    iget-object v6, p0, Lj2/z0;->e:Landroid/content/Context;

    invoke-direct {v1, v5, v6, v4, v2}, Lj2/y0;-><init>(LE7/j;Landroid/content/Context;Ljava/lang/String;Lc7/f;)V

    iput v3, p0, Lj2/z0;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lj2/z0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eqz p1, :cond_6

    iget-object v0, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v0, :cond_7

    const-string v1, "name"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v3, v1, Lcom/minehost/app/worldmap/WorldMapView;->E:Ljava/util/HashMap;

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/WorldMapView;->I()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object p1, v0, LD1/k;->B:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0x7f0a062d

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    iget-object v1, v1, Lcom/minehost/app/worldmap/WorldMapView;->F:Ll7/l;

    invoke-interface {v1, v4}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_4
    if-eqz v3, :cond_5

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    iget-object p1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->O0:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
