.class public final synthetic LC5/o;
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


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/u;Landroid/view/View;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LC5/o;->a:I

    iput-object p1, p0, LC5/o;->b:Ljava/lang/Object;

    iput-object p2, p0, LC5/o;->c:Ljava/lang/Object;

    iput-object p3, p0, LC5/o;->e:Ljava/lang/Object;

    iput-object p4, p0, LC5/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LC5/o;->a:I

    iput-object p1, p0, LC5/o;->b:Ljava/lang/Object;

    iput-object p2, p0, LC5/o;->c:Ljava/lang/Object;

    iput-object p3, p0, LC5/o;->d:Ljava/lang/Object;

    iput-object p4, p0, LC5/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p5, p0, LC5/o;->a:I

    iput-object p1, p0, LC5/o;->b:Ljava/lang/Object;

    iput-object p2, p0, LC5/o;->d:Ljava/lang/Object;

    iput-object p3, p0, LC5/o;->e:Ljava/lang/Object;

    iput-object p4, p0, LC5/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, LC5/o;->a:I

    iput-object p1, p0, LC5/o;->b:Ljava/lang/Object;

    iput-object p2, p0, LC5/o;->d:Ljava/lang/Object;

    iput-object p3, p0, LC5/o;->c:Ljava/lang/Object;

    iput-object p4, p0, LC5/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lq1/k;Lh1/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    .line 5
    const/16 v0, 0x12

    iput v0, p0, LC5/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/o;->e:Ljava/lang/Object;

    iput-object p2, p0, LC5/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LC5/o;->c:Ljava/lang/Object;

    iput-object p4, p0, LC5/o;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LC5/o;->d:Ljava/lang/Object;

    check-cast v1, LY1/f1;

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Q3:LY1/f1;

    iget-object v1, v1, LY1/f1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->P3:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->a1()V

    :cond_2
    iget-object v0, p0, LC5/o;->e:Ljava/lang/Object;

    check-cast v0, LY1/j3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LY1/j3;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private final b()V
    .locals 5

    iget-object v0, p0, LC5/o;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC5/o;->e:Ljava/lang/Object;

    check-cast v1, LY1/p1;

    iget-object v2, p0, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v1, v2}, LY1/P1;->q0(Landroid/content/Context;LY1/p1;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v1

    :goto_0
    instance-of v3, v1, LX6/h;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/content/Intent;

    new-instance v3, LI1/H;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v0, v2, v4}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, LC5/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC5/o;->d:Ljava/lang/Object;

    check-cast v1, LY1/p1;

    :try_start_0
    invoke-static {v0, v1}, LY1/P1;->k0(Landroid/content/Context;LY1/p1;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LI1/H;

    iget-object v2, p0, LC5/o;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LC5/o;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    const/16 v4, 0x19

    invoke-direct {v1, v0, v3, v2, v4}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final d()V
    .locals 4

    iget-object v0, p0, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, LC5/o;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LC5/o;->e:Ljava/lang/Object;

    check-cast v3, LY1/h6;

    if-ne v2, v3, :cond_0

    sget-object v2, LY1/i6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LY1/i6;->d(Landroidx/fragment/app/u;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method private final e()V
    .locals 8

    sget-object v0, LY1/L6;->a:Ljava/util/Set;

    iget-object v0, p0, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, LY1/I6;

    iget-object v1, v0, LY1/I6;->b:Ly1/F;

    const-string v2, "modrinth"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LC5/o;->d:Ljava/lang/Object;

    check-cast v1, Ly1/E;

    const-string v2, "serverType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "mcVersion"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY1/L6;->d(Ly1/E;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LY6/v;->a:LY6/v;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "simple-voice-chat"

    const/4 v6, 0x0

    invoke-static {v5, v2, v3, v6}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, LX6/g;

    const-string v4, "projectId"

    invoke-direct {v3, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    const-string v5, "name"

    const-string v6, "Simple Voice Chat"

    invoke-direct {v4, v5, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    const-string v6, "fileName"

    iget-object v7, v2, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {v5, v6, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    const-string v7, "url"

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v6, v7, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LY1/L6;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "mods"

    goto :goto_0

    :cond_2
    const-string v1, "plugins"

    :goto_0
    new-instance v2, LX6/g;

    const-string v7, "targetFolder"

    invoke-direct {v2, v7, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6, v2}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    iget-object v1, v0, LY1/I6;->a:Landroidx/fragment/app/u;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LI1/H;

    iget-object v3, p0, LC5/o;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x1c

    invoke-direct {v2, v0, v3, v4, v5}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private final f()V
    .locals 4

    iget-object v0, p0, LC5/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/g;

    iget-object v3, p0, LC5/o;->b:Ljava/lang/Object;

    check-cast v3, Lq1/k;

    iget-object v3, v3, Lq1/k;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Li1/g;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LC5/o;->c:Ljava/lang/Object;

    check-cast v1, Lh1/a;

    iget-object v2, p0, LC5/o;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-static {v1, v2, v0}, Li1/i;->b(Lh1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method

.method private final g()V
    .locals 6

    iget-object v0, p0, LC5/o;->c:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, LC5/o;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v1, v3, v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iget-object v2, p0, LC5/o;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    aget v1, v3, v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget-object v0, p0, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ConfettiView;

    const/16 v2, 0x28

    invoke-virtual {v0, v4, v1, v2}, Lcom/minehost/app/ui/servers/ConfettiView;->a(FFI)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    const-string v0, "getString(...)"

    const-string v2, "ModrinthApiService"

    const-string v3, "game_versions"

    const-string v6, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    const-string v7, "User-Agent"

    const-string v8, "GET"

    const-string v10, "null cannot be cast to non-null type java.net.HttpURLConnection"

    const-string v11, "/version?loaders="

    const-string v12, "https://api.modrinth.com/v2/project/"

    const-string v13, "UTF-8"

    const-string v14, "Fabric"

    const-string v15, "modrinth"

    const/16 v16, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v9, v1, LC5/o;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Ly1/Y;

    iget-object v2, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, LP1/o0;

    iget-object v3, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-boolean v7, v0, Ly1/Y;->a:Z

    const-string v8, "TunnelManager"

    if-nez v7, :cond_1

    iget-object v3, v0, Ly1/Y;->f:Ljava/lang/String;

    iget-object v4, v0, Ly1/Y;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Extend refused: code="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Ly1/Y;->f:Ljava/lang/String;

    const-string v4, "extension_limit_reached"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sput v5, Lu1/A1;->k:I

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ly1/Y;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-wide v9, v0, Ly1/Y;->b:J

    sput-wide v9, Lu1/A1;->l:J

    iget v5, v0, Ly1/Y;->d:I

    sput v5, Lu1/A1;->k:I

    iget v5, v0, Ly1/Y;->d:I

    iget-wide v9, v0, Ly1/Y;->b:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Tunnel extended, "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " left, expires at "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_2

    iget-wide v7, v0, Ly1/Y;->b:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_2

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v7, v0, Ly1/Y;->b:J

    const-wide/32 v9, 0x493e0

    sub-long/2addr v7, v9

    invoke-static {v6, v5, v7, v8}, Lu1/A1;->q(Landroid/content/Context;IJ)V

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    const/16 v5, 0x2275

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "TunnelExpiryNotifier"

    const-string v6, "Failed to cancel expiry notification"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lu1/A1;->C:LY1/Y4;

    if-eqz v3, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LY1/Y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v4}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_0
    invoke-direct {v1}, LC5/o;->g()V

    return-void

    :pswitch_1
    invoke-direct {v1}, LC5/o;->f()V

    return-void

    :pswitch_2
    invoke-direct {v1}, LC5/o;->e()V

    return-void

    :pswitch_3
    invoke-direct {v1}, LC5/o;->d()V

    return-void

    :pswitch_4
    invoke-direct {v1}, LC5/o;->c()V

    return-void

    :pswitch_5
    invoke-direct {v1}, LC5/o;->b()V

    return-void

    :pswitch_6
    invoke-direct {v1}, LC5/o;->a()V

    return-void

    :pswitch_7
    sget-object v0, LY1/g1;->a:Ljava/util/List;

    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v0, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LC5/o;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LY1/g1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/e1;

    iget-object v10, v9, LY1/e1;->a:Ljava/lang/String;

    const-string v11, "fabric"

    invoke-static {v11}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v10, v7, v12, v4}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object v10

    iget-object v12, v9, LY1/e1;->a:Ljava/lang/String;

    const-string v13, "fabric-api"

    const-string v14, "servercore"

    if-eqz v10, :cond_6

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {v11}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v13, v7, v11, v4}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v4

    :goto_3
    iget-object v9, v9, LY1/e1;->b:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v10, LX6/g;->a:Ljava/lang/Object;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v9, v10}, LY1/g1;->a(Ljava/lang/String;Ljava/lang/String;LX6/g;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_5

    const-string v9, "Fabric API"

    invoke-static {v13, v9, v11}, LY1/g1;->a(Ljava/lang/String;Ljava/lang/String;LX6/g;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_4
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_12

    :try_start_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v12, "projectId"

    if-eqz v11, :cond_b

    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_b
    invoke-static {v9}, Ly1/F;->k(Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly1/B;

    iget-object v14, v11, Ly1/B;->b:Ljava/lang/String;

    if-eqz v14, :cond_c

    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, Ly1/B;->d:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-virtual {v10, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    const-string v14, "fileName"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_10

    :cond_f
    move-object v15, v4

    goto :goto_8

    :cond_10
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_f

    new-instance v15, LX6/g;

    invoke-direct {v15, v14, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v15, :cond_e

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v9}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v0, v4}, LY1/P1;->i0(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "No mod icons: "

    const-string v9, "FabricPerformancePreset"

    invoke-static {v4, v0, v9}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_a
    new-instance v0, LY1/f1;

    invoke-direct {v0, v2, v3, v5, v8}, LY1/f1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v5, LC5/o;

    iget-object v3, v1, LC5/o;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LY1/j3;

    const/16 v10, 0xd

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_13
    return-void

    :pswitch_8
    sget-object v0, LY1/m1;->a:Ljava/util/Set;

    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v2, Ly1/E;

    iget-object v3, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v3, LI1/f;

    const-string v5, "rule"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY1/m1;->c(Ly1/E;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, LI1/f;->b()LB1/c;

    move-result-object v3

    const-string v5, "geyser"

    invoke-static {v5, v4, v2, v3}, Ly1/F;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)Ly1/A;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Ly1/A;->b:Ljava/lang/Object;

    sget-object v3, LY1/m;->c:Lt7/i;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    sget-object v7, LY1/m;->c:Lt7/i;

    invoke-virtual {v7, v6}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_c

    :cond_17
    new-instance v5, LM7/g;

    sget-object v7, LY1/o;->a:LY1/o;

    const-class v8, LY1/o;

    const-string v9, "compare"

    const/4 v6, 0x2

    const-string v10, "compare$app_sideloadRelease(Ljava/lang/String;Ljava/lang/String;)I"

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, LM7/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, LA1/d;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4}, LA1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LY1/m;

    invoke-static {v2}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v3, v2}, LY1/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_c
    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v3, LI1/H;

    iget-object v5, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x17

    invoke-direct {v3, v0, v5, v4, v6}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_d

    :cond_19
    iget-object v2, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v5}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m1(Landroid/view/View;Z)V

    iget-object v3, v1, LC5/o;->e:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1406b8

    invoke-static {v0, v3, v2, v5}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f1406c7

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q4:Ljava/lang/String;

    iget-object v5, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o4:Ljava/lang/String;

    iget-object v9, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v9, Ly1/x;

    iget-object v10, v9, Ly1/x;->a:Ljava/lang/String;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v4, v3

    :cond_1b
    new-instance v10, LB1/m;

    const/16 v3, 0x8

    invoke-direct {v10, v0, v9, v2, v3}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x10

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LT1/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll7/l;I)V

    :goto_d
    return-void

    :pswitch_a
    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v14}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-void

    :pswitch_b
    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O3:LY1/D3;

    iget-object v3, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v3, LY1/D3;

    if-eq v2, v3, :cond_1d

    goto/16 :goto_13

    :cond_1d
    iget-object v2, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v3, LY1/E3;

    if-eqz v2, :cond_1f

    iget-object v6, v3, LY1/E3;->a:Ljava/util/ArrayList;

    invoke-static {v6}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/F3;

    if-eqz v6, :cond_1e

    iget-object v4, v6, LY1/F3;->a:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    move/from16 v4, v16

    goto :goto_f

    :cond_1f
    move v4, v5

    :goto_f
    iput-boolean v4, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j1:Z

    if-eqz v4, :cond_24

    iget-object v4, v3, LY1/E3;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LY1/F3;

    iget-object v7, v7, LY1/F3;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, LY1/E3;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LY1/F3;

    iget-object v7, v7, LY1/F3;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {v4, v5}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_24
    iget-object v2, v3, LY1/E3;->a:Ljava/util/ArrayList;

    :goto_12
    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b1(Ljava/util/List;)V

    :cond_25
    :goto_13
    return-void

    :pswitch_c
    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    iget-object v2, v1, LC5/o;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ly1/t;

    iget-object v2, v6, Ly1/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LC5/o;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, Ly1/F;->d(Ljava/lang/String;Ljava/lang/String;)LX6/g;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_14

    :cond_26
    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v2, LI1/I;

    iget-object v7, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v7, LA1/g;

    const/16 v8, 0xb

    invoke-direct/range {v2 .. v8}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_14
    return-void

    :pswitch_d
    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v0, v9, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    iget-object v14, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v14, Ly1/t;

    iget-object v15, v14, Ly1/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LY6/v;->a:LY6/v;

    const-string v0, "[\"datapack\"]"

    invoke-static {v0, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v11, v0}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v0, 0x3a98

    :try_start_4
    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v10, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v4, 0xc8

    if-gt v4, v0, :cond_2a

    const/16 v4, 0x12c

    if-ge v0, v4, :cond_2a

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lh8/a;

    invoke-direct {v4, v0}, Lh8/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, v4, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_15
    if-ge v7, v6, :cond_29

    invoke-virtual {v4, v7}, Lh8/a;->e(I)Lh8/c;

    move-result-object v8

    invoke-virtual {v8, v3}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v8

    if-nez v8, :cond_27

    goto :goto_17

    :cond_27
    iget-object v11, v8, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v5

    :goto_16
    if-ge v12, v11, :cond_28

    invoke-virtual {v8, v12}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :catchall_0
    move-exception v0

    move-object v4, v10

    goto :goto_1c

    :catch_2
    move-exception v0

    move-object v4, v10

    goto :goto_19

    :cond_28
    :goto_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_29
    new-instance v3, LA5/i;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LA5/i;-><init>(I)V

    invoke-static {v3, v0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2a
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2b
    :goto_18
    move-object/from16 v20, v17

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_1c

    :catch_3
    move-exception v0

    :goto_19
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getProjectGameVersions failed: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_18

    :goto_1a
    invoke-virtual {v9}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_1b

    :cond_2c
    iget-object v0, v9, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v17, LI1/I;

    iget-object v2, v1, LC5/o;->e:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, LA1/g;

    iget-object v2, v1, LC5/o;->d:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    const/16 v23, 0xa

    move-object/from16 v18, v9

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v23}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1b
    return-void

    :goto_1c
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2d
    throw v0

    :pswitch_e
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_1d

    :cond_2e
    iget-object v2, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v14, v2, v3, v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    return-void

    :pswitch_f
    iget-object v9, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v9, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v14, v9, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    iget-object v15, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v15, Ly1/z;

    iget-object v4, v15, Ly1/z;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v14, Ly1/E;

    const-string v5, "serverType"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ly1/E;->a()Ljava/util/List;

    move-result-object v19

    sget-object v5, LY6/v;->a:LY6/v;

    move-object/from16 v25, v5

    new-instance v5, Ll2/j0;

    move-object/from16 v26, v14

    const/16 v14, 0x13

    invoke-direct {v5, v14}, Ll2/j0;-><init>(I)V

    const-string v21, "["

    const-string v22, "]"

    const-string v20, ","

    const/16 v24, 0x18

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v24}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v4, v11, v5}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_6
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v5, 0x3a98

    :try_start_7
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-gt v6, v5, :cond_32

    const/16 v6, 0x12c

    if-ge v5, v6, :cond_32

    new-instance v5, Lh8/a;

    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v6}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lh8/a;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v7, v5, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v7, :cond_31

    invoke-virtual {v5, v8}, Lh8/a;->e(I)Lh8/c;

    move-result-object v10

    invoke-virtual {v10, v3}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v10

    if-nez v10, :cond_2f

    goto :goto_20

    :cond_2f
    iget-object v11, v10, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v11, :cond_30

    invoke-virtual {v10, v12}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :catchall_2
    move-exception v0

    goto :goto_25

    :catch_4
    move-exception v0

    goto :goto_22

    :cond_30
    :goto_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_31
    new-instance v0, LA5/i;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, LA5/i;-><init>(I)V

    invoke-static {v0, v6}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v20, v5

    goto :goto_23

    :cond_32
    :goto_21
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_33
    move-object/from16 v20, v25

    goto :goto_23

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_25

    :catch_5
    move-exception v0

    const/4 v4, 0x0

    :goto_22
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getModGameVersions failed: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v4, :cond_33

    goto :goto_21

    :goto_23
    invoke-virtual {v9}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_24

    :cond_34
    iget-object v0, v9, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v17, LI1/I;

    iget-object v2, v1, LC5/o;->e:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    const/16 v23, 0x7

    move-object/from16 v18, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v26

    invoke-direct/range {v17 .. v23}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_24
    return-void

    :goto_25
    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_35
    throw v0

    :pswitch_10
    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->q5:Z

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_26

    :cond_36
    iget-object v2, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->p5:Ljava/lang/String;

    iget-object v2, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v2, LY1/g;

    iput-object v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->o5:LY1/g;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    iget-object v3, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v3, Ly1/E;

    if-ne v2, v3, :cond_37

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2()V

    :cond_37
    :goto_26
    return-void

    :pswitch_11
    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v2, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_27

    :cond_38
    iget-object v3, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    iget-object v3, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v2, "No stable NeoForge versions found"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_27

    :cond_39
    const/4 v4, 0x0

    const v5, 0x7f1409da

    invoke-virtual {v2, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/k0;

    iget-object v6, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6, v2, v4}, LY1/k0;-><init>(Ljava/util/LinkedHashMap;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V

    const-string v4, "NeoForge"

    invoke-virtual {v2, v5, v3, v4, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Z1(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll7/l;)V

    :goto_27
    return-void

    :pswitch_12
    iget-object v0, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v0, LO2/j;

    iget-object v2, v0, LO2/j;->a:Ljava/lang/String;

    iget-object v3, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v3, LL2/g;

    iget-object v4, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v4, LO2/i;

    iget-object v5, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v5, LT2/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LT2/a;->f:Ljava/util/logging/Logger;

    const-string v7, "Transport backend \'"

    :try_start_9
    iget-object v8, v5, LT2/a;->c:LP2/e;

    invoke-virtual {v8, v2}, LP2/e;->a(Ljava/lang/String;)LP2/f;

    move-result-object v8

    if-nez v8, :cond_3a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not registered"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LL2/g;->d(Ljava/lang/Exception;)V

    goto :goto_29

    :catch_6
    move-exception v0

    goto :goto_28

    :cond_3a
    check-cast v8, LM2/c;

    invoke-virtual {v8, v4}, LM2/c;->a(LO2/i;)LO2/i;

    move-result-object v2

    iget-object v4, v5, LT2/a;->e:LW2/c;

    new-instance v7, LB5/a;

    move/from16 v8, v16

    invoke-direct {v7, v5, v0, v2, v8}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, LV2/h;

    invoke-virtual {v4, v7}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LL2/g;->d(Ljava/lang/Exception;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_29

    :goto_28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error scheduling event "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LL2/g;->d(Ljava/lang/Exception;)V

    :goto_29
    return-void

    :pswitch_13
    move-object v2, v4

    iget-object v0, v1, LC5/o;->b:Ljava/lang/Object;

    check-cast v0, LG5/c;

    iget-object v3, v0, LG5/c;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LC5/o;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "FirebaseCrashlytics"

    iget-object v6, v0, LG5/c;->c:Ljava/lang/Object;

    check-cast v6, LC5/g;

    if-eqz v3, :cond_3b

    iget-object v0, v0, LG5/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "Failed to close user metadata file."

    iget-object v7, v6, LC5/g;->a:LG5/c;

    const-string v8, "user-data"

    invoke-virtual {v7, v4, v8}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    :try_start_a
    new-instance v8, LC5/f;

    invoke-direct {v8}, Lh8/c;-><init>()V

    const-string v9, "userId"

    invoke-virtual {v8, v0, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/BufferedWriter;

    new-instance v9, Ljava/io/OutputStreamWriter;

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, LC5/g;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_2b

    :catchall_4
    move-exception v0

    move-object v4, v8

    goto :goto_2c

    :catch_7
    move-exception v0

    goto :goto_2a

    :catchall_5
    move-exception v0

    move-object v4, v2

    goto :goto_2c

    :catch_8
    move-exception v0

    move-object v8, v2

    :goto_2a
    :try_start_c
    const-string v7, "Error serializing user metadata."

    invoke-static {v5, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_2b
    invoke-static {v8, v3}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_2d

    :goto_2c
    invoke-static {v4, v3}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_3b
    :goto_2d
    iget-object v0, v1, LC5/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v0, v3}, LC5/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3c
    iget-object v0, v1, LC5/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    const-string v3, "Failed to close rollouts state file."

    iget-object v6, v6, LC5/g;->a:LG5/c;

    const-string v7, "rollouts-state"

    invoke-virtual {v6, v4, v7}, LG5/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Rollout state is empty for session: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LC5/g;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_31

    :cond_3d
    :try_start_d
    invoke-static {v0}, LC5/g;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v7, Ljava/io/OutputStreamWriter;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v9, LC5/g;->b:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_2f

    :catchall_6
    move-exception v0

    goto :goto_30

    :catch_9
    move-exception v0

    goto :goto_2e

    :catchall_7
    move-exception v0

    move-object v4, v2

    goto :goto_30

    :catch_a
    move-exception v0

    move-object v4, v2

    :goto_2e
    :try_start_f
    const-string v2, "Error serializing rollouts state."

    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v6}, LC5/g;->f(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_2f
    invoke-static {v4, v3}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_31

    :goto_30
    invoke-static {v4, v3}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_3e
    :goto_31
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
