.class public final synthetic Lj2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V
    .locals 0

    iput p2, p0, Lj2/b0;->a:I

    iput-object p1, p0, Lj2/b0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, Lj2/b0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget v2, p0, Lj2/b0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v1, :cond_0

    iget-object v1, v1, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v2, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v2, :cond_1

    iget-object v2, v2, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapView;->getFocusBlock()LX6/g;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2
    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v4, Lj2/A;

    iget-object v2, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lk2/h;

    sget-object v11, Lj2/z;->e:Lj2/z;

    const-wide/16 v5, 0x0

    const-string v7, ""

    invoke-direct/range {v4 .. v11}, Lj2/A;-><init>(JLjava/lang/String;IILk2/h;Lj2/z;)V

    invoke-virtual {v1, v4}, Lcom/minehost/app/worldmap/WorldMapFragment;->m0(Lj2/A;)V

    return-object v0

    :pswitch_1
    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->k0()Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
