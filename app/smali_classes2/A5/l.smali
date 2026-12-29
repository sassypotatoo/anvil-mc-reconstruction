.class public final synthetic LA5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/l;->a:I

    iput-object p2, p0, LA5/l;->c:Ljava/lang/Object;

    iput-object p3, p0, LA5/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA5/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/l;->b:Ljava/lang/Object;

    iput-object p2, p0, LA5/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll7/l;Ljava/net/Socket;)V
    .locals 1

    .line 3
    const/4 v0, 0x6

    iput v0, p0, LA5/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/j;

    iput-object p1, p0, LA5/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LA5/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    const/16 v0, 0x1388

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v1, LA5/l;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, LY1/D3;

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p0(LY1/D3;)LY1/E3;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_0

    iget-object v5, v3, LY1/E3;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v5, LY1/y3;

    invoke-direct {v5, v4, v0, v2}, LY1/y3;-><init>(LY1/E3;Lcom/minehost/app/ui/servers/QuickSetupFragment;LY1/D3;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Ll7/l;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lj2/J0;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Lj2/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v3, LY1/H2;->d:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v0, v3}, LY1/H2;->b(Landroid/content/Context;I)Lu1/m1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, LY1/H2;->k:LY1/E6;

    invoke-virtual {v3, v0}, LY1/E6;->a(Lu1/m1;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v0, LH1/w;->a:LH1/w;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0, v3, v4}, LH1/w;->a(ID)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "background TPS sample failed: "

    const-string v3, "PlayerListManager"

    invoke-static {v2, v0, v3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_4
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, LY1/x2;

    invoke-static {v0, v2}, LY1/y2;->a(Landroid/widget/ImageView;LY1/x2;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "mod_icons"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_2
    const-string v6, "[^A-Za-z0-9._-]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "_"

    const-string v8, "input"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "replaceAll(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".img"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_5

    invoke-static {v7, v0}, LY1/P1;->l(Ljava/io/File;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v7, LY1/P1;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v2}, LY1/P1;->K(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LY1/O1;

    invoke-direct {v9, v0, v6}, LY1/O1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_4
    const-string v6, "ModIconStore"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "rememberAll("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") failed: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_6
    sget-object v3, LY1/P1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    invoke-static {v2}, LY1/P1;->K(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LY1/P1;->n0(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lm6/s;

    iget-object v0, v0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, LB1/c;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, LY1/k1;

    invoke-virtual {v0, v2}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_8
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, LD1/p;

    iget-object v0, v0, LD1/p;->d:Ljava/lang/Object;

    check-cast v0, LY1/Y4;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, LY1/m4;

    iget-object v2, v2, LY1/m4;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, LY1/Y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    int-to-float v3, v3

    const/16 v6, 0xaa

    int-to-float v6, v6

    mul-float/2addr v6, v5

    sub-float/2addr v3, v6

    float-to-int v3, v3

    const/16 v6, 0x118

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v5, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->g2:Lcom/minehost/app/ui/components/BoundedScrollView;

    const-string v6, "modsListScroll"

    if-eqz v5, :cond_9

    invoke-virtual {v5, v3}, Lcom/minehost/app/ui/components/BoundedScrollView;->setMaxHeightPx(I)V

    iget-object v5, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->N2:Lcom/minehost/app/ui/components/BoundedScrollView;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v3}, Lcom/minehost/app/ui/components/BoundedScrollView;->setMaxHeightPx(I)V

    iget-object v3, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->g2:Lcom/minehost/app/ui/components/BoundedScrollView;

    if-eqz v3, :cond_7

    new-instance v4, LY1/S;

    invoke-direct {v4, v2, v0}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string v0, "datapacksListScroll"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_a
    :goto_5
    return-void

    :pswitch_a
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    return-void

    :pswitch_b
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, LX5/g;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX5/h;

    iget v7, v6, LX5/h;->a:I

    iget-object v8, v6, LX5/h;->c:LK5/e;

    iget-object v9, v0, LX5/g;->h:Lq1/w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    move-object v10, v8

    check-cast v10, LK5/d;

    iget-object v11, v10, LK5/d;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v10}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY5/h;

    new-instance v11, LX5/a;

    invoke-direct {v11, v10, v7}, LX5/a;-><init>(LY5/h;I)V

    iget-object v10, v9, Lq1/w;->b:Ljava/lang/Object;

    check-cast v10, LK5/e;

    invoke-virtual {v10, v11}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v10

    iput-object v10, v9, Lq1/w;->b:Ljava/lang/Object;

    iget-object v10, v9, Lq1/w;->c:Ljava/lang/Object;

    check-cast v10, LK5/e;

    invoke-virtual {v10, v11}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v10

    iput-object v10, v9, Lq1/w;->c:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v8, v6, LX5/h;->d:LK5/e;

    invoke-virtual {v8}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    move-object v11, v10

    check-cast v11, LK5/d;

    iget-object v12, v11, LK5/d;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v11}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY5/h;

    iget-object v12, v0, LX5/g;->a:LX5/x;

    invoke-virtual {v12}, LX5/x;->f()LX5/t;

    move-result-object v12

    invoke-virtual {v12, v11}, LX5/t;->f(LY5/h;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    move-object v10, v8

    check-cast v10, LK5/d;

    iget-object v11, v10, LK5/d;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v10}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY5/h;

    new-instance v11, LX5/a;

    invoke-direct {v11, v10, v7}, LX5/a;-><init>(LY5/h;I)V

    iget-object v10, v9, Lq1/w;->b:Ljava/lang/Object;

    check-cast v10, LK5/e;

    invoke-virtual {v10, v11}, LK5/e;->h(Ljava/lang/Object;)LK5/e;

    move-result-object v10

    iput-object v10, v9, Lq1/w;->b:Ljava/lang/Object;

    iget-object v10, v9, Lq1/w;->c:Ljava/lang/Object;

    check-cast v10, LK5/e;

    invoke-virtual {v10, v11}, LK5/e;->h(Ljava/lang/Object;)LK5/e;

    move-result-object v10

    iput-object v10, v9, Lq1/w;->c:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    iget-boolean v6, v6, LX5/h;->b:Z

    if-nez v6, :cond_10

    iget-object v6, v0, LX5/g;->j:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX5/F;

    if-eqz v8, :cond_f

    move v9, v5

    goto :goto_a

    :cond_f
    move v9, v3

    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Can\'t set limbo-free snapshot version for unknown target: %s"

    invoke-static {v9, v11, v10}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v8, LX5/F;->e:LY5/n;

    new-instance v12, LX5/F;

    iget-wide v10, v8, LX5/F;->c:J

    iget-object v13, v8, LX5/F;->d:LX5/n;

    move-object/from16 v17, v13

    iget-object v13, v8, LX5/F;->a:LV5/z;

    iget v14, v8, LX5/F;->b:I

    iget-object v15, v8, LX5/F;->g:Lcom/google/protobuf/m;

    iget-object v5, v8, LX5/F;->h:Ljava/lang/Integer;

    move-object/from16 v19, v9

    move-object/from16 v21, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    move-wide v15, v10

    invoke-direct/range {v12 .. v21}, LX5/F;-><init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v8, v12, v4}, LX5/g;->d(LX5/F;LX5/F;Lb6/t;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, LX5/g;->i:LX5/D;

    invoke-virtual {v5, v12}, LX5/D;->e(LX5/F;)V

    :cond_10
    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_11
    return-void

    :pswitch_c
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, LX5/g;

    iget-object v0, v0, LX5/g;->c:LM7/k;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LM7/k;->f:Ljava/lang/Object;

    invoke-virtual {v0}, LM7/k;->N()V

    return-void

    :pswitch_d
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object v3, v0, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v6, LX1/v;

    iget-object v7, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v0, v7, v3, v4}, LX1/v;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;Ls5/o;Lc7/f;)V

    invoke-static {v5, v4, v4, v6, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_b
    return-void

    :pswitch_e
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, LV5/n;

    iget-object v2, v0, LV5/n;->f:LD1/c;

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_c

    :cond_13
    move v2, v3

    :goto_c
    const-string v5, "SyncEngine not yet initialized"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, LU5/e;

    iget-object v5, v2, LU5/e;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "FirestoreClient"

    const-string v7, "Credential changed. Current user: %s"

    const/4 v8, 0x1

    invoke-static {v8, v6, v7, v5}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LV5/n;->f:LD1/c;

    iget-object v5, v0, LD1/c;->l:Ljava/lang/Object;

    check-cast v5, LU5/e;

    invoke-virtual {v5, v2}, LU5/e;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-object v2, v0, LD1/c;->l:Ljava/lang/Object;

    if-nez v5, :cond_19

    iget-object v5, v0, LD1/c;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v9, LT5/p;

    sget-object v10, LT5/o;->c:LT5/o;

    const-string v11, "\'waitForPendingWrites\' task is cancelled due to User change."

    invoke-direct {v9, v11, v10}, LT5/p;-><init>(Ljava/lang/String;LT5/o;)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v5, v0, LD1/c;->a:Ljava/lang/Object;

    check-cast v5, LX5/g;

    iget-object v6, v5, LX5/g;->c:LM7/k;

    invoke-virtual {v6}, LM7/k;->v()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v2}, LX5/g;->c(LU5/e;)V

    new-instance v2, LX5/f;

    invoke-direct {v2, v5, v3}, LX5/f;-><init>(LX5/g;I)V

    const-string v7, "Start IndexManager"

    iget-object v8, v5, LX5/g;->a:LX5/x;

    invoke-virtual {v8, v7, v2}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v2, LX5/f;

    const/4 v7, 0x1

    invoke-direct {v2, v5, v7}, LX5/f;-><init>(LX5/g;I)V

    const-string v7, "Start MutationQueue"

    invoke-virtual {v8, v7, v2}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v2, v5, LX5/g;->c:LM7/k;

    invoke-virtual {v2}, LM7/k;->v()Ljava/util/List;

    move-result-object v2

    sget-object v7, LY5/h;->c:LK5/e;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/util/List;

    aput-object v6, v8, v3

    const/16 v22, 0x1

    aput-object v2, v8, v22

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ5/i;

    iget-object v8, v8, LZ5/i;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ5/h;

    iget-object v9, v9, LZ5/h;->a:LY5/h;

    invoke-virtual {v7, v9}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v7

    goto :goto_e

    :cond_18
    iget-object v2, v5, LX5/g;->f:LC2/b;

    invoke-virtual {v2, v7}, LC2/b;->x(Ljava/lang/Iterable;)LK5/c;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LD1/c;->b(LK5/c;LD1/p;)V

    :cond_19
    iget-object v0, v0, LD1/c;->b:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    iget-boolean v2, v0, Lb6/q;->f:Z

    if-eqz v2, :cond_1a

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "RemoteStore"

    const-string v4, "Restarting streams for new credential."

    const/4 v7, 0x1

    invoke-static {v7, v3, v4, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb6/q;->d()V

    :cond_1a
    return-void

    :pswitch_f
    move v7, v5

    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_10
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_11
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LD1/e;->c:Landroid/widget/EditText;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1b
    return-void

    :pswitch_12
    iget-object v0, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_1c

    move v2, v3

    :cond_1c
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/components/BoundedScrollView;

    invoke-virtual {v0, v3, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return-void

    :pswitch_13
    iget-object v0, v1, LA5/l;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_6
    invoke-static {v2}, LE1/r;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_f
    move-object v3, v0

    goto :goto_10

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    goto :goto_f

    :goto_10
    :try_start_7
    invoke-static {v2}, LE1/r;->i(Ljava/lang/String;)LE1/q;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_11
    instance-of v2, v0, LX6/h;

    if-eqz v2, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v4, v0

    :goto_12
    check-cast v4, LE1/q;

    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v2, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->m0:Landroid/os/Handler;

    new-instance v5, LI1/H;

    check-cast v3, Ljava/io/Serializable;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v3, v4, v6}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_14
    const-string v0, "$command"

    iget-object v2, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v3, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v3, LQ0/y;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_8
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v3}, LQ0/y;->a()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LQ0/y;->a()V

    throw v0

    :pswitch_15
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, Lq1/g;

    iget-object v2, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lq1/e;

    invoke-virtual {v2}, Lq1/e;->x()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, LZ0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lm6/m;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v2, v0}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_16
    iget-object v0, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/j;

    invoke-interface {v2, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object v2, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/profileinstaller/ProfileInstallerInitializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LN0/g;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    goto :goto_13

    :cond_1e
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_13
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x3e8

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    new-instance v4, LH1/i;

    iget-object v5, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5, v7}, LH1/i;-><init>(Landroid/content/Context;I)V

    add-int/2addr v3, v0

    int-to-long v5, v3

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_18
    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v4, "TcpPortMux"

    const-string v5, "connection ended: "

    const-string v6, "connection routed to "

    iget-object v7, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v7, LI1/K;

    iget-object v8, v7, LI1/K;->h:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    :try_start_9
    invoke-virtual {v2, v9}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance v9, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    const/16 v11, 0x4000

    invoke-direct {v9, v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v2, v9}, LI1/K;->a(Ljava/net/Socket;Ljava/io/BufferedInputStream;)LI1/J;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v6, LI1/J;->a:LI1/J;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget v12, v7, LI1/K;->b:I

    if-ne v10, v6, :cond_1f

    :try_start_a
    iget-object v6, v7, LI1/K;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_14

    :catchall_5
    move-exception v0

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    goto :goto_18

    :cond_1f
    :goto_14
    new-instance v6, Ljava/net/Socket;

    invoke-direct {v6}, Ljava/net/Socket;-><init>()V

    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v13, 0x1

    :try_start_b
    invoke-virtual {v6, v13}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance v13, Ljava/net/InetSocketAddress;

    sget-object v14, LI1/K;->i:Ljava/net/InetAddress;

    invoke-direct {v13, v14, v12}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v6, v13, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    sget-object v0, LI1/J;->c:LI1/J;

    if-ne v10, v0, :cond_20

    invoke-virtual {v7, v2, v9, v6}, LI1/K;->d(Ljava/net/Socket;Ljava/io/BufferedInputStream;Ljava/net/Socket;)V

    goto :goto_16

    :cond_20
    new-instance v0, LI1/H;

    invoke-direct {v0, v7, v9, v6, v3}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v7, LI1/K;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    const-string v9, "getInputStream(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    const-string v10, "getOutputStream(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v11, [B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_15
    :try_start_c
    invoke-virtual {v7, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-ltz v11, :cond_21

    invoke-virtual {v9, v10, v3, v11}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_15

    :catch_4
    :cond_21
    const/4 v7, 0x1

    :try_start_d
    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_16
    :try_start_e
    invoke-static {v6}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_17
    invoke-static {v2}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_19

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-static {v6}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_18
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_17

    :goto_19
    return-void

    :goto_1a
    invoke-static {v2}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0

    :pswitch_19
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, LI/b;

    iget-object v2, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, LI/b;->h(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v0, LH5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_11
    iget-object v0, v0, LH5/d;->h:LD1/p;

    sget-object v2, LL2/d;->c:LL2/d;

    iget-object v0, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LO2/j;

    invoke-virtual {v0, v2}, LO2/j;->b(LL2/d;)LO2/j;

    move-result-object v0

    invoke-static {}, LO2/s;->a()LO2/s;

    move-result-object v2

    iget-object v2, v2, LO2/s;->d:LU2/i;

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v7}, LU2/i;->a(LO2/j;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    iget-object v0, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1b
    sget-object v2, LH1/k;->o:LH1/m;

    if-nez v2, :cond_22

    goto :goto_1b

    :cond_22
    iget-object v0, v2, LH1/m;->s:Ljava/lang/String;

    iget-object v3, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v0, v2, LH1/m;->t:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_1b

    :cond_23
    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const v21, 0x33ffff

    invoke-static/range {v2 .. v21}, LH1/m;->a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;

    move-result-object v0

    sput-object v0, LH1/k;->o:LH1/m;

    sget-object v0, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->f()V

    :goto_1b
    return-void

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v1, LA5/l;->c:Ljava/lang/Object;

    check-cast v2, LA5/q;

    iget-object v3, v1, LA5/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LA5/q;->c(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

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
.end method
