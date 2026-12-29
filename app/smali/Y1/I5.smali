.class public final LY1/I5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:LY1/C4;

.field public final synthetic v:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LY1/C4;Ljava/lang/ref/WeakReference;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/I5;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p2, p0, LY1/I5;->d:Ljava/io/File;

    iput-object p3, p0, LY1/I5;->e:Ljava/lang/String;

    iput-object p4, p0, LY1/I5;->f:Landroid/content/Context;

    iput-object p5, p0, LY1/I5;->t:Ljava/lang/String;

    iput-object p6, p0, LY1/I5;->u:LY1/C4;

    iput-object p7, p0, LY1/I5;->v:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 9

    new-instance v0, LY1/I5;

    iget-object v6, p0, LY1/I5;->u:LY1/C4;

    iget-object v7, p0, LY1/I5;->v:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LY1/I5;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, p0, LY1/I5;->d:Ljava/io/File;

    iget-object v3, p0, LY1/I5;->e:Ljava/lang/String;

    iget-object v4, p0, LY1/I5;->f:Landroid/content/Context;

    iget-object v5, p0, LY1/I5;->t:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LY1/I5;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LY1/C4;Ljava/lang/ref/WeakReference;Lc7/f;)V

    iput-object p1, v0, LY1/I5;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/I5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/I5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/I5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    const-string v1, ".duplicating_"

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, p0, LY1/I5;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, p0, LY1/I5;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LY1/I5;->b:Ljava/lang/Object;

    check-cast p1, LU1/s;

    sget-object v3, LY1/t4;->a:Ljava/lang/Integer;

    iget-object v3, p0, LY1/I5;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    sput-object v6, LY1/t4;->a:Ljava/lang/Integer;

    :try_start_1
    iget-object v3, p0, LY1/I5;->d:Ljava/io/File;

    iget-object v6, p0, LY1/I5;->e:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LP1/o0;

    const/4 v9, 0x4

    invoke-direct {v8, v7, v9}, LP1/o0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6, v8}, LY1/t4;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ll7/p;)V

    iget-wide v6, v7, Lkotlin/jvm/internal/t;->a:J

    sget-object v3, LU1/S;->a:LU1/S;

    iget-object v3, p0, LY1/I5;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v8, "getFilesDir(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6, v7}, LU1/S;->k(Ljava/io/File;J)V

    invoke-virtual {p1, v6, v7}, LU1/s;->a(J)LU1/G;

    move-result-object p1

    new-instance v11, Ljava/io/File;

    iget-object v3, p0, LY1/I5;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, LY1/I5;->d:Ljava/io/File;

    iget-object v3, p0, LY1/I5;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    new-instance v6, LY1/s4;

    const/4 v7, 0x0

    invoke-direct {v6, v7, p1, v11}, LY1/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v6}, LY1/t4;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ll7/p;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LA7/o;->a:Lw7/c;

    new-instance v6, LY1/H5;

    iget-object v7, p0, LY1/I5;->u:LY1/C4;

    iget-object v8, p0, LY1/I5;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v9, p0, LY1/I5;->t:Ljava/lang/String;

    iget-object v10, p0, LY1/I5;->f:Landroid/content/Context;

    iget-object v12, p0, LY1/I5;->d:Ljava/io/File;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LY1/H5;-><init>(LY1/C4;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/content/Context;Ljava/io/File;Ljava/io/File;Lc7/f;)V

    iput-object v11, p0, LY1/I5;->b:Ljava/lang/Object;

    iput v5, p0, LY1/I5;->a:I

    invoke-static {p1, v6, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v1, v11

    :goto_0
    :try_start_3
    check-cast p1, Lcom/minehost/app/ui/servers/ServerData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object p1, LY1/t4;->a:Ljava/lang/Integer;

    sput-object v4, LY1/t4;->a:Ljava/lang/Integer;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LY1/I5;->v:Ljava/lang/ref/WeakReference;

    new-instance v1, LY1/l3;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_4
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "server_duplicate"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    iget-object p1, p0, LY1/I5;->f:Landroid/content/Context;

    iget-object v0, p0, LY1/I5;->t:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a7e

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v11

    :goto_2
    :try_start_5
    invoke-static {v1}, Lj7/l;->c0(Ljava/io/File;)Z

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    sget-object v0, LY1/t4;->a:Ljava/lang/Integer;

    sput-object v4, LY1/t4;->a:Ljava/lang/Integer;

    throw p1
.end method
