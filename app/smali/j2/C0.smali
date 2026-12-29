.class public final Lj2/C0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lk2/h;

.field public b:I

.field public final synthetic c:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V
    .locals 0

    iput-object p4, p0, Lj2/C0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput p1, p0, Lj2/C0;->d:I

    iput-object p2, p0, Lj2/C0;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lj2/C0;

    iget v0, p0, Lj2/C0;->d:I

    iget-object v1, p0, Lj2/C0;->e:Landroid/content/Context;

    iget-object v2, p0, Lj2/C0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {p1, v0, v1, p2, v2}, Lj2/C0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/C0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/C0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lj2/C0;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget v5, v0, Lj2/C0;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lj2/C0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lj2/C0;->a:Lk2/h;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lv7/o0;->isActive()Z

    move-result v2

    if-ne v2, v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->z0:Lv7/u0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lv7/o0;->isActive()Z

    move-result v2

    if-ne v2, v7, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lj2/l0;->a:Lj2/l0;

    invoke-static {v8, v5, v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->c0(Lcom/minehost/app/worldmap/WorldMapFragment;ILj2/l0;)V

    :cond_6
    :goto_0
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz v2, :cond_7

    iput-object v3, v0, Lj2/C0;->a:Lk2/h;

    iput v7, v0, Lj2/C0;->b:I

    invoke-virtual {v2, v0}, Lv7/o0;->join(Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    iput-object v3, v0, Lj2/C0;->a:Lk2/h;

    iput v6, v0, Lj2/C0;->b:I

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10, v0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_2
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lv7/o0;->isActive()Z

    move-result v2

    if-ne v2, v7, :cond_9

    goto :goto_0

    :cond_9
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->z0:Lv7/u0;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lv7/o0;->isActive()Z

    move-result v2

    if-ne v2, v7, :cond_a

    goto :goto_0

    :cond_a
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lk2/h;

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    sget-object v18, LY6/v;->a:LY6/v;

    if-nez v2, :cond_b

    iget-boolean v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->p0:Z

    if-eqz v2, :cond_6

    new-instance v14, Lj2/P1;

    sget-object v15, LY6/w;->a:LY6/w;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0xc0

    invoke-direct/range {v14 .. v23}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;LX6/g;I)V

    move-object v12, v14

    goto :goto_3

    :cond_b
    move-object v12, v2

    :goto_3
    invoke-virtual {v8}, Lcom/minehost/app/worldmap/WorldMapFragment;->n0()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v2, v18

    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj2/W1;

    iget-wide v10, v9, Lj2/W1;->b:D

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    iget-wide v9, v9, Lj2/W1;->c:D

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, LX6/g;

    invoke-direct {v9, v11, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v9, Lj2/B0;

    iget-object v10, v0, Lj2/C0;->e:Landroid/content/Context;

    iget v11, v0, Lj2/C0;->d:I

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lj2/B0;-><init>(Landroid/content/Context;ILj2/P1;Lk2/h;Ljava/util/ArrayList;Lc7/f;)V

    iput-object v13, v0, Lj2/C0;->a:Lk2/h;

    iput v4, v0, Lj2/C0;->b:I

    invoke-static {v2, v9, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    check-cast v2, LX6/l;

    iget-object v9, v2, LX6/l;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v2, LX6/l;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v2, v2, LX6/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    iget-object v11, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    iput-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    invoke-virtual {v8}, Lcom/minehost/app/worldmap/WorldMapFragment;->z0()V

    :cond_f
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    if-ne v13, v2, :cond_19

    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lv7/o0;->isActive()Z

    move-result v2

    if-ne v2, v7, :cond_10

    goto :goto_a

    :cond_10
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->z0:Lv7/u0;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lv7/o0;->isActive()Z

    move-result v2

    if-ne v2, v7, :cond_11

    goto :goto_a

    :cond_11
    iget-object v2, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->q0:Lj2/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-boolean v13, v2, Lj2/k;->e:Z

    if-eqz v13, :cond_14

    const/4 v13, 0x0

    iput-boolean v13, v2, Lj2/k;->e:Z

    if-eqz v10, :cond_13

    iget-wide v13, v2, Lj2/k;->c:J

    int-to-long v3, v6

    mul-long/2addr v13, v3

    const-wide/32 v3, 0x493e0

    cmp-long v17, v13, v3

    if-lez v17, :cond_12

    move-wide v13, v3

    :cond_12
    iput-wide v13, v2, Lj2/k;->c:J

    goto :goto_7

    :cond_13
    iput-boolean v7, v2, Lj2/k;->d:Z

    :cond_14
    :goto_7
    if-nez v10, :cond_15

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lj2/k;->a:J

    goto :goto_9

    :cond_15
    iget-wide v3, v2, Lj2/k;->a:J

    const-wide/16 v13, 0x0

    cmp-long v3, v3, v13

    if-gez v3, :cond_16

    iput-wide v11, v2, Lj2/k;->a:J

    :cond_16
    iget-wide v3, v2, Lj2/k;->b:J

    sub-long v3, v11, v3

    iget-wide v13, v2, Lj2/k;->c:J

    cmp-long v3, v3, v13

    if-ltz v3, :cond_18

    iget-boolean v3, v2, Lj2/k;->d:Z

    if-nez v3, :cond_17

    iget-wide v2, v2, Lj2/k;->a:J

    sub-long/2addr v11, v2

    const-wide/16 v2, 0x3a98

    cmp-long v2, v11, v2

    if-ltz v2, :cond_18

    :cond_17
    sget-object v2, Lj2/l0;->b:Lj2/l0;

    :goto_8
    invoke-static {v8, v5, v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->c0(Lcom/minehost/app/worldmap/WorldMapFragment;ILj2/l0;)V

    goto :goto_a

    :cond_18
    :goto_9
    if-eqz v9, :cond_19

    sget-object v2, Lj2/l0;->a:Lj2/l0;

    goto :goto_8

    :cond_19
    :goto_a
    const/4 v3, 0x0

    const/4 v4, 0x3

    goto/16 :goto_0
.end method
