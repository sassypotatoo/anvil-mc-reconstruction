.class public final synthetic Lj2/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj2/z1;->a:I

    iput-object p2, p0, Lj2/z1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj2/z1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/16 v5, 0x14

    iget v6, v1, Lj2/z1;->a:I

    packed-switch v6, :pswitch_data_0

    const-string v0, "Dumping base CDS archive for "

    iget-object v6, v1, Lj2/z1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget v7, Lcom/minehost/app/CdsDumpService;->a:I

    iget-object v7, v1, Lj2/z1;->b:Ljava/lang/Object;

    check-cast v7, Lcom/minehost/app/CdsDumpService;

    const-string v8, "getAbsolutePath(...)"

    const-string v9, "bin/java"

    const-string v10, "java/"

    const-string v11, "CdsDumpService"

    const-string v12, "CDS dump for "

    const-string v13, "FAILED (exit "

    const/16 v14, 0x1d

    :try_start_0
    new-instance v15, Ljava/io/File;

    const/16 v16, 0x1

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "cds_dump_attempts_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".txt"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v7, v6}, LH/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    :goto_0
    :try_start_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    new-instance v2, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v7}, Landroid/app/Service;->stopSelf()V

    new-instance v0, LA1/g;

    invoke-direct {v0, v5}, LA1/g;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0, v14}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto/16 :goto_6

    :cond_0
    :try_start_4
    sget-object v3, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    invoke-virtual {v3}, Lcom/minehost/app/jre/VMLauncher;->ensureLoaded()V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v9, "-Xmx512m"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v9, "jre25"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v9, v10, :cond_1

    const-string v9, "-XX:+UnlockExperimentalVMOptions"

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "-XX:+UseCompactObjectHeaders"

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v9, "-Xshare:dump"

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v0, 0x0

    new-array v14, v0, [Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2, v4}, Lcom/minehost/app/jre/VMLauncher;->launchJvmOnce([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LH/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v2, v16

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    const-string v0, "succeeded"

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_4

    :try_start_5
    invoke-virtual {v15}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    const-string v0, "[JRE] Java startup cache created. Future server starts will be faster"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    invoke-virtual {v7}, Landroid/app/Service;->stopSelf()V

    new-instance v0, LA1/g;

    invoke-direct {v0, v5}, LA1/g;-><init>(I)V

    :goto_4
    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto :goto_6

    :goto_5
    :try_start_7
    const-string v2, "CDS dump failed"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v7}, Landroid/app/Service;->stopSelf()V

    new-instance v0, LA1/g;

    invoke-direct {v0, v5}, LA1/g;-><init>(I)V

    goto :goto_4

    :goto_6
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Landroid/app/Service;->stopSelf()V

    new-instance v2, LA1/g;

    invoke-direct {v2, v5}, LA1/g;-><init>(I)V

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    throw v0

    :pswitch_0
    iget-object v0, v1, Lj2/z1;->b:Ljava/lang/Object;

    check-cast v0, LY1/K3;

    iget-object v2, v1, Lj2/z1;->c:Ljava/lang/Object;

    check-cast v2, Lu1/r;

    new-instance v3, Lu1/m1;

    iget v4, v0, LY1/K3;->a:I

    iget-object v0, v0, LY1/K3;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lu1/m1;-><init>(ILjava/lang/String;)V

    :try_start_8
    iget-object v0, v2, Lu1/r;->w:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_5
    sget-object v0, Lu1/O;->a:Ljava/util/List;

    :goto_7
    invoke-virtual {v3}, Lu1/m1;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "gamerule "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " true"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, Lu1/O;->a:Ljava/util/List;

    invoke-virtual {v2}, Lu1/r;->e()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu1/O;->a(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    :goto_8
    :try_start_9
    invoke-virtual {v3}, Lu1/m1;->a()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_a

    :goto_9
    :try_start_a
    const-string v2, "AnvilStatsBar"

    const-string v4, "detached command-feedback restore failed"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_8

    :catch_4
    :goto_a
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_b
    :try_start_b
    invoke-virtual {v3}, Lu1/m1;->a()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    throw v0

    :pswitch_1
    iget-object v0, v1, Lj2/z1;->b:Ljava/lang/Object;

    check-cast v0, Ll7/l;

    iget-object v2, v1, Lj2/z1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v0, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    const/16 v16, 0x1

    sget-boolean v2, LC5/q;->f:Z

    if-nez v2, :cond_e

    iget-object v2, v1, Lj2/z1;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    iget-object v2, v1, Lj2/z1;->b:Ljava/lang/Object;

    check-cast v2, LC5/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_c
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_9

    instance-of v3, v2, Landroid/app/Activity;

    if-nez v3, :cond_9

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_c

    :cond_9
    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/app/Activity;

    goto :goto_d

    :cond_a
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_b

    goto :goto_e

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_e

    :cond_c
    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_d

    goto :goto_e

    :cond_d
    new-instance v4, Lcom/minehost/app/ui/servers/ConfettiView;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/minehost/app/ui/servers/ConfettiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX1/l;

    invoke-direct {v2, v3, v4, v0}, LX1/l;-><init>(Landroid/view/ViewGroup;Lcom/minehost/app/ui/servers/ConfettiView;I)V

    iput-object v2, v4, Lcom/minehost/app/ui/servers/ConfettiView;->t:Ll7/a;

    new-array v5, v0, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v6, v0, [I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v3, LC5/o;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sput-boolean v16, LC5/q;->f:Z

    :cond_e
    :goto_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lj2/z1;->b:Ljava/lang/Object;

    check-cast v0, LQ/g;

    iget-object v0, v0, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getFocusBlock()LX6/g;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lj2/z1;->c:Ljava/lang/Object;

    check-cast v0, LX6/g;

    :cond_f
    return-object v0

    :pswitch_4
    iget-object v0, v1, Lj2/z1;->c:Ljava/lang/Object;

    check-cast v0, Lj2/A;

    iget-object v2, v1, Lj2/z1;->b:Ljava/lang/Object;

    check-cast v2, Lq1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v2, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->m0(Lj2/A;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
