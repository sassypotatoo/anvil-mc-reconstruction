.class public final synthetic Lj2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/util/Set;LA5/y;ILcom/minehost/app/worldmap/WorldMapView;Lk2/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj2/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/q0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj2/q0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj2/q0;->e:Ljava/lang/Object;

    iput p4, p0, Lj2/q0;->b:I

    iput-object p5, p0, Lj2/q0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lj2/q0;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Ljava/util/HashMap;Lu1/U0;Ljava/lang/Long;ILcom/minehost/app/MainActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj2/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/q0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj2/q0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj2/q0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lj2/q0;->f:Ljava/lang/Object;

    iput p5, p0, Lj2/q0;->b:I

    iput-object p6, p0, Lj2/q0;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lj2/q0;->t:Ljava/lang/Object;

    iget v1, p0, Lj2/q0;->b:I

    iget-object v2, p0, Lj2/q0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lj2/q0;->d:Ljava/lang/Object;

    iget-object v4, p0, Lj2/q0;->e:Ljava/lang/Object;

    iget-object v5, p0, Lj2/q0;->c:Ljava/lang/Object;

    iget v6, p0, Lj2/q0;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v5, Lu4/d;

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    check-cast v4, Lu1/U0;

    iget-object v5, v4, Lu1/U0;->a:LR1/g;

    check-cast v3, Ljava/util/HashMap;

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lu1/U0;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v4, Lu1/U0;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-static {v3, v1, v0, v4}, Lcom/minehost/app/MainActivity;->P(Ljava/util/HashMap;ILcom/minehost/app/MainActivity;Lu1/U0;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v6, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v6, :cond_5

    iget-object v7, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v7, v7, LY1/C4;->b:Ljava/lang/Object;

    check-cast v7, Lk2/h;

    check-cast v0, Lk2/h;

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->m0:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v0}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-eqz v0, :cond_5

    check-cast v4, LA5/y;

    iget-boolean v0, v4, LA5/y;->b:Z

    if-nez v0, :cond_4

    const/16 v0, 0x5dc

    if-lt v1, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LA5/y;->b:Z

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Lj2/A1;->b(LD1/k;ZZ)V

    :cond_4
    check-cast v2, Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v2, v3}, Lcom/minehost/app/worldmap/WorldMapView;->setPending(Ljava/util/Set;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
