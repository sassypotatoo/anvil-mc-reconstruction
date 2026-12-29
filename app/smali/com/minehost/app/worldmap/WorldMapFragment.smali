.class public final Lcom/minehost/app/worldmap/WorldMapFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# static fields
.field public static final X0:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Lu4/d;

.field public C0:Ljava/util/Map;

.field public D0:Ljava/util/LinkedHashMap;

.field public final E0:Lj2/b;

.field public F0:Z

.field public G0:Ljava/lang/String;

.field public H0:Z

.field public I0:J

.field public J0:Lv7/u0;

.field public K0:Lv7/u0;

.field public L0:Lj2/a0;

.field public M0:Ljava/lang/Long;

.field public N0:Z

.field public final O0:Ljava/util/HashMap;

.field public final P0:Lq1/g;

.field public Q0:Z

.field public R0:Lj2/O;

.field public S0:Z

.field public T0:J

.field public U0:Z

.field public V0:Landroidx/activity/w;

.field public W0:Lu4/d;

.field public k0:LD1/k;

.field public l0:Lj2/P1;

.field public final m0:Ljava/util/HashSet;

.field public n0:Lj2/v;

.field public o0:Lv7/u0;

.field public p0:Z

.field public q0:Lj2/k;

.field public r0:LY1/C4;

.field public s0:Lj2/N;

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Ljava/util/List;

.field public final y0:Ljava/util/HashSet;

