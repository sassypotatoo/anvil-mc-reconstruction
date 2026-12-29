.class public final synthetic LY1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V
    .locals 0

    iput p3, p0, LY1/N;->a:I

    iput-object p1, p0, LY1/N;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/N;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "anvil-mc-app/1.0 (contact@anvil-mc.com)"

    const-string v2, "User-Agent"

    const/4 v3, 0x6

    const-string v4, "."

    const-string v5, "version"

    const-string v6, "Could not load versions, opening website instead"

    const/16 v8, 0x1d

    const/16 v9, 0x12c

    const/16 v10, 0xc8

    const-string v11, "GET"

    const/16 v12, 0x2710

    const-string v13, "null cannot be cast to non-null type java.net.HttpURLConnection"

    iget-object v15, v1, LY1/N;->c:Lcom/google/android/material/button/MaterialButton;

    const/16 v16, 0x1

    iget-object v14, v1, LY1/N;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v7, v1, LY1/N;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "Fabric API returned "

    :try_start_0
    new-instance v2, Ljava/net/URL;

    const-string v6, "https://meta.fabricmc.net/v2/versions/game"

    invoke-direct {v2, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    if-gt v10, v6, :cond_8

    if-ge v6, v9, :cond_8

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v2, Lh8/a;

    invoke-direct {v2, v0}, Lh8/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-virtual {v2, v7}, Lh8/a;->e(I)Lh8/c;

    move-result-object v9

    const-string v10, "stable"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v9, v10}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_0

    :try_start_4
    invoke-virtual {v9, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v2, v8, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    const/4 v7, 0x2

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    if-ge v6, v7, :cond_4

    move/from16 v6, v16

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v2

    :cond_6
    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v3, LY1/b0;

    move/from16 v4, v16

    invoke-direct {v3, v14, v15, v0, v4}, LY1/b0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :try_start_5
    new-instance v3, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v0, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v2, LY1/N;

    const/4 v3, 0x4

    invoke-direct {v2, v14, v15, v3}, LY1/N;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    return-void

    :pswitch_0
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v15}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "https://neoforged.net/"

    invoke-static {v14, v0}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_1
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v15}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "https://fabricmc.net/use/server/"

    invoke-static {v14, v0}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_2
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    :try_start_7
    sget-object v0, LY1/K4;->a:LY1/K4;

    invoke-static {}, LY1/K4;->f()Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_a

    :catch_2
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    iget-object v2, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v3, LI1/H;

    const/16 v4, 0xe

    invoke-direct {v3, v14, v15, v0, v4}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_b
    return-void

    :pswitch_3
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {v15}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {v14}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "https://papermc.io/downloads/paper"

    invoke-static {v14, v0}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_4
    sget-object v6, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v6, "Paper API returned "

    :try_start_8
    new-instance v7, Ljava/net/URL;

    const-string v3, "https://fill.papermc.io/v3/projects/paper/versions"

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v3, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-gt v10, v0, :cond_16

    if-ge v0, v9, :cond_16

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v2, Lh8/c;

    invoke-direct {v2, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "versions"

    invoke-virtual {v2, v0}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v3, :cond_f

    invoke-virtual {v0, v6}, Lh8/a;->e(I)Lh8/c;

    move-result-object v7

    invoke-virtual {v7, v5}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v7

    const-string v9, "id"

    invoke-virtual {v7, v9}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v9, "-pre"

    const/4 v10, 0x1

    invoke-static {v7, v9, v10}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "-rc"

    invoke-static {v7, v9, v10}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/2addr v6, v10

    goto :goto_d

    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v8, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v5, v6, v7}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_f
    const/4 v6, 0x2

    goto :goto_10

    :cond_11
    const/4 v5, 0x0

    goto :goto_f

    :goto_10
    if-ge v5, v6, :cond_12

    const/4 v5, 0x1

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    move-object v2, v0

    :cond_14
    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_13

    :cond_15
    iget-object v0, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v3, LY1/b0;

    const/4 v4, 0x0

    invoke-direct {v3, v14, v15, v2, v4}, LY1/b0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_16
    :try_start_b
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_12
    :try_start_c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    invoke-virtual {v14}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_13

    :cond_17
    iget-object v0, v14, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v2, LY1/N;

    const/4 v6, 0x2

    invoke-direct {v2, v14, v15, v6}, LY1/N;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_13
    return-void

    :pswitch_5
    iget-object v3, v1, LY1/N;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v4, v1, LY1/N;->c:Lcom/google/android/material/button/MaterialButton;

    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v5, "NeoForge maven returned "

    :try_start_d
    new-instance v6, Ljava/net/URL;

    const-string v7, "https://maven.neoforged.net/releases/net/neoforged/neoforge/maven-metadata.xml"

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-gt v10, v0, :cond_21

    if-ge v0, v9, :cond_21

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lt7/i;

    const-string v5, "<version>([^<]+)</version>"

    invoke-direct {v2, v5}, Lt7/i;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object v0

    new-instance v2, Ls7/i;

    invoke-direct {v2, v0}, Ls7/i;-><init>(Ls7/h;)V

    :cond_18
    :goto_14
    invoke-virtual {v2}, Ls7/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Ls7/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f;

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "-"

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "+"

    invoke-static {v0, v5, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_14

    :cond_19
    sget-object v5, LY1/K4;->a:LY1/K4;

    invoke-static {v0}, LY1/K4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-static {v0, v7}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_18

    goto :goto_15

    :catch_4
    move-object v8, v3

    move-object v9, v4

    goto/16 :goto_18

    :cond_1b
    :goto_15
    invoke-interface {v11, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1c
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v7, v8, :cond_1e

    sget-object v7, LY1/K4;->a:LY1/K4;

    const-string v7, "1.21.2"

    invoke-static {v6, v7}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_1d

    :cond_1e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    new-instance v0, LA1/c;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, LA1/c;-><init>(I)V

    new-instance v5, LA1/d;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, LA1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_19

    :cond_20
    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v7, LC5/o;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    const/4 v12, 0x2

    move-object v8, v3

    move-object v9, v4

    :try_start_10
    invoke-direct/range {v7 .. v12}, LC5/o;-><init>(Landroidx/fragment/app/u;Landroid/view/View;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object v8, v3

    move-object v9, v4

    goto :goto_17

    :cond_21
    move-object v8, v3

    move-object v9, v4

    :try_start_11
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :goto_17
    :try_start_12
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :catch_5
    :goto_18
    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_19

    :cond_22
    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v2, LY1/N;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v9, v3}, LY1/N;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
