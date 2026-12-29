.class public final synthetic LM1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/Object;Ll7/l;I)V
    .locals 0

    .line 1
    iput p5, p0, LM1/g;->a:I

    iput p1, p0, LM1/g;->b:I

    iput-object p2, p0, LM1/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LM1/g;->d:Ljava/lang/Object;

    iput-object p4, p0, LM1/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;ILjava/util/ArrayList;Ljava/io/File;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LM1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/g;->c:Ljava/lang/Object;

    iput p2, p0, LM1/g;->b:I

    iput-object p3, p0, LM1/g;->d:Ljava/lang/Object;

    iput-object p4, p0, LM1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, LM1/g;->a:I

    iput-object p1, p0, LM1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LM1/g;->d:Ljava/lang/Object;

    iput p3, p0, LM1/g;->b:I

    iput-object p4, p0, LM1/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p5, p0, LM1/g;->a:I

    iput-object p1, p0, LM1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LM1/g;->d:Ljava/lang/Object;

    iput-object p3, p0, LM1/g;->e:Ljava/lang/Object;

    iput p4, p0, LM1/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LM1/g;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, p0, LM1/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LM1/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p0, LM1/g;->b:I

    iget-object v4, p0, LM1/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->W0(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LM1/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LM1/g;->d:Ljava/lang/Object;

    check-cast v2, Ll7/l;

    :try_start_0
    sget-object v3, LY1/H2;->e:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, p0, LM1/g;->b:I

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LY1/H2;->b(Landroid/content/Context;I)Lu1/m1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "world map question failed: "

    const-string v3, "PlayerListManager"

    invoke-static {v2, v0, v3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, LY1/H2;->c:Landroid/os/Handler;

    new-instance v2, LA5/l;

    iget-object v3, p0, LM1/g;->e:Ljava/lang/Object;

    check-cast v3, Ll7/l;

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v3, v1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LM1/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LM1/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    sget-object v3, LY1/H2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    :try_start_2
    sget-object v6, LY1/H2;->e:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v7, p0, LM1/g;->b:I

    if-eqz v6, :cond_3

    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_3

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LY1/H2;->b(Landroid/content/Context;I)Lu1/m1;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, LY6/C;->c0(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_4

    move v7, v8

    :cond_4
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "execute in minecraft:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " as @a[distance=0..,limit=30] run data get entity @s Pos"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LY1/H2;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v1

    :goto_3
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_8

    move-object v6, v1

    :cond_9
    :goto_4
    if-eqz v6, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LY6/C;->c0(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_a
    move-object v1, v0

    :cond_b
    :goto_6
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_8

    :goto_7
    :try_start_4
    const-string v2, "PlayerListManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "overworld positions failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :goto_8
    sget-object v0, LY1/H2;->c:Landroid/os/Handler;

    new-instance v2, LA5/l;

    iget-object v3, p0, LM1/g;->e:Ljava/lang/Object;

    check-cast v3, Lj2/J0;

    const/16 v4, 0x1a

    invoke-direct {v2, v4, v3, v1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_9
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LM1/g;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v0, p0, LM1/g;->b:I

    iget-object v3, p0, LM1/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, LM1/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v5, "world_backup_"

    :try_start_5
    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".zip"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/util/zip/ZipOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v7}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-static {v7}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object v7

    new-instance v8, Lj7/h;

    invoke-direct {v8, v7}, Lj7/h;-><init>(Lj7/j;)V

    :cond_d
    :goto_a
    invoke-virtual {v8}, LY6/b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v8}, LY6/b;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v9, Ljava/util/zip/ZipEntry;

    sget-object v10, LY1/h7;->a:Ljava/util/List;

    invoke-static {v7, v4}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getPath(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/16 v7, 0x2000

    :try_start_7
    invoke-static {v9, v5, v7}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v9, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_e
    :try_start_b
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->close()V

    iput-object v6, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->h3:Ljava/io/File;

    iget-object v3, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v4, LY1/Z;

    invoke-direct {v4, v1, v0, v2}, LY1/Z;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;II)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_c

    :goto_b
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v5, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :goto_c
    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v3, LY1/a0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, LY1/a0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/Exception;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_d
    return-void

    :pswitch_3
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, LM1/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, p0, LM1/g;->d:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v6, 0x7f040117

    invoke-virtual {v4, v6, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v7}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0801b9

    invoke-static {v3, v4}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    new-instance v3, LY1/V0;

    iget-object v2, p0, LM1/g;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, [Ljava/lang/String;

    iget v6, p0, LM1/g;->b:I

    invoke-direct/range {v3 .. v9}, LY1/V0;-><init>([Ljava/lang/String;ZILcom/minehost/app/ui/servers/CreateServerFragment;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    iget-object v2, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    const-string v4, "jreVersionSpinner"

    if-eqz v2, :cond_17

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v2, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->j4:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v7, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->I1(Ljava/lang/String;)V

    :cond_f
    iget-object v2, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    iget-object v3, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v3, v5}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    iget-object v3, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    goto :goto_e

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v3, LY1/N0;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v7}, LY1/N0;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_e
    if-nez v0, :cond_15

    iget-object v0, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz v0, :cond_14

    new-instance v1, LY1/U0;

    invoke-direct {v1, v6, v7}, LY1/U0;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_f

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_15
    :goto_f
    return-void

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v0, p0, LM1/g;->c:Ljava/lang/Object;

    check-cast v0, LC2/b;

    iget-object v1, p0, LM1/g;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, LM1/g;->b:I

    iget-object v3, p0, LM1/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, LC2/b;->p(I[B)LZ5/d;

    move-result-object v0

    monitor-enter v3

    :try_start_e
    iget-object v1, v0, LZ5/d;->b:LZ5/h;

    iget-object v1, v1, LZ5/h;->a:LY5/h;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_5
    move-exception v0

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :pswitch_5
    iget-object v1, p0, LM1/g;->d:Ljava/lang/Object;

    check-cast v1, LO2/j;

    iget v3, p0, LM1/g;->b:I

    iget-object v4, p0, LM1/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v5, p0, LM1/g;->c:Ljava/lang/Object;

    check-cast v5, LU2/i;

    iget-object v6, v5, LU2/i;->f:LW2/c;

    :try_start_f
    iget-object v7, v5, LU2/i;->c:LV2/d;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LA5/F;

    const/16 v9, 0x13

    invoke-direct {v8, v7, v9}, LA5/F;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    check-cast v7, LV2/h;

    invoke-virtual {v7, v8}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    iget-object v7, v5, LU2/i;->a:Landroid/content/Context;

    const-string v8, "connectivity"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v5, v1, v3}, LU2/i;->a(LO2/j;I)V

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_12

    :cond_18
    new-instance v7, LU2/e;

    invoke-direct {v7, v5, v1, v3}, LU2/e;-><init>(LU2/i;LO2/j;I)V

    check-cast v6, LV2/h;

    invoke-virtual {v6, v7}, LV2/h;->w(LW2/b;)Ljava/lang/Object;
    :try_end_f
    .catch LW2/a; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_10
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_11

    :catch_3
    :try_start_10
    iget-object v5, v5, LU2/i;->d:LU2/c;

    add-int/2addr v3, v2

    invoke-virtual {v5, v1, v3, v0}, LU2/c;->a(LO2/j;IZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_10

    :goto_11
    return-void

    :goto_12
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_6
    iget v0, p0, LM1/g;->b:I

    add-int/2addr v0, v2

    iget-object v1, p0, LM1/g;->c:Ljava/lang/Object;

    check-cast v1, LM1/i;

    iget-object v2, p0, LM1/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, p0, LM1/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, LM1/i;->d(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/List;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
