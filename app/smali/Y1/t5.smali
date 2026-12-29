.class public final LY1/t5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:La2/p0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:LY1/a;


# direct methods
.method public constructor <init>(ILY1/a;La2/p0;Landroid/content/Context;Lc7/f;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V
    .locals 0

    iput-object p3, p0, LY1/t5;->a:La2/p0;

    iput-object p4, p0, LY1/t5;->b:Landroid/content/Context;

    iput p1, p0, LY1/t5;->c:I

    iput-object p7, p0, LY1/t5;->d:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p6, p0, LY1/t5;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p2, p0, LY1/t5;->f:LY1/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LY1/t5;

    iget-object v6, p0, LY1/t5;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, p0, LY1/t5;->f:LY1/a;

    iget-object v3, p0, LY1/t5;->a:La2/p0;

    iget-object v4, p0, LY1/t5;->b:Landroid/content/Context;

    iget v1, p0, LY1/t5;->c:I

    iget-object v7, p0, LY1/t5;->d:Lcom/minehost/app/ui/servers/ServersFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LY1/t5;-><init>(ILY1/a;La2/p0;Landroid/content/Context;Lc7/f;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/t5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/t5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/t5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LY1/t5;->a:La2/p0;

    instance-of v1, p1, La2/j0;

    const/4 v2, 0x1

    const-string v3, "server_"

    iget v4, p0, LY1/t5;->c:I

    iget-object v5, p0, LY1/t5;->b:Landroid/content/Context;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v4, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast p1, La2/j0;

    iget-object p1, p1, La2/j0;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v2}, LY1/P1;->o0(Ljava/io/File;Z)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, LY1/b;->a:LY1/b;

    return-object p1

    :cond_0
    sget-object p1, LY1/b;->c:LY1/b;

    return-object p1

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY1/t5;->d:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object p1, p1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v1, 0x0

    if-eqz p1, :cond_18

    invoke-virtual {p1, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, LY1/t5;->e:Lcom/minehost/app/ui/servers/ServerData;

    :cond_2
    const-string v4, "AddonQueue"

    iget-object v6, p0, LY1/t5;->f:LY1/a;

    new-instance v7, Ly1/F;

    invoke-direct {v7, v0}, Ly1/F;-><init>(I)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Ly1/F;->a(Ljava/lang/String;)Ly1/E;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v1

    :goto_0
    const/16 v9, 0x2f

    if-eqz v8, :cond_4

    sget-object v10, Ly1/E;->A:Ly1/E;

    if-eq v8, v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8, v9, v8}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ly1/F;->a(Ljava/lang/String;)Ly1/E;

    move-result-object v8

    sget-object v10, Ly1/E;->A:Ly1/E;

    if-eq v8, v10, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v1

    :goto_1
    if-nez v8, :cond_6

    sget-object p1, LY1/b;->b:LY1/b;

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v11, v9, v11}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LY1/K4;->a:LY1/K4;

    invoke-static {v9}, LY1/K4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v9, v1

    :goto_2
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_3

    :cond_9
    const-string v12, "^\\d+\\.\\d+(\\.\\d+)?$"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    const-string v13, "compile(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_a
    move-object v10, v1

    :goto_4
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_b

    sget-object p1, LY1/b;->b:LY1/b;

    return-object p1

    :cond_b
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_d

    if-ne v9, v2, :cond_c

    invoke-static {v7, v8, v10}, LY1/m1;->b(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    goto :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_c

    :cond_c
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_d
    invoke-static {v7, v8, v10}, LY1/m1;->g(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    if-nez v6, :cond_e

    sget-object p1, LY1/b;->b:LY1/b;

    return-object p1

    :cond_e
    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {p1, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "fileName"

    :try_start_1
    new-instance v3, Ljava/io/File;

    const-string v5, "pending_plugins.json"

    invoke-direct {v3, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Lh8/a;

    invoke-static {v3}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Lh8/a;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_f
    new-instance v5, Lh8/a;

    invoke-direct {v5}, Lh8/a;-><init>()V

    :goto_6
    iget-object v8, v5, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-static {v6, p1}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v0, v10}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v10

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_11

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_10
    move p1, v0

    goto :goto_8

    :cond_11
    invoke-virtual {v10}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    move-object v11, v10

    check-cast v11, Lq7/e;

    iget-boolean v11, v11, Lq7/e;->c:Z

    if-eqz v11, :cond_10

    move-object v11, v10

    check-cast v11, Lq7/e;

    invoke-virtual {v11}, Lq7/e;->a()I

    move-result v11

    invoke-virtual {v5, v11}, Lh8/a;->i(I)Lh8/c;

    move-result-object v11

    if-eqz v11, :cond_13

    const-string v12, ""

    invoke-virtual {v11, p1, v12}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_13
    move-object v11, v1

    :goto_7
    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    move p1, v2

    :goto_8
    new-instance v1, Ljava/io/File;

    const-string v10, "targetFolder"

    invoke-static {v6, v10}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-lez v1, :cond_14

    goto :goto_9

    :cond_14
    move v2, v0

    :goto_9
    if-nez p1, :cond_15

    if-nez v2, :cond_15

    new-instance p1, Lh8/c;

    invoke-direct {p1, v6}, Lh8/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, p1}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_15
    sget-object p1, Lu1/z;->a:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {v0, p1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_a
    move-object v1, p1

    check-cast v1, Lq7/e;

    iget-boolean v1, v1, Lq7/e;->c:Z

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Lq7/e;

    invoke-virtual {v1}, Lq7/e;->a()I

    move-result v1

    invoke-virtual {v5, v1}, Lh8/a;->i(I)Lh8/c;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance p1, LA1/f;

    const/16 v1, 0x1b

    invoke-direct {p1, v1}, LA1/f;-><init>(I)V

    invoke-static {v0, p1}, Lu1/z;->b(Ljava/util/ArrayList;Ll7/l;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lh8/a;

    invoke-direct {v0, p1}, Lh8/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, LY1/b;->a:LY1/b;

    return-object p1

    :goto_b
    const-string v0, "projectId"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to queue "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LY1/b;->c:LY1/b;

    goto :goto_d

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lookup for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LY1/b;->c:LY1/b;

    :goto_d
    return-object p1

    :cond_18
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
