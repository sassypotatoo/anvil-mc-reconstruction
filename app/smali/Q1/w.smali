.class public final synthetic LQ1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LQ1/w;->a:I

    iput-object p1, p0, LQ1/w;->c:Ljava/lang/Object;

    iput p2, p0, LQ1/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LQ1/w;->c:Ljava/lang/Object;

    iget v2, p0, LQ1/w;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    move-object v4, p2

    check-cast v4, Lj2/O;

    move-object v5, v1

    check-cast v5, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object p1, v5, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object p1, p1, LD1/k;->c0:Lcom/google/android/material/button/MaterialButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance v3, Lj2/Z0;

    const/4 v9, 0x0

    iget v8, p0, LQ1/w;->b:I

    invoke-direct/range {v3 .. v9}, Lj2/Z0;-><init>(Lj2/O;Lcom/minehost/app/worldmap/WorldMapFragment;Ljava/lang/Long;Landroid/content/Context;ILc7/f;)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v3, p2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast v1, Lkotlin/jvm/internal/t;

    iget-wide v6, v1, Lkotlin/jvm/internal/t;->a:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x12c

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    iput-wide v4, v1, Lkotlin/jvm/internal/t;->a:J

    sget-object v1, LQ1/O;->a:LQ1/O;

    new-instance v1, LQ1/x;

    invoke-direct {v1, v2, v3, p1, p2}, LQ1/x;-><init>(JJ)V

    iget p1, p0, LQ1/w;->b:I

    invoke-static {p1, v1}, LQ1/O;->t(ILl7/a;)V

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
