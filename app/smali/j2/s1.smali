.class public final synthetic Lj2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq1/g;

.field public final synthetic c:Lj2/d2;


# direct methods
.method public synthetic constructor <init>(Lq1/g;Lj2/d2;I)V
    .locals 0

    iput p3, p0, Lj2/s1;->a:I

    iput-object p1, p0, Lj2/s1;->b:Lq1/g;

    iput-object p2, p0, Lj2/s1;->c:Lj2/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LX6/r;->a:LX6/r;

    iget-object v2, v0, Lj2/s1;->b:Lq1/g;

    iget-object v3, v0, Lj2/s1;->c:Lj2/d2;

    iget v4, v0, Lj2/s1;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lj2/b2;

    iget-object v3, v3, Lj2/b2;->a:Lj2/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v2, v3}, Lcom/minehost/app/worldmap/WorldMapFragment;->m0(Lj2/A;)V

    return-object v1

    :pswitch_0
    check-cast v3, Lj2/c2;

    iget v4, v3, Lj2/c2;->a:I

    iget v3, v3, Lj2/c2;->b:I

    invoke-virtual {v2, v4, v3}, Lq1/g;->C(II)V

    return-object v1

    :pswitch_1
    check-cast v3, Lj2/c2;

    new-instance v4, Lj2/A;

    iget-object v2, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v5, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v5, v5, LY1/C4;->b:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lk2/h;

    sget-object v11, Lj2/z;->e:Lj2/z;

    const-wide/16 v5, 0x0

    const-string v7, ""

    iget v8, v3, Lj2/c2;->a:I

    iget v9, v3, Lj2/c2;->b:I

    invoke-direct/range {v4 .. v11}, Lj2/A;-><init>(JLjava/lang/String;IILk2/h;Lj2/z;)V

    invoke-virtual {v2, v4}, Lcom/minehost/app/worldmap/WorldMapFragment;->m0(Lj2/A;)V

    return-object v1

    :pswitch_2
    check-cast v3, Lj2/Z1;

    new-instance v4, Lj2/A;

    iget-object v2, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v5, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v5, v5, LY1/C4;->b:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lk2/h;

    sget-object v11, Lj2/z;->e:Lj2/z;

    const-wide/16 v5, 0x0

    const-string v7, ""

    iget v8, v3, Lj2/Z1;->b:I

    iget v9, v3, Lj2/Z1;->d:I

    invoke-direct/range {v4 .. v11}, Lj2/A;-><init>(JLjava/lang/String;IILk2/h;Lj2/z;)V

    invoke-virtual {v2, v4}, Lcom/minehost/app/worldmap/WorldMapFragment;->m0(Lj2/A;)V

    return-object v1

    :pswitch_3
    invoke-interface {v3}, Lj2/d2;->b()I

    move-result v4

    invoke-interface {v3}, Lj2/d2;->a()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v6, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v6, v6, LY1/C4;->b:Ljava/lang/Object;

    check-cast v6, Lk2/h;

    sget-object v7, Lj2/j;->a:Ljava/util/List;

    iget-object v7, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    iget-object v8, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->G0:Ljava/lang/String;

    invoke-static {v7, v6, v8}, Lj2/j;->a(Ljava/util/LinkedHashMap;Lk2/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v8, 0x7f0d0047

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v8, 0x7f0a060e

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v10, 0x7f140d20

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(I)V

    const v8, 0x7f0a026f

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const/16 v10, 0x8

    :goto_0
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, LY1/Q2;

    new-instance v10, Lj2/g0;

    invoke-direct {v10, v2, v4, v3, v6}, Lj2/g0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;IILk2/h;)V

    const v3, 0x7f080192

    invoke-direct {v8, v3, v10}, LY1/Q2;-><init>(ILl7/l;)V

    const v3, 0x7f0a0637

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    new-instance v10, LY1/z2;

    const/4 v15, 0x0

    const/16 v17, 0xfe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v17}, LY1/z2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZI)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v8, LP0/F;->c:LP0/d;

    invoke-virtual {v4, v3, v9}, LP0/d;->b(Ljava/util/List;LS1/d;)V

    invoke-virtual {v2, v5}, Lcom/minehost/app/worldmap/WorldMapFragment;->t0(Landroid/view/View;)V

    :goto_2
    return-object v1

    :pswitch_4
    check-cast v3, Lj2/a2;

    iget v4, v3, Lj2/a2;->a:I

    iget v3, v3, Lj2/a2;->b:I

    invoke-virtual {v2, v4, v3}, Lq1/g;->C(II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
