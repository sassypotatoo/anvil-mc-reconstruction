.class public final Lj2/p0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic A:Lcom/minehost/app/worldmap/WorldMapView;

.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lj2/l0;

.field public final synthetic d:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic u:LA5/y;

.field public final synthetic v:Lcom/minehost/app/worldmap/WorldMapLoaderView;

.field public final synthetic w:Lk2/h;

.field public final synthetic x:LX6/g;

.field public final synthetic y:LX6/g;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lj2/l0;Lcom/minehost/app/worldmap/WorldMapFragment;ZLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;ZLcom/minehost/app/worldmap/WorldMapView;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/p0;->c:Lj2/l0;

    iput-object p2, p0, Lj2/p0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-boolean p3, p0, Lj2/p0;->e:Z

    iput-object p4, p0, Lj2/p0;->f:Landroid/content/Context;

    iput-object p5, p0, Lj2/p0;->t:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p6, p0, Lj2/p0;->u:LA5/y;

    iput-object p7, p0, Lj2/p0;->v:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    iput-object p8, p0, Lj2/p0;->w:Lk2/h;

    iput-object p9, p0, Lj2/p0;->x:LX6/g;

    iput-object p10, p0, Lj2/p0;->y:LX6/g;

    iput-boolean p11, p0, Lj2/p0;->z:Z

    iput-object p12, p0, Lj2/p0;->A:Lcom/minehost/app/worldmap/WorldMapView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 14

    new-instance v0, Lj2/p0;

    iget-object v12, p0, Lj2/p0;->A:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v1, p0, Lj2/p0;->c:Lj2/l0;

    iget-object v4, p0, Lj2/p0;->f:Landroid/content/Context;

    iget-object v5, p0, Lj2/p0;->t:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v6, p0, Lj2/p0;->u:LA5/y;

    iget-object v9, p0, Lj2/p0;->x:LX6/g;

    iget-object v10, p0, Lj2/p0;->y:LX6/g;

    iget-object v2, p0, Lj2/p0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-boolean v3, p0, Lj2/p0;->e:Z

    iget-object v7, p0, Lj2/p0;->v:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    iget-object v8, p0, Lj2/p0;->w:Lk2/h;

    iget-boolean v11, p0, Lj2/p0;->z:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lj2/p0;-><init>(Lj2/l0;Lcom/minehost/app/worldmap/WorldMapFragment;ZLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;ZLcom/minehost/app/worldmap/WorldMapView;Lc7/f;)V

    iput-object p1, v0, Lj2/p0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/p0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/p0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lj2/p0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lj2/p0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/t;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v0, Lj2/p0;->b:Ljava/lang/Object;

    check-cast v2, Lv7/z;

    invoke-interface {v2}, Lv7/z;->c()Lc7/k;

    move-result-object v2

    invoke-static {v2}, Lv7/B;->m(Lc7/k;)Lv7/c0;

    move-result-object v16

    new-instance v14, Lkotlin/jvm/internal/t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, -0x1

    iput-wide v4, v14, Lkotlin/jvm/internal/t;->a:J

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v4, Lj2/o0;

    iget-object v15, v0, Lj2/p0;->A:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v6, v0, Lj2/p0;->f:Landroid/content/Context;

    iget-object v7, v0, Lj2/p0;->t:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v8, v0, Lj2/p0;->u:LA5/y;

    iget-object v12, v0, Lj2/p0;->y:LX6/g;

    iget-boolean v13, v0, Lj2/p0;->z:Z

    iget-boolean v5, v0, Lj2/p0;->e:Z

    iget-object v9, v0, Lj2/p0;->v:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    iget-object v10, v0, Lj2/p0;->w:Lk2/h;

    iget-object v11, v0, Lj2/p0;->x:LX6/g;

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lj2/o0;-><init>(ZLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;ZLkotlin/jvm/internal/t;Lcom/minehost/app/worldmap/WorldMapView;Lv7/c0;Lc7/f;)V

    iput-object v14, v0, Lj2/p0;->b:Ljava/lang/Object;

    iput v3, v0, Lj2/p0;->a:I

    invoke-static {v2, v4, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v14

    :goto_0
    check-cast v2, Lj2/M1;

    sget-object v4, Lj2/l0;->b:Lj2/l0;

    iget-object v5, v0, Lj2/p0;->c:Lj2/l0;

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lj2/p0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eq v5, v4, :cond_3

    iget-wide v4, v1, Lkotlin/jvm/internal/t;->a:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7

    :cond_3
    iget-object v4, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->q0:Lj2/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v1, Lkotlin/jvm/internal/t;->a:J

    cmp-long v1, v11, v6

    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    move-wide v6, v11

    :goto_1
    iput-wide v9, v4, Lj2/k;->b:J

    iput-boolean v3, v4, Lj2/k;->e:Z

    iget-wide v9, v4, Lj2/k;->c:J

    const-wide/16 v11, 0x4e20

    cmp-long v1, v9, v11

    if-lez v1, :cond_5

    iget-boolean v1, v4, Lj2/k;->d:Z

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-wide v9, v11

    :goto_2
    const/16 v1, 0x14

    int-to-long v11, v1

    mul-long/2addr v6, v11

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/32 v9, 0x493e0

    cmp-long v1, v5, v9

    if-lez v1, :cond_6

    move-wide v5, v9

    :cond_6
    iput-wide v5, v4, Lj2/k;->c:J

    :cond_7
    iget-object v1, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    sget-object v4, LX6/r;->a:LX6/r;

    if-eqz v1, :cond_12

    iget-object v5, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v5, v5, LY1/C4;->b:Ljava/lang/Object;

    check-cast v5, Lk2/h;

    iget-object v6, v0, Lj2/p0;->w:Lk2/h;

    if-ne v6, v5, :cond_8

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-nez v9, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object v1, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->m0:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    sget-object v1, Lj2/J1;->a:Lj2/J1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->p0:Z

    instance-of v5, v2, Lj2/H1;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    check-cast v2, Lj2/H1;

    iget-object v1, v2, Lj2/H1;->a:Lj2/P1;

    invoke-virtual {v8, v1, v6}, Lcom/minehost/app/worldmap/WorldMapFragment;->y0(Lj2/P1;Z)V

    return-object v4

    :cond_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v10, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v10, :cond_b

    iget-object v12, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v14, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x2c

    invoke-static/range {v9 .. v15}, Lj2/A1;->l(LD1/k;Lj2/P1;Ljava/util/HashSet;Ljava/util/LinkedHashMap;ZLY1/C4;I)V

    return-object v4

    :cond_b
    const v1, 0x7f140d07

    const v2, 0x7f140d08

    invoke-static {v9, v2, v1, v6}, Lj2/A1;->e(LD1/k;IIZ)V

    return-object v4

    :cond_c
    sget-object v1, Lj2/L1;->a:Lj2/L1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v10, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v10, :cond_d

    iget-object v12, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v14, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x2c

    invoke-static/range {v9 .. v15}, Lj2/A1;->l(LD1/k;Lj2/P1;Ljava/util/HashSet;Ljava/util/LinkedHashMap;ZLY1/C4;I)V

    return-object v4

    :cond_d
    const v1, 0x7f140d0a

    const v2, 0x7f140d0b

    invoke-static {v9, v2, v1, v6}, Lj2/A1;->e(LD1/k;IIZ)V

    return-object v4

    :cond_e
    sget-object v1, Lj2/I1;->a:Lj2/I1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v10, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v10, :cond_f

    iget-object v12, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v14, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x2c

    invoke-static/range {v9 .. v15}, Lj2/A1;->l(LD1/k;Lj2/P1;Ljava/util/HashSet;Ljava/util/LinkedHashMap;ZLY1/C4;I)V

    return-object v4

    :cond_f
    const v1, 0x7f140ceb

    const v2, 0x7f140cec

    invoke-static {v9, v2, v1, v3}, Lj2/A1;->e(LD1/k;IIZ)V

    return-object v4

    :cond_10
    sget-object v1, Lj2/K1;->a:Lj2/K1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v1, :cond_12

    invoke-virtual {v8, v1, v6}, Lcom/minehost/app/worldmap/WorldMapFragment;->y0(Lj2/P1;Z)V

    return-object v4

    :cond_11
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_12
    :goto_5
    return-object v4
.end method
