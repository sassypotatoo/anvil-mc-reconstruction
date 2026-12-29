.class public final synthetic LY1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LY1/s0;->a:I

    iput-object p1, p0, LY1/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/s0;->c:Ljava/lang/Object;

    iput-object p3, p0, LY1/s0;->d:Ljava/lang/Object;

    iput-object p4, p0, LY1/s0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    iget v3, v1, LY1/s0;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Ll2/L;

    const-string v0, "m"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LY1/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    new-instance v9, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3e23d70a    # 0.16f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v9, v3, v5, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v10, Lg2/z;

    const/4 v2, 0x4

    invoke-direct {v10, v0, v2}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x578

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    :cond_0
    iget-object v0, v1, LY1/s0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const-wide/16 v6, 0xfa

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    iget-object v0, v1, LY1/s0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const-wide/16 v6, 0x1a4

    invoke-static/range {v4 .. v9}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    iget-object v0, v1, LY1/s0;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const-wide/16 v6, 0x230

    invoke-static/range {v4 .. v9}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    const-string v0, "text"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object v0, v1, LY1/s0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, LY1/s0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v3, LY1/E1;

    iget-object v7, v1, LY1/s0;->e:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lj2/a0;

    iget-object v7, v1, LY1/s0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/minehost/app/worldmap/WorldMapFragment;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, LY1/E1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LB1/c;

    const/16 v7, 0x16

    invoke-direct {v5, v3, v7}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY1/J1;

    invoke-direct {v3, v6, v2}, LY1/J1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v5, v3}, LY1/H2;->l(Landroid/content/Context;ILl7/l;Ll7/l;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ll7/a;

    const-string v3, "done"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LY1/s0;->b:Ljava/lang/Object;

    check-cast v3, Lg2/m;

    iget-boolean v4, v3, Lg2/m;->f:Z

    if-nez v4, :cond_2

    iget-object v4, v3, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Lg2/y;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v1, LY1/s0;->c:Ljava/lang/Object;

    check-cast v5, Lg2/x;

    iget-object v5, v5, Lg2/x;->b:Lg2/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "need"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "app_update_needs"

    invoke-virtual {v4, v8, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "shown_"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, LY1/s0;->d:Ljava/lang/Object;

    check-cast v0, Lg8/b;

    iget-object v4, v1, LY1/s0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v2}, Lg2/m;->l(Lg8/b;Ljava/lang/String;Ll7/a;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v2}, Ll7/a;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LY1/s0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld6/i;

    iget-object v0, v1, LY1/s0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LY1/s0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LY1/s0;->e:Ljava/lang/Object;

    check-cast v4, Lq0/e;

    move-object/from16 v5, p1

    check-cast v5, Lq0/b;

    sget-object v6, Ld6/i;->d:Lq0/e;

    const-string v7, ""

    invoke-static {v5, v6, v7}, Lw6/u;->E(Lq0/b;Lq0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v5, v0}, Ld6/i;->c(Lq0/b;Ljava/lang/String;)Lq0/e;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v6, Lq0/e;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    const/16 p1, 0x0

    goto/16 :goto_8

    :cond_4
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v5, v0}, Ld6/i;->d(Lq0/b;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v5, v4, v6}, Lw6/u;->E(Lq0/b;Lq0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v3}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    sget-object v3, Ld6/i;->c:Lq0/e;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lw6/u;->E(Lq0/b;Lq0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    add-long v14, v10, v12

    const-wide/16 v16, 0x1e

    cmp-long v6, v14, v16

    if-nez v6, :cond_a

    monitor-enter v2

    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lw6/u;->E(Lq0/b;Lq0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v3, ""

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lq0/b;->a()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 p1, 0x0

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v17

    if-lez v17, :cond_6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/e;

    iget-object v3, v3, Lq0/e;->a:Ljava/lang/String;

    move-object v11, v7

    move-object v6, v15

    goto :goto_4

    :cond_8
    const/16 p1, 0x0

    goto :goto_3

    :cond_9
    const/16 p1, 0x0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LU3/b;->Q0(Ljava/lang/String;)Lq0/e;

    move-result-object v3

    invoke-virtual {v5, v3, v7}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    sget-object v3, Ld6/i;->c:Lq0/e;

    sub-long v10, v8, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lq0/b;->d(Lq0/e;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_7

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    const/16 p1, 0x0

    :goto_7
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v5, v4, v3}, Lw6/u;->E(Lq0/b;Lq0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v10, v12

    invoke-virtual {v5, v4, v2}, Lq0/b;->e(Lq0/e;Ljava/lang/Object;)V

    sget-object v2, Ld6/i;->c:Lq0/e;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lq0/b;->d(Lq0/e;Ljava/lang/Object;)V

    sget-object v2, Ld6/i;->d:Lq0/e;

    invoke-virtual {v5, v2, v0}, Lq0/b;->d(Lq0/e;Ljava/lang/Object;)V

    :goto_8
    return-object p1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v1, LY1/s0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LY1/s0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v1, LY1/s0;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_c

    const v0, 0x7f140b43

    invoke-virtual {v4, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_c
    const v3, 0x7f140b42

    invoke-virtual {v4, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LY1/Z4;

    iget-object v3, v1, LY1/s0;->e:Ljava/lang/Object;

    check-cast v3, Lu4/d;

    invoke-direct {v0, v3, v4, v2}, LY1/Z4;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "version"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LY1/s0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ly1/z;

    iget-object v0, v1, LY1/s0;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    iget-object v0, v1, LY1/s0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v3, v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->L0()LI1/f;

    move-result-object v7

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LY1/c0;

    iget-object v6, v1, LY1/s0;->d:Ljava/lang/Object;

    check-cast v6, Ly1/E;

    invoke-direct/range {v2 .. v8}, LY1/c0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/z;Ljava/lang/String;Ly1/E;LI1/f;Lcom/google/android/material/button/MaterialButton;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
