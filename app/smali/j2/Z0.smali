.class public final Lj2/Z0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lj2/O;

.field public final synthetic d:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lj2/O;Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/lang/Long;Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/Z0;->c:Lj2/O;

    iput-object p2, p0, Lj2/Z0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p3, p0, Lj2/Z0;->e:Ljava/lang/Long;

    iput-object p4, p0, Lj2/Z0;->f:Landroid/content/Context;

    iput p5, p0, Lj2/Z0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, Lj2/Z0;

    iget-object v4, p0, Lj2/Z0;->f:Landroid/content/Context;

    iget v5, p0, Lj2/Z0;->t:I

    iget-object v1, p0, Lj2/Z0;->c:Lj2/O;

    iget-object v2, p0, Lj2/Z0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v3, p0, Lj2/Z0;->e:Ljava/lang/Long;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj2/Z0;-><init>(Lj2/O;Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/lang/Long;Landroid/content/Context;ILc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/Z0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/Z0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lj2/Z0;->b:I

    iget-object v3, v0, Lj2/Z0;->e:Ljava/lang/Long;

    const/4 v4, 0x0

    iget v5, v0, Lj2/Z0;->t:I

    const-wide/16 v6, 0xfa0

    iget-object v8, v0, Lj2/Z0;->c:Lj2/O;

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v11, v0, Lj2/Z0;->f:Landroid/content/Context;

    const/4 v12, 0x1

    iget-object v13, v0, Lj2/Z0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v9, :cond_0

    iget v1, v0, Lj2/Z0;->a:I

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-eqz v8, :cond_5

    new-instance v2, Lj2/X0;

    invoke-direct {v2, v11, v5, v8, v10}, Lj2/X0;-><init>(Landroid/content/Context;ILj2/O;Lc7/f;)V

    iput v12, v0, Lj2/Z0;->b:I

    invoke-static {v6, v7, v2, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v12

    :goto_2
    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    iput-object v8, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->R0:Lj2/O;

    iput-boolean v12, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->S0:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v16, 0x2ee0

    add-long v14, v14, v16

    iput-wide v14, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->T0:J

    :cond_6
    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    new-instance v8, Lj2/Y0;

    invoke-direct {v8, v11, v5, v3, v10}, Lj2/Y0;-><init>(Landroid/content/Context;ILjava/lang/Long;Lc7/f;)V

    iput v2, v0, Lj2/Z0;->a:I

    iput v9, v0, Lj2/Z0;->b:I

    invoke-static {v6, v7, v8, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move v1, v2

    :goto_4
    move-object v10, v5

    check-cast v10, Ljava/lang/Long;

    move v2, v1

    :goto_5
    iget-object v1, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v1, :cond_9

    iget-object v1, v1, LD1/k;->c0:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->E0:Lj2/b;

    invoke-virtual {v1, v5, v6, v7, v8}, Lj2/b;->a(JJ)V

    :cond_a
    sget-object v1, LX6/r;->a:LX6/r;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_b

    if-nez v10, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Lcom/minehost/app/worldmap/WorldMapFragment;->k0()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v13}, Lcom/minehost/app/worldmap/WorldMapFragment;->B0()V

    :cond_c
    return-object v1

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    const v2, 0x7f140d24

    goto :goto_7

    :cond_e
    const v2, 0x7f140d34

    :goto_7
    invoke-static {v11, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    invoke-virtual {v13}, Lcom/minehost/app/worldmap/WorldMapFragment;->B0()V

    return-object v1
.end method
