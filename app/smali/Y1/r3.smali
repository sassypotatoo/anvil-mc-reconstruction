.class public final synthetic LY1/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LY1/r3;->a:I

    iput-object p1, p0, LY1/r3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/r3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/minehost/app/ui/servers/QuickSetupFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, LY1/r3;->a:I

    iput-object p1, p0, LY1/r3;->b:Ljava/lang/String;

    iput-object p2, p0, LY1/r3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LY1/r3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/r3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, p0, LY1/r3;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H4:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D4:I

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->F0(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY1/r3;->b:Ljava/lang/String;

    iget-object v1, p0, LY1/r3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    const-string v2, "HTTP "

    const-string v3, "https://fill.papermc.io/v3/projects/paper/versions/"

    :try_start_0
    new-instance v4, Ljava/net/URL;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/builds/latest"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x2710

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v5, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-gt v5, v4, :cond_1

    const/16 v5, 0x12c

    if-ge v4, v5, :cond_1

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v2}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v3, Lh8/c;

    invoke-direct {v3, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v2, "downloads"

    invoke-virtual {v3, v2}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    const-string v3, "server:default"

    invoke-virtual {v2, v3}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v2, v3}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v3

    new-instance v4, LY1/h3;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v0, v5}, LY1/h3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v2, LY1/i3;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v5, p0, LY1/r3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v8, p0, LY1/r3;->b:Ljava/lang/String;

    const-string v0, "/"

    const-string v1, "fabric-server-mc."

    const-string v2, "https://meta.fabricmc.net/v2/versions/loader/"

    :try_start_5
    const-string v3, "https://meta.fabricmc.net/v2/versions/loader"

    invoke-static {v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://meta.fabricmc.net/v2/versions/installer"

    invoke-static {v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/server/jar"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-loader."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-launcher."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v4, LC5/o;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LY1/i3;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v5}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LY1/i3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v5}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, LY1/r3;->b:Ljava/lang/String;

    invoke-static {v0}, Ly1/F;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LY1/r3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    new-instance v3, LY1/v3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, LY1/v3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, LY1/r3;->b:Ljava/lang/String;

    iget-object v1, p0, LY1/r3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    :try_start_6
    invoke-static {v0}, Ly1/F;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v2, "bentobox"

    invoke-static {v2}, Ly1/F;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, v2

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v0, v3

    :goto_6
    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    new-instance v3, LY1/v3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, LY1/v3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_d
    new-instance v2, Ljava/net/URL;

    const-string v3, "https://fill.papermc.io/v3/projects/paper/versions"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v3, "User-Agent"

    const-string v4, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v4, v3, :cond_14

    const/16 v4, 0x12c

    if-ge v3, v4, :cond_14

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v2, Lh8/c;

    invoke-direct {v2, v3}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v3, "versions"

    invoke-virtual {v2, v3}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_f

    invoke-virtual {v2, v5}, Lh8/a;->e(I)Lh8/c;

    move-result-object v6

    const-string v7, "version"

    invoke-virtual {v6, v7}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v6

    const-string v7, "id"

    invoke-virtual {v6, v7}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, LY1/F3;

    invoke-direct {v7, v6, v6}, LY1/F3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LY1/F3;

    iget-object v6, v5, LY1/F3;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->E0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v5, v5, LY1/F3;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_11
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v3, LY1/x3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_14
    :try_start_9
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTP "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_9
    :try_start_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v2, LY1/i3;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
