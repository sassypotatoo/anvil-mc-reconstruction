.class public final synthetic LY1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LY1/J4;

.field public final synthetic c:Ly1/E;

.field public final synthetic d:I

.field public final synthetic e:LY1/g;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:LI1/f;

.field public final synthetic x:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic y:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LY1/J4;Ly1/E;ILY1/g;Landroid/content/Context;Ljava/lang/String;Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/util/ArrayList;LI1/f;Lcom/google/android/material/button/MaterialButton;Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/i0;->a:Ljava/lang/String;

    iput-object p2, p0, LY1/i0;->b:LY1/J4;

    iput-object p3, p0, LY1/i0;->c:Ly1/E;

    iput p4, p0, LY1/i0;->d:I

    iput-object p5, p0, LY1/i0;->e:LY1/g;

    iput-object p6, p0, LY1/i0;->f:Landroid/content/Context;

    iput-object p7, p0, LY1/i0;->t:Ljava/lang/String;

    iput-object p8, p0, LY1/i0;->u:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p9, p0, LY1/i0;->v:Ljava/util/ArrayList;

    iput-object p10, p0, LY1/i0;->w:LI1/f;

    iput-object p11, p0, LY1/i0;->x:Lcom/google/android/material/button/MaterialButton;

    iput-object p12, p0, LY1/i0;->y:Lu4/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "/"

    sget-object v1, LY1/K4;->a:LY1/K4;

    const-string v2, "https://maven.neoforged.net/releases/net/neoforged/neoforge/"

    const-string v3, "neoforge-"

    iget-object v13, p0, LY1/i0;->a:Ljava/lang/String;

    const-string v4, "software"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, LY1/i0;->b:LY1/J4;

    const-string v4, "latest"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LY1/J4;->a:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "Fabric"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, LY1/K4;->d(Ljava/lang/String;)LY1/I4;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "Vanilla"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v9}, LY1/K4;->n(LY1/J4;)LY1/I4;

    move-result-object v1

    goto :goto_0

    :sswitch_2
    const-string v1, "NeoForge"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v9, LY1/J4;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-installer.jar"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LY1/I4;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v3}, LY1/I4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_3

    :catch_0
    :cond_3
    :goto_1
    move-object v7, v5

    goto :goto_3

    :sswitch_3
    const-string v1, "PowerNukkitX"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v9, LY1/J4;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v2, LY1/I4;

    const-string v3, "powernukkitx.jar"

    invoke-direct {v2, v1, v3}, LY1/I4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_3

    :sswitch_4
    const-string v2, "Paper"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v4}, LY1/K4;->l(Ljava/lang/String;)LY1/I4;

    move-result-object v1

    goto :goto_0

    :sswitch_5
    const-string v1, "Purpur"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_2
    goto :goto_1

    :cond_6
    invoke-static {v4}, LY1/K4;->m(Ljava/lang/String;)LY1/I4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_3
    iget-object v10, p0, LY1/i0;->c:Ly1/E;

    iget v8, p0, LY1/i0;->d:I

    move-object v1, v5

    iget-object v5, p0, LY1/i0;->u:Lcom/minehost/app/ui/servers/CreateServerFragment;

    if-eqz v10, :cond_8

    const/4 v2, -0x1

    if-ne v8, v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, LY1/i0;->e:LY1/g;

    if-nez v1, :cond_8

    iget-object v1, p0, LY1/i0;->f:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v6, "server_"

    invoke-static {v8, v6, v0}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, p0, LY1/i0;->t:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    invoke-static {v1, v2, v10, v4, v0}, LY1/P1;->h(Landroid/content/Context;Ljava/io/File;Ly1/E;Ljava/lang/String;Ly1/F;)LY1/g;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_8
    :goto_4
    move-object v12, v1

    :goto_5
    if-nez v10, :cond_a

    sget-object v0, LY6/w;->a:LY6/w;

    :cond_9
    move-object v11, v0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, LY1/i0;->v:Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LY6/C;->c0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_b

    move v2, v3

    :cond_b
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LY1/H0;

    iget-object v6, v3, LY1/H0;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    iget-object v6, v3, LY1/H0;->a:Ljava/lang/String;

    :cond_c
    invoke-virtual {v10}, Ly1/E;->a()Ljava/util/List;

    move-result-object v3

    iget-object v11, p0, LY1/i0;->w:LI1/f;

    invoke-virtual {v11, v6}, LI1/f;->c(Ljava/lang/String;)LB1/c;

    move-result-object v11

    iget-object v14, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3, v11}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v0, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v4, LY1/n0;

    iget-object v14, p0, LY1/i0;->y:Lu4/d;

    iget-object v6, p0, LY1/i0;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-direct/range {v4 .. v14}, LY1/n0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;LY1/I4;ILY1/J4;Ly1/E;Ljava/util/Map;LY1/g;Ljava/lang/String;Lu4/d;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70d60b00 -> :sswitch_5
        0x495216c -> :sswitch_4
        0x31f9a921 -> :sswitch_3
        0x46e994cf -> :sswitch_2
        0x711d735b -> :sswitch_1
        0x7cf868c5 -> :sswitch_0
    .end sparse-switch
.end method
