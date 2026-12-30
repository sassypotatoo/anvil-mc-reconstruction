.class public final synthetic LI1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI1/q;Ljava/io/BufferedInputStream;Ljava/net/Socket;LI1/K;Ljava/net/Socket;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI1/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/I;->b:Ljava/lang/Object;

    iput-object p2, p0, LI1/I;->c:Ljava/lang/Object;

    iput-object p3, p0, LI1/I;->d:Ljava/lang/Object;

    iput-object p4, p0, LI1/I;->f:Ljava/lang/Object;

    iput-object p5, p0, LI1/I;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LI1/I;->a:I

    iput-object p1, p0, LI1/I;->b:Ljava/lang/Object;

    iput-object p2, p0, LI1/I;->c:Ljava/lang/Object;

    iput-object p3, p0, LI1/I;->d:Ljava/lang/Object;

    iput-object p4, p0, LI1/I;->e:Ljava/lang/Object;

    iput-object p5, p0, LI1/I;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    const/16 v0, 0xc

    const v2, 0x7f140891

    const v3, 0x7f140894

    const-string v4, "<get-second>(...)"

    const-string v5, "<get-first>(...)"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v1, LI1/I;->f:Ljava/lang/Object;

    iget-object v10, v1, LI1/I;->d:Ljava/lang/Object;

    iget-object v11, v1, LI1/I;->e:Ljava/lang/Object;

    iget-object v12, v1, LI1/I;->c:Ljava/lang/Object;

    iget-object v13, v1, LI1/I;->b:Ljava/lang/Object;

    iget v14, v1, LI1/I;->a:I

    packed-switch v14, :pswitch_data_0

    check-cast v13, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v0, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v0, :cond_1

    iget-object v2, v13, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    check-cast v12, Lk2/h;

    if-ne v12, v2, :cond_0

    move-object v6, v0

    :cond_0
    if-eqz v6, :cond_1

    new-instance v12, Lj2/Y1;

    check-cast v11, LP0/t0;

    iget v14, v11, LP0/t0;->a:I

    iget v15, v11, LP0/t0;->b:I

    iget v0, v11, LP0/t0;->e:I

    move-object v13, v10

    check-cast v13, Landroid/graphics/Bitmap;

    move-object/from16 v17, v9

    check-cast v17, Landroid/graphics/Bitmap;

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lj2/Y1;-><init>(Landroid/graphics/Bitmap;IIILandroid/graphics/Bitmap;)V

    iget-object v0, v6, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0, v12}, Lcom/minehost/app/worldmap/WorldMapView;->setOverview(Lj2/Y1;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v10, Ll7/a;

    check-cast v11, Landroidx/lifecycle/E;

    check-cast v9, Lv/i;

    check-cast v13, Lh1/x;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh1/F;->H()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    const-string v0, "label"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lh1/F;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-interface {v10}, Ll7/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lh1/x;->b:Lh1/A;

    invoke-virtual {v11, v0}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lv/i;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v3, Lh1/z;

    invoke-direct {v3, v0}, Lh1/z;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v11, v3}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lv/i;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    throw v0

    :pswitch_1
    check-cast v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O3:LY1/D3;

    invoke-static {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l1(LY1/D3;)Ly1/E;

    move-result-object v0

    check-cast v12, Ly1/E;

    if-ne v0, v12, :cond_8

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m0()Ljava/lang/String;

    move-result-object v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    :cond_7
    iput-object v6, v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;->X1:Ljava/lang/String;

    iput-object v9, v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W1:Ljava/util/List;

    iput-boolean v8, v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Y1:Z

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H1()V

    :cond_8
    :goto_1
    return-void

    :pswitch_2
    check-cast v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O3:LY1/D3;

    invoke-static {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l1(LY1/D3;)Ly1/E;

    move-result-object v0

    check-cast v12, Ly1/E;

    if-ne v0, v12, :cond_b

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m0()Ljava/lang/String;

    move-result-object v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    check-cast v11, Ljava/lang/String;

    iput-object v11, v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V4:Ljava/lang/String;

    iput-object v9, v13, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W4:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-virtual {v13, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->e0(Z)V

    :cond_b
    :goto_2
    return-void

    :pswitch_3
    sget-object v0, LY1/m1;->a:Ljava/util/Set;

    move-object v15, v13

    check-cast v15, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v0, v15, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    check-cast v12, Ly1/E;

    check-cast v10, Ljava/lang/String;

    check-cast v11, LI1/f;

    invoke-static {v0, v12, v10, v11}, LY1/m1;->d(Ly1/F;Ly1/E;Ljava/lang/String;LI1/f;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v15, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    if-eqz v21, :cond_c

    sget-object v2, LY6/v;->a:LY6/v;

    :goto_3
    move-object/from16 v20, v2

    goto :goto_4

    :cond_c
    invoke-static {v0, v12, v10, v11}, LY1/m1;->a(Ly1/F;Ly1/E;Ljava/lang/String;LI1/f;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    if-nez v21, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://api.modrinth.com/v2/statistics"

    invoke-static {v0}, Ly1/F;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move/from16 v19, v7

    goto :goto_6

    :cond_e
    :goto_5
    move/from16 v19, v8

    :goto_6
    invoke-virtual {v15}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v14, LY1/z3;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v21}, LY1/z3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;Ly1/E;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_f
    return-void

    :pswitch_4
    check-cast v13, LY1/a3;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    check-cast v12, Ljava/util/List;

    iput-object v12, v13, LY1/a3;->L0:Ljava/util/List;

    iput-object v10, v13, LY1/a3;->M0:Ljava/lang/Object;

    iput-object v11, v13, LY1/a3;->N0:Ljava/lang/Object;

    iput-object v9, v13, LY1/a3;->O0:Ljava/lang/Object;

    invoke-virtual {v13}, LY1/a3;->n0()V

    invoke-virtual {v13}, LY1/a3;->k0()V

    :goto_7
    return-void

    :pswitch_5
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    check-cast v12, LX6/g;

    if-nez v12, :cond_12

    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No .zip file found for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :cond_12
    iget-object v0, v12, LX6/g;->a:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v2, v12, LX6/g;->b:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    check-cast v11, Ly1/t;

    check-cast v9, LA1/g;

    invoke-virtual {v13, v11, v0, v2, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->f1(Ly1/t;Ljava/lang/String;Ljava/lang/String;LA1/g;)V

    :goto_8
    return-void

    :pswitch_6
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v12}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v16, v10

    check-cast v16, Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v2, "No downloadable versions found"

    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_9

    :cond_14
    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v13, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v15

    new-instance v0, LB1/m;

    check-cast v11, Ly1/t;

    check-cast v9, LA1/g;

    const/4 v2, 0x6

    invoke-direct {v0, v13, v11, v9, v2}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v19, 0x18

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LT1/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll7/l;I)V

    :goto_9
    return-void

    :pswitch_7
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v12}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    check-cast v11, Ly1/t;

    check-cast v9, LA1/g;

    check-cast v10, LX6/g;

    if-nez v10, :cond_16

    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13, v2, v0, v8}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto :goto_a

    :cond_16
    iget-object v0, v10, LX6/g;->a:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v2, v10, LX6/g;->b:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v11, v0, v2, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->f1(Ly1/t;Ljava/lang/String;Ljava/lang/String;LA1/g;)V

    :goto_a
    return-void

    :pswitch_8
    move-object v15, v13

    check-cast v15, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v0, v15, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    check-cast v12, Ly1/t;

    iget-object v2, v12, Ly1/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v10}, Ly1/F;->d(Ljava/lang/String;Ljava/lang/String;)LX6/g;

    move-result-object v17

    invoke-virtual {v15}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_b

    :cond_17
    iget-object v0, v15, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v14, LI1/I;

    move-object/from16 v19, v9

    check-cast v19, LA1/g;

    move-object/from16 v16, v11

    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    const/16 v20, 0x9

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v20}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_b
    return-void

    :pswitch_9
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    move-object v15, v13

    check-cast v15, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v15}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    move-object/from16 v18, v12

    check-cast v18, Lcom/google/android/material/button/MaterialButton;

    invoke-static/range {v18 .. v18}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v21, v10

    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v15, v2, v0, v8}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto :goto_c

    :cond_19
    invoke-virtual {v15}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v15, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v20

    new-instance v23, LY1/s0;

    move-object/from16 v16, v11

    check-cast v16, Ly1/z;

    move-object/from16 v17, v9

    check-cast v17, Ly1/E;

    const/16 v19, 0x0

    move-object/from16 v14, v23

    invoke-direct/range {v14 .. v19}, LY1/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v24, 0x18

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LT1/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll7/l;I)V

    :goto_c
    return-void

    :pswitch_a
    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->m5:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->m5:I

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v13, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    iget v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->m5:I

    if-gtz v0, :cond_1b

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0()V

    :cond_1b
    check-cast v10, Lkotlin/jvm/internal/s;

    iget v0, v10, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v11, Lkotlin/jvm/internal/s;

    iget v2, v11, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v12, Ll7/q;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v12, v0, v2, v9}, Ll7/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_d
    return-void

    :pswitch_b
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_f

    :cond_1d
    iget-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    check-cast v12, Ly1/E;

    if-ne v0, v12, :cond_20

    iget-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_f

    :cond_1e
    check-cast v11, Ljava/lang/String;

    iput-object v11, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->a5:Ljava/lang/String;

    check-cast v9, Ljava/util/List;

    iput-object v9, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->b5:Ljava/util/List;

    iput-boolean v8, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->c5:Z

    iget-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->X5:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->M0()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    move v7, v8

    :goto_e
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->t2()V

    if-eqz v7, :cond_20

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->X5:Ljava/lang/String;

    :cond_20
    :goto_f
    return-void

    :pswitch_c
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_10

    :cond_21
    iget-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    check-cast v12, Ly1/E;

    if-ne v0, v12, :cond_24

    iget-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_10

    :cond_22
    check-cast v11, Ljava/lang/String;

    iput-object v11, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->R4:Ljava/lang/String;

    iput-object v9, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->S4:Ljava/lang/Object;

    iget-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->X5:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->M0()Z

    move-result v0

    if-nez v0, :cond_23

    move v8, v7

    :cond_23
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-virtual {v13, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->n0(Z)V

    if-eqz v8, :cond_24

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->X5:Ljava/lang/String;

    :cond_24
    :goto_10
    return-void

    :pswitch_d
    check-cast v12, Landroid/net/Uri;

    move-object v15, v11

    check-cast v15, Ljava/io/File;

    invoke-static {v15}, Lcom/minehost/app/recording/Recording;->onWorldImportStart(Ljava/io/File;)V

    move-object/from16 v16, v9

    check-cast v16, LY1/r4;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    new-instance v2, Ljava/io/File;

    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "world_import_tmp.zip"

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v13}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v3, :cond_25

    :try_start_4
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v6, 0x2000

    :try_start_5
    invoke-static {v3, v5, v6}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_13

    :goto_11
    move-object v5, v0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_8
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_11

    :goto_12
    :try_start_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v3, v5}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    goto :goto_1a

    :cond_25
    :goto_13
    :try_start_c
    new-instance v14, LY1/a7;
    :try_end_c
    .catch LY1/Z6; {:try_start_c .. :try_end_c} :catch_1
    .catch LY1/X6; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_26

    :try_start_d
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_18

    :cond_26
    :goto_14
    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v14, v2, v10}, LY1/a7;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catch LY1/Z6; {:try_start_d .. :try_end_d} :catch_1
    .catch LY1/X6; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    new-instance v3, LA1/c;

    invoke-direct {v3, v0}, LA1/c;-><init>(I)V

    new-instance v5, LA1/g;

    invoke-direct {v5, v0}, LA1/g;-><init>(I)V

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v20}, LY1/b7;->h(LY1/Y6;Ljava/io/File;LY1/r4;ZLjava/io/File;Ll7/p;Ll7/a;)Ljava/io/File;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v14}, LY1/a7;->close()V
    :try_end_f
    .catch LY1/Z6; {:try_start_f .. :try_end_f} :catch_1
    .catch LY1/X6; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    new-instance v0, LY1/S;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v13}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_15
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1b

    :goto_16
    move-object v3, v0

    goto :goto_17

    :catchall_7
    move-exception v0

    goto :goto_16

    :goto_17
    :try_start_11
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_12
    invoke-static {v14, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch LY1/Z6; {:try_start_12 .. :try_end_12} :catch_1
    .catch LY1/X6; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_2
    :try_start_13
    new-instance v0, LY1/S;

    invoke-direct {v0, v7, v13}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :goto_18
    iget-object v0, v0, LY1/Z6;->a:LY1/x1;

    sget-object v3, LY1/x1;->b:LY1/x1;

    if-ne v0, v3, :cond_27

    const v0, 0x7f140cc9

    goto :goto_19

    :cond_27
    const v0, 0x7f140ccb

    :goto_19
    new-instance v3, LY1/Z;

    invoke-direct {v3, v13, v0, v8}, LY1/Z;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;II)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_15

    :goto_1a
    :try_start_14
    invoke-static {v0}, Lcom/minehost/app/recording/Recording;->onWorldImportFailed(Ljava/lang/Object;)V

    new-instance v3, LY1/a0;

    invoke-direct {v3, v13, v0, v8}, LY1/a0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    goto :goto_15

    :goto_1b
    return-void

    :goto_1c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_e
    check-cast v12, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v10, Landroid/content/Context;

    check-cast v11, LV5/x;

    check-cast v9, Lb6/h;

    check-cast v13, LV5/n;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    invoke-virtual {v12}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU5/e;

    invoke-virtual {v13, v10, v0, v11, v9}, LV5/n;->a(Landroid/content/Context;LU5/e;LV5/x;Lb6/h;)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_15} :catch_3

    return-void

    :catch_3
    move-exception v0

    goto :goto_1d

    :catch_4
    move-exception v0

    :goto_1d
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_f
    check-cast v12, Ljava/lang/String;

    check-cast v10, LS1/i;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    :try_start_16
    sget-object v0, LE1/r;->a:Ljava/util/Set;

    iget-object v0, v10, LS1/i;->a:LE1/m;

    iget-object v0, v0, LE1/m;->a:Ljava/lang/String;

    invoke-virtual {v10}, LS1/i;->a()J

    move-result-wide v2

    invoke-static {v11, v9, v2, v3}, LA1/v;->d(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const-string v3, "cname"

    if-eqz v9, :cond_28

    :try_start_17
    sget-object v4, LA1/k;->n:Lcom/google/gson/k;

    invoke-static {v3, v9}, LA1/u;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1e

    :catchall_9
    move-exception v0

    goto :goto_1f

    :cond_28
    :goto_1e
    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v0, v2, v3}, LE1/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX6/r;->a:LX6/r;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_20

    :goto_1f
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_20
    instance-of v0, v0, LX6/h;

    xor-int/2addr v0, v7

    check-cast v13, Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v2, v13, Lcom/minehost/app/ui/backups/BackupsFragment;->m0:Landroid/os/Handler;

    new-instance v3, LA1/w;

    invoke-direct {v3, v7, v13, v0}, LA1/w;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_10
    check-cast v13, LI1/q;

    check-cast v12, Ljava/io/BufferedInputStream;

    check-cast v10, Ljava/net/Socket;

    :try_start_18
    invoke-virtual {v10}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v2, "getOutputStream(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12, v0}, LI1/q;->c(Ljava/io/BufferedInputStream;Ljava/io/OutputStream;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :try_start_19
    invoke-virtual {v10}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    goto :goto_21

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "signaling request refused: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TcpPortMux"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v9, LI1/K;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LI1/K;->b(Ljava/net/Socket;)V

    check-cast v11, Ljava/net/Socket;

    invoke-static {v11}, LI1/K;->b(Ljava/net/Socket;)V

    :catch_6
    :goto_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
