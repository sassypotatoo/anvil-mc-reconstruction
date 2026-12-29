.class public final synthetic LA1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 9

    const-string v0, ".jar.prev"

    const-string v1, "zip"

    const-string v2, ".mrpack.installed"

    const-string v3, ".jar"

    const-string v4, ".mrpack"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "getName(...)"

    iget v8, p0, LA1/x;->a:I

    packed-switch v8, :pswitch_data_0

    invoke-static {p1, v7, v4, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v7, v2, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    :cond_1
    :goto_0
    return v5

    :pswitch_0
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ".log"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    return v5

    :pswitch_1
    sget-object v0, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ".json"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    return v5

    :pswitch_2
    invoke-static {p1, v7, v4, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-static {p1, v7, v4, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_5
    invoke-static {p1, v7, v2, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_6
    invoke-static {p1, v7, v2, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_7
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ".dat"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    return v5

    :pswitch_8
    const-string v0, ".light"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_9
    invoke-static {p1, v7, v4, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-static {p1, v7, v4, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p1, v7, v4, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_c
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v7, v3, v5}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    return v5

    :pswitch_d
    const-string v0, ".mca"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_e
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server_"

    invoke-static {p1, v0, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v5, v6

    :goto_5
    return v5

    :pswitch_f
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v7, v3, v5}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move v5, v6

    :goto_6
    return v5

    :pswitch_10
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_11
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "jar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_12
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_13
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_14
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v7, v3, v5}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move v5, v6

    :goto_7
    return v5

    :pswitch_15
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v7, v3, v5}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ".jar.disabled"

    invoke-static {p1, v7, v0, v5}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_8

    :cond_9
    move v5, v6

    :cond_a
    :goto_8
    return v5

    :pswitch_16
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v7, v3, v5}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geyser"

    invoke-static {p1, v0, v5}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_9

    :cond_b
    move v5, v6

    :goto_9
    return v5

    :pswitch_17
    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_18
    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_19
    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_1a
    const-string v0, ".zip"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :pswitch_1b
    const-string v0, ".meta.json"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, ".session"

    if-nez v1, :cond_c

    invoke-static {p1, v7, v2, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    sub-long/2addr v3, v7

    const-wide/32 v7, 0x36ee80

    cmp-long v1, v3, v7

    if-lez v1, :cond_d

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getPath(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_a

    :cond_d
    move v5, v6

    :goto_a
    return v5

    :pswitch_1c
    const-string v0, ".partial"

    invoke-static {p1, v7, v0, v6}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1

    nop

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
