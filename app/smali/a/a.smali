.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    const/16 v5, 0x5f

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    if-ne v3, v5, :cond_1

    const-string v3, "_1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/16 v4, 0x3b

    if-ne v3, v4, :cond_2

    const-string v3, "_2"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const/16 v4, 0x5b

    if-ne v3, v4, :cond_3

    const-string v3, "_3"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v5, 0x61

    if-gt v5, v3, :cond_4

    const/16 v5, 0x7b

    if-ge v3, v5, :cond_4

    goto :goto_1

    :cond_4
    const/16 v5, 0x41

    if-gt v5, v3, :cond_5

    if-ge v3, v4, :cond_5

    goto :goto_1

    :cond_5
    const/16 v4, 0x30

    if-gt v4, v3, :cond_6

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_6

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const-string v4, "_0"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%04x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static B(LV5/i;LY5/d;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p1, LY5/d;->a:LY5/j;

    iget-object v2, p0, LV5/i;->c:LY5/j;

    invoke-virtual {v2, v1}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, LV5/h;->u:LV5/h;

    iget-object p0, p0, LV5/i;->a:LV5/h;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    sget-object v1, LV5/h;->v:LV5/h;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v2

    :goto_1
    const/4 v1, 0x3

    iget p1, p1, LY5/d;->b:I

    invoke-static {p1, v1}, Lw/e;->a(II)Z

    move-result p1

    if-ne p1, p0, :cond_3

    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public static C(LV5/t;LY5/d;)Z
    .locals 2

    iget-object v0, p0, LV5/t;->b:LY5/j;

    iget-object v1, p1, LY5/d;->a:LY5/j;

    invoke-virtual {v0, v1}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, LY5/d;->b:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lw/e;->a(II)Z

    move-result v1

    iget p0, p0, LV5/t;->a:I

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lw/e;->a(II)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1}, Lw/e;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, v1}, Lw/e;->a(II)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 5

    instance-of v0, p0, Lh5/q;

    if-eqz v0, :cond_0

    check-cast p0, Lh5/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    iget-wide v3, p0, Lh5/q;->a:J

    mul-long/2addr v3, v1

    iget p0, p0, Lh5/q;->b:I

    const v1, 0xf4240

    div-int/2addr p0, v1

    int-to-long v1, p0

    add-long/2addr v3, v1

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/Date;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Ljava/io/File;)J
    .locals 18

    new-instance v0, Ljava/io/File;

    const-string v1, "mrpack-install"

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LA1/x;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA1/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/io/File;

    :cond_0
    move-object v2, v0

    array-length v3, v2

    move v6, v1

    const-wide/16 v7, 0x0

    :goto_0
    if-ge v6, v3, :cond_8

    aget-object v9, v2, v6

    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :try_start_0
    new-instance v10, Ljava/util/zip/ZipFile;

    invoke-direct {v10, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "modrinth.index.json"

    invoke-virtual {v10, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_1

    :try_start_2
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_a

    :goto_2
    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :cond_1
    :try_start_3
    invoke-virtual {v10, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    const-string v11, "getInputStream(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v0, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v11, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v11, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v11}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    new-instance v11, Lh8/c;

    invoke-direct {v11, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "files"

    invoke-virtual {v11, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v0, :cond_2

    :try_start_6
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1

    :cond_2
    :try_start_7
    iget-object v11, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v1

    const-wide/16 v13, 0x0

    :goto_3
    if-ge v12, v11, :cond_7

    invoke-virtual {v0, v12}, Lh8/a;->i(I)Lh8/c;

    move-result-object v15

    if-nez v15, :cond_3

    const-wide/16 v16, 0x0

    goto :goto_7

    :cond_3
    const-string v1, "env"

    invoke-virtual {v15, v1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_4

    const-wide/16 v16, 0x0

    :try_start_8
    const-string v4, "server"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_4
    move-object v1, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide/16 v16, 0x0

    const/4 v1, 0x0

    :goto_5
    const-string v4, "unsupported"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "fileSize"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v15, v1}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_6

    :catch_0
    move-wide/from16 v4, v16

    :goto_6
    cmp-long v1, v4, v16

    if-gez v1, :cond_5

    move-wide/from16 v4, v16

    :cond_5
    add-long/2addr v13, v4

    :cond_6
    :goto_7
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v16, 0x0

    :try_start_a
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_a

    :catchall_2
    move-exception v0

    const-wide/16 v16, 0x0

    move-object v1, v0

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v11, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_8
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v10, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_2

    :goto_9
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No sizes from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetupSizes"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v13, v16

    :goto_a
    add-long/2addr v7, v13

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    return-wide v7
.end method

.method public static F(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, La/a;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    invoke-static {p1}, LY1/P1;->W(Lcom/minehost/app/ui/servers/ServerData;)LY1/f3;

    move-result-object p1

    if-eqz v0, :cond_1

    const-string v1, ":jar_server"

    goto :goto_0

    :cond_1
    const-string v1, ":pumpkin_server"

    :goto_0
    :try_start_0
    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v4, "processName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_3

    const-string v1, "bedrockAddress"

    const-string v2, "javaAddress"

    if-eqz v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.JAR_ACTION_LIVE_ADDRESS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p1, LY1/f3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, LY1/f3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/PumpkinService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.PUMPKIN_ACTION_LIVE_ADDRESS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p1, LY1/f3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, LY1/f3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "LiveBridge"

    const-string v0, "Could not push the address to the server process"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_5
    :goto_2
    return-void
.end method

.method public static final G(Landroid/database/Cursor;)Ljava/util/List;
    .locals 11

    const-string v0, "id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "seq"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "to"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LS0/c;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cursor.getString(fromColumnIndex)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "cursor.getString(toColumnIndex)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v8, v9}, LS0/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object p0

    invoke-static {p0}, LY6/m;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final H(LV0/c;Ljava/lang/String;Z)LS0/d;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PRAGMA index_xinfo(`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "`)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LV0/c;->A(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v0, "seqno"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "cid"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "desc"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v2, v4, :cond_4

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-lez v8, :cond_2

    const-string v8, "DESC"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const-string v8, "ASC"

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "columnName"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "columnsMap.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ordersMap.values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LS0/d;

    invoke-direct {v2, p1, p2, v0, v1}, LS0/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static varargs I(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x1

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    aget-object v6, p1, v4

    if-eqz v6, :cond_0

    invoke-static {v6}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, La2/a;->a:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "connection_help"

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "past_tunnel_hosts"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-array v0, v0, [C

    const/16 v5, 0xa

    aput-char v5, v0, v3

    const/4 v5, 0x6

    invoke-static {v2, v0, v5}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, LY6/v;->a:LY6/v;

    :cond_6
    invoke-static {v5, v1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    return-void

    :cond_7
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, "\n"

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static J(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Landroid/content/Context;IZ)Z
    .locals 1

    invoke-static {p0, p1}, La/a;->J(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget p0, p0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;I)Landroid/util/TypedValue;
    .locals 1

    invoke-static {p0, p2}, La/a;->J(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static M(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static N(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, La/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, La/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Java_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Lh1/D;)I
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final S([B)Lr1/g;
    .locals 6

    const-string v0, "bytes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    new-array v4, v1, [I

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4, v2}, Lr1/h;->d([I[I)Lr1/g;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v1

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_3
    new-instance p0, Lr1/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr1/g;-><init>(Landroid/net/NetworkRequest;)V

    return-object p0
.end method

.method public static final T(Ljava/lang/String;Ljava/util/Map;)Ljava/time/LocalDateTime;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    sget-object p1, Lk2/l0;->d:Lk2/l0;

    :try_start_0
    invoke-static {p0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    :goto_1
    instance-of p1, p0, LX6/h;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/time/LocalDateTime;

    :cond_2
    return-object v0
.end method

.method public static U()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    sget-object v0, La/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, LP/k;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, LP/k;-><init>(I)V

    const/4 v3, 0x1

    const-wide/16 v4, 0xa

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, La/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    sget-object v0, La/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static a(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lt7/f;

    invoke-direct {p1, p0, p2}, Lt7/f;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2

    sget-object v0, Lh7/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg7/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final d(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V
    .locals 3

    const v0, 0x10104e0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v2, 0x101056c

    invoke-virtual {p0, v2, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p2, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_1

    or-int/lit8 v0, v0, 0x10

    :cond_1
    invoke-static {p1}, LA5/E;->l(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LA5/E;->w(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public static e(Lcom/minehost/app/wrapped/ui/WrappedActivity;Lk2/P;ILl7/l;Z)Landroid/widget/FrameLayout;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move/from16 v0, p2

    int-to-float v0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    div-float v2, v0, v2

    sget-object v0, Lk2/I;->a:Lk2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v10, v0, Lk2/P;->a:Lk2/k0;

    invoke-static {v10}, Lk2/Y;->d(Lk2/k0;)Lk2/I;

    move-result-object v11

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ll2/E0;

    invoke-direct {v0, v2}, Ll2/E0;-><init>(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LV1/a;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, LV1/a;-><init>(FI)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x18

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    float-to-int v14, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x24ffffff

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    float-to-int v8, v0

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v15, v8, v0, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f080291

    invoke-static {v1, v6}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x41700000    # 15.0f

    mul-float v3, v13, v2

    float-to-int v3, v3

    const/4 v4, -0x2

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {v2, v4, v5}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v5

    const/4 v5, 0x1

    const v6, -0x43dc28f6    # -0.01f

    move/from16 v17, v3

    const/high16 v3, 0x41500000    # 13.0f

    move/from16 v18, v4

    const v4, -0x4c4c4d

    move/from16 v13, v18

    const/16 v16, -0x1

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f140d78

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x3e

    invoke-static {v2, v13, v3}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v10, Lk2/k0;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move v4, v7

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v18

    add-int/lit8 v20, v5, 0x1

    const/4 v6, 0x2

    move/from16 v21, v4

    if-lt v5, v6, :cond_0

    const v4, -0xbc3393

    :goto_1
    move/from16 v22, v6

    goto :goto_2

    :cond_0
    move/from16 v4, v16

    goto :goto_1

    :goto_2
    const v6, -0x42b33333    # -0.05f

    move-object/from16 v23, v3

    const/high16 v3, 0x42c80000    # 100.0f

    move/from16 v24, v5

    const/4 v5, 0x1

    move-object/from16 v25, v23

    move/from16 v7, v24

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {v3, v13, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v1, 0x2

    if-lt v7, v1, :cond_1

    const/16 v1, 0x16

    int-to-float v1, v1

    mul-float/2addr v1, v2

    const/16 v4, 0x96

    const v5, -0xbc3393

    invoke-static {v5, v4}, LJ/a;->f(II)I

    move-result v4

    invoke-virtual {v3, v1, v13, v13, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    move-object/from16 v1, v25

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v21, 0x1

    const/4 v7, 0x0

    move-object v3, v1

    move/from16 v5, v20

    move-object/from16 v1, p0

    goto :goto_0

    :cond_2
    move-object v1, v3

    const v5, -0xbc3393

    const/high16 v3, 0x40800000    # 4.0f

    const/16 v4, 0x36

    invoke-static {v2, v3, v4}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v18, 0x0

    iget-object v0, v10, Lk2/k0;->C:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v6}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_3
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_3

    move-object/from16 v0, v18

    :cond_3
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_4
    move-object/from16 v0, v18

    :goto_4
    if-eqz v0, :cond_b

    iget-boolean v6, v10, Lk2/k0;->G:Z

    if-eqz v6, :cond_6

    iget-object v7, v10, Lk2/k0;->J:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v7, v1}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/g0;

    new-instance v4, LX6/l;

    iget v5, v3, Lk2/g0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v13, v3, Lk2/g0;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v3, v3, Lk2/g0;->a:Ljava/lang/String;

    invoke-interface {v9, v3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v4, v5, v13, v3}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x36

    const v5, -0xbc3393

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    :goto_6
    move-object v5, v7

    goto :goto_7

    :cond_6
    sget-object v7, LY6/v;->a:LY6/v;

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_a

    iget-object v1, v10, Lk2/k0;->H:Ljava/lang/Integer;

    if-nez v1, :cond_7

    iget-object v1, v10, Lk2/k0;->E:Ljava/lang/Integer;

    :cond_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v10, Lk2/k0;->I:Ljava/lang/Integer;

    if-nez v3, :cond_8

    iget-object v3, v10, Lk2/k0;->F:Ljava/lang/Integer;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    move-object/from16 v4, v18

    :goto_8
    move v6, v2

    :goto_9
    move-object v2, v0

    goto :goto_a

    :cond_a
    move v6, v2

    move-object/from16 v4, v18

    goto :goto_9

    :goto_a
    new-instance v0, Ll2/D0;

    iget-boolean v3, v10, Lk2/k0;->G:Z

    const/4 v7, 0x1

    move v1, v8

    const/4 v8, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    const v22, -0xbc3393

    move/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ll2/D0;-><init>(Lh/f;Landroid/graphics/Bitmap;ZLX6/g;Ljava/util/List;FZZ)V

    move v2, v6

    const/16 v3, 0x12

    invoke-static {v2, v13, v3}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_b
    move-object/from16 v1, p0

    move/from16 v22, v5

    move/from16 v27, v8

    const/high16 v13, 0x41400000    # 12.0f

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    iget-object v0, v10, Lk2/k0;->d:Ljava/util/List;

    invoke-static {v0}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/i0;

    const-wide/32 v7, 0x11940

    if-eqz v0, :cond_c

    iget-wide v3, v0, Lk2/i0;->b:J

    cmp-long v3, v3, v7

    if-ltz v3, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v0, v18

    :goto_c
    const/high16 v3, 0x40400000    # 3.0f

    const-string v5, "format(...)"

    const-string v6, "locale"

    move/from16 v20, v3

    const/high16 v21, 0x41600000    # 14.0f

    move-wide/from16 v25, v7

    const v8, -0xebebec    # -1.9683E38f

    if-eqz v0, :cond_e

    move/from16 v23, v13

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    const/high16 v29, 0x41200000    # 10.0f

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v7, v4

    mul-float/2addr v7, v2

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v7, 0x1

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    const v7, -0xddddde

    invoke-virtual {v3, v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v4, v29, v2

    float-to-int v3, v4

    mul-float v4, v21, v2

    float-to-int v4, v4

    invoke-virtual {v13, v3, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v7, Ll2/t;

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v7, v1, v8}, Ll2/t;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;F)V

    iget-object v8, v0, Lk2/i0;->a:Ljava/lang/String;

    invoke-interface {v9, v8}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v9}, Ll2/t;->a(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v30, 0x42300000    # 44.0f

    move/from16 v31, v2

    mul-float v2, v30, v31

    float-to-int v2, v2

    invoke-direct {v9, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Ll2/f;

    invoke-direct {v7, v1}, Ll2/f;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v30, 0x41800000    # 16.0f

    move-object/from16 v32, v5

    mul-float v5, v30, v31

    float-to-int v5, v5

    move-object/from16 v30, v6

    move/from16 v6, v27

    invoke-direct {v9, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42580000    # 54.0f

    mul-float v5, v5, v31

    float-to-int v5, v5

    invoke-direct {v3, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x1

    const v6, -0x43dc28f6    # -0.01f

    const v4, -0xa3baf

    move/from16 v9, v20

    move-object/from16 v35, v30

    move/from16 v2, v31

    move-object/from16 v34, v32

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v4

    move/from16 v28, v3

    const v3, 0x7f140d4b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41980000    # 19.0f

    const/4 v4, -0x1

    const/4 v5, 0x1

    const v6, -0x435c28f6    # -0.02f

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz p4, :cond_d

    goto :goto_d

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140d6e

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "getString(...)"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v8, 0x36

    invoke-static {v2, v9, v8}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v13, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x20

    const v4, -0x941a70

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v1, v2, v5, v4, v3}, La/a;->h(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFII)Landroid/widget/TextView;

    move-result-object v3

    iget-wide v4, v0, Lk2/i0;->b:J

    long-to-double v4, v4

    const-wide v6, 0x40f1940000000000L    # 72000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, La/a;->O(D)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    move-object/from16 v6, v35

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v34

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f140d44

    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0, v8}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_e
    move-object v4, v5

    move/from16 v23, v13

    move/from16 v9, v20

    const/high16 v0, 0x41200000    # 10.0f

    const/16 v8, 0x36

    const/high16 v28, 0x41300000    # 11.0f

    :goto_e
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v3

    iget-wide v8, v10, Lk2/k0;->g:J

    cmp-long v5, v8, v25

    if-ltz v5, :cond_f

    invoke-virtual {v10}, Lk2/k0;->a()D

    move-result-wide v7

    invoke-static {v7, v8}, La/a;->O(D)J

    move-result-wide v7

    invoke-static {v7, v8}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f140d71

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v5, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v5, v10, Lk2/k0;->e:I

    if-lez v5, :cond_10

    int-to-long v7, v5

    invoke-static {v7, v8}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f140d76

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v5, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-wide v7, v10, Lk2/k0;->i:J

    const-wide/16 v25, 0x0

    cmp-long v5, v7, v25

    if-lez v5, :cond_11

    invoke-static {v7, v8}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f140d74

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v5, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v10}, Lk2/k0;->b()D

    move-result-wide v7

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v7, v30

    if-ltz v5, :cond_12

    invoke-virtual {v10}, Lk2/k0;->b()D

    move-result-wide v7

    invoke-static {v7, v8}, La/a;->O(D)J

    move-result-wide v7

    invoke-static {v7, v8}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f140d72

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v5, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-wide v7, v10, Lk2/k0;->k:J

    cmp-long v5, v7, v25

    if-lez v5, :cond_13

    invoke-static {v7, v8}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f140d75

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v5, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v5, v10, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v7, v5

    invoke-static {v7, v8}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f140d77

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v5, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v10}, Lk2/k0;->d()D

    move-result-wide v7

    const-wide v30, 0x3fb999999999999aL    # 0.1

    cmpl-double v5, v7, v30

    if-ltz v5, :cond_16

    invoke-virtual {v10}, Lk2/k0;->d()D

    move-result-wide v7

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    cmpl-double v5, v7, v30

    if-ltz v5, :cond_15

    invoke-virtual {v10}, Lk2/k0;->d()D

    move-result-wide v7

    invoke-static {v7, v8}, La/a;->O(D)J

    move-result-wide v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v10}, Lk2/k0;->d()D

    move-result-wide v4

    invoke-static {v4, v5}, Ll2/k0;->e(D)Ljava/lang/String;

    move-result-object v5

    :goto_f
    const v4, 0x7f140d73

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX6/g;

    invoke-direct {v6, v5, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v10}, Lk2/k0;->c()J

    move-result-wide v4

    cmp-long v4, v4, v25

    if-lez v4, :cond_17

    invoke-virtual {v10}, Lk2/k0;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140d6f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v3}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v4}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v8, 0x3

    invoke-static {v8, v8, v3}, LY6/m;->i1(IILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v25, v10, 0x1

    if-ltz v10, :cond_1e

    move-object/from16 v26, v3

    check-cast v26, Ljava/util/List;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v29, 0x0

    :goto_11
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v30, 0x40c00000    # 6.0f

    if-eqz v4, :cond_1b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v31, v29, 0x1

    if-ltz v29, :cond_1a

    check-cast v4, LX6/g;

    iget-object v5, v4, LX6/g;->a:Ljava/lang/Object;

    const-string v6, "component1(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move/from16 p2, v8

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 v33, v0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v13, 0xe

    int-to-float v13, v13

    mul-float/2addr v13, v2

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v13, -0xebebec    # -1.9683E38f

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    const v8, -0xddddde

    invoke-virtual {v0, v13, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v0, v33, v2

    float-to-int v0, v0

    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v13, v2

    float-to-int v13, v13

    invoke-virtual {v6, v0, v0, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    if-nez v10, :cond_18

    if-nez v29, :cond_18

    move v0, v4

    move/from16 v4, v22

    :goto_12
    move-object v13, v6

    goto :goto_13

    :cond_18
    move v0, v4

    move/from16 v4, v16

    goto :goto_12

    :goto_13
    const v6, -0x42c7ae14    # -0.045f

    move-object/from16 v19, v3

    const/high16 v3, 0x41b80000    # 23.0f

    move-object/from16 v32, v5

    const/4 v5, 0x1

    move v8, v0

    move-object/from16 p4, v9

    move-object v9, v13

    move-object/from16 v0, v19

    move-object/from16 v13, v32

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41280000    # 10.5f

    const v5, -0x4c4c4d

    const/16 v6, 0x30

    invoke-static {v1, v2, v3, v5, v6}, La/a;->h(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFII)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v8, 0x36

    invoke-static {v2, v4, v8}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x1c

    const/4 v13, 0x0

    invoke-static {v2, v13, v8}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    if-lez v29, :cond_19

    mul-float v5, v30, v2

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_19
    invoke-virtual {v0, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v8, p2

    move-object/from16 v9, p4

    move-object v3, v0

    move/from16 v29, v31

    move/from16 v0, v33

    goto/16 :goto_11

    :cond_1a
    invoke-static {}, LY6/n;->h0()V

    throw v18

    :cond_1b
    move/from16 v33, v0

    move-object v0, v3

    move/from16 p2, v8

    move-object/from16 p4, v9

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v8, 0x1c

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v3, :cond_1c

    new-instance v6, Landroid/widget/Space;

    invoke-direct {v6, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-static {v2, v13, v8}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    mul-float v13, v30, v2

    float-to-int v13, v13

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1c
    if-nez v10, :cond_1d

    const/4 v3, 0x0

    :goto_15
    const/16 v5, 0x36

    goto :goto_16

    :cond_1d
    move/from16 v3, v30

    goto :goto_15

    :goto_16
    invoke-static {v2, v3, v5}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v8, p2

    move-object/from16 v9, p4

    move/from16 v10, v25

    move/from16 v0, v33

    goto/16 :goto_10

    :cond_1e
    invoke-static {}, LY6/n;->h0()V

    throw v18

    :cond_1f
    const/16 v5, 0x36

    const/16 v8, 0x1c

    invoke-static {v2, v0, v5}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, LU3/b;->P0(Lk2/I;)Ll2/Z;

    move-result-object v0

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Ll2/a0;

    int-to-float v6, v4

    mul-float/2addr v6, v2

    invoke-direct {v5, v0, v6, v3, v3}, Ll2/a0;-><init>(Ll2/Z;FZZ)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v3, v21, v2

    float-to-int v3, v3

    mul-float v4, v23, v2

    float-to-int v4, v4

    invoke-virtual {v7, v3, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x1

    const v6, -0x43dc28f6    # -0.01f

    iget v4, v0, Ll2/Z;->d:I

    move/from16 v3, v28

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v0

    const v3, 0x7f140d4f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41900000    # 18.0f

    const v4, -0xecebef

    const/4 v5, 0x1

    const v6, -0x435c28f6    # -0.02f

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v11}, LU3/b;->Z(Lk2/I;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v3, 0x40400000    # 3.0f

    const/16 v5, 0x36

    invoke-static {v2, v3, v5}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x0

    invoke-static {v2, v13, v8}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, LT1/m;

    invoke-static {v11}, LU3/b;->B(Lk2/I;)Ll2/O;

    move-result-object v4

    invoke-direct {v3, v4}, LT1/m;-><init>(Ll2/O;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42080000    # 34.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v5, v4, v2

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x36

    invoke-static {v2, v4, v5}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, 0x1

    const v6, -0x43dc28f6    # -0.01f

    const/high16 v3, 0x41400000    # 12.0f

    const v4, -0x941a70

    invoke-static/range {v1 .. v6}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "anvil-mc.com"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-static {v2, v13, v8}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v3, -0x858586

    const/high16 v4, 0x41200000    # 10.0f

    const/16 v6, 0x30

    invoke-static {v1, v2, v4, v3, v6}, La/a;->h(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFII)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f140d70

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v13, v23

    const/16 v5, 0x36

    invoke-static {v2, v13, v5}, La/a;->f(FFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v12
.end method

.method public static f(FFI)Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_1

    const/4 v1, -0x2

    :cond_1
    and-int/lit8 v2, p2, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move p1, v3

    :cond_2
    and-int/lit8 v2, p2, 0x10

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/high16 v2, 0x41400000    # 12.0f

    :goto_1
    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    mul-float/2addr p1, p0

    float-to-int p1, p1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    mul-float/2addr v2, p0

    float-to-int p0, v2

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object p2
.end method

.method public static final g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    mul-float/2addr p2, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p2, "also(...)"

    if-eqz p4, :cond_1

    sget-object p3, Ll2/k0;->b:Landroid/graphics/Typeface;

    if-nez p3, :cond_3

    const p3, 0x7f090001

    invoke-static {p0, p3}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_0
    move-object p3, p0

    sput-object p3, Ll2/k0;->b:Landroid/graphics/Typeface;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p3, Ll2/k0;->c:Landroid/graphics/Typeface;

    if-nez p3, :cond_3

    const p3, 0x7f090002

    invoke-static {p0, p3}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    sput-object p0, Ll2/k0;->c:Landroid/graphics/Typeface;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p0

    :cond_3
    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public static synthetic h(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFII)Landroid/widget/TextView;
    .locals 6

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    move v4, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, La/a;->g(Lcom/minehost/app/wrapped/ui/WrappedActivity;FFIZF)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final i([B)Ljava/util/LinkedHashSet;
    .locals 8

    const-string v0, "bytes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    new-instance v6, Lh1/c;

    const-string v7, "uri"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4, v5}, Lh1/c;-><init>(Landroid/net/Uri;Z)V

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    :goto_3
    return-object v0

    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static j(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, La/a;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, La/a;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static l(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static m(Lcom/bumptech/glide/b;Ljava/util/ArrayList;)Lcom/bumptech/glide/h;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/b;->a:Lr2/a;

    iget-object v2, v0, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, Lcom/bumptech/glide/e;->h:Lg1/j;

    new-instance v4, Lcom/bumptech/glide/h;

    invoke-direct {v4}, Lcom/bumptech/glide/h;-><init>()V

    new-instance v5, Lx2/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lcom/bumptech/glide/h;->g:Lq1/g;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, Lq1/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1b

    if-lt v5, v6, :cond_0

    new-instance v6, Lx2/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/h;->g:Lq1/g;

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, Lq1/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, LB2/a;

    iget-object v0, v0, Lcom/bumptech/glide/b;->d:Lr2/f;

    invoke-direct {v8, v3, v7, v1, v0}, LB2/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lr2/a;Lr2/f;)V

    new-instance v9, Lx2/C;

    new-instance v10, Le4/x;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Le4/x;-><init>(I)V

    invoke-direct {v9, v1, v10}, Lx2/C;-><init>(Lr2/a;Lx2/A;)V

    new-instance v10, Lx2/o;

    invoke-virtual {v4}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-direct {v10, v11, v12, v1, v0}, Lx2/o;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lr2/a;Lr2/f;)V

    const/16 v11, 0x1c

    if-lt v5, v11, :cond_1

    iget-object v2, v2, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-class v12, Lcom/bumptech/glide/c;

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lx2/f;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Lx2/f;-><init>(I)V

    new-instance v12, Lx2/f;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lx2/f;-><init>(I)V

    goto :goto_2

    :cond_1
    new-instance v12, Lx2/e;

    const/4 v2, 0x0

    invoke-direct {v12, v10, v2}, Lx2/e;-><init>(Lx2/o;I)V

    new-instance v2, Lx2/a;

    const/4 v13, 0x2

    invoke-direct {v2, v13, v10, v0}, Lx2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const-string v13, "Animation"

    const-class v14, Ljava/nio/ByteBuffer;

    const-class v15, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v8

    const-class v8, Ljava/io/InputStream;

    if-lt v5, v11, :cond_2

    new-instance v11, Lz2/a;

    move/from16 v17, v5

    new-instance v5, Lq1/c;

    move-object/from16 v18, v6

    const/16 v6, 0x19

    invoke-direct {v5, v6, v7, v0}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-direct {v11, v5, v6}, Lz2/a;-><init>(Lq1/c;I)V

    invoke-virtual {v4, v13, v8, v15, v11}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v5, Lz2/a;

    new-instance v6, Lq1/c;

    const/16 v11, 0x19

    invoke-direct {v6, v11, v7, v0}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11}, Lz2/a;-><init>(Lq1/c;I)V

    invoke-virtual {v4, v13, v14, v15, v5}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    goto :goto_3

    :cond_2
    move/from16 v17, v5

    move-object/from16 v18, v6

    :goto_3
    new-instance v5, Lz2/c;

    invoke-direct {v5, v3}, Lz2/c;-><init>(Landroid/content/Context;)V

    new-instance v6, Lx2/b;

    invoke-direct {v6, v0}, Lx2/b;-><init>(Lr2/f;)V

    new-instance v11, LC2/a;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v11, v3}, LC2/a;-><init>(I)V

    new-instance v3, LC2/f;

    move-object/from16 p0, v11

    const/4 v11, 0x1

    invoke-direct {v3, v11}, LC2/f;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    move-object/from16 v20, v3

    new-instance v3, Lu2/A;

    move-object/from16 v21, v11

    const/4 v11, 0x5

    invoke-direct {v3, v11}, Lu2/A;-><init>(I)V

    invoke-virtual {v4, v14, v3}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;Lo2/b;)V

    new-instance v3, Lu1/Y;

    const/4 v11, 0x2

    invoke-direct {v3, v0, v11}, Lu1/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v3}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;Lo2/b;)V

    const-string v3, "Bitmap"

    const-class v11, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3, v14, v11, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    invoke-virtual {v4, v3, v8, v11, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    move-object/from16 v22, v5

    const-string v5, "robolectric"

    move-object/from16 v23, v15

    sget-object v15, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v24, v5

    const-class v5, Landroid/os/ParcelFileDescriptor;

    if-nez v24, :cond_3

    move-object/from16 v24, v15

    new-instance v15, Lx2/e;

    move-object/from16 v25, v13

    const/4 v13, 0x1

    invoke-direct {v15, v10, v13}, Lx2/e;-><init>(Lx2/o;I)V

    invoke-virtual {v4, v3, v5, v11, v15}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    goto :goto_4

    :cond_3
    move-object/from16 v25, v13

    move-object/from16 v24, v15

    :goto_4
    new-instance v10, Lx2/C;

    new-instance v13, Le4/y;

    const/16 v15, 0x1c

    invoke-direct {v13, v15}, Le4/y;-><init>(I)V

    invoke-direct {v10, v1, v13}, Lx2/C;-><init>(Lr2/a;Lx2/A;)V

    const-class v13, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v4, v3, v13, v11, v10}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    invoke-virtual {v4, v3, v5, v11, v9}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    sget-object v10, Lu2/A;->b:Lu2/A;

    invoke-virtual {v4, v11, v11, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v15, LA2/a;

    move-object/from16 v26, v13

    const/4 v13, 0x1

    invoke-direct {v15, v13}, LA2/a;-><init>(I)V

    invoke-virtual {v4, v3, v11, v11, v15}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    invoke-virtual {v4, v11, v6}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Lo2/l;)V

    new-instance v13, Lx2/a;

    move-object/from16 v15, v18

    invoke-direct {v13, v15, v12}, Lx2/a;-><init>(Landroid/content/res/Resources;Lo2/k;)V

    const-string v12, "BitmapDrawable"

    move-object/from16 v18, v3

    const-class v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, v12, v14, v3, v13}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v13, Lx2/a;

    invoke-direct {v13, v15, v2}, Lx2/a;-><init>(Landroid/content/res/Resources;Lo2/k;)V

    invoke-virtual {v4, v12, v8, v3, v13}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v2, Lx2/a;

    invoke-direct {v2, v15, v9}, Lx2/a;-><init>(Landroid/content/res/Resources;Lo2/k;)V

    invoke-virtual {v4, v12, v5, v3, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v2, Lq1/w;

    const/16 v9, 0x19

    invoke-direct {v2, v9, v1, v6}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Lo2/l;)V

    new-instance v2, LB2/l;

    move-object/from16 v6, v16

    invoke-direct {v2, v7, v6, v0}, LB2/l;-><init>(Ljava/util/ArrayList;LB2/a;Lr2/f;)V

    const-class v7, LB2/c;

    move-object/from16 v9, v25

    invoke-virtual {v4, v9, v8, v7, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    invoke-virtual {v4, v9, v14, v7, v6}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v2, Lw5/b;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lw5/b;-><init>(I)V

    invoke-virtual {v4, v7, v2}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Lo2/l;)V

    const-class v2, Ln2/d;

    invoke-virtual {v4, v2, v2, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v6, LB2/j;

    invoke-direct {v6, v1}, LB2/j;-><init>(Lr2/a;)V

    move-object/from16 v9, v18

    invoke-virtual {v4, v9, v2, v11, v6}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    const-string v2, "legacy_append"

    const-class v6, Landroid/net/Uri;

    move-object/from16 v12, v22

    move-object/from16 v9, v23

    invoke-virtual {v4, v2, v6, v9, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v13, Lx2/a;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    invoke-direct {v13, v7, v12, v1}, Lx2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v11, v13}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v7, Lcom/bumptech/glide/load/data/g;

    const/4 v12, 0x2

    invoke-direct {v7, v12}, Lcom/bumptech/glide/load/data/g;-><init>(I)V

    invoke-virtual {v4, v7}, Lcom/bumptech/glide/h;->h(Lcom/bumptech/glide/load/data/e;)V

    new-instance v7, Lu2/A;

    const/4 v12, 0x6

    invoke-direct {v7, v12}, Lu2/A;-><init>(I)V

    const-class v12, Ljava/io/File;

    invoke-virtual {v4, v12, v14, v7}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v7, Lu2/g;

    new-instance v13, Lu2/A;

    move-object/from16 v18, v1

    const/16 v1, 0x9

    invoke-direct {v13, v1}, Lu2/A;-><init>(I)V

    const/4 v1, 0x6

    invoke-direct {v7, v13, v1}, LF/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v8, v7}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, LA2/a;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, LA2/a;-><init>(I)V

    invoke-virtual {v4, v2, v12, v12, v1}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v1, Lu2/g;

    new-instance v7, Lu2/A;

    const/16 v13, 0x8

    invoke-direct {v7, v13}, Lu2/A;-><init>(I)V

    const/4 v13, 0x6

    invoke-direct {v1, v7, v13}, LF/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v5, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v12, v12, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lcom/bumptech/glide/load/data/l;

    invoke-direct {v1, v0}, Lcom/bumptech/glide/load/data/l;-><init>(Lr2/f;)V

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/h;->h(Lcom/bumptech/glide/load/data/e;)V

    const-string v0, "robolectric"

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bumptech/glide/load/data/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/data/g;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/bumptech/glide/h;->h(Lcom/bumptech/glide/load/data/e;)V

    :cond_4
    new-instance v0, LO2/k;

    const/4 v1, 0x2

    move-object/from16 v7, v19

    invoke-direct {v0, v7, v1}, LO2/k;-><init>(Landroid/content/Context;I)V

    new-instance v1, LU3/c;

    const/4 v13, 0x2

    invoke-direct {v1, v7, v13}, LU3/c;-><init>(Landroid/content/Context;I)V

    new-instance v13, LX/k;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v13, v7, v3}, LX/k;-><init>(Landroid/content/Context;Z)V

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v3, v8, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    move-object/from16 v22, v11

    const-class v11, Ljava/lang/Integer;

    invoke-virtual {v4, v11, v8, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    move-object/from16 v0, v26

    invoke-virtual {v4, v3, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v11, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v3, v9, v13}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v11, v9, v13}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, LU3/c;

    const/4 v13, 0x3

    invoke-direct {v1, v7, v13}, LU3/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v6, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, LX4/b;

    invoke-direct {v1, v7}, LX4/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lh/B;

    const/16 v13, 0xe

    invoke-direct {v1, v15, v13}, Lh/B;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lu1/Y;

    move-object/from16 v23, v2

    const/4 v2, 0x1

    invoke-direct {v13, v15, v2}, Lu1/Y;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lm/e;

    move-object/from16 v24, v9

    const/16 v9, 0xa

    invoke-direct {v2, v15, v9}, Lm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v6, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v3, v6, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v11, v0, v13}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v3, v0, v13}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v11, v8, v2}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v3, v8, v2}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lm6/o;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lm6/o;-><init>(I)V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v4, v2, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lm6/o;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lm6/o;-><init>(I)V

    invoke-virtual {v4, v6, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lu2/A;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lu2/A;-><init>(I)V

    invoke-virtual {v4, v2, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lu2/A;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lu2/A;-><init>(I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lu2/A;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lu2/A;-><init>(I)V

    invoke-virtual {v4, v2, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lh/B;

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lh/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lm/e;

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, LO2/k;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, LO2/k;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v6, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lu2/m;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2}, Lu2/m;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v6, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    const/16 v1, 0x1d

    move/from16 v2, v17

    if-lt v2, v1, :cond_5

    new-instance v1, Lv2/b;

    invoke-direct {v1, v7, v8}, LI4/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lv2/b;

    invoke-direct {v1, v7, v5}, LI4/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v5, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    :cond_5
    new-instance v1, Lm6/o;

    const/16 v2, 0xc

    move-object/from16 v3, v21

    invoke-direct {v1, v3, v2}, Lm6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v8, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lh/B;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lh/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v5, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v1, Lm/e;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v2}, Lm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v0, Lu2/A;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lu2/A;-><init>(I)V

    invoke-virtual {v4, v6, v8, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v0, Le4/w;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    const-class v1, Ljava/net/URL;

    invoke-virtual {v4, v1, v8, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v0, Lu2/m;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lu2/m;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v6, v12, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v0, Lu1/Y;

    invoke-direct {v0}, Lu1/Y;-><init>()V

    const-class v1, Lu2/h;

    invoke-virtual {v4, v1, v8, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v0, Lu2/A;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu2/A;-><init>(I)V

    const-class v1, [B

    invoke-virtual {v4, v1, v14, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v0, Lu2/A;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lu2/A;-><init>(I)V

    invoke-virtual {v4, v1, v8, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    invoke-virtual {v4, v6, v6, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    move-object/from16 v9, v24

    invoke-virtual {v4, v9, v9, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lu2/t;)V

    new-instance v0, LA2/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA2/a;-><init>(I)V

    move-object/from16 v2, v23

    invoke-virtual {v4, v2, v9, v9, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v0, Lg1/j;

    invoke-direct {v0, v15}, Lg1/j;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, v19

    move-object/from16 v2, v22

    invoke-virtual {v4, v2, v3, v0}, Lcom/bumptech/glide/h;->i(Ljava/lang/Class;Ljava/lang/Class;LC2/c;)V

    move-object/from16 v0, p0

    invoke-virtual {v4, v2, v1, v0}, Lcom/bumptech/glide/h;->i(Ljava/lang/Class;Ljava/lang/Class;LC2/c;)V

    new-instance v5, LC2/b;

    const/4 v6, 0x0

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    invoke-direct {v5, v7, v0, v8, v6}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9, v1, v5}, Lcom/bumptech/glide/h;->i(Ljava/lang/Class;Ljava/lang/Class;LC2/c;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1, v8}, Lcom/bumptech/glide/h;->i(Ljava/lang/Class;Ljava/lang/Class;LC2/c;)V

    new-instance v0, Lx2/C;

    new-instance v1, Le4/z;

    const/16 v5, 0x1c

    invoke-direct {v1, v5}, Le4/z;-><init>(I)V

    invoke-direct {v0, v7, v1}, Lx2/C;-><init>(Lr2/a;Lx2/A;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v5, "legacy_append"

    invoke-virtual {v4, v5, v1, v2, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    new-instance v1, Lx2/a;

    invoke-direct {v1, v15, v0}, Lx2/a;-><init>(Landroid/content/res/Resources;Lo2/k;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo2/k;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    invoke-static {v0}, LA5/m;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :goto_5
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method

.method public static final n(Landroid/content/Context;Lh1/a;)Li1/r;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq1/o;

    iget-object v4, v2, Lh1/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v3, Lq1/o;->c:Ljava/lang/Object;

    new-instance v5, LO2/q;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, LO2/q;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Lq1/o;->d:Ljava/lang/Object;

    new-instance v5, LQ0/y;

    invoke-direct {v5, v4}, LQ0/y;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, v3, Lq1/o;->a:Ljava/lang/Object;

    invoke-static {v5}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object v4

    iput-object v4, v3, Lq1/o;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context.applicationContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lq1/o;->a:Ljava/lang/Object;

    check-cast v6, LQ0/y;

    const-string v10, "workTaskExecutor.serialTaskExecutor"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f050007

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v10

    iget-object v11, v2, Lh1/a;->d:Lh1/x;

    const-string v12, "clock"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    new-instance v10, LQ0/r;

    invoke-direct {v10, v4, v12}, LQ0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v9, v10, LQ0/r;->i:Z

    goto :goto_0

    :cond_0
    const-string v10, "androidx.work.workdb"

    invoke-static {v10}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_28

    new-instance v13, LQ0/r;

    invoke-direct {v13, v4, v10}, LQ0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v10, LX5/c;

    const/16 v14, 0xc

    invoke-direct {v10, v4, v14}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v13, LQ0/r;->h:LX5/c;

    move-object v10, v13

    :goto_0
    iput-object v6, v10, LQ0/r;->f:Ljava/util/concurrent/Executor;

    new-instance v6, Li1/a;

    invoke-direct {v6, v11}, Li1/a;-><init>(Lh1/x;)V

    iget-object v11, v10, LQ0/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v6, v9, [LR0/a;

    sget-object v13, Li1/c;->h:Li1/c;

    aput-object v13, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-instance v6, Li1/f;

    const/4 v13, 0x3

    invoke-direct {v6, v7, v13, v4}, Li1/f;-><init>(IILandroid/content/Context;)V

    new-array v14, v9, [LR0/a;

    aput-object v6, v14, v8

    invoke-virtual {v10, v14}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->i:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->j:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-instance v6, Li1/f;

    const/4 v14, 0x5

    const/4 v15, 0x6

    invoke-direct {v6, v14, v15, v4}, Li1/f;-><init>(IILandroid/content/Context;)V

    new-array v14, v9, [LR0/a;

    aput-object v6, v14, v8

    invoke-virtual {v10, v14}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->k:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->l:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->m:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-instance v6, Li1/f;

    invoke-direct {v6, v4}, Li1/f;-><init>(Landroid/content/Context;)V

    new-array v14, v9, [LR0/a;

    aput-object v6, v14, v8

    invoke-virtual {v10, v14}, LQ0/r;->a([LR0/a;)V

    new-instance v6, Li1/f;

    const/16 v14, 0xa

    const/16 v15, 0xb

    invoke-direct {v6, v14, v15, v4}, Li1/f;-><init>(IILandroid/content/Context;)V

    new-array v14, v9, [LR0/a;

    aput-object v6, v14, v8

    invoke-virtual {v10, v14}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->d:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->e:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->f:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-array v6, v9, [LR0/a;

    sget-object v14, Li1/c;->g:Li1/c;

    aput-object v14, v6, v8

    invoke-virtual {v10, v6}, LQ0/r;->a([LR0/a;)V

    new-instance v6, Li1/f;

    const/16 v14, 0x15

    const/16 v15, 0x16

    invoke-direct {v6, v14, v15, v4}, Li1/f;-><init>(IILandroid/content/Context;)V

    new-array v4, v9, [LR0/a;

    aput-object v6, v4, v8

    invoke-virtual {v10, v4}, LQ0/r;->a([LR0/a;)V

    iput-boolean v8, v10, LQ0/r;->k:Z

    iput-boolean v9, v10, LQ0/r;->l:Z

    iget-object v4, v10, LQ0/r;->f:Ljava/util/concurrent/Executor;

    if-nez v4, :cond_1

    iget-object v6, v10, LQ0/r;->g:Ljava/util/concurrent/Executor;

    if-nez v6, :cond_1

    sget-object v4, Lo/a;->f:LX/e;

    iput-object v4, v10, LQ0/r;->g:Ljava/util/concurrent/Executor;

    iput-object v4, v10, LQ0/r;->f:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v6, v10, LQ0/r;->g:Ljava/util/concurrent/Executor;

    if-nez v6, :cond_2

    iput-object v4, v10, LQ0/r;->g:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    iget-object v4, v10, LQ0/r;->g:Ljava/util/concurrent/Executor;

    iput-object v4, v10, LQ0/r;->f:Ljava/util/concurrent/Executor;

    :cond_3
    :goto_1
    iget-object v4, v10, LQ0/r;->p:Ljava/util/HashSet;

    iget-object v6, v10, LQ0/r;->o:Ljava/util/LinkedHashSet;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    invoke-static {v14, v0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v4, v10, LQ0/r;->h:LX5/c;

    if-nez v4, :cond_6

    new-instance v4, LN4/e;

    const/16 v14, 0x9

    invoke-direct {v4, v14}, LN4/e;-><init>(I)V

    :cond_6
    move-object/from16 v16, v4

    iget-wide v14, v10, LQ0/r;->m:J

    const-wide/16 v17, 0x0

    cmp-long v4, v14, v17

    const-string v14, "Required value was null."

    if-lez v4, :cond_8

    iget-object v0, v10, LQ0/r;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move v4, v13

    new-instance v13, LQ0/f;

    iget-boolean v15, v10, LQ0/r;->i:Z

    const/16 v28, -0x1

    iget v0, v10, LQ0/r;->j:I

    if-eqz v0, :cond_27

    move-object v4, v14

    iget-object v14, v10, LQ0/r;->a:Landroid/content/Context;

    if-eq v0, v9, :cond_9

    move/from16 v20, v0

    goto :goto_4

    :cond_9
    const-string v0, "activity"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v12

    instance-of v12, v0, Landroid/app/ActivityManager;

    if-eqz v12, :cond_a

    move-object v12, v0

    check-cast v12, Landroid/app/ActivityManager;

    goto :goto_3

    :cond_a
    move-object/from16 v12, v18

    :goto_3
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v20, 0x3

    goto :goto_4

    :cond_b
    move/from16 v20, v7

    :goto_4
    iget-object v0, v10, LQ0/r;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_26

    iget-object v12, v10, LQ0/r;->g:Ljava/util/concurrent/Executor;

    if-eqz v12, :cond_25

    iget-boolean v4, v10, LQ0/r;->k:Z

    iget-boolean v7, v10, LQ0/r;->l:Z

    iget-object v8, v10, LQ0/r;->d:Ljava/util/ArrayList;

    move/from16 v30, v9

    iget-object v9, v10, LQ0/r;->e:Ljava/util/ArrayList;

    move/from16 v19, v15

    iget-object v15, v10, LQ0/r;->b:Ljava/lang/String;

    iget-object v10, v10, LQ0/r;->n:LG3/i;

    move-object/from16 v21, v0

    move/from16 v23, v4

    move-object/from16 v25, v6

    move/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v22, v12

    const/4 v4, 0x3

    invoke-direct/range {v13 .. v27}, LQ0/f;-><init>(Landroid/content/Context;Ljava/lang/String;LU0/a;LG3/i;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const-class v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v8, "fullPackage"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "this as java.lang.String).substring(startIndex)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/16 v8, 0x5f

    const/16 v9, 0x2e

    invoke-static {v7, v9, v8}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v7

    const-string v8, "_Impl"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    move-object v6, v7

    goto :goto_6

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    move/from16 v9, v30

    invoke-static {v6, v9, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    check-cast v7, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13}, Landroidx/work/impl/WorkDatabase;->e(LQ0/f;)LU0/b;

    move-result-object v0

    iput-object v0, v7, Landroidx/work/impl/WorkDatabase;->d:LU0/b;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->i()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v7, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/LinkedHashMap;

    iget-object v10, v13, LQ0/f;->n:Ljava/util/ArrayList;

    if-eqz v8, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_10

    :goto_8
    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v6, v11}, Ljava/util/BitSet;->set(I)V

    goto :goto_a

    :cond_e
    if-gez v12, :cond_f

    goto :goto_9

    :cond_f
    move v11, v12

    goto :goto_8

    :cond_10
    :goto_9
    move/from16 v11, v28

    :goto_a
    if-ltz v11, :cond_11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required auto migration spec ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_15

    :goto_b
    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_14

    if-gez v8, :cond_13

    goto :goto_c

    :cond_13
    move v0, v8

    goto :goto_b

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_c
    invoke-virtual {v7, v9}, Landroidx/work/impl/WorkDatabase;->g(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/a;

    iget v8, v6, LR0/a;->a:I

    iget-object v9, v13, LQ0/f;->d:LG3/i;

    iget-object v10, v9, LG3/i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_17

    sget-object v8, LY6/w;->a:LY6/w;

    :cond_17
    iget v10, v6, LR0/a;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_e

    :cond_18
    const/4 v8, 0x0

    :goto_e
    if-nez v8, :cond_16

    filled-new-array {v6}, [LR0/a;

    move-result-object v6

    invoke-virtual {v9, v6}, LG3/i;->h([LR0/a;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->h()LU0/b;

    move-result-object v0

    const-class v6, LQ0/v;

    invoke-static {v6, v0}, Landroidx/work/impl/WorkDatabase;->s(Ljava/lang/Class;LU0/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/v;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->h()LU0/b;

    move-result-object v0

    const-class v6, LQ0/a;

    invoke-static {v6, v0}, Landroidx/work/impl/WorkDatabase;->s(Ljava/lang/Class;LU0/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/a;

    iget v0, v13, LQ0/f;->g:I

    if-ne v0, v4, :cond_1a

    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->h()LU0/b;

    move-result-object v4

    invoke-interface {v4, v0}, LU0/b;->setWriteAheadLoggingEnabled(Z)V

    iget-object v0, v13, LQ0/f;->e:Ljava/util/ArrayList;

    iput-object v0, v7, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/ArrayList;

    iget-object v0, v13, LQ0/f;->h:Ljava/util/concurrent/Executor;

    iput-object v0, v7, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    new-instance v0, LQ0/y;

    iget-object v4, v13, LQ0/f;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v4}, LQ0/y;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v7, Landroidx/work/impl/WorkDatabase;->c:LQ0/y;

    iget-boolean v0, v13, LQ0/f;->f:Z

    iput-boolean v0, v7, Landroidx/work/impl/WorkDatabase;->f:Z

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->j()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v8, v13, LQ0/f;->m:Ljava/util/ArrayList;

    if-eqz v6, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_1e

    :goto_11
    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v4, v11}, Ljava/util/BitSet;->set(I)V

    goto :goto_13

    :cond_1c
    if-gez v12, :cond_1d

    goto :goto_12

    :cond_1d
    move v11, v12

    goto :goto_11

    :cond_1e
    :goto_12
    move/from16 v11, v28

    :goto_13
    if-ltz v11, :cond_1f

    const/4 v12, 0x1

    goto :goto_14

    :cond_1f
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_20

    iget-object v12, v7, Landroidx/work/impl/WorkDatabase;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required type converter ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_24

    :goto_15
    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_23

    if-gez v6, :cond_22

    goto :goto_16

    :cond_22
    move v0, v6

    goto :goto_15

    :cond_23
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected type converter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    :goto_16
    new-instance v0, LD1/p;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v3}, LD1/p;-><init>(Landroid/content/Context;Lq1/o;)V

    new-instance v4, Li1/e;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2, v3, v7}, Li1/e;-><init>(Landroid/content/Context;Lh1/a;Lq1/o;Landroidx/work/impl/WorkDatabase;)V

    sget v5, Li1/s;->a:I

    sget-object v5, Li1/i;->a:Ljava/lang/String;

    new-instance v8, Ll1/c;

    invoke-direct {v8, v1, v7, v2}, Ll1/c;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lh1/a;)V

    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v9, 0x1

    invoke-static {v1, v5, v9}, Lr1/i;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v5

    sget-object v6, Li1/i;->a:Ljava/lang/String;

    const-string v9, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v5, v6, v9}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    new-instance v0, Lj1/c;

    move-object v6, v5

    new-instance v5, Lq1/c;

    invoke-direct {v5, v4, v3}, Lq1/c;-><init>(Li1/e;Ls1/a;)V

    move-object/from16 v31, v6

    move-object v6, v3

    move-object/from16 v3, v31

    invoke-direct/range {v0 .. v6}, Lj1/c;-><init>(Landroid/content/Context;Lh1/a;LD1/p;Li1/e;Lq1/c;Ls1/a;)V

    move-object v5, v3

    move-object v3, v6

    const/4 v1, 0x2

    new-array v1, v1, [Li1/g;

    const/16 v29, 0x0

    aput-object v8, v1, v29

    const/16 v30, 0x1

    aput-object v0, v1, v30

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v6, v5

    move-object v5, v0

    new-instance v0, Li1/r;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Li1/r;-><init>(Landroid/content/Context;Lh1/a;Ls1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Li1/e;LD1/p;)V

    return-object v0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find implementation for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move-object/from16 v18, v12

    throw v18

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p1, p2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p([Ljava/lang/Enum;)Lf7/b;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf7/b;

    invoke-direct {v0, p0}, Lf7/b;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static q(Lh8/c;)Lx1/w;
    .locals 15

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/bumptech/glide/c;->I(Lh8/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lh8/c;->b:Le4/y;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v3, v6

    goto/16 :goto_5

    :cond_0
    instance-of v5, v3, Lh8/c;

    if-eqz v5, :cond_6

    check-cast v3, Lh8/c;

    invoke-static {v3}, Lcom/bumptech/glide/c;->I(Lh8/c;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object v5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v5, LY6/l;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lh8/c;

    if-eqz v10, :cond_1

    check-cast v9, Lh8/c;

    goto :goto_2

    :cond_1
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_3

    invoke-static {v9}, Lcom/bumptech/glide/c;->I(Lh8/c;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v10, LY6/l;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v13}, Lh8/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_4

    :cond_2
    move-object v13, v6

    :goto_4
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v11, v6

    :cond_4
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v3, v7

    :cond_6
    :goto_5
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, La/a;->r(Ljava/util/Map;)Lx1/w;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/util/Map;)Lx1/w;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "campaignId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_3

    :cond_2
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_3
    const-string v1, "translations"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    sget-object v1, LY6/w;->a:LY6/w;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "message"

    const-string v7, "title"

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/util/Map;

    if-eqz v9, :cond_7

    check-cast v4, Ljava/util/Map;

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    new-instance v9, Lx1/v;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Ljava/lang/String;

    if-eqz v10, :cond_9

    check-cast v7, Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_a

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-direct {v9, v7, v4}, Lx1/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX6/g;

    invoke-direct {v4, v8, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v2}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v18

    new-instance v4, Lx1/w;

    const-string v1, "enabled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    const-string v2, "startsAt"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/a;->D(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    const-string v8, "endsAt"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, La/a;->D(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "minDaysSinceFirstUse"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Number;

    if-eqz v10, :cond_e

    check-cast v9, Ljava/lang/Number;

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_b

    :cond_f
    const/4 v9, 0x7

    :goto_b
    const-string v10, "minActiveDays"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Number;

    if-eqz v11, :cond_10

    check-cast v10, Ljava/lang/Number;

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_d

    :cond_11
    const/4 v10, 0x3

    :goto_d
    const-string v11, "requireServerStarted"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Boolean;

    if-eqz v12, :cond_12

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_e

    :cond_12
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_f

    :cond_13
    const/4 v11, 0x1

    :goto_f
    const-string v12, "audience"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_14

    check-cast v12, Ljava/lang/String;

    goto :goto_10

    :cond_14
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_15

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    const/4 v12, 0x0

    :goto_11
    const-string v13, "free"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    sget-object v12, Lx1/u;->b:Lx1/u;

    goto :goto_12

    :cond_16
    const-string v13, "premium"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v12, Lx1/u;->c:Lx1/u;

    goto :goto_12

    :cond_17
    sget-object v12, Lx1/u;->a:Lx1/u;

    :goto_12
    const-string v13, "minVersionCode"

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Number;

    if-eqz v14, :cond_18

    check-cast v13, Ljava/lang/Number;

    goto :goto_13

    :cond_18
    const/4 v13, 0x0

    :goto_13
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_14

    :cond_19
    const/4 v13, 0x0

    :goto_14
    const-string v14, "sampleRate"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Number;

    if-eqz v15, :cond_1a

    check-cast v14, Ljava/lang/Number;

    goto :goto_15

    :cond_1a
    const/4 v14, 0x0

    :goto_15
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :goto_16
    move-wide/from16 v19, v14

    goto :goto_17

    :cond_1b
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_16

    :goto_17
    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v19 .. v24}, Lcom/bumptech/glide/c;->l(DDD)D

    move-result-wide v14

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v16, 0x0

    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_1c

    check-cast v7, Ljava/lang/String;

    goto :goto_18

    :cond_1c
    move-object/from16 v7, v16

    :goto_18
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1d

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v3

    :goto_19
    move v5, v1

    move-object/from16 v16, v7

    move-object v7, v2

    goto :goto_1a

    :cond_1d
    move-object/from16 v17, v16

    goto :goto_19

    :goto_1a
    invoke-direct/range {v4 .. v18}, Lx1/w;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;IIZLx1/u;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :goto_1b
    return-object v16
.end method

.method public static s(Landroid/content/Context;)Lcom/google/android/gms/internal/auth-api/zbap;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbap;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v1, LC3/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/auth-api/zbap;-><init>(Landroid/content/Context;LC3/u;)V

    return-object v0
.end method

.method public static final t(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to BackoffPolicy"

    invoke-static {p0, v1, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0
.end method

.method public static final u(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to NetworkType"

    invoke-static {p0, v1, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static final v(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to OutOfQuotaPolicy"

    invoke-static {p0, v1, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0
.end method

.method public static final w(I)Lh1/D;
    .locals 3

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lh1/D;->f:Lh1/D;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to State"

    invoke-static {p0, v1, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lh1/D;->e:Lh1/D;

    return-object p0

    :cond_2
    sget-object p0, Lh1/D;->d:Lh1/D;

    return-object p0

    :cond_3
    sget-object p0, Lh1/D;->c:Lh1/D;

    return-object p0

    :cond_4
    sget-object p0, Lh1/D;->b:Lh1/D;

    return-object p0

    :cond_5
    sget-object p0, Lh1/D;->a:Lh1/D;

    return-object p0
.end method

.method public static x(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/content/Intent;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "share"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p2, v0, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".files"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "getUriForFile(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/png"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x7f140d16

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "createChooser(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, ".log.gz"

    invoke-static {p0, v1, v0}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string p0, "LibraryManager"

    const-string v0, "Loading bundled library: "

    :try_start_0
    const-string v1, "lib"

    invoke-static {p1, v1}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".so"

    invoke-static {v1, v2}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "Library loaded successfully via System.loadLibrary"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    const-string v1, "Error loading bundled library: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v1, "Failed to load bundled library: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 p0, 0x0

    return p0
.end method
