.class public final synthetic Lj2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V
    .locals 0

    iput p2, p0, Lj2/c0;->a:I

    iput-object p1, p0, Lj2/c0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "it"

    sget-object v1, LX6/r;->a:LX6/r;

    iget-object v2, p0, Lj2/c0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget v3, p0, Lj2/c0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    iget-boolean v3, v0, Lj2/N;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj2/N;

    invoke-direct {v0, v3, p1}, Lj2/N;-><init>(ZZ)V

    iput-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, p1, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->F0(Landroid/content/Context;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    iget-boolean v3, v0, Lj2/N;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj2/N;

    invoke-direct {v0, p1, v3}, Lj2/N;-><init>(ZZ)V

    iput-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->s0:Lj2/N;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v0, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, p1, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->F0(Landroid/content/Context;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->o0(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    move-object v3, p1

    check-cast v3, Lj2/A;

    sget-object p1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    const-string p1, "typed"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lh/v;->dismiss()V

    :cond_4
    iget-wide v4, v3, Lj2/A;->a:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    iget-object p1, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object p1, p1, LY1/C4;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/A;

    iget-wide v4, v0, Lj2/A;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/A;

    iget-wide v4, v4, Lj2/A;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_6

    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_8
    const-wide/16 v4, 0x1

    add-long/2addr v4, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v3 .. v10}, Lj2/A;->a(Lj2/A;JLjava/lang/String;IILj2/z;I)Lj2/A;

    move-result-object v3

    :cond_9
    iget-object p1, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object p1, p1, LY1/C4;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1, v3}, LU3/b;->k0(Ljava/util/List;Lj2/A;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->p0(Ljava/util/ArrayList;)V

    new-instance p1, Lg2/z;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lj2/A;->e:Lk2/h;

    invoke-virtual {v2, v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->C0(Lk2/h;Ll7/l;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object p1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->u0()V

    return-object v1

    :pswitch_4
    check-cast p1, Lk2/h;

    sget-object v3, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La2/G;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, La2/G;-><init>(I)V

    invoke-virtual {v2, p1, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->C0(Lk2/h;Ll7/l;)V

    return-object v1

    :pswitch_5
    check-cast p1, Lj2/A;

    sget-object v3, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->m0(Lj2/A;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
