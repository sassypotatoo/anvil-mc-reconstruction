.class public final synthetic LA1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LA1/Q;->a:I

    iput-object p1, p0, LA1/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, LA1/Q;->c:Ljava/lang/Object;

    iput-object p3, p0, LA1/Q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA1/Q;->a:I

    iput-object p1, p0, LA1/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, LA1/Q;->d:Ljava/lang/Object;

    iput-object p3, p0, LA1/Q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LA1/Q;->a:I

    iput-object p1, p0, LA1/Q;->d:Ljava/lang/Object;

    iput-object p2, p0, LA1/Q;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/Q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p4, p0, LA1/Q;->a:I

    iput-object p1, p0, LA1/Q;->d:Ljava/lang/Object;

    iput-object p2, p0, LA1/Q;->c:Ljava/lang/Object;

    iput-object p3, p0, LA1/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, La2/Y;

    iget-object v1, v0, La2/Y;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, La2/Y;->j:Landroid/widget/FrameLayout;

    iget-object v2, p0, LA1/Q;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, La2/J;->g:La2/J;

    iget-object v2, p0, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, La2/M;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x7f140381

    iget-object v9, v0, La2/Y;->a:Landroid/content/Context;

    if-nez v1, :cond_6

    sget-object v1, La2/J;->d:La2/J;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, La2/J;->c:La2/J;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v4, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-object v1, La2/J;->e:La2/J;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    filled-new-array {v6, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v6, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v1, La2/J;->b:La2/J;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, La2/J;->f:La2/J;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, La2/J;->a:La2/J;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f140383

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v6, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_0
    const v1, 0x7f140382

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v6, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    :goto_2
    iget-object v1, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, La2/Y;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v8, 0x4

    if-eq v6, v5, :cond_8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    move v6, v7

    :goto_3
    if-ge v6, v5, :cond_8

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v11, 0x7f080111

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v7, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-ge v6, v3, :cond_7

    invoke-virtual {v0, v8}, La2/Y;->m(I)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_7
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const v3, 0x7f0400fe

    invoke-virtual {v0, v3}, La2/Y;->j(I)I

    move-result v3

    const v5, 0x7f040106

    invoke-virtual {v0, v5}, La2/Y;->j(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v9, v7

    :goto_4
    if-ge v9, v6, :cond_a

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-ge v9, v1, :cond_9

    move v11, v3

    goto :goto_5

    :cond_9
    move v11, v5

    :goto_5
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move v8, v7

    :goto_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v0, La2/Y;->i:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method

.method private final c()Ljava/lang/Object;
    .locals 10

    sget v0, Lcom/minehost/app/widget/ServerTileService;->a:I

    sget-object v0, Li2/g;->a:Landroid/os/Handler;

    iget-object v0, p0, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Li2/e;

    iget-object v1, v0, Li2/e;->b:Li2/f;

    iget-object v0, v0, Li2/e;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Li2/g;->a(Li2/f;Ljava/lang/Integer;)Li2/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, LA1/Q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/widget/ServerTileService;

    iget-object v2, p0, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    const/high16 v3, 0x34000000

    const-string v4, "com.minehost.app.extra.LAUNCH_SOURCE"

    const-string v5, "com.minehost.app.extra.SERVER_ID"

    const-string v6, "com.minehost.app.widget.ServerLaunchEntry"

    const-string v7, "tile"

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    if-eq v0, v8, :cond_2

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "addFlags(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/minehost/app/widget/ServerTileService;->a(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v8, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v6, "com.minehost.app.action.STOP_SERVER_CONFIRM"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lcom/minehost/app/widget/ServerTileService;->a(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/PumpkinService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_fail

    :catch_0
    invoke-virtual {v1}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setState(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_4

    const v2, 0x7f140cbf

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/e;->m(Landroid/service/quicksettings/Tile;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    goto :goto_1

    :catch_fail
    move-exception v0

    goto :cond_6

    :cond_5
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v8, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v6, "com.minehost.app.action.START_SERVER"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lcom/minehost/app/widget/ServerTileService;->a(Landroid/content/Intent;)V

    :cond_6
    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Lr1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v2, p0, LA1/Q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Updating progress for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, Lh1/i;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lr1/q;->c:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lr1/q;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v4

    invoke-virtual {v4, v3}, Lq1/u;->j(Ljava/lang/String;)Lq1/r;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lq1/r;->b:Lh1/D;

    sget-object v5, Lh1/D;->b:Lh1/D;

    if-ne v4, v5, :cond_0

    new-instance v1, Lq1/n;

    invoke-direct {v1, v3, v2}, Lq1/n;-><init>(Ljava/lang/String;Lh1/i;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lq1/o;

    move-result-object v2

    iget-object v3, v2, Lq1/o;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v2, Lq1/o;->b:Ljava/lang/Object;

    check-cast v2, Lq1/b;

    invoke-virtual {v2, v1}, Lq1/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not in a RUNNING state."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lh1/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_3
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    const-string v3, "Error updating Worker progress"

    invoke-virtual {v2, v6, v3, v1}, Lh1/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v1
.end method

.method private final e()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lu1/o;->a:Lu1/o;

    iget-object v1, p0, LA1/Q;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lu1/o;->m(Landroid/content/Context;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, LA1/Q;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lu1/o;->d(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    const-string v7, "server_"

    invoke-static {v6, v7}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, LY1/P1;->b0(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/t2;

    iget-object v5, v5, LY1/t2;->a:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    iget-object v4, p0, LA1/Q;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eqz v5, :cond_9

    const v7, 0x17c13

    if-eq v5, v7, :cond_7

    const v7, 0x35c17d

    if-eq v5, v7, :cond_5

    const v7, 0x68ac49f

    if-eq v5, v7, :cond_4

    const v7, 0x40b292db

    if-eq v5, v7, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "refresh"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_0

    :cond_4
    const-string v5, "stats"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :cond_5
    const-string v2, "save"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "save-all"

    invoke-static {v1, v2}, Lu1/o;->n(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lu1/o;->h(Landroid/content/Context;)Lu1/m;

    move-result-object v2

    iget-object v2, v2, Lu1/m;->q:Ljava/lang/String;

    const-string v4, "green"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lu1/o;->k(Ljava/lang/String;Ljava/lang/String;Z)Lh8/a;

    move-result-object v0

    invoke-static {v0, v3}, Lu1/o;->q(Lh8/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu1/o;->n(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "bar"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "com.minehost.app.JAR_ACTION_STATS_BAR_TOGGLE"

    invoke-static {v1, v0, v3}, Lu1/o;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v6}, Lu1/o;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Z)V

    :cond_b
    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method

.method private final f()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    iget-object v1, p0, LA1/Q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/JarServerService;

    iget-object v2, p0, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    const-string v3, "Output reader ended: "

    :try_start_0
    sget-object v4, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    invoke-virtual {v4}, Lcom/armmc/app/jre/VMLauncher;->nativeResetThreadAffinity()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :try_start_1
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    sget-object v5, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v5, LB1/A;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v1, v2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lh1/F;->y(Ljava/io/BufferedReader;Ll7/l;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_2
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_4
    const-string v2, "JarServerService"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catch_1
    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_2
    :try_start_5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    throw v1
.end method

.method private final g()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LA1/Q;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LP1/o0;

    :try_start_0
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lu1/w1;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lu1/w1;-><init>(LP1/o0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/p;

    iget-object v0, v0, Ls5/p;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lu1/w1;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lu1/w1;-><init>(LP1/o0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    sget-object v1, Lu1/A1;->x:Ly1/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly1/L;->b(Ljava/lang/String;)Ly1/Y;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC5/o;

    iget-object v4, p0, LA1/Q;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LA1/Q;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x14

    invoke-direct/range {v1 .. v6}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_0
    const-string v1, "TunnelManager"

    const-string v2, "Error extending tunnel"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lu1/w1;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Lu1/w1;-><init>(LP1/o0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "getString(...)"

    const-string v3, "GET"

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, v1, LA1/Q;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v2, Ly1/Z;

    iget-object v3, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "server_"

    :try_start_0
    new-instance v9, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, LY1/L6;->c(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v4, v2, Ly1/Z;->p:Z

    iget v2, v2, Ly1/Z;->e:I

    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v10

    iget-object v10, v10, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v10, :cond_2

    check-cast v10, Lt5/e;

    iget-object v10, v10, Lt5/e;->b:Lt5/c;

    iget-object v10, v10, Lt5/c;->a:Ljava/lang/String;

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v10, v2}, Lw6/u;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3, v10, v8}, Lw6/u;->d0(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    invoke-static {v9}, LY1/L6;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    const-string v11, "port"

    invoke-static {v10, v11}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_5

    move v6, v8

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v9, v2}, LY1/L6;->e(Ljava/io/File;I)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "voicechat_restart_hint"

    invoke-virtual {v3, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LH1/i;

    invoke-direct {v2, v3, v5}, LH1/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "TunnelManager"

    const-string v3, "Voice chat check failed, tunnel goes without it"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct {v1}, LA1/Q;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1}, LA1/Q;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v1}, LA1/Q;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :catch_2
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lm6/m;

    iget-object v4, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v4, Ll7/l;

    invoke-direct {v3, v5, v4, v2}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    invoke-direct {v1}, LA1/Q;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    iput-boolean v8, v0, Lkotlin/jvm/internal/r;->a:Z

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "wrapped_sheet_play"

    const-string v2, "sheet"

    invoke-static {v0, v2, v7}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-static {v0, v2}, LW3/f;->C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v0, Lk2/o;

    iget-object v2, v0, Lk2/o;->a:Lk2/h;

    new-instance v3, Lj2/Z1;

    iget-object v4, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v5, v0, Lk2/o;->c:I

    iget v6, v0, Lk2/o;->b:I

    iget v0, v0, Lk2/o;->d:I

    invoke-direct {v3, v6, v5, v4, v0}, Lj2/Z1;-><init>(IILjava/lang/String;I)V

    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, LP1/o0;

    invoke-virtual {v0, v2, v3}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    invoke-direct {v1}, LA1/Q;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v1}, LA1/Q;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LY1/P6;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v9, v1, LA1/Q;->b:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, LY1/Q6;

    iget-object v9, v1, LA1/Q;->c:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_14

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_4
    iget-object v0, v10, LY1/Q6;->W0:Ly1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ly1/s;->a(Ljava/lang/String;)LD5/u0;

    move-result-object v12

    new-instance v9, LP1/k;

    const/4 v14, 0x5

    invoke-direct/range {v9 .. v14}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LY1/Q6;->X0:Landroid/os/Handler;

    new-instance v2, LY1/x3;

    invoke-direct {v2, v5, v10, v9}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :cond_a
    iget-object v0, v10, LY1/Q6;->V0:Lm6/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "MinecraftApiService"

    const-string v12, "Network error: "

    const-string v13, "Error looking up player \'"

    const-string v14, "HTTP "

    const-string v15, "Bad request: "

    const-string v7, "Access forbidden: "

    const-string v5, "Lookup for \'"

    const-string v8, "https://api.minecraftservices.com/minecraft/profile/lookup/name/"

    const-string v2, "username"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lu1/X0;

    const-string v2, "Username cannot be empty"

    invoke-direct {v0, v2, v6}, Lu1/X0;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_b
    const-string v2, "^[a-zA-Z0-9_]{3,16}$"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v6, "compile(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v0, Lu1/X0;

    const-string v2, "Invalid username format. Must be 3-16 characters, alphanumeric and underscores only."

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lu1/X0;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_c
    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' returned HTTP "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_12

    const/16 v0, 0x190

    if-eq v3, v0, :cond_11

    const/16 v0, 0x1ad

    if-eq v3, v0, :cond_10

    const/16 v0, 0x193

    if-eq v3, v0, :cond_e

    const/16 v0, 0x194

    if-eq v3, v0, :cond_d

    invoke-static {v2}, Lm6/o;->s(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lu1/X0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lu1/X0;-><init>(Ljava/lang/String;I)V

    :goto_5
    move-object v0, v4

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v7, v2

    goto :goto_7

    :cond_d
    new-instance v0, Lu1/Y0;

    invoke-direct {v0, v11}, Lu1/Y0;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lm6/o;->s(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ACCOUNT_SUSPENDED"

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v0, Lu1/X0;

    const-string v4, "Account lookup temporarily unavailable"

    invoke-direct {v0, v4, v3}, Lu1/X0;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :cond_f
    new-instance v4, Lu1/X0;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lu1/X0;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_10
    const-string v0, "Rate limited by Minecraft API"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lu1/Z0;->d:Lu1/Z0;

    goto :goto_6

    :cond_11
    invoke-static {v2}, Lm6/o;->s(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lu1/X0;

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lu1/X0;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_12
    invoke-static {v2}, Lm6/o;->t(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm6/o;->r(Ljava/lang/String;)Lcom/bumptech/glide/c;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    goto :goto_a

    :catch_4
    move-exception v0

    const/4 v7, 0x0

    :goto_7
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lu1/X0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lu1/X0;-><init>(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_13
    move-object v0, v2

    :goto_8
    new-instance v2, LI1/i;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v10, v0}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LY1/Q6;->X0:Landroid/os/Handler;

    new-instance v3, LY1/x3;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v10, v2}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    :goto_9
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_2
    move-exception v0

    :goto_a
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_15
    throw v0

    :pswitch_a
    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LY1/h6;

    iget-object v0, v5, LY1/h6;->a:Ljava/lang/String;

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly1/F;->k(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LY6/m;->A0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1/B;

    if-eqz v0, :cond_16

    iget-object v7, v0, Ly1/B;->b:Ljava/lang/String;

    move-object v6, v7

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    :goto_b
    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-nez v6, :cond_17

    new-instance v0, LY1/x3;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v4, v5}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_17
    sget-object v0, LY1/i6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LC5/o;

    iget-object v0, v1, LA1/Q;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/u;

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_c
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v3, LY1/t6;

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->j0(Lcom/minehost/app/ui/servers/ServerData;LY1/B6;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget-object v3, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v3, Lu1/o1;

    invoke-virtual {v0, v3, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->r1(Lu1/o1;I)V

    :cond_18
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_d
    iget-object v2, v1, LA1/Q;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    iget-object v5, v1, LA1/Q;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ly1/x;

    iget-object v5, v9, Ly1/x;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LY6/v;->a:LY6/v;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "[\""

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\"]"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "UTF-8"

    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "https://api.modrinth.com/v2/project/"

    const-string v11, "/version?loaders="

    invoke-static {v10, v5, v11, v8}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_6
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/16 v4, 0x3a98

    :try_start_7
    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v3, "User-Agent"

    const-string v4, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {v5, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v4, v3, :cond_1c

    const/16 v4, 0x12c

    if-ge v3, v4, :cond_1c

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lh8/a;

    invoke-direct {v4, v3}, Lh8/a;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v8, v4, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v8, :cond_1b

    invoke-virtual {v4, v10}, Lh8/a;->e(I)Lh8/c;

    move-result-object v11

    invoke-static {v11, v7}, Ly1/F;->y(Lh8/c;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_19

    const-string v12, "game_versions"

    invoke-virtual {v11, v12}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v11

    if-nez v11, :cond_1a

    :cond_19
    const/16 v16, 0x1

    goto :goto_f

    :cond_1a
    iget-object v12, v11, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v12, :cond_19

    invoke-virtual {v11, v13}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v7, v5

    goto :goto_14

    :catch_5
    move-exception v0

    move-object v7, v5

    goto :goto_11

    :goto_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1b
    new-instance v0, LA5/i;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, LA5/i;-><init>(I)V

    invoke-static {v0, v3}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1c
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1d
    :goto_10
    move-object v8, v2

    goto :goto_12

    :catchall_4
    move-exception v0

    const/4 v7, 0x0

    goto :goto_14

    :catch_6
    move-exception v0

    const/4 v7, 0x0

    :goto_11
    :try_start_8
    const-string v3, "ModrinthApiService"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getModpackGameVersions failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_10

    :goto_12
    invoke-virtual {v6}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v0, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v5, LC5/o;

    iget-object v2, v1, LA1/Q;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/view/View;

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, LC5/o;-><init>(Landroidx/fragment/app/u;Landroid/view/View;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_13
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_5
    move-exception v0

    :goto_14
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1f
    throw v0

    :pswitch_e
    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_9
    invoke-static {v0}, LY1/P1;->q(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v2, 0x80

    invoke-static {v2, v0}, LY1/P1;->k(I[B)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_15

    :catchall_6
    :cond_20
    const/4 v7, 0x0

    :goto_15
    if-nez v7, :cond_21

    goto :goto_16

    :cond_21
    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_16

    :cond_22
    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v3, LI1/H;

    iget-object v4, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    const/16 v5, 0x15

    invoke-direct {v3, v0, v4, v7, v5}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_16
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_f
    sget-object v0, Lj2/Q1;->a:Lj2/Q1;

    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v2, LY1/r2;

    iget v3, v2, LY1/r2;->D0:I

    iget-object v4, v2, LY1/r2;->E0:Ljava/lang/String;

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_a
    invoke-static {v0, v3}, Lj2/Q1;->F(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LY1/P1;->Y(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LY1/t2;

    iget-object v6, v6, LY1/t2;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_17

    :catchall_7
    move-exception v0

    goto :goto_19

    :cond_24
    const/4 v5, 0x0

    :goto_17
    check-cast v5, LY1/t2;

    if-eqz v5, :cond_26

    iget-object v3, v5, LY1/t2;->b:Ljava/lang/String;

    if-nez v3, :cond_25

    goto :goto_18

    :cond_25
    sget-object v4, Lk2/E;->a:Lt7/i;

    new-instance v4, Ljava/io/File;

    invoke-static {v0}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    :goto_18
    const/4 v7, 0x0

    goto :goto_1c

    :cond_27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".dat"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lk2/E;->j(Ljava/io/File;)Lk2/o;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_1a

    :goto_19
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_1a
    instance-of v3, v0, LX6/h;

    if-eqz v3, :cond_28

    const/4 v7, 0x0

    goto :goto_1b

    :cond_28
    move-object v7, v0

    :goto_1b
    check-cast v7, Lk2/o;

    :goto_1c
    if-nez v7, :cond_29

    goto :goto_1d

    :cond_29
    new-instance v0, LI1/H;

    iget-object v3, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/16 v4, 0x14

    invoke-direct {v0, v7, v2, v3, v4}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1e

    :cond_2a
    const/4 v7, 0x0

    :goto_1e
    if-nez v7, :cond_2b

    const-string v7, ""

    :cond_2b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v0, LY1/r2;

    iget-object v2, v0, LY1/r2;->B0:LY1/s2;

    iget-object v3, v0, LY1/r2;->E0:Ljava/lang/String;

    invoke-interface {v2, v3, v7}, LY1/s2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LY1/r2;->x0(Ljava/lang/String;)V

    iget-object v0, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_2c
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, LY1/e;

    if-eqz v0, :cond_2d

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v2, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v3, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v3, Ly1/E;

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v3, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h1(LY1/e;Ly1/E;Z)V

    goto :goto_1f

    :cond_2d
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    :goto_1f
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v0, LQ1/e;

    iget-object v2, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v2, LA1/k;

    iget-object v3, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v3, Lg4/q;

    sget-object v4, LQ1/O;->w:Lq1/w;

    iget-wide v5, v0, LQ1/e;->a:J

    iget-wide v7, v2, LA1/k;->l:J

    invoke-virtual {v4, v5, v6, v7, v8}, Lq1/w;->a(JJ)V

    sget-object v4, LQ1/O;->a:LQ1/O;

    new-instance v5, LQ1/h0;

    iget-wide v6, v2, LA1/k;->l:J

    iget-wide v10, v0, LQ1/e;->a:J

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, LQ1/h0;-><init>(JJJ)V

    invoke-static {v5}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    new-instance v2, LQ1/k0;

    iget-wide v3, v3, Lg4/q;->a:J

    iget-wide v5, v0, LQ1/e;->a:J

    invoke-direct {v2, v3, v4, v5, v6}, LQ1/k0;-><init>(JJ)V

    invoke-static {v2}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LA1/Q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, v1, LA1/Q;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const-string v4, "Maintenance for server "

    :try_start_b
    sget-object v5, LI1/n;->a:LI1/n;

    invoke-virtual {v5, v0, v2, v3}, LI1/n;->j(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V

    new-instance v5, LY1/C4;

    invoke-direct {v5, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_20

    :catchall_8
    move-exception v0

    const/16 v17, 0x0

    goto :goto_24

    :catch_7
    move-exception v0

    goto :goto_22

    :cond_2e
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_2f

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2f

    invoke-static {v3}, LU3/b;->y0(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    new-instance v6, Ljava/io/File;

    const-string v7, "pending_server_jar.json"

    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v3}, Lu1/z;->e(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v0, v5, v3}, Lg8/b;->E(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_2f
    const/16 v17, 0x0

    :goto_21
    sput-boolean v17, Lg8/b;->a:Z

    goto :goto_23

    :goto_22
    :try_start_c
    const-string v3, "SleepMaintenance"

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const/16 v17, 0x0

    goto :goto_21

    :goto_23
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_24
    sput-boolean v17, Lg8/b;->a:Z

    throw v0

    :pswitch_14
    iget-object v2, v1, LA1/Q;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f140a37

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LA1/Q;->d:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lg2/z;

    invoke-virtual {v9, v2}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LA1/Q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    sget-object v5, LA1/K;->e:LA1/K;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v3 .. v8}, LA1/v;->b(Landroid/content/Context;ILA1/K;Ljava/lang/String;LA1/F;I)LA1/D;

    move-result-object v2

    instance-of v4, v2, LA1/C;

    if-eqz v4, :cond_30

    check-cast v2, LA1/C;

    iget-object v2, v2, LA1/C;->a:Ljava/io/File;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LA1/v;->f(Landroid/content/Context;Ljava/io/File;Z)V

    const v2, 0x7f140a33

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_30
    sget-object v4, LA1/z;->c:LA1/z;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x7f140a36

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_31
    const v2, 0x7f140a34

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lg2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
