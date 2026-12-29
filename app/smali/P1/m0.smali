.class public final synthetic LP1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LP1/m0;->a:I

    iput-object p1, p0, LP1/m0;->b:Ljava/lang/Object;

    iput-object p2, p0, LP1/m0;->c:Ljava/lang/Object;

    iput-object p3, p0, LP1/m0;->d:Ljava/lang/Object;

    iput-object p4, p0, LP1/m0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v4, 0x1

    sget-object v5, LX6/r;->a:LX6/r;

    iget-object v6, v1, LP1/m0;->e:Ljava/lang/Object;

    iget-object v7, v1, LP1/m0;->d:Ljava/lang/Object;

    iget-object v8, v1, LP1/m0;->c:Ljava/lang/Object;

    iget-object v9, v1, LP1/m0;->b:Ljava/lang/Object;

    iget v10, v1, LP1/m0;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v9, Lkotlin/jvm/internal/s;

    iget v3, v9, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v9, Lkotlin/jvm/internal/s;->a:I

    check-cast v8, Lkotlin/jvm/internal/s;

    iget v3, v8, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/s;->a:I

    check-cast v7, Lkotlin/jvm/internal/s;

    iget v0, v7, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/s;->a:I

    check-cast v6, Lkotlin/jvm/internal/s;

    iget v0, v6, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/s;->a:I

    return-object v5

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    move-object/from16 v11, p2

    check-cast v11, Ljava/util/List;

    check-cast v9, Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    invoke-virtual {v9}, Landroidx/fragment/app/u;->x()Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v13, Ljava/io/File;

    check-cast v7, LY1/B1;

    iget-object v7, v7, LY1/B1;->c:Ljava/lang/String;

    check-cast v8, Ljava/io/File;

    invoke-direct {v13, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "ServersFragment"

    if-eqz v14, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-wide/16 v16, 0x0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v4}, LY1/P1;->o0(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not switch "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " back on"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-wide/16 v16, 0x0

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v2, :cond_d

    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "pending_plugins.json"

    invoke-direct {v2, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lh8/a;

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lh8/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    new-instance v3, Lh8/a;

    invoke-direct {v3}, Lh8/a;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v4, v3, Lh8/a;->a:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v0, v11}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    move-object v14, v11

    check-cast v14, Lq7/e;

    iget-boolean v14, v14, Lq7/e;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, "fileName"

    if-eqz v14, :cond_6

    :try_start_2
    move-object v14, v11

    check-cast v14, Lq7/e;

    invoke-virtual {v14}, Lq7/e;->a()I

    move-result v14

    invoke-virtual {v3, v14}, Lh8/a;->i(I)Lh8/c;

    move-result-object v14

    if-eqz v14, :cond_4

    const-string v0, ""

    invoke-virtual {v14, v12, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v0, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v13}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly1/C;

    iget-object v13, v11, Ly1/C;->e:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    new-instance v14, Ljava/io/File;

    move-object/from16 p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-gtz v0, :cond_7

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "projectId"

    iget-object v14, v11, Ly1/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v14, v11, Ly1/C;->b:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v14, v11, Ly1/C;->f:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetFolder"

    invoke-virtual {v0, v7, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lh8/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v11, Ly1/C;->d:Ljava/lang/String;

    invoke-static {v0, v13, v1}, LY1/P1;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    goto :goto_4

    :cond_8
    move-object/from16 v1, p0

    goto :goto_4

    :cond_9
    sget-object v0, Lu1/z;->a:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    move-object v4, v0

    check-cast v4, Lq7/e;

    iget-boolean v4, v4, Lq7/e;->c:Z

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, Lq7/e;

    invoke-virtual {v4}, Lq7/e;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Lh8/a;->i(I)Lh8/c;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v0, LY1/s;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, LY1/s;-><init>(I)V

    invoke-static {v1, v0}, Lu1/z;->b(Ljava/util/ArrayList;Ll7/l;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lh8/a;

    invoke-direct {v1, v0}, Lh8/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    const-string v1, "Failed to queue missing dependencies"

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    iget-object v0, v9, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v1, 0x0

    iput-object v1, v9, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    :cond_d
    :goto_8
    invoke-virtual {v9, v6}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    :goto_9
    return-object v5

    :pswitch_1
    const-wide/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/nio/file/Path;

    move-object/from16 v1, p2

    check-cast v1, Ljava/nio/file/attribute/BasicFileAttributes;

    const-string v2, "p"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "a"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    check-cast v8, Lh8/a;

    iget-object v2, v8, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v5, 0x1f4

    if-lt v2, v5, :cond_e

    check-cast v7, Lkotlin/jvm/internal/r;

    iput-boolean v4, v7, Lkotlin/jvm/internal/r;->a:Z

    move v0, v3

    goto :goto_c

    :cond_e
    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    const-string v3, "toFile(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LP1/C0;

    invoke-virtual {v6, v0}, LP1/C0;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "path"

    invoke-virtual {v2, v0, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "dir"

    goto :goto_a

    :cond_f
    const-string v0, "file"

    :goto_a
    const-string v3, "type"

    invoke-virtual {v2, v0, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_10

    move-wide/from16 v5, v16

    goto :goto_b

    :cond_10
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v5

    :goto_b
    const-string v0, "size"

    invoke-virtual {v2, v5, v6, v0}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    const-string v3, "mtime"

    invoke-virtual {v2, v0, v1, v3}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-virtual {v8, v2}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_11
    move v0, v4

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
