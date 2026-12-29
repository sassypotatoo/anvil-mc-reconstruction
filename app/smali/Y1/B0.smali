.class public final synthetic LY1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ArmMrpService;ILjava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LY1/B0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/B0;->c:Ljava/lang/Object;

    iput p2, p0, LY1/B0;->b:I

    iput-object p3, p0, LY1/B0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LY1/B0;->a:I

    iput-object p1, p0, LY1/B0;->c:Ljava/lang/Object;

    iput-object p2, p0, LY1/B0;->d:Ljava/lang/Object;

    iput p3, p0, LY1/B0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget v3, v0, LY1/B0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, LY1/B0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ArmMrpService;

    iget v4, v0, LY1/B0;->b:I

    iget-object v5, v0, LY1/B0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget v7, Lcom/minehost/app/ArmMrpService;->N:I

    const-string v7, "line"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/minehost/app/ArmMrpService;->z:J

    invoke-static {v6}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    const-string v7, "[ARM-MRP]"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-static {v6, v7}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lu1/w;->a:Lt7/i;

    iget-boolean v7, v3, Lcom/minehost/app/ArmMrpService;->K:Z

    iget-object v9, v3, Lcom/minehost/app/ArmMrpService;->x:Ljava/lang/String;

    const-string v10, "content"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "INSTALL_START"

    invoke-static {v6, v10, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "\\"

    const-string v13, "\\\\"

    const-string v14, "\""

    const-string v15, "\\\""

    if-eqz v11, :cond_2

    sget-object v17, Lu1/C;->d:Lu1/C;

    sget-object v7, Lu1/w;->c:Lt7/i;

    invoke-static {v7, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7, v15, v14}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13, v12}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_0

    :cond_1
    const/16 v22, 0x0

    :goto_0
    new-instance v16, Lu1/v;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v22}, Lu1/v;-><init>(Lu1/C;IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v11, "DOWNLOAD_OK "

    invoke-static {v6, v11, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v1, "DOWNLOAD "

    invoke-static {v6, v1, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_4
    sget-object v1, Lu1/w;->a:Lt7/i;

    invoke-static {v1, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, LY6/F;

    invoke-virtual {v8, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v8, Lu1/w;->b:Lt7/i;

    invoke-static {v8, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lt7/f;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, LY6/F;

    invoke-virtual {v8, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8, v15, v14}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13, v12}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_7

    sget-object v7, Lu1/C;->d:Lu1/C;

    :goto_3
    move-object/from16 v18, v7

    goto :goto_4

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-ne v1, v2, :cond_8

    sget-object v7, Lu1/C;->b:Lu1/C;

    goto :goto_3

    :cond_8
    sget-object v7, Lu1/C;->c:Lu1/C;

    goto :goto_3

    :goto_4
    new-instance v17, Lu1/v;

    if-eqz v11, :cond_9

    move/from16 v21, v19

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v19, -0x1

    if-gez v7, :cond_a

    const/4 v7, 0x0

    :cond_a
    move/from16 v21, v7

    :goto_5
    const/16 v23, 0x0

    move/from16 v20, v1

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v23}, Lu1/v;-><init>(Lu1/C;IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    :goto_6
    const-string v7, "getString(...)"

    const-string v8, ""

    if-eqz v1, :cond_c

    const/4 v9, 0x0

    invoke-static {v6, v10, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_c

    iput-boolean v2, v3, Lcom/minehost/app/ArmMrpService;->K:Z

    iget-object v2, v1, Lu1/v;->f:Ljava/lang/String;

    iput-object v2, v3, Lcom/minehost/app/ArmMrpService;->v:Ljava/lang/String;

    sget-object v2, Lu1/C;->d:Lu1/C;

    iput-object v2, v3, Lcom/minehost/app/ArmMrpService;->f:Lu1/C;

    iput v9, v3, Lcom/minehost/app/ArmMrpService;->t:I

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/minehost/app/ArmMrpService;->u:Ljava/lang/String;

    iget-object v1, v1, Lu1/v;->f:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v1

    :goto_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14009c

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9, v1, v9}, Lcom/minehost/app/ArmMrpService;->b(IILjava/lang/String;I)V

    goto/16 :goto_d

    :cond_c
    if-eqz v1, :cond_11

    iget-object v5, v1, Lu1/v;->a:Lu1/C;

    iget-object v6, v3, Lcom/minehost/app/ArmMrpService;->f:Lu1/C;

    if-ne v5, v6, :cond_d

    iget v5, v1, Lu1/v;->b:I

    iget v6, v3, Lcom/minehost/app/ArmMrpService;->d:I

    if-ne v5, v6, :cond_d

    iget v5, v3, Lcom/minehost/app/ArmMrpService;->t:I

    iget v6, v1, Lu1/v;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_8

    :cond_d
    iget v5, v1, Lu1/v;->d:I

    :goto_8
    iput v5, v3, Lcom/minehost/app/ArmMrpService;->t:I

    iget-object v5, v1, Lu1/v;->a:Lu1/C;

    iput-object v5, v3, Lcom/minehost/app/ArmMrpService;->f:Lu1/C;

    iget-object v5, v1, Lu1/v;->e:Ljava/lang/String;

    iput-object v5, v3, Lcom/minehost/app/ArmMrpService;->u:Ljava/lang/String;

    iget-object v5, v1, Lu1/v;->a:Lu1/C;

    sget-object v6, Lu1/B;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v2, :cond_e

    const v5, 0x7f140b00

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_e
    iget-object v5, v1, Lu1/v;->e:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v5}, Lu1/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_f
    const v5, 0x7f14009b

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v6, v1, Lu1/v;->c:I

    if-le v6, v2, :cond_10

    iget v2, v1, Lu1/v;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v6, v1, Lu1/v;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1400a4

    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v2, v1, Lu1/v;->b:I

    iget v1, v1, Lu1/v;->c:I

    invoke-virtual {v3, v4, v2, v5, v1}, Lcom/minehost/app/ArmMrpService;->b(IILjava/lang/String;I)V

    goto/16 :goto_d

    :cond_11
    const-string v1, "DOWNLOAD_FAIL"

    const/4 v9, 0x0

    invoke-static {v6, v1, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v1, v3, Lcom/minehost/app/ArmMrpService;->K:Z

    if-eqz v1, :cond_12

    iget v1, v3, Lcom/minehost/app/ArmMrpService;->L:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/minehost/app/ArmMrpService;->L:I

    :cond_12
    const-string v1, "file"

    invoke-static {v6, v1}, Lcom/minehost/app/ArmMrpService;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v8

    :cond_13
    const-string v2, "reason"

    invoke-static {v6, v2}, Lcom/minehost/app/ArmMrpService;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    move-object v8, v2

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ARM-MRP] Warning: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    const-string v1, "Finished with"

    const/4 v9, 0x0

    invoke-static {v6, v1, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "ALL_DONE"

    invoke-static {v6, v1, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    const-string v1, "ERROR"

    invoke-static {v6, v1, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "message"

    invoke-static {v6, v1}, Lcom/minehost/app/ArmMrpService;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_17
    move-object v6, v1

    :goto_b
    iput-object v6, v3, Lcom/minehost/app/ArmMrpService;->J:Ljava/lang/String;

    const-string v1, "plugin batch failed"

    invoke-static {v6, v1, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-object v6, v3, Lcom/minehost/app/ArmMrpService;->I:Ljava/lang/String;

    goto :goto_d

    :cond_18
    :goto_c
    invoke-virtual {v3, v4, v5, v9}, Lcom/minehost/app/ArmMrpService;->d(ILjava/io/File;Z)Z

    :cond_19
    :goto_d
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v0, LY1/B0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LY1/B0;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v4, v3, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v4, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v2, Lj2/n0;

    const/4 v7, 0x0

    iget v6, v0, LY1/B0;->b:I

    invoke-direct/range {v2 .. v7}, Lj2/n0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;LD1/k;Landroid/content/Context;ILc7/f;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_e
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->O:I

    const-string v2, "icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LY1/x4;->a:Landroid/util/LruCache;

    const/4 v2, 0x5

    int-to-float v2, v2

    iget-object v3, v0, LY1/B0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;

    invoke-virtual {v3}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    iget-object v4, v0, LY1/B0;->d:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    iget v5, v0, LY1/B0;->b:I

    invoke-static {v3, v4, v5, v2}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v1, v0, LY1/B0;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v4}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LM1/g;

    iget-object v5, v0, LY1/B0;->d:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget v6, v0, LY1/B0;->b:I

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, LM1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_f
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
