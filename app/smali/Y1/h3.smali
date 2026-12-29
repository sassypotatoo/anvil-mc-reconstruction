.class public final synthetic LY1/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, LY1/h3;->a:I

    iput-object p1, p0, LY1/h3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/h3;->c:Ljava/lang/String;

    iput-object p3, p0, LY1/h3;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LY1/h3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/h3;->c:Ljava/lang/String;

    iput-object p2, p0, LY1/h3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p3, p0, LY1/h3;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LY1/h3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/h3;->c:Ljava/lang/String;

    iput-object p2, p0, LY1/h3;->d:Ljava/lang/String;

    iput-object p3, p0, LY1/h3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LY1/h3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/h3;->c:Ljava/lang/String;

    iget-object v1, p0, LY1/h3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, p0, LY1/h3;->d:Ljava/lang/String;

    const-string v3, "HTTP "

    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "GET"

    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v5, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {v4, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v5, 0xc8

    if-gt v5, v0, :cond_2

    const/16 v5, 0x12c

    if-ge v0, v5, :cond_2

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v3, Lh8/c;

    invoke-direct {v3, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "downloads"

    invoke-virtual {v3, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "server"

    invoke-virtual {v0, v3}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "url"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v3

    new-instance v4, LY1/h3;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v2, v5}, LY1/h3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v2, LY1/i3;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v7, p0, LY1/h3;->c:Ljava/lang/String;

    iget-object v10, p0, LY1/h3;->d:Ljava/lang/String;

    iget-object v5, p0, LY1/h3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    const-string v0, "HTTP "

    const-string v1, "https://fill.papermc.io/v3/projects/paper/versions/"

    :try_start_5
    new-instance v2, Ljava/net/URL;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/builds/latest"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v3, v2, :cond_5

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_5

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v1, Lh8/c;

    invoke-direct {v1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "downloads"

    invoke-virtual {v1, v0}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    const-string v1, "server:default"

    invoke-virtual {v0, v1}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "bentobox"

    sget-object v1, Ly1/E;->b:Ly1/E;

    invoke-static {v0, v7, v1}, Ly1/F;->g(Ljava/lang/String;Ljava/lang/String;Ly1/E;)LX6/g;

    move-result-object v8

    invoke-static {v10, v7, v1}, Ly1/F;->g(Ljava/lang/String;Ljava/lang/String;Ly1/E;)LX6/g;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v4, LY1/c0;

    invoke-direct/range {v4 .. v10}, LY1/c0;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;Ljava/lang/String;LX6/g;LX6/g;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :try_start_8
    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LY1/i3;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v5}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, LY1/h3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    iget-object v2, p0, LY1/h3;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "https://"

    invoke-static {v2, v3, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "server-"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LY1/h3;->d:Ljava/lang/String;

    const-string v4, ".jar"

    invoke-static {v1, v3, v4}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Vanilla"

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1409cf

    invoke-static {v0, v3, v2, v1}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, LY1/h3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, LY1/h3;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v2, "https://"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Lt7/l;->e1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, LY1/h3;->d:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v2, "paper-"

    const-string v3, ".jar"

    invoke-static {v2, v4, v3}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v3, "Paper"

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409cf

    invoke-static {v0, v2, v1, v3}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
