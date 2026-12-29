.class public final LY1/M5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lcom/minehost/app/ui/servers/ServerData;

.field public b:I

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/content/Context;ZLc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/M5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/M5;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LY1/M5;->e:Ljava/lang/String;

    iput-object p4, p0, LY1/M5;->f:Landroid/content/Context;

    iput-boolean p5, p0, LY1/M5;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LY1/M5;

    iget-object v4, p0, LY1/M5;->f:Landroid/content/Context;

    iget-boolean v5, p0, LY1/M5;->t:Z

    iget-object v1, p0, LY1/M5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, p0, LY1/M5;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, p0, LY1/M5;->e:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LY1/M5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/content/Context;ZLc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/M5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/M5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/M5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v0, LY1/M5;->b:I

    const/4 v5, 0x0

    iget-object v6, v0, LY1/M5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-object v3, v0, LY1/M5;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v11, v3

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_f

    iget-object v7, v0, LY1/M5;->d:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-virtual {v4, v8}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    sget-object v7, Lv7/K;->a:LC7/e;

    sget-object v7, LC7/d;->c:LC7/d;

    new-instance v8, LY1/L5;

    iget-object v9, v0, LY1/M5;->f:Landroid/content/Context;

    iget-boolean v10, v0, LY1/M5;->t:Z

    invoke-direct {v8, v9, v4, v10, v5}, LY1/L5;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ZLc7/f;)V

    iput-object v4, v0, LY1/M5;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput v2, v0, LY1/M5;->b:I

    invoke-static {v7, v8, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_3
    move-object v11, v4

    :goto_0
    move-object v10, v7

    check-cast v10, La2/j;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    sget-object v4, LX6/r;->a:LX6/r;

    if-eqz v3, :cond_e

    iget-object v3, v6, Lcom/minehost/app/ui/servers/ServersFragment;->G1:Lu4/d;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v3, La2/Y;->C:Lt7/i;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v14, LY1/V4;

    const/4 v3, 0x4

    invoke-direct {v14, v6, v11, v3}, LY1/V4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const-string v3, "facts"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "server"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, LY1/M5;->e:Ljava/lang/String;

    new-instance v8, La2/Y;

    invoke-direct/range {v8 .. v14}, La2/Y;-><init>(Landroid/content/Context;La2/j;Lcom/minehost/app/ui/servers/ServerData;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;LY1/V4;)V

    iget-object v3, v8, La2/Y;->g:Lu4/d;

    iget-object v7, v8, La2/Y;->h:Landroid/view/View;

    invoke-virtual {v3, v7}, Lu4/d;->setContentView(Landroid/view/View;)V

    iget-object v7, v8, La2/Y;->B:LD0/v;

    iget-object v9, v3, Landroidx/activity/n;->c:Landroidx/activity/D;

    invoke-virtual {v9, v3, v7}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    new-instance v7, La2/y;

    invoke-direct {v7, v8, v1}, La2/y;-><init>(La2/Y;I)V

    iget-object v9, v8, La2/Y;->k:Landroid/widget/ImageButton;

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, LY1/R4;

    const/16 v9, 0xe

    invoke-direct {v7, v8, v9}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    sget-object v7, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v7, LX6/g;

    const-string v9, "entry"

    invoke-direct {v7, v9, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v7

    const-string v9, "conn_help_open"

    invoke-static {v9, v7}, Lw1/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, La2/X;

    invoke-direct {v7, v8, v5}, La2/X;-><init>(La2/Y;Lc7/f;)V

    const/4 v9, 0x3

    invoke-static {v12, v5, v5, v7, v9}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v7, La2/i;->a:Ljava/util/Set;

    sget-object v7, LY6/x;->a:LY6/x;

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v9

    invoke-static {v10}, La2/i;->e(La2/j;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9, v11}, LZ6/c;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, La2/i;->f(La2/j;)LZ6/c;

    move-result-object v11

    invoke-virtual {v9, v11}, LZ6/c;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v1}, La2/i;->m(La2/j;Z)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, La2/h0;

    iget-object v14, v14, La2/h0;->a:La2/d;

    sget-object v15, La2/d;->u:La2/d;

    if-eq v14, v15, :cond_5

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v12}, LZ6/c;->addAll(Ljava/util/Collection;)Z

    iget-boolean v11, v10, La2/j;->o:Z

    if-eqz v11, :cond_7

    new-instance v12, La2/h0;

    sget-object v13, La2/d;->w:La2/d;

    sget-object v14, La2/E0;->b:La2/E0;

    const/4 v15, 0x0

    const/16 v18, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v9, v12}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v10}, La2/i;->j(La2/j;)La2/h0;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v11}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v11, v10, La2/j;->I:Z

    if-eqz v11, :cond_9

    sget-object v11, La2/E0;->b:La2/E0;

    invoke-static {v11}, La2/i;->n(La2/E0;)La2/h0;

    move-result-object v11

    invoke-virtual {v9, v11}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v10, v10, La2/j;->h:Z

    if-eqz v10, :cond_a

    new-instance v11, La2/h0;

    sget-object v12, La2/d;->B:La2/d;

    sget-object v13, La2/E0;->b:La2/E0;

    const/4 v14, 0x0

    const/16 v17, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v17}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v9, v11}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v9}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v1}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_b
    :goto_2
    move-object v11, v9

    check-cast v11, LZ6/a;

    invoke-virtual {v11}, LZ6/a;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v11}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La2/h0;

    iget-object v12, v12, La2/h0;->b:La2/E0;

    sget-object v13, La2/E0;->c:La2/E0;

    if-eq v12, v13, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v10, v7}, La2/i;->d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    iput-boolean v10, v8, La2/Y;->q:Z

    if-nez v9, :cond_d

    new-instance v9, La2/L;

    invoke-direct {v9, v7, v2, v5}, La2/L;-><init>(Ljava/util/List;ZLa2/M;)V

    goto :goto_3

    :cond_d
    sget-object v9, La2/J;->g:La2/J;

    :goto_3
    invoke-virtual {v8, v9, v1}, La2/Y;->y(La2/M;Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    iput-object v3, v6, Lcom/minehost/app/ui/servers/ServersFragment;->G1:Lu4/d;

    :cond_e
    :goto_4
    return-object v4

    :cond_f
    const-string v1, "serverRepository"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5
.end method
