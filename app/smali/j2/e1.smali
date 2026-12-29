.class public final Lj2/e1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic A:Lk2/h;

.field public a:Lkotlin/jvm/internal/u;

.field public b:I

.field public final synthetic c:Lv7/u0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:LD1/k;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/widget/CompoundButton;

.field public final synthetic v:Landroid/widget/CompoundButton;

.field public final synthetic w:Lkotlin/jvm/internal/u;

.field public final synthetic x:Landroid/view/View;

.field public final synthetic y:Landroid/view/View;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lv7/u0;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LD1/k;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lk2/h;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/e1;->c:Lv7/u0;

    iput-object p2, p0, Lj2/e1;->d:Landroid/content/Context;

    iput-object p3, p0, Lj2/e1;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, Lj2/e1;->f:LD1/k;

    iput-object p5, p0, Lj2/e1;->t:Ljava/lang/String;

    iput-object p6, p0, Lj2/e1;->u:Landroid/widget/CompoundButton;

    iput-object p7, p0, Lj2/e1;->v:Landroid/widget/CompoundButton;

    iput-object p8, p0, Lj2/e1;->w:Lkotlin/jvm/internal/u;

    iput-object p9, p0, Lj2/e1;->x:Landroid/view/View;

    iput-object p10, p0, Lj2/e1;->y:Landroid/view/View;

    iput-object p11, p0, Lj2/e1;->z:Landroid/content/Context;

    iput-object p12, p0, Lj2/e1;->A:Lk2/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 14

    new-instance v0, Lj2/e1;

    iget-object v2, p0, Lj2/e1;->d:Landroid/content/Context;

    iget-object v5, p0, Lj2/e1;->t:Ljava/lang/String;

    iget-object v6, p0, Lj2/e1;->u:Landroid/widget/CompoundButton;

    iget-object v8, p0, Lj2/e1;->w:Lkotlin/jvm/internal/u;

    iget-object v9, p0, Lj2/e1;->x:Landroid/view/View;

    iget-object v10, p0, Lj2/e1;->y:Landroid/view/View;

    iget-object v1, p0, Lj2/e1;->c:Lv7/u0;

    iget-object v3, p0, Lj2/e1;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, p0, Lj2/e1;->f:LD1/k;

    iget-object v7, p0, Lj2/e1;->v:Landroid/widget/CompoundButton;

    iget-object v11, p0, Lj2/e1;->z:Landroid/content/Context;

    iget-object v12, p0, Lj2/e1;->A:Lk2/h;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lj2/e1;-><init>(Lv7/u0;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LD1/k;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lk2/h;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/e1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/e1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lj2/e1;->b:I

    iget-object v3, v0, Lj2/e1;->w:Lkotlin/jvm/internal/u;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lj2/e1;->a:Lkotlin/jvm/internal/u;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v0, Lj2/e1;->c:Lv7/u0;

    if-eqz v2, :cond_3

    iput v6, v0, Lj2/e1;->b:I

    invoke-static {v2, v0}, Lv7/B;->e(Lv7/u0;Le7/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    iget-object v2, v0, Lj2/e1;->f:LD1/k;

    iget-object v2, v2, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v7, v0, Lj2/e1;->u:Landroid/widget/CompoundButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    iget-object v8, v0, Lj2/e1;->v:Landroid/widget/CompoundButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    new-instance v10, Lj2/c1;

    iget-object v9, v0, Lj2/e1;->A:Lk2/h;

    iget-object v11, v0, Lj2/e1;->z:Landroid/content/Context;

    iget-object v15, v0, Lj2/e1;->e:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {v10, v11, v15, v9}, Lj2/c1;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Lk2/h;)V

    iget-object v9, v0, Lj2/e1;->d:Landroid/content/Context;

    const-string v11, "server"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lj2/e1;->t:Ljava/lang/String;

    const/16 v12, 0x1e0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lh2/i;->c(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/ContextThemeWrapper;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v13, 0x7f0d011e

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v13, 0x7f0a0470

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/minehost/app/worldmap/WorldMapView;

    move-object/from16 v16, v9

    new-instance v9, Lj2/v;

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x4

    move-object/from16 v19, v12

    const/16 v12, 0x438

    move-object/from16 v20, v13

    const/16 v13, 0x438

    move-object/from16 v6, v17

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    invoke-direct/range {v9 .. v14}, Lj2/v;-><init>(Ll7/q;Lj2/b0;III)V

    invoke-virtual {v4, v9}, Lcom/minehost/app/worldmap/WorldMapView;->setTiles(Lj2/v;)V

    invoke-virtual {v4, v2, v7, v8}, Lcom/minehost/app/worldmap/WorldMapView;->f(Lcom/minehost/app/worldmap/WorldMapView;ZZ)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v4, 0x7f0a046f

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v7, LY1/x4;->a:Landroid/util/LruCache;

    const/16 v7, 0x2c

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v7, v7

    const/16 v8, 0x9

    int-to-float v8, v8

    mul-float/2addr v8, v2

    move-object/from16 v2, v16

    invoke-static {v2, v15, v7, v8}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v2, 0x7f0a0471

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a046e

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x438

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v5, v4, v4, v2, v6}, Landroid/view/View;->layout(IIII)V

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v6, Lj2/d1;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lj2/d1;-><init>(Landroid/view/View;Lc7/f;)V

    iput-object v3, v0, Lj2/e1;->a:Lkotlin/jvm/internal/u;

    const/4 v5, 0x2

    iput v5, v0, Lj2/e1;->b:I

    invoke-static {v2, v6, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v3

    :goto_2
    iput-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, v0, Lj2/e1;->x:Landroid/view/View;

    const v2, 0x7f0a049f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v1, v0, Lj2/e1;->y:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1
.end method
