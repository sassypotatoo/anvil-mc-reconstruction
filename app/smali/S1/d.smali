.class public final synthetic LS1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/u;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/backups/BackupsFragment;Landroid/content/Context;LS1/i;Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LS1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/d;->c:Landroidx/fragment/app/u;

    iput-object p2, p0, LS1/d;->d:Ljava/lang/Object;

    iput-object p3, p0, LS1/d;->e:Ljava/lang/Object;

    iput-object p4, p0, LS1/d;->f:Ljava/lang/Object;

    iput-boolean p5, p0, LS1/d;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/minehost/app/ui/files/FilesFragment;LU1/K1;LU1/K1;LP0/V;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LS1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LS1/d;->b:Z

    iput-object p2, p0, LS1/d;->c:Landroidx/fragment/app/u;

    iput-object p3, p0, LS1/d;->d:Ljava/lang/Object;

    iput-object p4, p0, LS1/d;->e:Ljava/lang/Object;

    iput-object p5, p0, LS1/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LS1/d;->f:Ljava/lang/Object;

    iget-object v1, p0, LS1/d;->e:Ljava/lang/Object;

    iget-object v2, p0, LS1/d;->d:Ljava/lang/Object;

    iget-object v3, p0, LS1/d;->c:Landroidx/fragment/app/u;

    iget v4, p0, LS1/d;->a:I

    packed-switch v4, :pswitch_data_0

    iget-boolean v4, p0, LS1/d;->b:Z

    if-eqz v4, :cond_8

    check-cast v3, Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v4, v3, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast v2, LU1/K1;

    iget-object v2, v2, LU1/K1;->a:Ljava/io/File;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    check-cast v1, LU1/K1;

    if-eqz v1, :cond_1

    iget-object v6, v1, LU1/K1;->a:Ljava/io/File;

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v1, LU1/K1;->a:Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lg8/b;->G(Ljava/io/File;)Lj7/c;

    move-result-object v1

    invoke-static {v2}, Lg8/b;->G(Ljava/io/File;)Lj7/c;

    move-result-object v7

    iget-object v8, v1, Lj7/c;->a:Ljava/io/File;

    iget-object v9, v7, Lj7/c;->a:Ljava/io/File;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :goto_1
    move v1, v5

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lj7/c;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v7, Lj7/c;->b:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-ne v1, v6, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v6, v5

    :goto_4
    if-eqz v6, :cond_6

    iget-object v1, v3, Lcom/minehost/app/ui/files/FilesFragment;->s0:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/os/Parcelable;

    :cond_6
    check-cast v0, LP0/V;

    if-eqz v4, :cond_7

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LP0/V;->e0(Landroid/os/Parcelable;)V

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LP0/V;->p0(I)V

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    :cond_9
    :goto_5
    return-void

    :pswitch_0
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, Lcom/minehost/app/ui/backups/BackupsFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v1

    check-cast v10, LS1/i;

    iget-object v1, v10, LS1/i;->a:LE1/m;

    iget-wide v3, v1, LE1/m;->c:J

    iget-object v1, v1, LE1/m;->e:Ljava/util/HashMap;

    const-string v6, "usize"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_6

    :cond_a
    const/4 v1, 0x2

    int-to-long v6, v1

    mul-long/2addr v6, v3

    :goto_6
    move-object v11, v0

    check-cast v11, Lcom/minehost/app/ui/servers/ServerData;

    iget-boolean v12, p0, LS1/d;->b:Z

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    sget-object v0, LA1/j;->a:Ljava/util/List;

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "server_"

    invoke-static {v0, v9}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LA1/j;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LA1/j;->g(Ljava/util/List;)J

    move-result-wide v0

    goto :goto_7

    :cond_b
    const-wide/16 v0, 0x0

    :goto_7
    add-long/2addr v3, v6

    add-long/2addr v3, v0

    const-wide/32 v0, 0xc800000

    add-long v8, v3, v0

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getFilesDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    goto :goto_8

    :cond_c
    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_d

    :catch_0
    :goto_9
    move-wide v6, v1

    goto :goto_a

    :cond_d
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_a
    iget-object v0, v5, Lcom/minehost/app/ui/backups/BackupsFragment;->m0:Landroid/os/Handler;

    new-instance v4, LS1/f;

    invoke-direct/range {v4 .. v12}, LS1/f;-><init>(Lcom/minehost/app/ui/backups/BackupsFragment;JJLS1/i;Lcom/minehost/app/ui/servers/ServerData;Z)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