.field public z0:Lv7/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->m0:Ljava/util/HashSet;

    new-instance v0, Lj2/k;

    invoke-direct {v0}, Lj2/k;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->q0:Lj2/k;

    new-instance v0, LY1/C4;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, LY1/C4;-><init>(Lk2/h;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    new-instance v0, Lj2/N;

    invoke-direct {v0}, Lj2/N;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->w0:Z

    sget-object v1, Lk2/h;->a:Lk2/h;

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->y0:Ljava/util/HashSet;

    new-instance v1, Lj2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->E0:Lj2/b;

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->F0:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->O0:Ljava/util/HashMap;

    new-instance v0, Lq1/g;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lq1/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->P0:Lq1/g;

    return-void
.end method

.method public static final c0(Lcom/minehost/app/worldmap/WorldMapFragment;ILj2/l0;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj2/l0;->c:Lj2/l0;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne v7, v0, :cond_0

    move v11, v3

    goto :goto_0

    :cond_0
    move v11, v1

    :goto_0
    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv7/o0;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/T;->e()V

    iget-object v4, v4, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    iget-object v4, v4, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v5, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_12

    iget-object v4, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v4, v4, LY1/C4;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lk2/h;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, LY1/C4;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    move/from16 v8, p1

    invoke-virtual {v6, v8}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v9

    if-nez v9, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    sget-object v10, Lj2/l0;->a:Lj2/l0;

    if-ne v7, v10, :cond_5

    iget-object v12, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-nez v12, :cond_5

    if-eqz v6, :cond_5

    iget-object v12, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->y0:Ljava/util/HashSet;

    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v3

    goto :goto_3

    :cond_5
    move v12, v1

    :goto_3
    if-ne v7, v10, :cond_6

    if-eqz v12, :cond_9

    :cond_6
    if-eqz v6, :cond_9

    sget-object v6, LA1/b0;->a:LA1/b0;

    monitor-enter v6

    :try_start_0
    sget-object v10, LA1/b0;->c:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    move v8, v1

    :goto_4
    if-lez v8, :cond_8

    move v8, v3

    goto :goto_5

    :cond_8
    move v8, v1

    :goto_5
    monitor-exit v6

    if-nez v8, :cond_9

    move v8, v3

    goto :goto_7

    :goto_6
    monitor-exit v6

    throw v0

    :cond_9
    move v8, v1

    :goto_7
    iget-object v6, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    invoke-virtual {v6}, LY1/C4;->o()Lj2/A;

    move-result-object v6

    if-eqz v6, :cond_a

    iget v10, v6, Lj2/A;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v6, Lj2/A;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, LX6/g;

    invoke-direct {v13, v10, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v13

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->n0()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/W1;

    if-eqz v6, :cond_b

    move-object v15, v4

    iget-wide v3, v6, Lj2/W1;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v13, v6, Lj2/W1;->c:D

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, LX6/g;

    invoke-direct {v13, v3, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object v15, v4

    const/4 v13, 0x0

    :goto_9
    if-nez v11, :cond_c

    iget-object v3, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-nez v3, :cond_10

    :cond_c
    iget-object v3, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    move v3, v1

    :goto_a
    if-nez v11, :cond_e

    if-eqz v12, :cond_f

    :cond_e
    if-eqz v8, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-static {v0, v3, v1}, Lj2/A1;->b(LD1/k;ZZ)V

    :cond_10
    iget-object v3, v0, LD1/k;->a:Landroid/widget/FrameLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v1, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-nez v1, :cond_11

    iget-object v0, v0, LD1/k;->y:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    move-object v7, v0

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_b
    new-instance v0, LA5/y;

    move v1, v11

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, LA5/y;-><init>(ZLcom/minehost/app/worldmap/WorldMapFragment;Landroid/widget/FrameLayout;Lcom/minehost/app/worldmap/WorldMapView;Lk2/h;Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    move-object v6, v0

    new-instance v0, Lj2/p0;

    move v3, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object v12, v4

    move-object v4, v15

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v13}, Lj2/p0;-><init>(Lj2/l0;Lcom/minehost/app/worldmap/WorldMapFragment;ZLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LA5/y;Lcom/minehost/app/worldmap/WorldMapLoaderView;Lk2/h;LX6/g;LX6/g;ZLcom/minehost/app/worldmap/WorldMapView;Lc7/f;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v14, v3, v3, v0, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v0

    iput-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    :cond_12
    return-void
.end method

.method public static final d0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILe7/c;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lj2/E0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj2/E0;

    iget v1, v0, Lj2/E0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/E0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/E0;

    invoke-direct {v0, p0, p3}, Lj2/E0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)V

    :goto_0
    iget-object p3, v0, Lj2/E0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lj2/E0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj2/E0;->b:Lk2/h;

    iget-object p1, v0, Lj2/E0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v9, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object p3, p3, LY1/C4;->b:Ljava/lang/Object;

    move-object v9, p3

    check-cast v9, Lk2/h;

    sget-object p3, Lv7/K;->a:LC7/e;

    sget-object p3, LC7/d;->c:LC7/d;

    new-instance v4, Lj2/F0;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v4 .. v9}, Lj2/F0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;Lk2/h;)V

    iput-object v8, v0, Lj2/E0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object v9, v0, Lj2/E0;->b:Lk2/h;

    iput v3, v0, Lj2/E0;->e:I

    invoke-static {p3, v4, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v8

    :goto_1
    check-cast p3, LX6/g;

    iget-object p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    sget-object p2, LX6/r;->a:LX6/r;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Lk2/h;

    if-ne v9, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Lj2/P1;

    iget-object p3, p3, LX6/g;->b:Ljava/lang/Object;

    check-cast p3, Lj2/Y1;

    iget-object p1, p1, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {p1, p3}, Lcom/minehost/app/worldmap/WorldMapView;->setOverview(Lj2/Y1;)V

    invoke-virtual {v0}, Lj2/P1;->b()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->y0(Lj2/P1;Z)V

    :cond_6
    :goto_3
    return-object p2
.end method

.method public static final e0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILjava/util/List;Le7/c;)Ljava/io/Serializable;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lj2/I0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj2/I0;

    iget v1, v0, Lj2/I0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/I0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/I0;

    invoke-direct {v0, p0, p4}, Lj2/I0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)V

    :goto_0
    iget-object p0, v0, Lj2/I0;->b:Ljava/lang/Object;

    sget-object p4, Ld7/a;->a:Ld7/a;

    iget v1, v0, Lj2/I0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Lj2/I0;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p0, Lj2/K0;

    invoke-direct {p0, p1, p2, p3, v2}, Lj2/K0;-><init>(Landroid/content/Context;ILjava/util/List;Lc7/f;)V

    iput-object p3, v0, Lj2/I0;->a:Ljava/util/List;

    iput v3, v0, Lj2/I0;->d:I

    const-wide/16 p1, 0xfa0

    invoke-static {p1, p2, p0, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_8

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p2, 0xa

    invoke-static {p3, p2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-static {p4}, LY6/C;->c0(I)I

    move-result p4

    const/16 v0, 0x10

    if-ge p4, v0, :cond_4

    move p4, v0

    :cond_4
    invoke-direct {p1, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lk2/h;

    invoke-static {v0}, Lj2/j;->b(Lk2/h;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LY6/v;->a:LY6/v;

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, p2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/F2;

    new-instance v3, Lj2/W1;

    iget-object v8, v2, LY1/F2;->a:Ljava/lang/String;

    iget-wide v4, v2, LY1/F2;->b:D

    iget-wide v6, v2, LY1/F2;->c:D

    invoke-direct/range {v3 .. v8}, Lj2/W1;-><init>(DDLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p1, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    return-object v2
.end method

.method public static final f0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILj2/o;Le7/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lj2/L0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj2/L0;

    iget v1, v0, Lj2/L0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/L0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/L0;

    invoke-direct {v0, p0, p4}, Lj2/L0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)V

    :goto_0
    iget-object p4, v0, Lj2/L0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lj2/L0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj2/L0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p3, v0, Lj2/L0;->b:Lj2/o;

    iget-object p0, v0, Lj2/L0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p4, Lj2/N0;

    invoke-direct {p4, p1, p2, v5}, Lj2/N0;-><init>(Landroid/content/Context;ILc7/f;)V

    iput-object p0, v0, Lj2/L0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p3, v0, Lj2/L0;->b:Lj2/o;

    iput v4, v0, Lj2/L0;->e:I

    const-wide/16 p1, 0xfa0

    invoke-static {p1, p2, p4, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/util/List;

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance p2, Lj2/M0;

    invoke-direct {p2, p3, p4, v5}, Lj2/M0;-><init>(Lj2/o;Ljava/util/List;Lc7/f;)V

    iput-object p0, v0, Lj2/L0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object v5, v0, Lj2/L0;->b:Lj2/o;

    iput v3, v0, Lj2/L0;->e:I

    invoke-static {p1, p2, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Ljava/util/List;

    invoke-virtual {p0, p4}, Lcom/minehost/app/worldmap/WorldMapFragment;->l0(Ljava/util/List;)V

    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static final g0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;IZLe7/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lj2/O0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lj2/O0;

    iget v6, v5, Lj2/O0;->t:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lj2/O0;->t:I

    goto :goto_0

    :cond_0
    new-instance v5, Lj2/O0;

    invoke-direct {v5, v0, v4}, Lj2/O0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)V

    :goto_0
    iget-object v4, v5, Lj2/O0;->e:Ljava/lang/Object;

    sget-object v6, Ld7/a;->a:Ld7/a;

    iget v7, v5, Lj2/O0;->t:I

    const-wide/16 v8, 0xfa0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v14, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v0, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, Lj2/O0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v1, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v5, Lj2/O0;->d:Z

    iget v1, v5, Lj2/O0;->c:I

    iget-object v2, v5, Lj2/O0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, Lj2/O0;->d:Z

    iget v1, v5, Lj2/O0;->c:I

    iget-object v2, v5, Lj2/O0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    new-instance v4, Lj2/P0;

    invoke-direct {v4, v1, v2, v15}, Lj2/P0;-><init>(Landroid/content/Context;ILc7/f;)V

    iput-object v0, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object v1, v5, Lj2/O0;->b:Ljava/lang/Object;

    iput v2, v5, Lj2/O0;->c:I

    iput-boolean v3, v5, Lj2/O0;->d:Z

    iput v14, v5, Lj2/O0;->t:I

    invoke-static {v8, v9, v4, v5}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->E0:Lj2/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v4, v8, v9, v10, v11}, Lj2/b;->a(JJ)V

    goto :goto_3

    :cond_7
    sget-object v4, Lv7/K;->a:LC7/e;

    sget-object v4, LC7/d;->c:LC7/d;

    new-instance v8, Lj2/Q0;

    invoke-direct {v8, v1, v2, v15}, Lj2/Q0;-><init>(Landroid/content/Context;ILc7/f;)V

    iput-object v0, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object v1, v5, Lj2/O0;->b:Ljava/lang/Object;

    iput v2, v5, Lj2/O0;->c:I

    iput-boolean v3, v5, Lj2/O0;->d:Z

    iput v12, v5, Lj2/O0;->t:I

    invoke-static {v4, v8, v5}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->E0:Lj2/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x5dc0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v8

    long-to-double v8, v8

    iput-wide v8, v4, Lj2/b;->a:D

    const-wide/16 v8, 0x0

    iput-wide v8, v4, Lj2/b;->c:D

    iput-boolean v13, v4, Lj2/b;->d:Z

    iput-boolean v14, v4, Lj2/b;->g:Z

    :cond_9
    :goto_3
    if-nez v3, :cond_b

    iput-boolean v13, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->S0:Z

    sget-object v3, Lv7/K;->a:LC7/e;

    sget-object v3, LC7/d;->c:LC7/d;

    new-instance v4, Lj2/R0;

    invoke-direct {v4, v1, v2, v15}, Lj2/R0;-><init>(Landroid/content/Context;ILc7/f;)V

    iput-object v0, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object v0, v5, Lj2/O0;->b:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v5, Lj2/O0;->t:I

    invoke-static {v3, v4, v5}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_4
    check-cast v4, Lj2/O;

    iput-object v4, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->R0:Lj2/O;

    goto :goto_8

    :cond_b
    new-instance v3, Lj2/S0;

    invoke-direct {v3, v1, v2, v15}, Lj2/S0;-><init>(Landroid/content/Context;ILc7/f;)V

    iput-object v0, v5, Lj2/O0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object v15, v5, Lj2/O0;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lj2/O0;->t:I

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2, v3, v5}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    :goto_5
    return-object v6

    :cond_c
    :goto_6
    check-cast v4, Lj2/O;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->T0:J

    cmp-long v1, v1, v5

    if-ltz v1, :cond_f

    if-nez v4, :cond_d

    iget-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->S0:Z

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    iput-object v4, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->R0:Lj2/O;

    if-eqz v4, :cond_e

    move v13, v14

    :cond_e
    iput-boolean v13, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->S0:Z

    :cond_f
    :goto_7
    move-object v1, v0

    :goto_8
    invoke-virtual {v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->B0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method

.method public static final h0(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lj2/W0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj2/W0;

    iget v2, v1, Lj2/W0;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj2/W0;->d:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lj2/W0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lj2/W0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)V

    :goto_0
    iget-object v0, v1, Lj2/W0;->b:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v1, Lj2/W0;->d:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lj2/W0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v0, :cond_4

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v4, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v4, v4, LY1/C4;->b:Ljava/lang/Object;

    check-cast v4, Lk2/h;

    sget-object v8, Lk2/h;->a:Lk2/h;

    iget-object v9, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->E0:Lj2/b;

    if-ne v4, v8, :cond_5

    iget-object v4, v0, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v9, v6, v7}, Lj2/b;->b(J)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v0, v10, v11}, Lj2/A1;->d(LD1/k;D)V

    :cond_5
    invoke-virtual {v9, v6, v7}, Lj2/b;->b(J)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-wide v10, v9, Lj2/b;->c:D

    const-wide/16 v12, 0x0

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v0, 0x3c

    int-to-double v10, v0

    mul-double v12, v6, v10

    const/16 v0, 0x3e8

    int-to-double v14, v0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    move-wide/from16 p0, v6

    int-to-double v6, v5

    add-double/2addr v12, v6

    mul-double/2addr v12, v14

    div-double/2addr v12, v10

    sub-double v12, v12, p0

    iget-wide v6, v9, Lj2/b;->c:D

    div-double/2addr v12, v6

    double-to-long v6, v12

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x64

    const-wide/16 v10, 0x7d0

    invoke-static/range {v6 .. v11}, Lcom/bumptech/glide/c;->o(JJJ)J

    move-result-wide v6

    goto :goto_3

    :cond_8
    const-wide/16 v6, 0x7d0

    :goto_3
    iput-object v2, v1, Lj2/W0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput v5, v1, Lj2/W0;->d:I

    invoke-static {v6, v7, v1}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public static final i0(Lcom/minehost/app/worldmap/WorldMapFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-boolean v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->N0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lj2/a0;->i:Z

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, v0, Lj2/a0;->i:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lj2/a0;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lj2/a0;->e:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lj2/a0;->a:LD1/k;

    iget-object v1, v1, LD1/k;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lj2/a0;->n:J

    :cond_4
    invoke-virtual {v0}, Lj2/a0;->d()V

    :goto_1
    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-object v2, v0, Lj2/a0;->j:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iput-object v1, v0, Lj2/a0;->j:Ljava/lang/Integer;

    invoke-virtual {v0}, Lj2/a0;->k()V

    :goto_3
    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->N0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->M0:Ljava/lang/Long;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->u0()V

    :cond_7
    :goto_4
    return-void
.end method

.method public static final x0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/view/View;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/content/Context;Lk2/h;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->K0:Lv7/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v15

    new-instance v1, Lj2/e1;

    const/4 v14, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v1 .. v14}, Lj2/e1;-><init>(Lv7/u0;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LD1/k;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lk2/h;Lc7/f;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v15, v3, v3, v1, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->K0:Lv7/u0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v5, :cond_0

    goto/16 :goto_10

    :cond_0
    sget-object v6, Lj2/j;->a:Ljava/util/List;

    iget-object v6, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v7, v7, LY1/C4;->b:Ljava/lang/Object;

    check-cast v7, Lk2/h;

    iget-object v8, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->G0:Ljava/lang/String;

    invoke-static {v6, v7, v8}, Lj2/j;->a(Ljava/util/LinkedHashMap;Lk2/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    iput-boolean v6, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->Q0:Z

    iget-object v6, v5, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v6}, Lcom/minehost/app/worldmap/WorldMapView;->getPicked()Lj2/d2;

    move-result-object v6

    iget-object v7, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-boolean v12, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->Q0:Z

    const-string v8, "places"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->P0:Lq1/g;

    const-string v9, "actions"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, LD1/k;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_1

    move v10, v3

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v6, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eq v10, v11, :cond_3

    sget-object v10, LY1/d1;->a:Ljava/util/Set;

    iget-object v10, v5, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v10}, LY1/d1;->a(Landroid/view/ViewGroup;)V

    :cond_3
    const/16 v14, 0x8

    if-eqz v6, :cond_4

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    move v10, v14

    :goto_2
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_5

    move v9, v14

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    iget-object v10, v5, LD1/k;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_6

    goto/16 :goto_10

    :cond_6
    iget-object v9, v5, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    instance-of v9, v6, Lj2/Z1;

    const v10, 0x7f140cde

    const-string v11, "getString(...)"

    if-eqz v9, :cond_7

    move-object v13, v6

    check-cast v13, Lj2/Z1;

    iget v4, v13, Lj2/Z1;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v3, v13, Lj2/Z1;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v13, v13, Lj2/Z1;->d:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v4, v3, v13}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140cdf

    invoke-virtual {v15, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-static {v15}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Lj2/d2;->b()I

    move-result v3

    invoke-interface {v6}, Lj2/d2;->a()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v10, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v9, :cond_8

    move v4, v2

    goto :goto_5

    :cond_8
    const/4 v4, 0x1

    :goto_5
    iget-object v13, v5, LD1/k;->P:Landroid/widget/TextView;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v4, LY1/m3;

    const/16 v13, 0x12

    invoke-direct {v4, v13, v8, v3}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v5, LD1/k;->J:Landroid/widget/ImageButton;

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lg2/u;

    invoke-direct {v4, v5, v1}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v5, LD1/k;->I:Landroid/widget/ImageButton;

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, LD1/k;->L:LD1/m;

    iget-object v13, v5, LD1/k;->M:LD1/m;

    iget-object v1, v13, LD1/m;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_9

    sget-object v1, Lj2/z;->x:Lj2/z;

    move-object v7, v6

    check-cast v7, Lj2/Z1;

    iget-object v7, v7, Lj2/Z1;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f140ce7

    invoke-virtual {v15, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1, v7, v3}, Lj2/A1;->n(LD1/k;Lj2/z;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lj2/s1;

    invoke-direct {v1, v8, v6, v2}, Lj2/s1;-><init>(Lq1/g;Lj2/d2;I)V

    const/16 v20, 0x1

    const v18, 0x7f080276

    const v19, 0x7f140cd5

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lj2/A1;->o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V

    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_9
    move-object/from16 v17, v4

    instance-of v1, v6, Lj2/c2;

    if-eqz v1, :cond_10

    move-object v1, v6

    check-cast v1, Lj2/c2;

    const-string v4, "from"

    iget-object v7, v7, LY1/C4;->b:Ljava/lang/Object;

    check-cast v7, Lk2/h;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget v9, v1, Lj2/c2;->a:I

    iget v1, v1, Lj2/c2;->b:I

    if-eqz v4, :cond_c

    const/4 v10, 0x1

    if-eq v4, v10, :cond_b

    if-ne v4, v2, :cond_a

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_b
    mul-int/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    mul-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v9, v14}, Ljava/lang/Math;->floorDiv(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v14}, Ljava/lang/Math;->floorDiv(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v4, :cond_e

    iget-object v1, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v4, Lk2/h;->b:Lk2/h;

    if-ne v7, v4, :cond_d

    const v4, 0x7f140cfb

    goto :goto_8

    :cond_d
    const v4, 0x7f140cfa

    :goto_8
    invoke-static {v15}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140cde

    invoke-virtual {v15, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const/4 v2, 0x0

    invoke-static {v5, v2, v3, v1}, Lj2/A1;->n(LD1/k;Lj2/z;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lj2/s1;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v6, v2}, Lj2/s1;-><init>(Lq1/g;Lj2/d2;I)V

    const/16 v20, 0x1

    const v18, 0x7f080276

    const v19, 0x7f140cd5

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lj2/A1;->o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V

    new-instance v1, Lj2/s1;

    const/4 v2, 0x4

    invoke-direct {v1, v8, v6, v2}, Lj2/s1;-><init>(Lq1/g;Lj2/d2;I)V

    const/16 v20, 0x1

    const v18, 0x7f080278

    const v19, 0x7f140d15

    move-object/from16 v21, v1

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v21}, Lj2/A1;->o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V

    goto/16 :goto_6

    :cond_10
    instance-of v1, v6, Lj2/b2;

    if-eqz v1, :cond_11

    move-object v1, v6

    check-cast v1, Lj2/b2;

    iget-object v1, v1, Lj2/b2;->a:Lj2/A;

    iget-object v2, v1, Lj2/A;->f:Lj2/z;

    iget-object v1, v1, Lj2/A;->b:Ljava/lang/String;

    invoke-static {v5, v2, v1, v3}, Lj2/A1;->n(LD1/k;Lj2/z;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lj2/s1;

    const/4 v2, 0x5

    invoke-direct {v1, v8, v6, v2}, Lj2/s1;-><init>(Lq1/g;Lj2/d2;I)V

    const/16 v20, 0x1

    const v18, 0x7f0801c0

    const v19, 0x7f14052e

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lj2/A1;->o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V

    goto/16 :goto_6

    :cond_11
    instance-of v1, v6, Lj2/a2;

    if-eqz v1, :cond_18

    invoke-virtual {v7}, LY1/C4;->o()Lj2/A;

    move-result-object v1

    sget-object v2, Lj2/z;->y:Lj2/z;

    const v4, 0x7f140cee

    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    const v3, 0x7f140cef

    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    invoke-static {v5, v2, v4, v3}, Lj2/A1;->n(LD1/k;Lj2/z;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_13

    new-instance v2, Lj2/z1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v8, v1}, Lj2/z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1

    const v18, 0x7f0801c0

    const v19, 0x7f14052e

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lj2/A1;->o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    new-instance v1, Lj2/s1;

    invoke-direct {v1, v8, v6, v3}, Lj2/s1;-><init>(Lq1/g;Lj2/d2;I)V

    const/16 v20, 0x1

    const v18, 0x7f080278

    const v19, 0x7f140d15

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lj2/A1;->o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V

    :goto_b
    iget-object v9, v5, LD1/k;->N:LD1/m;

    new-instance v13, Lj2/s1;

    const/4 v10, 0x1

    invoke-direct {v13, v8, v6, v10}, Lj2/s1;-><init>(Lq1/g;Lj2/d2;I)V

    const v10, 0x7f080264

    const v11, 0x7f140851

    move-object/from16 v8, v16

    invoke-static/range {v8 .. v13}, Lj2/A1;->o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v4, "iterator(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LD1/m;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x1

    if-ne v5, v10, :cond_14

    move v5, v3

    goto :goto_d

    :cond_14
    move v5, v10

    :goto_d
    iget-object v6, v4, LD1/m;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, v4, LD1/m;->c:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v10, :cond_15

    int-to-float v6, v14

    mul-float/2addr v6, v1

    float-to-int v6, v6

    goto :goto_e

    :cond_15
    move v6, v3

    :goto_e
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v10, :cond_16

    move v7, v3

    const/4 v6, 0x6

    goto :goto_f

    :cond_16
    const/4 v6, 0x6

    int-to-float v7, v6

    mul-float/2addr v7, v1

    float-to-int v7, v7

    :goto_f
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_c

    :cond_17
    :goto_10
    return-void

    :cond_18
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public final B0()V
    .locals 12

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->E0:Lj2/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lj2/b;->b(J)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    sget-object v3, Lk2/h;->a:Lk2/h;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    iget-boolean v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->F0:Z

    iget-object v3, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->R0:Lj2/O;

    invoke-static {v0}, Lj2/S1;->c(LD1/k;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_8

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lh1/F;->J(D)Lj2/a;

    move-result-object v5

    if-eqz v3, :cond_5

    sget-object v8, Lj2/O;->t:Lj2/O;

    if-ne v3, v8, :cond_3

    goto :goto_2

    :cond_3
    iget v8, v5, Lj2/a;->b:F

    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v9

    new-instance v9, Lj2/a;

    iget v10, v3, Lj2/O;->b:F

    iget v11, v3, Lj2/O;->c:F

    iget v5, v5, Lj2/a;->a:F

    invoke-direct {v9, v5, v8, v10, v11}, Lj2/a;-><init>(FFFF)V

    move-object v5, v9

    goto :goto_2

    :cond_4
    sget-object v5, Lj2/b;->h:Lj2/a;

    :cond_5
    :goto_2
    sget v8, Lcom/minehost/app/worldmap/WorldMapView;->Y0:I

    iget-object v8, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v8, v5, v7}, Lcom/minehost/app/worldmap/WorldMapView;->H(Lj2/a;Z)V

    if-eqz v2, :cond_6

    move-object v4, v3

    :cond_6
    if-nez v4, :cond_7

    sget-object v4, Lj2/O;->t:Lj2/O;

    :cond_7
    iget-object v2, v0, LD1/k;->h0:Lcom/minehost/app/worldmap/WeatherView;

    invoke-virtual {v2, v4}, Lcom/minehost/app/worldmap/WeatherView;->setWeather(Lj2/O;)V

    :cond_8
    iget-object v2, v0, LD1/k;->v:Lcom/minehost/app/worldmap/SkyDialView;

    invoke-virtual {v2, v3}, Lcom/minehost/app/worldmap/SkyDialView;->setWeather(Lj2/O;)V

    iget-object v2, v0, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    move v6, v7

    :goto_3
    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const/16 v7, 0x8

    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lj2/A1;->d(LD1/k;D)V

    if-eqz v6, :cond_c

    invoke-static {v0}, Lj2/A1;->g(LD1/k;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final C0(Lk2/h;Ll7/l;)V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v1, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v1, Lk2/h;

    iget-object v2, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->z0:Lv7/u0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv7/o0;->isActive()Z

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->k0()Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v5, "serverId"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->z0:Lv7/u0;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v5, LY1/C4;

    iget-object v7, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v8, v7, LY1/C4;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v7, LY1/C4;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-direct {v5, p1, v8, v7}, LY1/C4;-><init>(Lk2/h;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->z0()V

    iput-object v6, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->p0:Z

    iget-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->m0:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    new-instance v5, Lj2/k;

    invoke-direct {v5}, Lj2/k;-><init>()V

    iput-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->q0:Lj2/k;

    iget-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lj2/v;->a()V

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v4, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->E0(Landroid/content/Context;ILk2/h;)Lj2/v;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/minehost/app/worldmap/WorldMapView;->setTiles(Lj2/v;)V

    iput-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    iget-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapView;->D()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleY(F)V

    iget-object v7, v0, LD1/k;->y:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b()V

    iget-object v7, v0, LD1/k;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p1}, LX4/c;->R(LD1/k;Ljava/util/LinkedHashMap;Lk2/h;)V

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->B0()V

    iget-object p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->J0:Lv7/u0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v6}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const-wide/16 v7, 0x0

    iput-wide v7, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->I0:J

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->H0:Z

    if-eqz p1, :cond_6

    invoke-static {v0, v3, v6, v3}, Lj2/A1;->a(LD1/k;ZLj2/V1;Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->n0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/minehost/app/worldmap/WorldMapView;->setLive(Ljava/util/List;)V

    invoke-interface {p2, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance p2, Lj2/j1;

    invoke-direct {p2, v4, v1, v6, p0}, Lj2/j1;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    const/4 v0, 0x3

    invoke-static {p1, v6, v6, p2, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->z0:Lv7/u0;

    :cond_7
    :goto_1
    return-void
.end method

.method public final D0(Ljava/lang/String;IILk2/h;I)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    sget-object v0, Lj2/j;->a:Ljava/util/List;

    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dim"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lk2/h;->b:Lk2/h;

    if-ne p4, v1, :cond_1

    const-string v1, "under 120 "

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {p4}, Lj2/j;->b(Lk2/h;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "execute in minecraft:"

    const-string v5, " run spreadplayers "

    const-string v6, " "

    invoke-static {p2, v4, v3, v5, v6}, LY1/B3;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " 0 "

    invoke-static {v3, p3, v4, v0, v6}, LY1/B3;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, "false "

    invoke-static {v3, v1, v0, p1}, Lh1/w;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj2/j0;

    move-object v5, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    move v4, p5

    invoke-direct/range {v1 .. v8}, Lj2/j0;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/minehost/app/worldmap/WorldMapFragment;IILk2/h;)V

    invoke-static {v0, v1}, LY1/H2;->i(Ljava/lang/String;Ll7/l;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final E0(Landroid/content/Context;ILk2/h;)Lj2/v;
    .locals 6

    new-instance v0, Lj2/v;

    new-instance v1, Lj2/d0;

    invoke-direct {v1, p1, p2, p3}, Lj2/d0;-><init>(Landroid/content/Context;ILk2/h;)V

    new-instance v2, Lj2/b0;

    const/4 p1, 0x2

    invoke-direct {v2, p0, p1}, Lj2/b0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v4, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lj2/v;-><init>(Ll7/q;Lj2/b0;III)V

    return-object v0
.end method

.method public final F0(Landroid/content/Context;Ljava/util/List;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->v0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v4, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    iget-boolean v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->v0:Z

    iget-object v0, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v3, "serverId"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    move v7, v1

    new-instance v0, Lj2/h0;

    move-object v1, p0

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lj2/h0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/io/File;Ljava/util/List;Lj2/N;ZLandroid/content/Context;I)V

    sget-object p1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 67

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0076

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0a5c

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/minehost/app/worldmap/WorldMapView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0a5d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0a5e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f0a0a5f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0a60

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0a61

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0a62

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0a63

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageButton;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0a64

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0a65

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0a66

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageButton;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0a67

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0a68

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageButton;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0a69

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    const v1, 0x7f0a0a6a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0a6b

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/EditText;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0a6c

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/minehost/app/worldmap/ChatListView;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0a6d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v21, :cond_0

    const v1, 0x7f0a0a6e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_0

    const v1, 0x7f0a0a6f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/ImageButton;

    if-eqz v23, :cond_0

    const v1, 0x7f0a0a70

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_0

    const v1, 0x7f0a0a71

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/minehost/app/worldmap/SkyDialView;

    if-eqz v25, :cond_0

    const v1, 0x7f0a0a72

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_0

    const v1, 0x7f0a0a73

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/ImageButton;

    if-eqz v27, :cond_0

    const v1, 0x7f0a0a74

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/minehost/app/worldmap/WorldMapLoaderView;

    if-eqz v28, :cond_0

    const v1, 0x7f0a0a75

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_0

    const v1, 0x7f0a0a76

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroid/widget/ImageButton;

    if-eqz v30, :cond_0

    const v1, 0x7f0a0a77

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/LinearLayout;

    if-eqz v31, :cond_0

    const v1, 0x7f0a0a78

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroid/widget/HorizontalScrollView;

    if-eqz v32, :cond_0

    const v1, 0x7f0a0a79

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v33, :cond_0

    const v1, 0x7f0a0a7a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/google/android/material/button/MaterialButton;

    if-eqz v34, :cond_0

    const v1, 0x7f0a0a7b

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v35

    if-eqz v35, :cond_0

    const v1, 0x7f0a0a7c

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_0

    const v1, 0x7f0a0a7d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Landroid/widget/LinearLayout;

    if-eqz v37, :cond_0

    const v1, 0x7f0a0a7e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Landroid/widget/ImageButton;

    if-eqz v38, :cond_0

    const v1, 0x7f0a0a7f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Landroid/widget/ImageButton;

    if-eqz v39, :cond_0

    const v1, 0x7f0a0a80

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Landroid/widget/ImageView;

    if-eqz v40, :cond_0

    const v1, 0x7f0a0a81

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/m;->a(Landroid/view/View;)LD1/m;

    move-result-object v41

    const v1, 0x7f0a0a82

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/m;->a(Landroid/view/View;)LD1/m;

    move-result-object v42

    const v1, 0x7f0a0a83

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/m;->a(Landroid/view/View;)LD1/m;

    move-result-object v43

    const v1, 0x7f0a0a84

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_0

    const v1, 0x7f0a0a85

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_0

    const v1, 0x7f0a0a86

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Landroid/widget/LinearLayout;

    if-eqz v46, :cond_0

    const v1, 0x7f0a0a87

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Landroid/widget/TextView;

    if-eqz v47, :cond_0

    const v1, 0x7f0a0a88

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0a89

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Landroid/widget/TextView;

    if-eqz v48, :cond_0

    const v1, 0x7f0a0a8a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Landroid/widget/TextView;

    if-eqz v49, :cond_0

    const v1, 0x7f0a0a8b

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Landroid/widget/TextView;

    if-eqz v50, :cond_0

    const v1, 0x7f0a0a8c

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Landroid/widget/ImageButton;

    if-eqz v51, :cond_0

    const v1, 0x7f0a0a8d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v52, v2

    check-cast v52, Landroid/widget/FrameLayout;

    if-eqz v52, :cond_0

    const v1, 0x7f0a0a8e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_0

    const v1, 0x7f0a0a8f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Landroid/widget/TextView;

    if-eqz v54, :cond_0

    const v1, 0x7f0a0a90

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v55, v2

    check-cast v55, Landroid/widget/FrameLayout;

    if-eqz v55, :cond_0

    const v1, 0x7f0a0a91

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Landroid/widget/TextView;

    if-eqz v56, :cond_0

    const v1, 0x7f0a0a92

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v57, v2

    check-cast v57, Lcom/minehost/app/worldmap/TimeRingView;

    if-eqz v57, :cond_0

    const v1, 0x7f0a0a93

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v58, v2

    check-cast v58, Lcom/google/android/material/button/MaterialButton;

    if-eqz v58, :cond_0

    const v1, 0x7f0a0a94

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v59, v2

    check-cast v59, Lcom/minehost/app/worldmap/SkyDialView;

    if-eqz v59, :cond_0

    const v1, 0x7f0a0a95

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v60, v2

    check-cast v60, Landroid/widget/LinearLayout;

    if-eqz v60, :cond_0

    const v1, 0x7f0a0a96

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v61, v2

    check-cast v61, Landroid/widget/LinearLayout;

    if-eqz v61, :cond_0

    const v1, 0x7f0a0a97

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v62, v2

    check-cast v62, Landroid/widget/ImageButton;

    if-eqz v62, :cond_0

    const v1, 0x7f0a0a98

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v63, v2

    check-cast v63, Lcom/minehost/app/worldmap/WeatherView;

    if-eqz v63, :cond_0

    const v1, 0x7f0a0a99

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/o;->a(Landroid/view/View;)LD1/o;

    move-result-object v64

    const v1, 0x7f0a0a9a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/o;->a(Landroid/view/View;)LD1/o;

    move-result-object v65

    const v1, 0x7f0a0a9b

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LD1/o;->a(Landroid/view/View;)LD1/o;

    move-result-object v66

    new-instance v3, LD1/k;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v66}, LD1/k;-><init>(Landroid/widget/FrameLayout;Lcom/minehost/app/worldmap/WorldMapView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageButton;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/minehost/app/worldmap/ChatListView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Lcom/minehost/app/worldmap/SkyDialView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lcom/minehost/app/worldmap/WorldMapLoaderView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageView;LD1/m;LD1/m;LD1/m;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/minehost/app/worldmap/TimeRingView;Lcom/google/android/material/button/MaterialButton;Lcom/minehost/app/worldmap/SkyDialView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lcom/minehost/app/worldmap/WeatherView;LD1/o;LD1/o;LD1/o;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v0, :cond_0

    sget-object v1, LY1/d1;->a:Ljava/util/Set;

    iget-object v0, v0, LD1/k;->a:Landroid/widget/FrameLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY1/d1;->c(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->z0:Lv7/u0;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->J0:Lv7/u0;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->K0:Lv7/u0;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->V0:Landroidx/activity/w;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->W0:Lu4/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_2
    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->W0:Lu4/d;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lj2/v;->a()V

    :cond_3
    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->m0:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->C0:Ljava/util/Map;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->O0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->M0:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->N0:Z

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    return-void
.end method

.method public final Q()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->o0:Lv7/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lj2/v;->d:[Lj2/u;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/util/LruCache;->evictAll()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lj2/v;->e:[Ljava/util/HashSet;

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v1, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const-string v3, "serverId"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    move v12, v2

    new-instance v0, LY1/C4;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v0, v11}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v12}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->q()Z

    return-void

    :cond_1
    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Lk2/h;

    invoke-virtual {v1, v11, v12, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->E0(Landroid/content/Context;ILk2/h;)Lj2/v;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->n0:Lj2/v;

    iget-object v3, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "serverName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v13, v3, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v13, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setTiles(Lj2/v;)V

    iget-object v0, v3, LD1/k;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140d1d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setSpawnLabel(Ljava/lang/String;)V

    const v0, 0x7f140cee

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setHomeLabel(Ljava/lang/String;)V

    new-instance v0, La2/G;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, La2/G;-><init>(I)V

    invoke-virtual {v13, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setHeadFor(Ll7/l;)V

    new-instance v0, Lj2/y1;

    invoke-direct {v0, v3, v10}, Lj2/y1;-><init>(LD1/k;I)V

    invoke-virtual {v13, v0}, Lcom/minehost/app/worldmap/WorldMapView;->setOnFollowed(Ll7/l;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LX5/c;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, LX5/c;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LT/L;->a:Ljava/util/WeakHashMap;

    iget-object v0, v0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LT/D;->l(Landroid/view/View;LT/n;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v10, v10}, Lj2/A1;->i(LD1/k;II)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, LT/B;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/f0;

    invoke-direct {v3, v1, v8}, Lj2/f0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    iget-object v0, v0, LD1/k;->i:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/f0;

    invoke-direct {v3, v1, v7}, Lj2/f0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    iget-object v0, v0, LD1/k;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/f0;

    invoke-direct {v3, v1, v9}, Lj2/f0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    iget-object v0, v0, LD1/k;->g0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/k0;

    invoke-direct {v3, v1, v2, v10}, Lj2/k0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    iget-object v0, v0, LD1/k;->E:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/k0;

    invoke-direct {v3, v1, v2, v8}, Lj2/k0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    iget-object v0, v0, LD1/k;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v0, v0, LD1/k;->h0:Lcom/minehost/app/worldmap/WeatherView;

    invoke-virtual {v0, v3}, Lcom/minehost/app/worldmap/WeatherView;->setBehind(Landroid/view/View;)V

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LY1/S2;->c:LY1/S2;

    iget-object v0, v0, LY1/r4;->e:LY1/S2;

    if-eq v0, v3, :cond_2

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LB1/A;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v1, v2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0, v3}, Lcom/minehost/app/worldmap/WorldMapView;->setOnHeadTap(Ll7/l;)V

    :cond_2
    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/c0;

    invoke-direct {v3, v1, v6}, Lj2/c0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    iget-object v0, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0, v3}, Lcom/minehost/app/worldmap/WorldMapView;->setOnGoTo(Ll7/l;)V

    new-instance v13, LD0/v;

    const/16 v0, 0xc

    invoke-direct {v13, v1, v0}, LD0/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-virtual {v0, v3, v13}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LB1/A;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1, v13}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0, v3}, Lcom/minehost/app/worldmap/WorldMapView;->setOnPicked(Ll7/l;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v4, Lj2/a0;

    iget-object v5, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v14, LY1/x4;->a:Landroid/util/LruCache;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/16 v14, 0x20

    int-to-float v14, v14

    mul-float/2addr v14, v3

    float-to-int v14, v14

    const/16 v15, 0x9

    int-to-float v15, v15

    mul-float/2addr v15, v3

    invoke-static {v0, v2, v14, v15}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lj2/a0;-><init>(LD1/k;Landroid/graphics/Bitmap;)V

    iput-object v4, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    const-string v14, "world_map"

    invoke-virtual {v0, v14, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v15, "chat_messages"

    invoke-interface {v3, v15, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v4, Lj2/a0;->g:Z

    if-nez v3, :cond_3

    iget-object v3, v5, LD1/k;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    move/from16 p2, v9

    const-wide/16 v8, 0x0

    iput-wide v8, v4, Lj2/a0;->n:J

    goto :goto_0

    :cond_3
    move/from16 p2, v9

    :goto_0
    invoke-virtual {v4}, Lj2/a0;->d()V

    new-instance v3, Lj2/e0;

    invoke-direct {v3, v1, v4, v13}, Lj2/e0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lj2/a0;LD0/v;)V

    iput-object v3, v4, Lj2/a0;->d:Ll7/a;

    new-instance v3, Lj2/e0;

    invoke-direct {v3, v4, v13, v1}, Lj2/e0;-><init>(Lj2/a0;LD0/v;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    iput-object v3, v4, Lj2/a0;->e:Ll7/a;

    move-object v1, v0

    new-instance v0, LY1/s0;

    const/4 v5, 0x4

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LY1/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    iput-object v0, v4, Lj2/a0;->f:Ll7/l;

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    new-instance v4, Lj2/c0;

    invoke-direct {v4, v1, v7}, Lj2/c0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    new-instance v5, LF0/k;

    const/4 v8, 0x7

    invoke-direct {v5, v8, v4}, LF0/k;-><init>(ILl7/l;)V

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LU1/A0;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v2, v13, v4}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->G0:Ljava/lang/String;

    sget-object v0, Lj2/H;->a:Ljava/util/List;

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj2/H;->d(LY1/r4;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->v0:Z

    invoke-virtual {v11, v14, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "day_and_night"

    const/4 v15, 0x1

    invoke-interface {v0, v3, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->F0:Z

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Lj2/f0;

    invoke-direct {v3, v1, v10}, Lj2/f0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    iget-object v0, v0, LD1/k;->g:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const-string v3, "focusPlayer"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_4
    move-object v5, v9

    :goto_1
    iget-object v0, v1, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string v3, "death"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v3, v0

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_6

    new-instance v3, Lk2/o;

    sget-object v4, Lk2/h;->e:Lf7/b;

    aget v6, v0, v10

    invoke-virtual {v4, v6}, Lf7/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/h;

    const/4 v15, 0x1

    aget v6, v0, v15

    aget v7, v0, v7

    aget v0, v0, p2

    invoke-direct {v3, v4, v6, v7, v0}, Lk2/o;-><init>(Lk2/h;III)V

    move-object v4, v3

    goto :goto_3

    :cond_6
    move-object v4, v9

    :goto_3
    if-nez v4, :cond_7

    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v0, v9

    :goto_4
    iput-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->A0:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    iput-object v0, v3, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/minehost/app/worldmap/WorldMapView;->l()V

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v0, Lj2/D0;

    const/4 v8, 0x0

    move-object v7, v2

    move-object v2, v11

    move v3, v12

    invoke-direct/range {v0 .. v8}, Lj2/D0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILk2/o;Ljava/lang/String;Landroidx/fragment/app/T;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V

    move/from16 v6, p2

    move-object v2, v7

    invoke-static {v10, v9, v9, v0, v6}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v0, Lj2/v0;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lj2/v0;-><init>(Landroidx/fragment/app/T;Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILc7/f;)V

    invoke-static {v7, v9, v9, v0, v6}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final j0()Z
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lj2/a0;->h:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lj2/a0;->e:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k0()Z
    .locals 11

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lj2/S1;->c(LD1/k;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v0}, Lj2/S1;->c(LD1/k;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, LD1/k;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v0, LD1/k;->W:Landroid/widget/FrameLayout;

    iget-object v5, v0, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lj2/S1;->i(LD1/k;)LX6/l;

    move-result-object v6

    iget-object v7, v6, LX6/l;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v6, LX6/l;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v6, v6, LX6/l;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v7, 0xdc

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    sget-object v9, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v9, Landroidx/fragment/app/d;

    const/16 v10, 0x8

    invoke-direct {v9, v2, v4, v0, v10}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v0}, Lj2/S1;->e(LD1/k;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v9, 0x92

    invoke-virtual {v4, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_3
    const/16 v2, 0xff

    invoke-static {v0, v2, v1, v7, v8}, Lj2/S1;->a(LD1/k;IIJ)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_2
    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->V0:Landroidx/activity/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getPicked()Lj2/d2;

    move-result-object v0

    if-eqz v0, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/activity/w;->b(Z)V

    :cond_5
    iput-object v3, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->V0:Landroidx/activity/w;

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->B0()V

    return v4

    :cond_6
    :goto_3
    return v1
.end method

.method public final l0(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LY1/C4;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    iget-object v1, v1, LY1/C4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v2, v1, p1}, LY1/C4;-><init>(Lk2/h;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    invoke-static {p1, v1, v0}, Lj2/A1;->p(LD1/k;Lj2/P1;LY1/C4;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m0(Lj2/A;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v6, Lj2/c0;

    const/4 v1, 0x3

    invoke-direct {v6, v0, v1}, Lj2/c0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    iget-wide v1, v7, Lj2/A;->a:J

    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v15, v2

    goto :goto_0

    :cond_1
    new-instance v1, LI1/i;

    const/16 v3, 0x1d

    invoke-direct {v1, v3, v0, v7}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->v0:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->w0:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    iget-boolean v1, v1, Lj2/N;->a:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->s0()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    iget-wide v12, v7, Lj2/A;->a:J

    if-eqz v11, :cond_4

    :cond_3
    move-wide/from16 v16, v8

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj2/A;

    move-wide/from16 v16, v8

    iget-wide v8, v11, Lj2/A;->a:J

    cmp-long v8, v8, v12

    if-nez v8, :cond_5

    move v8, v5

    goto :goto_3

    :cond_5
    move-wide/from16 v8, v16

    goto :goto_2

    :goto_3
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d010a

    invoke-virtual {v9, v10, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v9, 0x7f0a09f1

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x8

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    move v1, v10

    :goto_4
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_7

    const v1, 0x7f140cf5

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    const v1, 0x7f0a09f3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/EditText;

    const v1, 0x7f0a09f6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v8, 0x7f0a09f7

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    sget-object v9, Lj2/z;->y:Lj2/z;

    iget-object v14, v7, Lj2/A;->f:Lj2/z;

    if-ne v14, v9, :cond_8

    move/from16 v18, v5

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    :goto_5
    const v9, 0x7f0a09f5

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v19, 0x7f140cee

    if-eqz v18, :cond_9

    move/from16 v12, v19

    goto :goto_6

    :cond_9
    cmp-long v12, v12, v16

    if-nez v12, :cond_a

    const v12, 0x7f140d30

    goto :goto_6

    :cond_a
    const v12, 0x7f140d2e

    :goto_6
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v7, Lj2/A;->b:Ljava/lang/String;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v9, v7, Lj2/A;->c:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v9, v7, Lj2/A;->d:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v18, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    const-string v12, "null cannot be cast to non-null type android.view.View"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    new-instance v9, Lkotlin/jvm/internal/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const v12, 0x7f0a09f2

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_c

    move v12, v10

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v14, v12, Landroid/util/DisplayMetrics;->density:F

    sget-object v12, Lj2/z;->c:Lj2/A1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lj2/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj2/z;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v10, "kind"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    move/from16 v10, v19

    goto :goto_9

    :pswitch_1
    const v10, 0x7f140cfc

    goto :goto_9

    :pswitch_2
    const v10, 0x7f140d01

    goto :goto_9

    :pswitch_3
    const v10, 0x7f140d02

    goto :goto_9

    :pswitch_4
    const v10, 0x7f140cfd

    goto :goto_9

    :pswitch_5
    const v10, 0x7f140cff

    goto :goto_9

    :pswitch_6
    const v10, 0x7f140cfe

    goto :goto_9

    :pswitch_7
    const v10, 0x7f140d00

    :goto_9
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v21, v1

    const/16 v1, 0x2a

    int-to-float v1, v1

    mul-float/2addr v1, v14

    float-to-int v1, v1

    move-object/from16 v22, v6

    const/16 v6, 0x11

    invoke-direct {v5, v1, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x8

    int-to-float v10, v5

    mul-float/2addr v10, v14

    float-to-int v10, v10

    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v5, v12, Lj2/z;->b:I

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v5, v12, Lj2/z;->a:I

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, -0x1

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x22

    int-to-float v10, v10

    mul-float/2addr v10, v14

    float-to-int v10, v10

    invoke-direct {v5, v10, v10, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v8

    new-instance v8, Lj2/L;

    move-object v10, v12

    const/16 v20, 0x8

    move-object v12, v4

    invoke-direct/range {v8 .. v14}, Lj2/L;-><init>(Lkotlin/jvm/internal/u;Lj2/z;Landroid/widget/EditText;Landroid/content/Context;Landroid/widget/LinearLayout;F)V

    move-object v5, v11

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x30

    int-to-float v8, v8

    mul-float/2addr v8, v14

    float-to-int v8, v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v6, v11, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v8, v1

    move-object v11, v5

    move/from16 v10, v20

    move-object/from16 v1, v21

    move-object/from16 v6, v22

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_d
    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object v1, v8

    move/from16 v20, v10

    move-object v5, v11

    const/4 v11, 0x0

    invoke-static {v5, v4, v9, v13, v14}, LH/e;->m(Landroid/widget/EditText;Landroid/content/Context;Lkotlin/jvm/internal/u;Landroid/widget/LinearLayout;F)V

    const v10, 0x7f0a09f4

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v3, v1

    new-instance v1, La2/B;

    move/from16 v17, v11

    move/from16 v8, v18

    move-object v11, v2

    move-object/from16 v2, v21

    invoke-direct/range {v1 .. v9}, La2/B;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;Landroid/widget/EditText;Lj2/c0;Lj2/A;ZLkotlin/jvm/internal/u;)V

    move-object v2, v1

    move-object v1, v3

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    filled-new-array {v5, v1}, [Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    new-instance v4, LK1/b;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, LK1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_a

    :cond_e
    const v1, 0x7f0a09f0

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v15, :cond_f

    move/from16 v3, v17

    goto :goto_b

    :cond_f
    move/from16 v3, v20

    :goto_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_10

    const v2, 0x7f140d13

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    new-instance v2, Lg2/u;

    const/4 v3, 0x3

    invoke-direct {v2, v15, v3}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v11}, Lcom/minehost/app/worldmap/WorldMapFragment;->t0(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->C0:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v1, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v1, Lk2/h;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LY6/v;->a:LY6/v;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Lk2/h;

    :cond_2
    new-instance v1, LY1/J1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LY1/J1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->C0(Lk2/h;Ll7/l;)V

    return-void
.end method

.method public final p0(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LY1/C4;

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v3, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v3, Lk2/h;

    iget-object v2, v2, LY1/C4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v3, p1, v2}, LY1/C4;-><init>(Lk2/h;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    invoke-static {v2, v3, v1}, Lj2/A1;->p(LD1/k;Lj2/P1;LY1/C4;)V

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->A0()V

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->F0(Landroid/content/Context;Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->J0:Lv7/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv7/o0;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "serverId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lk2/h;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lj2/x0;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lj2/x0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;Lk2/h;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v0

    iput-object v0, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->J0:Lv7/u0;

    :goto_1
    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    sget v0, LE7/k;->a:I

    new-instance v4, LE7/j;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {v4, v1, v0}, LE7/i;-><init>(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v7, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->O0:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    sget-object v8, LY1/y2;->a:[I

    const-string v8, "name"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LY1/y2;->e:Lt7/i;

    invoke-virtual {v8, v6}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LY1/k;->d:LY1/l;

    invoke-static {v6}, LY1/l;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    :goto_1
    cmp-long v6, v0, v6

    if-ltz v6, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lj2/z0;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lj2/z0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/lang/String;LE7/j;Landroid/content/Context;Lc7/f;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final s0()Ljava/util/Set;
    .locals 3

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->v0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    iget-boolean v0, v0, Lj2/N;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lj2/H;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v1, v1, LY1/C4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lj2/H;->b(Ljava/util/List;Z)Lq1/e;

    move-result-object v1

    iget-object v1, v1, Lq1/e;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LY6/x;->a:LY6/x;

    return-object v0
.end method

.method public final t0(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lu4/d;

    const v2, 0x7f150240

    invoke-direct {v1, v0, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, Lu4/d;->setContentView(Landroid/view/View;)V

    const p1, 0x7f040109

    invoke-static {v1, p1}, LH/e;->r(Lu4/d;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {v1}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {v1}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iput-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    return-void
.end method

.method public final u0()V
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->N0:Z

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v2}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, LY6/v;->a:LY6/v;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v4, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_4

    sget-object v4, LY6/x;->a:LY6/x;

    :cond_4
    iget-object v5, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v5, :cond_e

    const-string v6, "serverId"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v6, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->M0:Ljava/lang/Long;

    if-nez v6, :cond_5

    iget-object v7, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-nez v7, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV1/s;

    if-eqz v7, :cond_6

    iget-wide v7, v7, LV1/s;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v7, v6

    :goto_1
    iput-object v7, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->M0:Ljava/lang/Long;

    if-nez v6, :cond_c

    if-eqz v7, :cond_e

    sget-object v6, Lj2/h;->a:Lt7/i;

    invoke-static {v2}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV1/s;

    if-eqz v6, :cond_a

    sget-object v3, Lj2/h;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX6/g;

    iget-object v10, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v5, :cond_7

    iget-object v9, v9, LX6/g;->b:Ljava/lang/Object;

    check-cast v9, Lj2/f;

    iget-wide v9, v9, Lj2/f;->c:J

    iget-wide v11, v6, LV1/s;->d:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/g;

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Lj2/f;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-wide/high16 v5, -0x8000000000000000L

    invoke-static {v2, v5, v6, v4}, Lj2/h;->b(Ljava/util/List;JLjava/util/Set;)LY6/E;

    move-result-object v2

    invoke-static {v3, v2}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lj2/g;

    invoke-direct {v3, v0}, Lj2/g;-><init>(I)V

    invoke-static {v3, v2}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v3, v2}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_a
    iget-object v2, v1, Lj2/a0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {v3, v2}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, v1, Lj2/a0;->m:LX1/U;

    iget-object v3, v3, LP0/M;->a:LP0/N;

    invoke-virtual {v3}, LP0/N;->b()V

    iget-object v3, v1, Lj2/a0;->a:LD1/k;

    iget-object v3, v3, LD1/k;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    const/16 v0, 0x8

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lj2/a0;->d()V

    return-void

    :cond_c
    sget-object v3, Lj2/h;->a:Lt7/i;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v2, v5, v6, v4}, Lj2/h;->b(Ljava/util/List;JLjava/util/Set;)LY6/E;

    move-result-object v2

    iget-object v3, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lj2/S1;->c(LD1/k;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-ne v3, v4, :cond_d

    move v0, v4

    :cond_d
    invoke-virtual {v1, v2, v0}, Lj2/a0;->a(Ljava/util/List;Z)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final v0(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v3, "serverId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    const-string v1, "server_"

    invoke-static {v2, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->H0:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->I0:J

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->J0:Lv7/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v0, p1, v2, p1}, Lj2/A1;->a(LD1/k;ZLj2/V1;Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->q0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y0(Lj2/P1;Z)V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->m0:Ljava/util/HashSet;

    iget-object v3, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    const/16 v6, 0x8

    move-object v1, p1

    move v4, p2

    invoke-static/range {v0 .. v6}, Lj2/A1;->l(LD1/k;Lj2/P1;Ljava/util/HashSet;Ljava/util/LinkedHashMap;ZLY1/C4;I)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, v1, Lj2/P1;->d:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/N1;

    iget-object v0, v0, Lj2/N1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->r0(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->H0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->q0()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final z0()V
    .locals 15

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->x0:Ljava/util/List;

    iget-object v2, p0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    new-instance v3, Lj2/c0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lj2/c0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    const-string v4, "all"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "current"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LD1/k;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-le v7, v8, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    const/16 v7, 0x8

    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x2

    if-le v7, v10, :cond_2

    const/16 v7, 0xa

    goto :goto_1

    :cond_2
    const/16 v7, 0xd

    :goto_1
    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk2/h;

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "dim"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_5

    if-eq v13, v8, :cond_4

    if-ne v13, v10, :cond_3

    const v13, 0x7f140cea

    goto :goto_3

    :cond_3
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const v13, 0x7f140d06

    goto :goto_3

    :cond_5
    const v13, 0x7f140d0e

    :goto_3
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(I)V

    if-ne v11, v2, :cond_6

    move v13, v8

    goto :goto_4

    :cond_6
    move v13, v9

    :goto_4
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setSelected(Z)V

    const/16 v13, 0x11

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v12, v7, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v12, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const v13, 0x7f090001

    invoke-static {v5, v13}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v12}, Landroid/view/View;->isSelected()Z

    move-result v13

    if-eqz v13, :cond_7

    const v13, -0xefedef

    goto :goto_5

    :cond_7
    const v13, -0x33000001    # -1.3421772E8f

    :goto_5
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12}, Landroid/view/View;->isSelected()Z

    move-result v13

    if-eqz v13, :cond_8

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v14, 0x10

    int-to-float v14, v14

    mul-float/2addr v14, v6

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v14, -0xd0b0e

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    new-instance v13, LU1/A0;

    const/16 v14, 0x17

    invoke-direct {v13, v11, v2, v3, v14}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v14, -0x1

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v0}, Lj2/A1;->g(LD1/k;)V

    return-void
.end method
