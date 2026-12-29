.class public final La2/B0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:La2/j;

.field public final synthetic f:LB1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;La2/j;LB1/c;Lc7/f;)V
    .locals 0

    iput-object p1, p0, La2/B0;->c:Landroid/content/Context;

    iput-object p2, p0, La2/B0;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, La2/B0;->e:La2/j;

    iput-object p4, p0, La2/B0;->f:LB1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method

.method public static final b(ZILjava/net/InetAddress;Z)La2/t0;
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    if-nez p2, :cond_1

    sget-object p2, LO1/j;->a:Ljava/net/InetAddress;

    const-string p3, "host"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p2, p1}, LO1/j;->c(Ljava/net/InetAddress;I)LO1/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, LO1/j;->a(Ljava/net/InetAddress;I)LO1/h;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p3, LO1/j;->a:Ljava/net/InetAddress;

    if-eqz p0, :cond_2

    invoke-static {p2, p1}, LO1/j;->c(Ljava/net/InetAddress;I)LO1/h;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p2, p1}, LO1/j;->a(Ljava/net/InetAddress;I)LO1/h;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    new-instance v2, LX6/l;

    iget p1, p0, LO1/h;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, LO1/h;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LO1/h;->d:Ljava/lang/String;

    invoke-direct {v2, p0, p1, p2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    sget-object p0, LO1/j;->a:Ljava/net/InetAddress;

    invoke-static {p0, p1}, LO1/j;->b(Ljava/net/InetAddress;I)LO1/i;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, LO1/j;->a:Ljava/net/InetAddress;

    invoke-static {p2, p1}, LO1/j;->b(Ljava/net/InetAddress;I)LO1/i;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    new-instance v2, LX6/l;

    iget p1, p0, LO1/i;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, LO1/i;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LO1/i;->c:Ljava/lang/String;

    invoke-direct {v2, p0, p1, p2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, v0

    const p2, 0xf4240

    int-to-long p2, p2

    div-long v4, p0, p2

    if-eqz v2, :cond_6

    new-instance v3, La2/r0;

    iget-object p0, v2, LX6/l;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object p0, v2, LX6/l;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Integer;

    iget-object p0, v2, LX6/l;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Integer;

    invoke-direct/range {v3 .. v8}, La2/r0;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :cond_6
    sget-object p0, La2/q0;->a:La2/q0;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, La2/B0;

    iget-object v3, p0, La2/B0;->e:La2/j;

    iget-object v4, p0, La2/B0;->f:LB1/c;

    iget-object v1, p0, La2/B0;->c:Landroid/content/Context;

    iget-object v2, p0, La2/B0;->d:Lcom/minehost/app/ui/servers/ServerData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La2/B0;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;La2/j;LB1/c;Lc7/f;)V

    iput-object p1, v0, La2/B0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/B0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/B0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v0, v1, La2/B0;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v0, v1, La2/B0;->b:Ljava/lang/Object;

    check-cast v0, Lv7/z;

    iget-object v0, v1, La2/B0;->c:Landroid/content/Context;

    iget-object v4, v1, La2/B0;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, v1, La2/B0;->e:La2/j;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, La2/u0;->a:La2/u0;

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v5, v5, La2/j;->n:Z

    if-nez v5, :cond_5

    sget-object v0, La2/u0;->b:La2/u0;

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v5, v0, LH1/m;->a:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-ne v5, v6, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_7

    iget-object v5, v0, LH1/m;->b:LH1/l;

    goto :goto_1

    :cond_7
    move-object v5, v8

    :goto_1
    sget-object v6, LH1/l;->b:LH1/l;

    if-eq v5, v6, :cond_9

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v0

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v0, v4, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, La2/u0;->a:La2/u0;

    goto :goto_4

    :cond_9
    :goto_2
    move-object v0, v8

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v0, La2/u0;->a:La2/u0;

    :goto_4
    if-eqz v0, :cond_b

    new-instance v2, La2/v0;

    new-instance v3, La2/s0;

    invoke-direct {v3, v0}, La2/s0;-><init>(La2/u0;)V

    new-instance v4, La2/s0;

    invoke-direct {v4, v0}, La2/s0;-><init>(La2/u0;)V

    invoke-direct {v2, v3, v4}, La2/v0;-><init>(La2/s0;La2/s0;)V

    iget-object v0, v1, La2/B0;->f:LB1/c;

    invoke-virtual {v0, v2}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b
    iget-object v0, v1, La2/B0;->d:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    move v14, v0

    goto :goto_6

    :cond_c
    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget v0, v0, LY1/r4;->g:I

    goto :goto_5

    :goto_6
    sget-object v0, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, La2/B0;->c:Landroid/content/Context;

    iget-object v4, v1, La2/B0;->d:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v0, v4}, LI1/B;->a(Landroid/content/Context;I)LI1/b;

    move-result-object v0

    sget-object v4, LI1/b;->d:LI1/b;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_d

    move v15, v3

    goto :goto_7

    :cond_d
    move v15, v5

    :goto_7
    iget-object v0, v1, La2/B0;->d:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->b:LY1/x1;

    sget-object v4, LY1/x1;->b:LY1/x1;

    if-ne v0, v4, :cond_e

    move v11, v3

    goto :goto_8

    :cond_e
    move v11, v5

    :goto_8
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v0, v1, La2/B0;->d:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    sget-object v4, Lu1/A1;->n:Lu1/y1;

    if-eqz v4, :cond_15

    iget v6, v4, Lu1/y1;->a:I

    if-ne v6, v0, :cond_f

    goto :goto_9

    :cond_f
    move-object v4, v8

    :goto_9
    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    iget-object v0, v4, Lu1/y1;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/bumptech/glide/c;->Q(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_11

    goto :goto_a

    :cond_12
    move-object v7, v8

    :goto_a
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_13

    invoke-static {v0}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_13

    iget-object v7, v4, Lu1/y1;->c:Ljava/lang/String;

    :cond_13
    move-object/from16 v19, v7

    new-instance v16, Lu1/z1;

    iget-object v0, v4, Lu1/y1;->h:LF1/c;

    invoke-virtual {v0}, LF1/c;->a()Z

    move-result v20

    sget-object v0, LI1/b;->d:LI1/b;

    iget-object v6, v4, Lu1/y1;->j:LI1/b;

    if-ne v6, v0, :cond_14

    move/from16 v21, v3

    goto :goto_b

    :cond_14
    move/from16 v21, v5

    :goto_b
    invoke-virtual {v4}, Lu1/y1;->b()I

    move-result v18

    iget v0, v4, Lu1/y1;->f:I

    move/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lu1/z1;-><init>(IILjava/lang/String;ZZ)V

    goto :goto_d

    :cond_15
    :goto_c
    move-object/from16 v16, v8

    :goto_d
    if-eqz v16, :cond_16

    iget-object v0, v1, La2/B0;->e:La2/j;

    invoke-virtual {v0}, La2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v12, v16

    goto :goto_e

    :cond_16
    move-object v12, v8

    :goto_e
    if-eqz v12, :cond_18

    :try_start_0
    iget-object v0, v12, Lu1/z1;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_f
    instance-of v4, v0, LX6/h;

    if-eqz v4, :cond_17

    goto :goto_10

    :cond_17
    move-object v8, v0

    :goto_10
    check-cast v8, Ljava/net/InetAddress;

    :cond_18
    move-object/from16 v16, v8

    new-instance v9, La2/A0;

    iget-object v10, v1, La2/B0;->e:La2/j;

    iget-object v13, v1, La2/B0;->f:LB1/c;

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, La2/A0;-><init>(La2/j;ZLu1/z1;LB1/c;IZLjava/net/InetAddress;Lc7/f;)V

    iput v3, v1, La2/B0;->a:I

    invoke-static {v9, v1}, Lv7/B;->f(Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_19
    return-object v0
.end method
