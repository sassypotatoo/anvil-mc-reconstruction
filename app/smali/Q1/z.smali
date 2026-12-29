.class public final synthetic LQ1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLcom/minehost/app/JarServerService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ1/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/z;->b:Ljava/lang/String;

    iput-boolean p2, p0, LQ1/z;->c:Z

    iput-boolean p3, p0, LQ1/z;->d:Z

    iput-object p4, p0, LQ1/z;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;ZLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ1/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQ1/z;->c:Z

    iput-object p2, p0, LQ1/z;->e:Ljava/lang/Object;

    iput-boolean p3, p0, LQ1/z;->d:Z

    iput-object p4, p0, LQ1/z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget v2, v1, LQ1/z;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, LQ1/z;->b:Ljava/lang/String;

    iget-boolean v3, v1, LQ1/z;->c:Z

    iget-boolean v4, v1, LQ1/z;->d:Z

    iget-object v5, v1, LQ1/z;->e:Ljava/lang/Object;

    check-cast v5, Lcom/minehost/app/JarServerService;

    sget-object v6, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    const/4 v8, 0x3

    const-wide/16 v9, 0x1f4

    const-string v11, "JarServerService"

    if-ge v7, v8, :cond_1

    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v6}, LI1/h;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_0

    move v7, v0

    goto :goto_1

    :cond_0
    add-int/2addr v7, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Waiting for the Geyser config ended: "

    invoke-static {v7, v0, v11}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v7, v2

    :goto_1
    if-nez v7, :cond_2

    sget-object v0, LI1/h;->a:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Geyser config not found in any of: "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_7

    if-eqz v3, :cond_7

    :try_start_1
    invoke-static {v6}, LI1/h;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "auth-type: floodgate"

    invoke-static {v3, v8, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, LI1/h;->e:Lt7/i;

    invoke-virtual {v2, v3, v8}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_2
    const-string v0, "Geyser already configured for Floodgate, skipping"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->S(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "Floodgate auth is now active"

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "[Geyser] Set auth-type to floodgate in Geyser config"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "server.properties"

    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "enforce-secure-profile=.*"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v8, "compile(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "enforce-secure-profile=false"

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "replaceAll(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v3}, Lcom/bumptech/glide/d;->S(Ljava/io/File;Ljava/lang/String;)V

    :cond_6
    const-string v0, "[Geyser] Set enforce-secure-profile=false in server.properties"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string v2, "Failed to configure Geyser for Floodgate"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Geyser] Warning: failed to configure Floodgate auth: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    :try_start_2
    invoke-static {v6}, LI1/h;->a(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Trusted the tunnel for Bedrock joins"

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v2, "NetherNet Geyser config failed"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Geyser] Warning: could not finish the NetherNet setup: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_8
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_3
    invoke-static {v6}, LI1/h;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LI1/h;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v0, "Geyser config does not look like valid YAML after our edits; not reloading"

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "[Geyser] Warning: config.yml looks damaged after the edit, so Geyser was not reloaded"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    const-string v2, "geyser reload"

    invoke-virtual {v0, v2}, Lcom/minehost/app/jre/VMLauncher;->nativeWriteStdin(Ljava/lang/String;)V

    const-string v13, ". "

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Geyser] Sent: geyser reload. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :goto_7
    const-string v2, "Geyser reload failed"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Geyser] Warning: could not reload Geyser: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_c
    :goto_8
    if-eqz v4, :cond_d

    iget-boolean v0, v5, Lcom/minehost/app/JarServerService;->N:Z

    if-nez v0, :cond_d

    const-string v0, "[Geyser] Bedrock 26.50+ players can join over NetherNet"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-boolean v0, v1, LQ1/z;->c:Z

    if-nez v0, :cond_e

    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->l()V

    goto :goto_b

    :cond_e
    sget-object v0, LQ1/O;->a:LQ1/O;

    iget-object v0, v1, LQ1/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LQ1/O;->J:Ljava/util/Set;

    iget-boolean v2, v1, LQ1/z;->d:Z

    sput-boolean v2, LQ1/O;->K:Z

    sget-object v3, LQ1/O;->b:Ly7/i0;

    sget-object v4, LQ1/O;->m:Ljava/lang/String;

    sget-object v5, LQ1/O;->n:Ljava/lang/String;

    sget-object v6, LQ1/O;->o:Landroid/graphics/Bitmap;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x2f

    invoke-static {v8, v9, v8}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".disabled"

    invoke-static {v8, v9}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v1, LQ1/z;->b:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v2, v0

    :goto_a
    invoke-static {v2}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, LQ1/k;

    invoke-direct {v7, v4, v5, v6, v2}, LQ1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v7}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
