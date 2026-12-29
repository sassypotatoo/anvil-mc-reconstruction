.class public final synthetic LI1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LI1/H;->a:I

    iput-object p1, p0, LI1/H;->b:Ljava/lang/Object;

    iput-object p2, p0, LI1/H;->c:Ljava/lang/Object;

    iput-object p3, p0, LI1/H;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, v1, LI1/H;->a:I

    packed-switch v11, :pswitch_data_0

    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, LU3/c;

    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, LU3/b;

    iget-object v3, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LU3/c;->b:Landroid/content/Context;

    invoke-static {v0}, LH/e;->g(Landroid/content/Context;)Landroidx/emoji2/text/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LP0/H;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/emoji2/text/g;

    check-cast v4, Landroidx/emoji2/text/m;

    iget-object v5, v4, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v3, v4, Landroidx/emoji2/text/m;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, LP0/H;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    new-instance v4, Landroidx/emoji2/text/i;

    invoke-direct {v4, v2, v3}, Landroidx/emoji2/text/i;-><init>(LU3/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v4}, Landroidx/emoji2/text/g;->e(LU3/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v2, v0}, LU3/b;->c0(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, LY1/I6;

    iget-object v2, v0, LY1/I6;->a:Landroidx/fragment/app/u;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, LY1/I6;->p:Ljava/lang/String;

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move v7, v10

    :cond_2
    iget-object v3, v0, LY1/I6;->d:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LY1/I6;->c()V

    :cond_3
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    const-string v4, "ServersFragment"

    const-string v5, "Showing startup failure dialog, log count="

    sget-boolean v6, LY1/q6;->a:Z

    sput-boolean v10, LY1/q6;->a:Z

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    :try_start_5
    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->D1(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, LY1/q6;->a(Ljava/util/ArrayList;)LY1/r6;

    move-result-object v5

    invoke-static {v0, v5, v2, v3, v7}, Lcom/minehost/app/ui/servers/ServersFragment;->x1(Lcom/minehost/app/ui/servers/ServersFragment;LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "Failed to show startup failure dialog"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    invoke-static {v0, v2}, LY1/P1;->w0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {v0, v2}, LY1/P1;->w0(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f0a062e

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, LY1/i4;

    iget-object v5, v5, LY1/i4;->a:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v5, v9

    :goto_6
    iget-object v6, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v4, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v4, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v4, LY1/q4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v8, :cond_9

    move v10, v8

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v10, :cond_a

    const/high16 v5, 0x41200000    # 10.0f

    goto :goto_7

    :cond_a
    const/high16 v5, -0x3ee00000    # -10.0f

    :goto_7
    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    const v4, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xdc

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lx0/a;

    invoke-direct {v2, v8}, Lx0/a;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_8
    return-void

    :pswitch_5
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l1:Ljava/util/LinkedHashSet;

    iget-object v3, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k1:Ljava/util/LinkedHashMap;

    iget-object v4, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v4, LY1/m;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->U0()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w4:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->v4:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b1(Ljava/util/List;)V

    :cond_c
    :goto_9
    return-void

    :pswitch_6
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    new-instance v2, LA1/Q;

    iget-object v3, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v3, Ly1/x;

    iget-object v4, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v3, v4, v5}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v9, v2, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :goto_a
    return-void

    :pswitch_7
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_e
    return-void

    :pswitch_8
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lk2/o;

    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, LY1/r2;

    iget-object v3, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v2, v3, v0}, LY1/r2;->s0(LY1/r2;Landroid/view/View;Lk2/o;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "favicon from modpack icon failed: "

    new-instance v3, Ljava/io/File;

    iget-object v4, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v7, ".part"

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v0}, LY1/P1;->q(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v0, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto/16 :goto_f

    :cond_f
    :try_start_8
    invoke-static {v0}, LY1/P1;->D0([B)[B

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_10

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_10
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_d

    :cond_11
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v5, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_12
    :goto_c
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v5, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_13
    :goto_d
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :goto_e
    :try_start_e
    const-string v3, "ModpackServerIcon"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    :goto_f
    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_15
    throw v0

    :pswitch_a
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, ".img"

    :try_start_f
    new-instance v7, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "mod_icons"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    const-string v8, "[^A-Za-z0-9._-]"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v9, "compile(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "_"

    const-string v10, "input"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "replaceAll(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v9, v5

    if-gtz v5, :cond_16

    invoke-static {v8, v3}, LY1/P1;->l(Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v3, LY1/P1;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    invoke-static {v0}, LY1/P1;->K(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v0, v4}, LY1/P1;->n0(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    monitor-exit v3

    goto :goto_11

    :catch_2
    move-exception v0

    goto :goto_10

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    sget-object v5, LY1/P1;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :try_start_12
    invoke-static {v0}, LY1/P1;->K(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, LY1/O1;

    invoke-direct {v7, v3, v4}, LY1/O1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v6}, LY1/P1;->n0(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    monitor-exit v5

    goto :goto_11

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :goto_10
    const-string v3, "ModIconStore"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "remember("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") failed: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    return-void

    :pswitch_b
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, LY1/m4;

    iput v10, v0, LY1/m4;->n1:I

    iput-object v9, v0, LY1/m4;->o1:Ljava/lang/String;

    new-instance v0, LY1/q1;

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {v0, v2, v10}, LY1/q1;-><init>(Landroid/widget/TextView;I)V

    iget-object v3, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v3, LD1/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LD1/p;->f(Landroid/widget/TextView;Ll7/a;)V

    return-void

    :pswitch_c
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v3, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    :try_start_14
    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    iget-object v0, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v4, :cond_17

    :try_start_15
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    const/16 v6, 0x2000

    :try_start_16
    invoke-static {v5, v4, v6}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    goto :goto_14

    :goto_12
    move-object v5, v0

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object v6, v0

    :try_start_19
    throw v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1a
    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_12

    :goto_13
    :try_start_1b
    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1c
    invoke-static {v4, v5}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_15

    :cond_17
    :goto_14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iput-object v9, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->h3:Ljava/io/File;

    new-instance v0, LY1/S;

    const/4 v4, 0x4

    invoke-direct {v0, v4, v2}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3

    goto :goto_16

    :goto_15
    new-instance v4, LY1/a0;

    invoke-direct {v4, v2, v0, v8}, LY1/a0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_16
    return-void

    :pswitch_d
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_17

    :cond_18
    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v3, "https://"

    invoke-static {v2, v3, v10}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v2}, Lt7/l;->e1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_19

    const-string v3, "paper-"

    const-string v4, ".jar"

    invoke-static {v3, v5, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_19
    const-string v4, "Paper"

    invoke-virtual {v0, v4, v2, v3, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v2, "Invalid download URL"

    invoke-static {v0, v2, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_17
    return-void

    :pswitch_e
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_19

    :cond_1b
    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_18

    :cond_1c
    const v3, 0x7f1409da

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LY1/k0;

    invoke-direct {v5, v2, v0, v8}, LY1/k0;-><init>(Ljava/util/LinkedHashMap;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V

    const-string v2, "Forge"

    invoke-virtual {v0, v3, v4, v2, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Z1(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll7/l;)V

    goto :goto_19

    :cond_1d
    :goto_18
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1409d5

    invoke-static {v0, v3, v2, v10}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    const-string v2, "https://files.minecraftforge.net/"

    invoke-static {v0, v2}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    :goto_19
    return-void

    :pswitch_f
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    return-void

    :pswitch_10
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    return-void

    :pswitch_11
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_1a

    :cond_20
    const v2, 0x7f0a0721

    iget-object v3, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Ly1/b;

    if-eqz v2, :cond_21

    invoke-virtual {v0, v3, v2}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->e0(Landroid/view/View;Ly1/b;)V

    goto :goto_1a

    :cond_21
    const v2, 0x7f0a071d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f140118

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0719

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a071a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    return-void

    :pswitch_12
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_1b

    :cond_22
    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    const v3, 0x7f14012c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f080239

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14011b

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1b
    return-void

    :pswitch_13
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, LX5/g;

    iget-object v2, v0, LX5/g;->l:LI5/c;

    iget v7, v2, LI5/c;->a:I

    add-int/2addr v4, v7

    iput v4, v2, LI5/c;->a:I

    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, LX5/k;

    iput v7, v2, LX5/k;->a:I

    new-instance v5, LX5/F;

    iget-object v3, v0, LX5/g;->a:LX5/x;

    invoke-virtual {v3}, LX5/x;->f()LX5/t;

    move-result-object v3

    invoke-virtual {v3}, LX5/t;->d()J

    move-result-wide v8

    sget-object v10, LX5/n;->a:LX5/n;

    iget-object v3, v1, LI1/H;->d:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, LV5/z;

    invoke-direct/range {v5 .. v10}, LX5/F;-><init>(LV5/z;IJLX5/n;)V

    iput-object v5, v2, LX5/k;->b:Ljava/lang/Object;

    iget-object v0, v0, LX5/g;->i:LX5/D;

    invoke-virtual {v0, v5}, LX5/D;->d(LX5/F;)V

    iget v2, v0, LX5/D;->c:I

    iget v3, v5, LX5/F;->b:I

    if-le v3, v2, :cond_23

    iput v3, v0, LX5/D;->c:I

    :cond_23
    iget-wide v2, v0, LX5/D;->d:J

    iget-wide v4, v5, LX5/F;->c:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_24

    iput-wide v4, v0, LX5/D;->d:J

    :cond_24
    iget-wide v2, v0, LX5/D;->f:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, LX5/D;->f:J

    invoke-virtual {v0}, LX5/D;->f()V

    return-void

    :pswitch_14
    iget-object v2, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v3, v2, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz v3, :cond_26

    iget-object v3, v2, Lcom/minehost/app/ui/profile/ProfileFragment;->D0:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_25

    goto :goto_1c

    :cond_25
    iget-object v3, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    add-float/2addr v6, v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v7

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    new-array v3, v4, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v7, 0xe10

    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX1/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX1/i0;

    invoke-direct {v0, v2, v5, v6}, LX1/i0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Landroid/view/View;F)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v2, Lcom/minehost/app/ui/profile/ProfileFragment;->D0:Landroid/animation/ValueAnimator;

    :cond_26
    :goto_1c
    return-void

    :pswitch_15
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, LV5/n;

    iget-object v0, v0, LV5/n;->f:LD1/c;

    const-string v2, "writeMutations"

    invoke-virtual {v0, v2}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v2, v0, LD1/c;->a:Ljava/lang/Object;

    check-cast v2, LX5/g;

    new-instance v3, Lh5/q;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v4}, Lh5/q;-><init>(Ljava/util/Date;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ5/h;

    iget-object v7, v7, LZ5/h;->a:LY5/h;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_27
    new-instance v6, LV5/l;

    invoke-direct {v6, v2, v4, v5, v3}, LV5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX5/g;->a:LX5/x;

    const-string v3, "Locally write mutations"

    invoke-virtual {v2, v3, v6}, LX5/x;->h(Ljava/lang/String;Lc6/r;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/e;

    iget v3, v2, LX5/e;->a:I

    iget-object v4, v0, LD1/c;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v0, LD1/c;->l:Ljava/lang/Object;

    check-cast v5, LU5/e;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_28

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v0, LD1/c;->l:Ljava/lang/Object;

    check-cast v6, LU5/e;

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX5/e;->b:LK5/c;

    invoke-virtual {v0, v2, v9}, LD1/c;->b(LK5/c;LD1/p;)V

    iget-object v0, v0, LD1/c;->b:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    invoke-virtual {v0}, Lb6/q;->b()V

    return-void

    :pswitch_16
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, LV5/b;

    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    iget-object v3, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v3, LT5/p;

    iget-boolean v4, v0, LV5/b;->c:Z

    if-nez v4, :cond_29

    iget-object v0, v0, LV5/b;->b:LT5/i;

    invoke-interface {v0, v2, v3}, LT5/i;->a(Ljava/lang/Object;LT5/p;)V

    :cond_29
    return-void

    :pswitch_17
    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, LS1/i;

    :try_start_1d
    sget-object v3, LE1/r;->a:Ljava/util/Set;

    iget-object v3, v2, LS1/i;->a:LE1/m;

    iget-object v3, v3, LE1/m;->a:Ljava/lang/String;

    invoke-static {v0, v3}, LE1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    goto :goto_1e

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_1e
    instance-of v0, v0, LX6/h;

    xor-int/2addr v0, v8

    iget-object v3, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v4, v3, Lcom/minehost/app/ui/backups/BackupsFragment;->m0:Landroid/os/Handler;

    new-instance v5, LS1/g;

    invoke-direct {v5, v10, v3, v2, v0}, LS1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_18
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/backups/BackupsFragment;

    iput-boolean v10, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->r0:Z

    iget-object v2, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    if-nez v2, :cond_2a

    goto/16 :goto_26

    :cond_2a
    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->q0()V

    iget-object v2, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    instance-of v3, v2, LX6/h;

    if-nez v3, :cond_35

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LE1/m;

    iget-object v11, v11, LE1/m;->b:Ljava/lang/String;

    const-string v12, ".zip"

    invoke-static {v11, v12, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE1/m;

    new-instance v11, LS1/i;

    invoke-direct {v11, v8}, LS1/i;-><init>(LE1/m;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LS1/i;

    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->g0()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v11}, LS1/i;->e()Z

    move-result v11

    if-eqz v11, :cond_2e

    :cond_2f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    iput-object v4, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->n0:Ljava/lang/Object;

    iget-object v3, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1400ff

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v3, LE1/q;

    if-nez v3, :cond_31

    iget-object v3, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/c;->j:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_24

    :cond_31
    iget-object v4, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LD1/c;->j:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-wide v11, v3, LE1/q;->a:J

    iget-object v3, v3, LE1/q;->b:Ljava/lang/Long;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v5

    if-lez v4, :cond_34

    long-to-double v4, v11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v4, v6

    iget-object v6, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v6, v6, LD1/c;->l:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ProgressBar;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/16 v7, 0x3e8

    int-to-double v13, v7

    mul-double/2addr v13, v4

    double-to-int v8, v13

    invoke-static {v8, v10, v7}, Lcom/bumptech/glide/c;->n(III)I

    move-result v7

    iget-object v6, v6, LD1/c;->l:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ProgressBar;

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v6, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    cmpl-double v4, v4, v7

    if-ltz v4, :cond_32

    const v5, 0x7f14010a

    goto :goto_22

    :cond_32
    const v5, 0x7f14010b

    :goto_22
    invoke-virtual {v0, v11, v12}, Lcom/minehost/app/ui/backups/BackupsFragment;->f0(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/minehost/app/ui/backups/BackupsFragment;->f0(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v6, LD1/c;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-ltz v4, :cond_33

    const v4, 0x7f040159

    goto :goto_23

    :cond_33
    const v4, 0x7f04013f

    :goto_23
    invoke-virtual {v0, v4}, Lcom/minehost/app/ui/backups/BackupsFragment;->s0(I)I

    move-result v4

    iget-object v3, v3, LD1/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_24

    :cond_34
    iget-object v3, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/c;->l:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v12}, Lcom/minehost/app/ui/backups/BackupsFragment;->f0(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14010c

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LD1/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_24
    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->k0()V

    :cond_35
    invoke-static {v2}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    instance-of v3, v2, LE1/k;

    if-eqz v3, :cond_36

    check-cast v2, LE1/k;

    goto :goto_25

    :cond_36
    move-object v2, v9

    :goto_25
    if-eqz v2, :cond_37

    iget-object v9, v2, LE1/k;->a:LE1/l;

    :cond_37
    sget-object v2, LE1/l;->a:LE1/l;

    if-ne v9, v2, :cond_38

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-string v3, "drive_backup"

    invoke-virtual {v2, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "connected"

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->m0()V

    goto :goto_26

    :cond_38
    const v2, 0x7f140107

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/backups/BackupsFragment;->n0(Ljava/lang/String;)V

    :cond_39
    :goto_26
    return-void

    :pswitch_19
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v0, Lh/f;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_27

    :cond_3a
    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/r;

    iput-boolean v8, v2, Lkotlin/jvm/internal/r;->a:Z

    :try_start_1e
    invoke-virtual {v0}, Lh/v;->dismiss()V
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_4

    :catch_4
    :cond_3b
    :goto_27
    return-void

    :pswitch_1a
    iget-object v2, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v2, LO1/k;

    iget-object v3, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v7, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput v0, v2, LO1/k;->i:I

    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/32 v13, 0x493e0

    add-long/2addr v11, v13

    sget-object v8, LA1/J;->e:Ljava/lang/Object;

    monitor-enter v8

    :goto_28
    :try_start_1f
    invoke-static {v0}, LA1/J;->d(I)Z

    move-result v15

    if-eqz v15, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    move-wide/from16 v17, v5

    sub-long v5, v11, v15

    cmp-long v15, v5, v17

    if-gtz v15, :cond_3c

    monitor-exit v8

    const-string v0, "SleepController"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Backup of server "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " still running, waking anyway"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29

    :cond_3c
    :try_start_20
    sget-object v15, LA1/J;->e:Ljava/lang/Object;

    invoke-virtual {v15, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    move-wide/from16 v5, v17

    goto :goto_28

    :catchall_d
    move-exception v0

    goto/16 :goto_2d

    :cond_3d
    monitor-exit v8

    :goto_29
    iget-object v0, v2, LO1/k;->d:Landroid/content/Context;

    const-string v5, "appContext"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long/2addr v11, v13

    :goto_2a
    invoke-static {v0, v5}, Lg8/b;->u(Landroid/content/Context;I)Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v6, v13, v11

    if-lez v6, :cond_3e

    goto :goto_2b

    :cond_3e
    sget-object v6, Lu1/g;->e:Lu1/g;

    invoke-virtual {v6, v0}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v6

    if-nez v6, :cond_3f

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getApplicationContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v9, v10}, Lg8/b;->r(Landroid/content/Context;ILjava/lang/String;I)V

    goto :goto_2c

    :cond_3f
    const-wide/16 v13, 0x1f4

    :try_start_21
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_5

    goto :goto_2a

    :catch_5
    :goto_2b
    const-string v0, "SleepController"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Geyser update of server "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " still running, waking anyway"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    :goto_2c
    iget-object v0, v2, LO1/k;->a:Lm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reason"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/DashboardSocketService;

    iget-object v2, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_41

    new-instance v3, Lu1/S;

    invoke-direct {v3, v0, v7, v4}, Lu1/S;-><init>(Lcom/minehost/app/DashboardSocketService;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_41
    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :goto_2d
    monitor-exit v8

    throw v0

    :pswitch_1b
    iget-object v0, v1, LI1/H;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :try_start_22
    sget-object v3, LL1/b;->a:LA7/c;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LL1/b;->b(Landroid/content/Context;Ljava/lang/Integer;)LL1/c;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6

    goto :goto_2e

    :catch_6
    move-exception v0

    const-string v3, "RemoteStart"

    const-string v4, "Remote start failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LL1/c;->v:LL1/c;

    :goto_2e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_42

    iget-object v3, v0, LL1/c;->a:Ljava/lang/String;

    goto :goto_2f

    :cond_42
    const-string v3, "started"

    :goto_2f
    sget-object v4, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v4, :cond_43

    goto :goto_30

    :cond_43
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "outcome"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "remote_start"

    invoke-virtual {v4, v5, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_30
    sget-object v3, LL1/b;->a:LA7/c;

    new-instance v4, LL1/a;

    iget-object v5, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v0, v9}, LL1/a;-><init>(Landroid/content/Context;Ljava/lang/String;LL1/c;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {v3, v9, v9, v4, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_1c
    iget-object v0, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    const-string v3, "getOutputStream(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/BufferedInputStream;

    iget-object v4, v1, LI1/H;->b:Ljava/lang/Object;

    check-cast v4, LI1/K;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x4000

    new-array v4, v4, [B

    :goto_31
    :try_start_23
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_44

    invoke-virtual {v2, v4, v10, v5}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7

    goto :goto_31

    :catch_7
    :cond_44
    :try_start_24
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8

    :catch_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
