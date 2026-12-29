.class public final Lj2/u0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic A:I

.field public a:Lcom/minehost/app/ui/servers/ServerData;

.field public b:Ljava/util/Map;

.field public c:LD1/k;

.field public d:I

.field public e:I

.field public f:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V
    .locals 0

    iput-object p4, p0, Lj2/u0;->y:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/u0;->z:Landroid/content/Context;

    iput p1, p0, Lj2/u0;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, Lj2/u0;

    iget-object v1, p0, Lj2/u0;->z:Landroid/content/Context;

    iget v2, p0, Lj2/u0;->A:I

    iget-object v3, p0, Lj2/u0;->y:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {v0, v2, v1, p2, v3}, Lj2/u0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    iput-object p1, v0, Lj2/u0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/u0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/u0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v0, Lj2/u0;->w:I

    sget-object v7, LY6/v;->a:LY6/v;

    const/4 v8, 0x0

    iget v12, v0, Lj2/u0;->A:I

    iget-object v13, v0, Lj2/u0;->z:Landroid/content/Context;

    iget-object v14, v0, Lj2/u0;->y:Lcom/minehost/app/worldmap/WorldMapFragment;

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v6, v0, Lj2/u0;->u:I

    iget v15, v0, Lj2/u0;->t:I

    const/16 v16, 0x5

    iget v3, v0, Lj2/u0;->f:I

    iget v10, v0, Lj2/u0;->e:I

    iget v11, v0, Lj2/u0;->d:I

    iget-object v9, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v9, Lj2/o;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move v1, v15

    move-object v15, v8

    move v8, v1

    move v4, v3

    move-object/from16 v23, v7

    move-object v2, v9

    move v3, v10

    move/from16 v24, v12

    move-object/from16 v18, v13

    const/16 v17, 0x2

    const/16 v19, 0x1

    const/16 v20, 0x3

    move-object v7, v5

    move v9, v6

    const-wide/16 v5, 0x7d0

    :goto_0
    move v1, v11

    goto/16 :goto_1e

    :pswitch_1
    const/16 v16, 0x5

    iget v3, v0, Lj2/u0;->u:I

    iget v6, v0, Lj2/u0;->t:I

    iget v9, v0, Lj2/u0;->f:I

    iget v10, v0, Lj2/u0;->e:I

    iget v11, v0, Lj2/u0;->d:I

    iget-object v15, v0, Lj2/u0;->c:LD1/k;

    iget-object v1, v0, Lj2/u0;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v2, Lj2/o;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v8, v15

    const/16 v17, 0x2

    goto/16 :goto_d

    :pswitch_2
    const/16 v16, 0x5

    iget v1, v0, Lj2/u0;->u:I

    iget v2, v0, Lj2/u0;->t:I

    iget v3, v0, Lj2/u0;->f:I

    iget v4, v0, Lj2/u0;->e:I

    iget v6, v0, Lj2/u0;->d:I

    iget-object v9, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v9, Lj2/o;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v26, v9

    move v9, v1

    move v1, v6

    move v6, v2

    move-object/from16 v2, v26

    move/from16 v26, v4

    move v4, v3

    move/from16 v3, v26

    goto/16 :goto_9

    :pswitch_3
    const/16 v16, 0x5

    iget v1, v0, Lj2/u0;->v:I

    iget v2, v0, Lj2/u0;->u:I

    iget v3, v0, Lj2/u0;->t:I

    iget v4, v0, Lj2/u0;->f:I

    iget v6, v0, Lj2/u0;->e:I

    iget v9, v0, Lj2/u0;->d:I

    iget-object v10, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v11, Lj2/o;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_7

    :pswitch_4
    const/16 v16, 0x5

    iget v1, v0, Lj2/u0;->u:I

    iget v2, v0, Lj2/u0;->t:I

    iget v3, v0, Lj2/u0;->f:I

    iget v4, v0, Lj2/u0;->e:I

    iget v6, v0, Lj2/u0;->d:I

    iget-object v9, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v9, Lj2/o;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v26, v9

    move v9, v1

    move v1, v6

    move v6, v2

    move-object/from16 v2, v26

    move/from16 v26, v4

    move v4, v3

    move/from16 v3, v26

    goto/16 :goto_6

    :pswitch_5
    const/16 v16, 0x5

    iget v1, v0, Lj2/u0;->v:I

    iget v2, v0, Lj2/u0;->u:I

    iget v3, v0, Lj2/u0;->t:I

    iget v4, v0, Lj2/u0;->f:I

    iget v6, v0, Lj2/u0;->e:I

    iget v9, v0, Lj2/u0;->d:I

    iget-object v10, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v11, Lj2/o;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    const/16 v16, 0x5

    iget v1, v0, Lj2/u0;->u:I

    iget v2, v0, Lj2/u0;->t:I

    iget v3, v0, Lj2/u0;->f:I

    iget v4, v0, Lj2/u0;->e:I

    iget v6, v0, Lj2/u0;->d:I

    iget-object v9, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v9, Lj2/o;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v11, v9

    move v9, v6

    move v6, v4

    goto :goto_3

    :pswitch_7
    const/16 v16, 0x5

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v1, v0, Lj2/u0;->x:Ljava/lang/Object;

    check-cast v1, Lv7/z;

    new-instance v2, Lj2/o;

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v14, v13}, Lcom/minehost/app/worldmap/WorldMapFragment;->v0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Lj2/o;-><init>(Ljava/io/File;)V

    new-instance v3, Lj2/s0;

    invoke-direct {v3, v14, v8}, Lj2/s0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lc7/f;)V

    const/4 v4, 0x3

    invoke-static {v1, v8, v8, v3, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_1
    sget-object v10, Lv7/K;->a:LC7/e;

    sget-object v10, LC7/d;->c:LC7/d;

    new-instance v11, Lj2/t0;

    invoke-direct {v11, v13, v12, v8}, Lj2/t0;-><init>(Landroid/content/Context;ILc7/f;)V

    iput-object v2, v0, Lj2/u0;->x:Ljava/lang/Object;

    iput v1, v0, Lj2/u0;->d:I

    iput v3, v0, Lj2/u0;->e:I

    iput v4, v0, Lj2/u0;->f:I

    iput v6, v0, Lj2/u0;->t:I

    iput v9, v0, Lj2/u0;->u:I

    const/4 v15, 0x1

    iput v15, v0, Lj2/u0;->w:I

    invoke-static {v10, v11, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    :goto_2
    move-object v7, v5

    goto/16 :goto_1d

    :cond_0
    move v11, v9

    move v9, v1

    move v1, v11

    move-object v11, v2

    move v2, v6

    move v6, v3

    move v3, v4

    :goto_3
    check-cast v10, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v10}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v4

    iget-object v4, v4, LY1/r4;->e:LY1/S2;

    sget-object v15, LY1/S2;->a:LY1/S2;

    if-ne v4, v15, :cond_1

    const/4 v4, 0x1

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->U0:Z

    iput-boolean v4, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->N0:Z

    if-nez v4, :cond_2

    invoke-static {v14}, Lcom/minehost/app/worldmap/WorldMapFragment;->i0(Lcom/minehost/app/worldmap/WorldMapFragment;)V

    :cond_2
    if-eqz v4, :cond_5

    const/16 v19, 0x1

    add-int/lit8 v1, v3, 0x1

    rem-int/lit8 v3, v3, 0x5

    if-nez v3, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iput-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    iput-object v10, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput v9, v0, Lj2/u0;->d:I

    iput v6, v0, Lj2/u0;->e:I

    iput v1, v0, Lj2/u0;->f:I

    iput v2, v0, Lj2/u0;->t:I

    const/4 v3, 0x0

    iput v3, v0, Lj2/u0;->u:I

    iput v4, v0, Lj2/u0;->v:I

    const/4 v3, 0x2

    iput v3, v0, Lj2/u0;->w:I

    const/4 v15, 0x1

    invoke-static {v14, v13, v12, v15, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->g0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;IZLe7/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapFragment;->B0()V

    :cond_4
    move v3, v4

    move v4, v1

    move v1, v3

    move v3, v2

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    if-nez v1, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iput-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    iput-object v10, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput v9, v0, Lj2/u0;->d:I

    iput v6, v0, Lj2/u0;->e:I

    const/4 v3, 0x0

    iput v3, v0, Lj2/u0;->f:I

    iput v2, v0, Lj2/u0;->t:I

    const/4 v15, 0x1

    iput v15, v0, Lj2/u0;->u:I

    iput v4, v0, Lj2/u0;->v:I

    const/4 v1, 0x3

    iput v1, v0, Lj2/u0;->w:I

    invoke-static {v14, v13, v12, v3, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->g0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;IZLe7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto/16 :goto_2

    :cond_6
    move v3, v2

    move v1, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    move/from16 v26, v2

    move v2, v1

    move v1, v4

    move v4, v3

    move/from16 v3, v26

    :goto_5
    if-eqz v1, :cond_9

    iget-object v15, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-nez v15, :cond_9

    iput-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    iput-object v8, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput v9, v0, Lj2/u0;->d:I

    iput v6, v0, Lj2/u0;->e:I

    iput v4, v0, Lj2/u0;->f:I

    iput v3, v0, Lj2/u0;->t:I

    iput v2, v0, Lj2/u0;->u:I

    const/4 v1, 0x4

    iput v1, v0, Lj2/u0;->w:I

    move/from16 p1, v9

    const-wide/16 v8, 0x7d0

    invoke-static {v8, v9, v0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    goto/16 :goto_2

    :cond_8
    move v1, v6

    move v6, v3

    move v3, v1

    move/from16 v1, p1

    move v9, v2

    move-object v2, v11

    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 p1, v9

    iget-object v8, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    if-nez v1, :cond_a

    move/from16 v9, p1

    move v8, v6

    move v6, v4

    move v4, v2

    move v2, v1

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iput-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    iput-object v10, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    move/from16 v9, p1

    iput v9, v0, Lj2/u0;->d:I

    iput v6, v0, Lj2/u0;->e:I

    iput v4, v0, Lj2/u0;->f:I

    iput v3, v0, Lj2/u0;->t:I

    iput v2, v0, Lj2/u0;->u:I

    iput v1, v0, Lj2/u0;->v:I

    move/from16 v15, v16

    iput v15, v0, Lj2/u0;->w:I

    invoke-static {v14, v13, v12, v8, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->e0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILjava/util/List;Le7/c;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v5, :cond_b

    goto/16 :goto_2

    :cond_b
    :goto_7
    check-cast v8, Ljava/util/Map;

    move/from16 v26, v2

    move v2, v1

    move-object v1, v8

    move v8, v6

    move v6, v4

    move/from16 v4, v26

    :goto_8
    iget-object v15, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v15, :cond_c

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_c
    if-eqz v2, :cond_10

    if-nez v1, :cond_10

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->C0:Ljava/util/Map;

    if-eqz v1, :cond_f

    const/16 v19, 0x1

    add-int/lit8 v1, v9, 0x1

    const/4 v9, 0x2

    if-ge v1, v9, :cond_e

    iput-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput v1, v0, Lj2/u0;->d:I

    iput v8, v0, Lj2/u0;->e:I

    iput v6, v0, Lj2/u0;->f:I

    iput v3, v0, Lj2/u0;->t:I

    iput v4, v0, Lj2/u0;->u:I

    const/4 v2, 0x6

    iput v2, v0, Lj2/u0;->w:I

    const-wide/16 v9, 0x7d0

    invoke-static {v9, v10, v0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    goto/16 :goto_2

    :cond_d
    move v9, v4

    move v4, v6

    move-object v2, v11

    move v6, v3

    move v3, v8

    :goto_9
    const/4 v8, 0x0

    const/16 v16, 0x5

    goto/16 :goto_1

    :cond_e
    move-object v9, v15

    move-object/from16 v17, v9

    move v9, v1

    move-object/from16 v1, v17

    :goto_a
    const/16 v17, 0x2

    goto :goto_c

    :cond_f
    :goto_b
    move-object v1, v15

    goto :goto_a

    :cond_10
    move-object/from16 v21, v1

    goto :goto_b

    :goto_c
    if-eqz v21, :cond_11

    const/4 v9, 0x0

    :cond_11
    if-nez v2, :cond_12

    invoke-virtual {v14, v7}, Lcom/minehost/app/worldmap/WorldMapFragment;->l0(Ljava/util/List;)V

    move v2, v4

    move v4, v3

    move v3, v6

    move v6, v2

    move-object v2, v11

    move v11, v9

    move-object v9, v2

    move-object v2, v1

    move-object/from16 v1, v21

    const/16 v16, 0x5

    goto/16 :goto_e

    :cond_12
    const/16 v19, 0x1

    add-int/lit8 v2, v3, 0x1

    const/16 v16, 0x5

    rem-int/lit8 v3, v3, 0x5

    if-nez v3, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iput-object v11, v0, Lj2/u0;->x:Ljava/lang/Object;

    iput-object v10, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    move-object/from16 v3, v21

    check-cast v3, Ljava/util/Map;

    iput-object v3, v0, Lj2/u0;->b:Ljava/util/Map;

    iput-object v1, v0, Lj2/u0;->c:LD1/k;

    iput v9, v0, Lj2/u0;->d:I

    iput v8, v0, Lj2/u0;->e:I

    iput v6, v0, Lj2/u0;->f:I

    iput v2, v0, Lj2/u0;->t:I

    iput v4, v0, Lj2/u0;->u:I

    const/4 v3, 0x7

    iput v3, v0, Lj2/u0;->w:I

    invoke-static {v14, v13, v12, v11, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->f0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILj2/o;Le7/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    goto/16 :goto_2

    :cond_13
    move v3, v6

    move v6, v2

    move-object v2, v11

    move v11, v9

    move v9, v3

    move v3, v4

    move-object v4, v10

    move v10, v8

    move-object v8, v1

    move-object/from16 v1, v21

    :goto_d
    move/from16 v26, v9

    move-object v9, v2

    move-object v2, v8

    move v8, v10

    move-object v10, v4

    move v4, v6

    move v6, v3

    move/from16 v3, v26

    goto :goto_e

    :cond_14
    move-object v3, v11

    move v11, v9

    move-object v9, v3

    move v3, v6

    move v6, v4

    move v4, v2

    move-object v2, v1

    move-object/from16 v1, v21

    :goto_e
    iput-object v1, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->C0:Ljava/util/Map;

    if-eqz v1, :cond_17

    const/16 v19, 0x1

    add-int/lit8 v21, v8, 0x1

    const/16 v20, 0x3

    rem-int/lit8 v8, v8, 0x3

    if-nez v8, :cond_16

    sget-object v8, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-boolean v8, LY1/H2;->d:Z

    if-nez v8, :cond_16

    sget-object v8, LY1/H2;->e:Ljava/lang/Integer;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v12, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LY1/H2;->c()V

    sget-object v15, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v15, :cond_16

    move-object/from16 v22, v1

    new-instance v1, LY1/A2;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    invoke-direct {v1, v12, v7, v8}, LY1/A2;-><init>(IILandroid/content/Context;)V

    invoke-virtual {v15, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_16
    :goto_f
    move-object/from16 v22, v1

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_10
    move/from16 v8, v21

    goto :goto_11

    :cond_17
    move-object/from16 v22, v1

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const/16 v20, 0x3

    :goto_11
    if-eqz v22, :cond_1f

    sget-object v1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    if-eqz v10, :cond_18

    invoke-static {v10}, LY1/H2;->d(Lcom/minehost/app/ui/servers/ServerData;)LY1/G2;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, LY1/G2;->b:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY1/z2;

    iget-object v10, v10, LY1/z2;->a:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    const/4 v15, 0x0

    :cond_19
    if-nez v15, :cond_1a

    move-object/from16 v15, v23

    :cond_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lk2/h;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v10

    move-object/from16 v10, v21

    check-cast v10, Lj2/W1;

    iget-object v10, v10, Lj2/W1;->a:Ljava/lang/String;

    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v24

    goto :goto_14

    :cond_1b
    const/4 v7, 0x0

    goto :goto_13

    :cond_1c
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    const-string v10, "<get-keys>(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 v21, v7

    const-string v7, "toLowerCase(...)"

    if-eqz v18, :cond_1d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v24, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v18

    move-object/from16 v7, v21

    move/from16 v12, v24

    goto :goto_15

    :cond_1d
    move/from16 v24, v12

    move-object/from16 v18, v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    const/4 v15, 0x0

    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_1f
    move/from16 v24, v12

    move-object/from16 v18, v13

    const/4 v1, 0x0

    :cond_20
    iput-object v1, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    invoke-static {v14}, Lcom/minehost/app/worldmap/WorldMapFragment;->i0(Lcom/minehost/app/worldmap/WorldMapFragment;)V

    iget-object v1, v2, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/WorldMapView;->getFollowed()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    iget-object v1, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->A0:Ljava/lang/String;

    :cond_21
    if-eqz v22, :cond_22

    const/4 v15, 0x0

    iput-object v15, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->A0:Ljava/lang/String;

    :cond_22
    if-eqz v1, :cond_25

    iget-object v7, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_25

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v1}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_23

    goto :goto_17

    :cond_24
    const/4 v10, 0x0

    :goto_17
    move-object v1, v10

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_18

    :cond_25
    const/4 v1, 0x0

    :goto_18
    iget-object v7, v2, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2/h;

    if-eqz v10, :cond_26

    iget-object v12, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v12, v12, LY1/C4;->b:Ljava/lang/Object;

    check-cast v12, Lk2/h;

    if-eq v10, v12, :cond_26

    iget-object v12, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->o0(Ljava/lang/String;)V

    move-object/from16 v21, v5

    move/from16 v22, v6

    goto :goto_1b

    :cond_26
    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapFragment;->n0()Ljava/util/List;

    move-result-object v1

    iget-object v10, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    iget-object v12, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Lv7/o0;->isActive()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_27

    const/4 v12, 0x1

    goto :goto_19

    :cond_27
    const/4 v12, 0x0

    :goto_19
    iget-object v13, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v13, v13, LY1/C4;->b:Ljava/lang/Object;

    check-cast v13, Lk2/h;

    iget-object v15, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    move-object/from16 v21, v5

    move/from16 v22, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move/from16 v25, v12

    const-string v12, "current"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/minehost/app/worldmap/WorldMapView;->setLive(Ljava/util/List;)V

    invoke-static {v2, v15, v13}, LX4/c;->R(LD1/k;Ljava/util/LinkedHashMap;Lk2/h;)V

    if-nez v25, :cond_29

    if-eqz v10, :cond_29

    if-eqz v15, :cond_28

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1a

    :cond_28
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v2, v10, v1, v5, v6}, Lj2/A1;->s(LD1/k;Lj2/P1;Ljava/lang/Integer;J)V

    :cond_29
    :goto_1b
    invoke-virtual {v7}, Lcom/minehost/app/worldmap/WorldMapView;->getPicked()Lj2/d2;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v1, Lj2/j;->a:Ljava/util/List;

    iget-object v1, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v2, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    iget-object v5, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->G0:Ljava/lang/String;

    invoke-static {v1, v2, v5}, Lj2/j;->a(Ljava/util/LinkedHashMap;Lk2/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    iget-boolean v2, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->Q0:Z

    if-eq v1, v2, :cond_2b

    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapFragment;->A0()V

    goto :goto_1c

    :cond_2a
    const/16 v19, 0x1

    :cond_2b
    :goto_1c
    iget-object v1, v14, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->r0(Ljava/util/List;)V

    :cond_2c
    iput-object v9, v0, Lj2/u0;->x:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lj2/u0;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput-object v15, v0, Lj2/u0;->b:Ljava/util/Map;

    iput-object v15, v0, Lj2/u0;->c:LD1/k;

    iput v11, v0, Lj2/u0;->d:I

    iput v8, v0, Lj2/u0;->e:I

    iput v3, v0, Lj2/u0;->f:I

    iput v4, v0, Lj2/u0;->t:I

    move/from16 v1, v22

    iput v1, v0, Lj2/u0;->u:I

    const/16 v2, 0x8

    iput v2, v0, Lj2/u0;->w:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v21

    if-ne v2, v7, :cond_2d

    :goto_1d
    return-object v7

    :cond_2d
    move v2, v4

    move v4, v3

    move v3, v8

    move v8, v2

    move-object v2, v9

    move v9, v1

    goto/16 :goto_0

    :goto_1e
    move-object v5, v7

    move v6, v8

    move-object v8, v15

    move-object/from16 v13, v18

    move-object/from16 v7, v23

    move/from16 v12, v24

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
