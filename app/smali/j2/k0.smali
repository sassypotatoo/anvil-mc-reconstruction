.class public final synthetic Lj2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    iput p3, p0, Lj2/k0;->a:I

    iput-object p1, p0, Lj2/k0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/k0;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x0

    const/4 v0, 0x3

    iget-object v1, p0, Lj2/k0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget v2, p0, Lj2/k0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    iget-object v4, p0, Lj2/k0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v3, Lj2/i1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lj2/i1;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Landroid/content/Context;ILc7/f;)V

    invoke-static {v1, p1, p1, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_0
    return-void

    :pswitch_0
    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget-object v2, p0, Lj2/k0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v4, Lj2/V0;

    invoke-direct {v4, v2, v1, p1}, Lj2/V0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;ILc7/f;)V

    invoke-static {v3, p1, p1, v4, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
