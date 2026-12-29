.class public final Lj2/i1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/i1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/i1;->c:Landroid/content/Context;

    iput-object p3, p0, Lj2/i1;->d:Landroid/content/Context;

    iput p4, p0, Lj2/i1;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/i1;

    iget-object v3, p0, Lj2/i1;->d:Landroid/content/Context;

    iget v4, p0, Lj2/i1;->e:I

    iget-object v1, p0, Lj2/i1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/i1;->c:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj2/i1;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Landroid/content/Context;ILc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/i1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/i1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Ld7/a;->a:Ld7/a;

    iget v8, v0, Lj2/i1;->a:I

    const/4 v9, 0x0

    iget v10, v0, Lj2/i1;->e:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v8, Lv7/K;->a:LC7/e;

    sget-object v8, LC7/d;->c:LC7/d;

    new-instance v11, Lj2/h1;

    iget-object v12, v0, Lj2/i1;->d:Landroid/content/Context;

    invoke-direct {v11, v12, v10, v9}, Lj2/h1;-><init>(Landroid/content/Context;ILc7/f;)V

    iput v6, v0, Lj2/i1;->a:I

    invoke-static {v8, v11, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    check-cast v8, LX6/g;

    iget-object v7, v8, LX6/g;->a:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v7, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v28, LX6/r;->a:LX6/r;

    if-eqz v12, :cond_25

    iget-object v11, v0, Lj2/i1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v13, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v13, :cond_3

    goto/16 :goto_17

    :cond_3
    iget-object v13, v0, Lj2/i1;->c:Landroid/content/Context;

    invoke-static {v13, v7, v8}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v14

    sget-object v7, Lj2/H;->a:Ljava/util/List;

    iget-object v7, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v7, v7, LY1/C4;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v5}, Lj2/H;->b(Ljava/util/List;Z)Lq1/e;

    move-result-object v7

    iget-object v7, v7, Lq1/e;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    iget-object v8, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->W0:Lu4/d;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lh/v;->dismiss()V

    :cond_4
    sget-object v8, Lj2/r1;->a:Ljava/util/List;

    iget-object v8, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    invoke-static {v13, v8}, Lj2/A1;->f(Landroid/content/Context;Lj2/P1;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v15, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v15, :cond_5

    new-instance v15, LC5/h;

    iget-boolean v1, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->H0:Z

    new-instance v16, LO1/o;

    const-class v19, Lcom/minehost/app/worldmap/WorldMapFragment;

    const-string v20, "setActivity"

    const/16 v17, 0x1

    iget-object v2, v0, Lj2/i1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    const-string v21, "setActivity(Z)V"

    const/16 v22, 0x0

    const/16 v23, 0x19

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-direct {v15, v1, v2}, LC5/h;-><init>(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v15, v9

    :goto_1
    iget-object v1, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v1, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v1, Lk2/h;

    sget-object v2, Lk2/h;->a:Lk2/h;

    if-ne v1, v2, :cond_6

    iget-object v1, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v1, :cond_6

    new-instance v1, LC5/h;

    iget-boolean v2, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->F0:Z

    new-instance v16, LO1/o;

    const-class v19, Lcom/minehost/app/worldmap/WorldMapFragment;

    const-string v20, "setDayAndNight"

    const/16 v17, 0x1

    iget-object v9, v0, Lj2/i1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    const-string v21, "setDayAndNight(Z)V"

    const/16 v22, 0x0

    const/16 v23, 0x1a

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v23}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v16

    invoke-direct {v1, v2, v9}, LC5/h;-><init>(ZLjava/lang/Object;)V

    move-object/from16 v16, v1

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    :goto_2
    iget-object v1, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Lj2/a0;->i:Z

    if-ne v2, v6, :cond_7

    new-instance v2, LC5/h;

    iget-boolean v1, v1, Lj2/a0;->g:Z

    xor-int/2addr v1, v6

    xor-int/2addr v1, v6

    new-instance v17, LO1/o;

    const-class v20, Lcom/minehost/app/worldmap/WorldMapFragment;

    const-string v21, "setChat"

    const/16 v18, 0x1

    iget-object v9, v0, Lj2/i1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    const-string v22, "setChat(Z)V"

    const/16 v23, 0x0

    const/16 v24, 0x1b

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v24}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v17

    invoke-direct {v2, v1, v9}, LC5/h;-><init>(ZLjava/lang/Object;)V

    move-object/from16 v17, v2

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    :goto_3
    new-instance v1, Lj2/f1;

    invoke-direct {v1, v11, v12, v5}, Lj2/f1;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    new-instance v2, LY1/X3;

    const v9, 0x7f140d11

    invoke-virtual {v11, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "getString(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140d12

    invoke-virtual {v11, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lj2/g1;

    invoke-direct {v6, v11, v10, v5}, Lj2/g1;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;II)V

    const v5, 0x7f08023b

    invoke-direct {v2, v5, v9, v3, v6}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    new-instance v3, LY1/X3;

    const v5, 0x7f140d0f

    invoke-virtual {v11, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140d10

    invoke-virtual {v11, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lj2/g1;

    const/4 v0, 0x1

    invoke-direct {v9, v11, v10, v0}, Lj2/g1;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;II)V

    const v0, 0x7f080206

    invoke-direct {v3, v0, v5, v6, v9}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    filled-new-array {v2, v3}, [LY1/X3;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, LY1/X3;

    const v2, 0x7f140ce3

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140ce5

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v3, v5}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LY1/X4;

    const/4 v6, 0x2

    invoke-direct {v5, v11, v10, v14, v6}, LY1/X4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const v6, 0x7f080268

    invoke-direct {v0, v6, v2, v3, v5}, LY1/X3;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/a;)V

    iget-boolean v2, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->v0:Z

    if-eqz v2, :cond_8

    new-instance v2, LC5/h;

    iget-object v3, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    iget-boolean v3, v3, Lj2/N;->a:Z

    new-instance v5, Lj2/c0;

    const/4 v6, 0x5

    invoke-direct {v5, v11, v6}, Lj2/c0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    invoke-direct {v2, v3, v5}, LC5/h;-><init>(ZLjava/lang/Object;)V

    move-object/from16 v21, v2

    goto :goto_4

    :cond_8
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v3, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_9

    move-object/from16 v22, v2

    goto :goto_5

    :cond_9
    const/16 v22, 0x0

    :goto_5
    iget-boolean v2, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->v0:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->t0:Z

    if-nez v2, :cond_a

    new-instance v2, LC5/h;

    iget-object v3, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    iget-boolean v3, v3, Lj2/N;->b:Z

    new-instance v5, Lj2/c0;

    const/4 v6, 0x6

    invoke-direct {v5, v11, v6}, Lj2/c0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    invoke-direct {v2, v3, v5}, LC5/h;-><init>(ZLjava/lang/Object;)V

    move-object/from16 v23, v2

    goto :goto_6

    :cond_a
    const/16 v23, 0x0

    :goto_6
    iget-boolean v2, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->u0:Z

    if-nez v2, :cond_b

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v24, 0x1

    goto :goto_7

    :cond_b
    const/16 v24, 0x0

    :goto_7
    iget-boolean v2, v11, Lcom/minehost/app/worldmap/WorldMapFragment;->w0:Z

    const/4 v3, 0x1

    xor-int/lit8 v25, v2, 0x1

    new-instance v2, Lj2/f1;

    invoke-direct {v2, v11, v12, v3}, Lj2/f1;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2/A;

    iget-object v7, v7, Lj2/A;->f:Lj2/z;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v37, Lj2/o1;

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object v0, v11

    move-object v1, v13

    move-object/from16 v11, v37

    move-object v13, v8

    invoke-direct/range {v11 .. v27}, Lj2/o1;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/String;LC5/h;LC5/h;LC5/h;Lj2/f1;Ljava/util/List;LY1/X3;LC5/h;LX6/g;LC5/h;ZZLj2/f1;Ljava/util/ArrayList;)V

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    new-instance v6, Lu4/d;

    const v7, 0x7f150240

    invoke-direct {v6, v1, v7}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v7, 0x7f0d0100

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v7, 0x7f0a047d

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v33, v8

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_24

    const v7, 0x7f0a047e

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-static {v8}, LD1/n;->a(Landroid/view/View;)LD1/n;

    move-result-object v34

    const v7, 0x7f0a047f

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-static {v8}, LD1/n;->a(Landroid/view/View;)LD1/n;

    move-result-object v35

    const v7, 0x7f0a0480

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Landroid/widget/ImageView;

    if-eqz v36, :cond_24

    const v7, 0x7f0a0481

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v37, v8

    check-cast v37, Landroid/widget/LinearLayout;

    if-eqz v37, :cond_24

    const v7, 0x7f0a0482

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v38, v8

    check-cast v38, Landroid/widget/LinearLayout;

    if-eqz v38, :cond_24

    const v7, 0x7f0a0483

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-static {v8}, LD1/n;->a(Landroid/view/View;)LD1/n;

    move-result-object v39

    const v7, 0x7f0a0484

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v40, v8

    check-cast v40, Landroid/widget/LinearLayout;

    if-eqz v40, :cond_24

    const v7, 0x7f0a0485

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v41, v8

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_24

    const v7, 0x7f0a0486

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_24

    const v7, 0x7f0a0487

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v42, v8

    check-cast v42, Landroid/widget/ImageView;

    if-eqz v42, :cond_24

    const v7, 0x7f0a0488

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v43, v8

    check-cast v43, Landroid/widget/LinearLayout;

    if-eqz v43, :cond_24

    const v7, 0x7f0a0489

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v44, v8

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_24

    const v7, 0x7f0a048a

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_24

    const v7, 0x7f0a048b

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v45, v8

    check-cast v45, Landroid/widget/LinearLayout;

    if-eqz v45, :cond_24

    const v7, 0x7f0a048c

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v46, v8

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_24

    const v7, 0x7f0a048d

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v47, v8

    check-cast v47, Landroid/widget/ImageView;

    if-eqz v47, :cond_24

    const v7, 0x7f0a048e

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v48, v8

    check-cast v48, Landroid/widget/LinearLayout;

    if-eqz v48, :cond_24

    const v7, 0x7f0a048f

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v49, v8

    check-cast v49, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v49, :cond_24

    const v7, 0x7f0a0490

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v50, v8

    check-cast v50, Landroid/widget/LinearLayout;

    if-eqz v50, :cond_24

    const v7, 0x7f0a0491

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v51, v8

    check-cast v51, Lcom/minehost/app/worldmap/LocatorPreviewView;

    if-eqz v51, :cond_24

    const v7, 0x7f0a0492

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v52, v8

    check-cast v52, Lcom/google/android/material/button/MaterialButton;

    if-eqz v52, :cond_24

    const v7, 0x7f0a0493

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v53, v8

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_24

    const v7, 0x7f0a0494

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v54, v8

    check-cast v54, Landroid/widget/TextView;

    if-eqz v54, :cond_24

    const v7, 0x7f0a0495

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v55, v8

    check-cast v55, Landroid/widget/TextView;

    if-eqz v55, :cond_24

    const v7, 0x7f0a0496

    invoke-static {v1, v7}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v56, v8

    check-cast v56, Landroid/widget/TextView;

    if-eqz v56, :cond_24

    new-instance v31, LD1/q;

    move-object/from16 v32, v1

    check-cast v32, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v31 .. v56}, LD1/q;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;LD1/n;LD1/n;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LD1/n;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/switchmaterial/SwitchMaterial;Landroid/widget/LinearLayout;Lcom/minehost/app/worldmap/LocatorPreviewView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v59, v31

    move-object/from16 v8, v33

    move-object/from16 v1, v34

    move-object/from16 v7, v35

    move-object/from16 v9, v39

    move-object/from16 v10, v42

    move-object/from16 v57, v55

    move-object/from16 v58, v56

    new-instance v5, LX1/L0;

    move-object/from16 v16, v13

    const/4 v13, 0x2

    invoke-direct {v5, v6, v13}, LX1/L0;-><init>(Lu4/d;I)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    move-object/from16 v18, v14

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    sget-object v17, LY1/x4;->a:Landroid/util/LruCache;

    move/from16 v17, v14

    const/16 v14, 0x2c

    int-to-float v14, v14

    mul-float v14, v14, v17

    float-to-int v14, v14

    move-object/from16 v19, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float v0, v0, v17

    invoke-static {v13, v12, v14, v0}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v58

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_d

    move-object/from16 v0, v16

    goto :goto_9

    :cond_d
    const v0, 0x7f140d28

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f140ce2

    invoke-virtual {v13, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v57

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v52 .. v52}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    const v0, 0x7f140d16

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v52

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LY1/m3;

    const/16 v4, 0x11

    invoke-direct {v0, v4, v5, v11}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f140ccf

    const v4, 0x7f0801cf

    invoke-static {v1, v4, v0, v15}, Lj2/r1;->d(LD1/n;IILC5/h;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v4, 0x7f140d1b

    const v8, 0x7f080222

    invoke-static {v9, v8, v4, v2}, Lj2/r1;->d(LD1/n;IILC5/h;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v4, 0x7f140cd8

    const v8, 0x7f08021f

    invoke-static {v7, v8, v4, v3}, Lj2/r1;->d(LD1/n;IILC5/h;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v2, 0x0

    :goto_a
    move-object/from16 v4, v59

    goto :goto_c

    :cond_10
    :goto_b
    move v2, v3

    goto :goto_a

    :goto_c
    iget-object v8, v4, LD1/q;->p:Landroid/widget/TextView;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v8, 0x0

    :cond_11
    const/4 v10, 0x1

    goto :goto_e

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_13
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_13

    const/4 v10, 0x1

    add-int/2addr v8, v10

    if-ltz v8, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {}, LY6/n;->g0()V

    const/16 v29, 0x0

    throw v29

    :goto_e
    if-ne v8, v10, :cond_17

    filled-new-array {v1, v9, v7}, [LD1/n;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LD1/n;

    iget-object v1, v0, LD1/n;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v8, 0x34

    int-to-float v8, v8

    mul-float/2addr v8, v2

    float-to-int v8, v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setMinimumHeight(I)V

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v7, v7

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v9, v7, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v0, LD1/n;->c:Landroid/widget/TextView;

    const v7, 0x800003

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v7, :cond_16

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v10, -0x2

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v10, 0xe

    int-to-float v10, v10

    mul-float/2addr v10, v2

    float-to-int v2, v10

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, LD1/n;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_f

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_f
    iget-object v0, v11, Lj2/o1;->d:LC5/h;

    if-eqz v0, :cond_18

    const/4 v9, 0x0

    goto :goto_10

    :cond_18
    move v9, v3

    :goto_10
    iget-object v1, v4, LD1/q;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_19

    goto/16 :goto_13

    :cond_19
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v4, LD1/q;->o:Lcom/minehost/app/worldmap/LocatorPreviewView;

    iget-boolean v7, v11, Lj2/o1;->h:Z

    const/16 v30, 0x1

    xor-int/lit8 v8, v7, 0x1

    invoke-static {v2, v8}, Lj2/r1;->b(Landroid/view/View;Z)V

    iget-object v9, v4, LD1/q;->m:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-static {v9, v8}, Lj2/r1;->b(Landroid/view/View;Z)V

    iget-object v8, v4, LD1/q;->k:Landroid/widget/ImageView;

    invoke-static {v8, v7}, Lj2/r1;->b(Landroid/view/View;Z)V

    iget-object v8, v4, LD1/q;->q:Landroid/widget/TextView;

    iget-object v10, v4, LD1/q;->l:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1a

    const v0, 0x7f14048c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140cf6

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LD1/q;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LD1/q;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lg2/u;

    const/4 v1, 0x5

    invoke-direct {v0, v11, v1}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_13

    :cond_1a
    iget-object v3, v11, Lj2/o1;->e:LX6/g;

    if-eqz v3, :cond_1b

    iget-object v7, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f140cf9

    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v3, v11, Lj2/o1;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    sget-object v3, Lj2/r1;->a:Ljava/util/List;

    :cond_1c
    invoke-virtual {v2, v3}, Lcom/minehost/app/worldmap/LocatorPreviewView;->setKinds(Ljava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v3, v0, LC5/h;->a:Z

    iput-boolean v3, v2, Lkotlin/jvm/internal/r;->a:Z

    new-instance v3, Lkotlin/jvm/internal/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v7, v11, Lj2/o1;->f:LC5/h;

    if-eqz v7, :cond_1d

    iget-boolean v8, v7, LC5/h;->a:Z

    const/4 v12, 0x1

    if-ne v8, v12, :cond_1d

    const/4 v8, 0x1

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    :goto_11
    iput-boolean v8, v3, Lkotlin/jvm/internal/r;->a:Z

    move-object/from16 v36, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v31, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v11

    invoke-static/range {v31 .. v36}, Lj2/r1;->a(LD1/q;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;LC5/h;Lj2/o1;Landroid/content/Context;)V

    move-object/from16 v1, v32

    move-object/from16 v32, v33

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    iget-boolean v2, v1, Lkotlin/jvm/internal/r;->a:Z

    invoke-virtual {v9, v2}, Ln/N0;->setChecked(Z)V

    new-instance v2, LF4/a;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LT/L;->m(Landroid/view/View;LT/b;)V

    move-object/from16 v59, v31

    new-instance v31, LX1/m;

    const/16 v39, 0x2

    move-object/from16 v35, v32

    move-object/from16 v36, v34

    move-object/from16 v33, v59

    move-object/from16 v34, v0

    move-object/from16 v32, v1

    invoke-direct/range {v31 .. v39}, LX1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v31

    move-object/from16 v4, v33

    move-object/from16 v0, v35

    move-object/from16 v34, v36

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v34, :cond_1f

    :cond_1e
    move-object/from16 v11, v37

    goto :goto_13

    :cond_1f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX6/g;

    iget-object v3, v4, LD1/q;->e:Landroid/widget/LinearLayout;

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, LX6/g;

    iget-object v7, v4, LD1/q;->g:Landroid/widget/LinearLayout;

    invoke-direct {v3, v7, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    const-string v7, "component1(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v7, Lj2/p1;

    invoke-direct {v7, v0, v2}, Lj2/p1;-><init>(Lkotlin/jvm/internal/r;Z)V

    invoke-static {v3, v7}, LT/L;->m(Landroid/view/View;LT/b;)V

    new-instance v31, Lj2/n1;

    move/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v32

    move-object/from16 v32, v0

    invoke-direct/range {v31 .. v38}, Lj2/n1;-><init>(Lkotlin/jvm/internal/r;ZLC5/h;LD1/q;Lkotlin/jvm/internal/r;Lj2/o1;Landroid/content/Context;)V

    move-object/from16 v2, v31

    move-object/from16 v32, v36

    move-object/from16 v11, v37

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :goto_13
    iget-object v0, v11, Lj2/o1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, v4, LD1/q;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/X3;

    const/4 v8, 0x0

    invoke-static {v2, v1, v8, v5}, LY1/P1;->m0(Landroid/widget/LinearLayout;LY1/X3;Ljava/lang/Integer;Ll7/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_20
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v3, 0x7f040111

    const/4 v10, 0x1

    invoke-virtual {v1, v3, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_22

    iget v3, v0, Landroid/util/TypedValue;->type:I

    const/16 v7, 0x1c

    if-gt v7, v3, :cond_21

    const/16 v7, 0x20

    if-ge v3, v7, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_16

    :cond_22
    :goto_15
    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v11, Lj2/o1;->c:LY1/X3;

    invoke-static {v2, v1, v0, v5}, LY1/P1;->m0(Landroid/widget/LinearLayout;LY1/X3;Ljava/lang/Integer;Ll7/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LF4/a;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, LF4/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LD1/q;->c:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LT/L;->m(Landroid/view/View;LT/b;)V

    new-instance v0, Lg2/u;

    const/4 v3, 0x4

    invoke-direct {v0, v4, v3}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lj2/r1;->c(LD1/q;Z)V

    iget-object v0, v4, LD1/q;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v6, v0}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v0, 0x7f040109

    invoke-static {v6, v0}, LH/e;->r(Lu4/d;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_23
    invoke-virtual {v6}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v6}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    new-instance v0, LX1/n;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v1}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    move-object/from16 v0, v19

    iput-object v6, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->W0:Lu4/d;

    return-object v28

    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    :goto_17
    return-object v28
.end method
