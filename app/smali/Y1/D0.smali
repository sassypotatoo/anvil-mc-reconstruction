.class public final synthetic LY1/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic b:Ly1/E;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LY1/y;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:LY1/E0;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;ILjava/lang/String;Ljava/lang/String;LY1/y;Ljava/lang/String;ILY1/E0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/D0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/D0;->b:Ly1/E;

    iput p3, p0, LY1/D0;->c:I

    iput-object p4, p0, LY1/D0;->d:Ljava/lang/String;

    iput-object p5, p0, LY1/D0;->e:Ljava/lang/String;

    iput-object p6, p0, LY1/D0;->f:LY1/y;

    iput-object p7, p0, LY1/D0;->t:Ljava/lang/String;

    iput p8, p0, LY1/D0;->u:I

    iput-object p9, p0, LY1/D0;->v:LY1/E0;

    iput-boolean p10, p0, LY1/D0;->w:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v3, v1, LY1/D0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    iget-object v2, v1, LY1/D0;->f:LY1/y;

    iget-object v2, v2, LY1/y;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ModrinthApiService"

    const-string v5, "Modrinth search failed: "

    const-string v0, "Modrinth API returned "

    iget-object v6, v1, LY1/D0;->b:Ly1/E;

    const-string v7, "serverType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LY1/D0;->d:Ljava/lang/String;

    const-string v8, "query"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ly1/E;->A:Ly1/E;

    const/4 v9, 0x0

    if-ne v6, v8, :cond_1

    :cond_0
    :goto_0
    move-object v7, v9

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v6}, Ly1/E;->a()Ljava/util/List;

    move-result-object v10

    new-instance v14, Ll2/j0;

    const/16 v8, 0x11

    invoke-direct {v14, v8}, Ll2/j0;-><init>(I)V

    const/4 v13, 0x0

    const/16 v15, 0x1e

    const-string v11, ","

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "["

    const-string v11, "]"

    invoke-static {v10, v8, v11}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[\"project_type:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v6, Ly1/E;->a:Ljava/lang/String;

    const-string v12, "\"]"

    invoke-static {v10, v11, v12}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "[\"server_side:required\",\"server_side:optional\"]"

    filled-new-array {v8, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v1, LY1/D0;->e:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[\"versions:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v8, v1, LY1/D0;->t:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[\"categories:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    const-string v16, "]"

    const/16 v18, 0x38

    const-string v14, ","

    const-string v15, "["

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "UTF-8"

    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v7}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "&query="

    invoke-static {v10, v7}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    const-string v7, ""

    :goto_3
    const-string v10, "https://api.modrinth.com/v2/search?index="

    const-string v11, "&facets="

    const-string v12, "&limit=20&offset="

    invoke-static {v10, v2, v11, v8, v12}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v8, v1, LY1/D0;->c:I

    invoke-static {v2, v8, v7}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v7, 0x3a98

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v7, "GET"

    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v7, "User-Agent"

    const-string v8, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const/16 v8, 0xc8

    if-gt v8, v7, :cond_7

    const/16 v8, 0x12c

    if-ge v7, v8, :cond_7

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-static {v7, v6}, Ly1/F;->u(Ljava/lang/String;Ly1/E;)Ly1/D;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_0

    :goto_5
    move-object v9, v2

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v2, v9

    :goto_6
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_4

    :goto_7
    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v2, LY1/e0;

    iget-object v5, v1, LY1/D0;->v:LY1/E0;

    iget-boolean v6, v1, LY1/D0;->w:Z

    iget v4, v1, LY1/D0;->u:I

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LY1/e0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;ILY1/E0;ZLjava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_8
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    throw v0
.end method
