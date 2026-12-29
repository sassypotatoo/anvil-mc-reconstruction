.class public final LI1/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)LI1/a;
    .locals 13

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const-string v3, "server_"

    invoke-static {v2, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-object v1, v1, LY1/r4;->b:LY1/x1;

    sget-object v2, LY1/x1;->b:LY1/x1;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    move-result-object v0

    new-instance v5, LX6/g;

    invoke-direct {v5, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v6, LI1/a;

    sget-object v7, LI1/b;->c:LI1/b;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v6

    :cond_3
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-boolean v1, v1, LY1/r4;->m:Z

    if-eqz v1, :cond_12

    invoke-static {p0, v0}, LI1/k;->b(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v5, LI1/a;

    sget-object v6, LI1/b;->c:LI1/b;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v5

    :cond_4
    invoke-static {p0, v0}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    move-result-object v1

    new-instance v5, LX6/g;

    invoke-direct {v5, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, LI1/r;

    iget-boolean v5, v1, LI1/r;->c:Z

    iget-boolean v6, v1, LI1/r;->a:Z

    if-nez v5, :cond_6

    if-eqz v6, :cond_5

    move-object v10, v0

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    new-instance v7, LI1/a;

    sget-object v8, LI1/b;->c:LI1/b;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v7

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p0, v7, v8}, LI1/L;->b(Landroid/content/Context;J)Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v6, :cond_7

    move-object v10, v0

    goto :goto_4

    :cond_7
    move-object v10, v4

    :goto_4
    new-instance v7, LI1/a;

    sget-object v8, LI1/b;->c:LI1/b;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v7

    :cond_8
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v5

    iget-object v5, v5, LY1/r4;->b:LY1/x1;

    if-ne v5, v2, :cond_b

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/nethernet_failed.txt"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_b

    invoke-static {v5}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x8e

    if-ne v2, v3, :cond_b

    new-instance v7, LI1/a;

    sget-object v8, LI1/b;->c:LI1/b;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "[MineHost] Bedrock 26.60+ is off for this server until the next MineHost update: PowerNukkitX could not start NetherNet last time"

    invoke-direct/range {v7 .. v12}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v7

    :catch_0
    :cond_b
    :goto_6
    iget-object v1, v1, LI1/r;->e:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "libdatachannel-java-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".so"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lh5/b;->N(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_c
    move-object p0, v4

    :goto_7
    move-object v9, p0

    goto :goto_8

    :cond_d
    move-object v9, v4

    :goto_8
    if-nez v9, :cond_10

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "server "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": no shipped libdatachannel fits "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BedrockTransport"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_e

    move-object v10, v0

    goto :goto_9

    :cond_e
    move-object v10, v4

    :goto_9
    if-eqz v6, :cond_f

    const-string p0, "Geyser"

    goto :goto_a

    :cond_f
    const-string p0, "PowerNukkitX"

    :goto_a
    const-string p1, "[MineHost] Bedrock 26.60+ needs an MineHost update for this "

    const-string v0, " build"

    invoke-static {p1, p0, v0}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LI1/b;->c:LI1/b;

    new-instance v7, LI1/a;

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v7

    :cond_10
    sget-object v8, LI1/b;->d:LI1/b;

    if-eqz v6, :cond_11

    move-object v10, v0

    goto :goto_b

    :cond_11
    move-object v10, v4

    :goto_b
    new-instance v7, LI1/a;

    const/4 v12, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v7

    :cond_12
    new-instance v0, LI1/a;

    sget-object v1, LI1/b;->c:LI1/b;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;J)Z
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "bedrock_transport"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "tunnel"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "tunnel_at"

    const-wide/16 v4, 0x0

    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    if-eqz v0, :cond_0

    sub-long v6, p1, v6

    cmp-long v3, v4, v6

    if-gtz v3, :cond_0

    const-wide/32 v3, 0x48190801

    cmp-long v3, v6, v3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "remote"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string p0, "nethernet"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "raknet"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const-wide v2, 0x1a17aa81c00L

    cmp-long p0, p1, v2

    if-ltz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "bedrock_transport"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "auto"

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "nethernet"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "raknet"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const-string p1, "tunnel"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "tunnel_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-gez p2, :cond_3

    move p2, v1

    :cond_3
    const-string p1, "geyser_min_build"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
