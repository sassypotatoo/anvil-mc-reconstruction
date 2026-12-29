.class public final Lj2/F0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lk2/h;

.field public final synthetic d:Lcom/minehost/app/worldmap/WorldMapFragment;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;Lk2/h;)V
    .locals 0

    iput-object p2, p0, Lj2/F0;->a:Landroid/content/Context;

    iput p1, p0, Lj2/F0;->b:I

    iput-object p5, p0, Lj2/F0;->c:Lk2/h;

    iput-object p4, p0, Lj2/F0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/F0;

    iget-object v5, p0, Lj2/F0;->c:Lk2/h;

    iget-object v4, p0, Lj2/F0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/F0;->a:Landroid/content/Context;

    iget v1, p0, Lj2/F0;->b:I

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lj2/F0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;Lk2/h;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/F0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/F0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v1, Lj2/Q1;->a:Lj2/Q1;

    iget-object v1, v0, Lj2/F0;->a:Landroid/content/Context;

    iget v2, v0, Lj2/F0;->b:I

    iget-object v3, v0, Lj2/F0;->c:Lk2/h;

    invoke-static {v1, v2, v3}, Lj2/Q1;->q(Landroid/content/Context;ILk2/h;)Lj2/P1;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v4, Lj2/P1;->f:LP0/t0;

    if-eqz v6, :cond_0

    sget-object v7, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v0, Lj2/F0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    invoke-static {v1, v2, v3}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v8

    const-string v9, "overview.img"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v8, v6, LP0/t0;->c:I

    iget v9, v6, LP0/t0;->e:I

    mul-int/2addr v8, v9

    iget v10, v6, LP0/t0;->d:I

    mul-int/2addr v10, v9

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x1

    invoke-static {v7, v8, v10, v11, v9}, Lj2/Q1;->c(Ljava/io/File;IIZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_0

    new-instance v12, Lj2/Y1;

    invoke-static {v1, v2, v6, v3}, Lj2/Q1;->u(Landroid/content/Context;ILP0/t0;Lk2/h;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget v14, v6, LP0/t0;->a:I

    iget v15, v6, LP0/t0;->b:I

    iget v1, v6, LP0/t0;->e:I

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lj2/Y1;-><init>(Landroid/graphics/Bitmap;IIILandroid/graphics/Bitmap;)V

    move-object v5, v12

    :cond_0
    new-instance v1, LX6/g;

    invoke-direct {v1, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    return-object v5
.end method
