.class public final synthetic Lj2/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;II)V
    .locals 0

    iput p3, p0, Lj2/g1;->a:I

    iput-object p1, p0, Lj2/g1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput p2, p0, Lj2/g1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX6/r;->a:LX6/r;

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget v3, p0, Lj2/g1;->c:I

    iget-object v4, p0, Lj2/g1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget v5, p0, Lj2/g1;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v7, Lj2/U0;

    invoke-direct {v7, v3, v5, v2, v4}, Lj2/U0;-><init>(ILandroid/content/Context;Lc7/f;Lcom/minehost/app/worldmap/WorldMapFragment;)V

    invoke-static {v6, v2, v2, v7, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v5, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v6, Lj2/V0;

    invoke-direct {v6, v4, v3, v2}, Lj2/V0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;ILc7/f;)V

    invoke-static {v5, v2, v2, v6, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
