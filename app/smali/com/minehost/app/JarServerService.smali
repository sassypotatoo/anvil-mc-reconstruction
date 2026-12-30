.class public final Lcom/minehost/app/JarServerService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final p0:Ljava/util/List;


# instance fields
.field public volatile A:I

.field public B:J

.field public volatile C:Lb7/a;

.field public volatile D:Z

.field public volatile E:Z

.field public volatile F:Z

.field public volatile G:Ljava/util/List;

.field public volatile H:LG1/c;

.field public volatile I:Z

.field public volatile J:Z

.field public volatile K:Ljava/lang/String;

.field public volatile L:Ljava/lang/String;

.field public volatile M:Z

.field public volatile N:Z

.field public volatile O:Z

.field public P:J

.field public Q:J

.field public volatile R:J

.field public volatile S:J

.field public volatile T:J

.field public volatile U:J

.field public volatile V:J

.field public W:J

.field public volatile X:I

.field public volatile Y:Z

.field public volatile Z:Z

.field public final a:Landroid/os/Binder;

.field public volatile a0:Z

.field public b:Landroid/os/PowerManager$WakeLock;

.field public volatile b0:Z

.field public final c:LX6/k;

.field public volatile c0:J

.field public volatile d:J

.field public volatile d0:Z

.field public volatile e:Z

.field public final e0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile f:Z

.field public f0:Lu1/f0;

.field public volatile g0:I

.field public volatile h0:I

.field public volatile i0:J

.field public volatile j0:I

.field public volatile k0:Z

.field public volatile l0:Lu1/r;

.field public volatile m0:Lj2/C;

.field public n0:Lcom/minehost/app/ui/servers/ServerData;

.field public volatile o0:LH1/m;

.field public volatile t:Z

.field public u:Z

.field public volatile v:Z

.field public volatile w:Z

.field public x:I

.field public volatile y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Built-in signaling could not start"

    const-string v1, "NetherNet is not available on"

    const-string v2, "NetherNet will not start"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/JarServerService;->a:Landroid/os/Binder;

    new-instance v0, Lu1/c0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/JarServerService;->c:LX6/k;

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/JarServerService;->x:I

    const/16 v1, 0x12c

    iput v1, p0, Lcom/minehost/app/JarServerService;->A:I

    sget-object v1, LY6/v;->a:LY6/v;

    iput-object v1, p0, Lcom/minehost/app/JarServerService;->G:Ljava/util/List;

    sget-object v1, LG1/c;->k:LG1/c;

    iput-object v1, p0, Lcom/minehost/app/JarServerService;->H:LG1/c;

    const/16 v1, 0x63dd

    iput v1, p0, Lcom/minehost/app/JarServerService;->X:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/minehost/app/JarServerService;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lcom/minehost/app/JarServerService;->h0:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/minehost/app/JarServerService;->i0:J

    iput v0, p0, Lcom/minehost/app/JarServerService;->j0:I

    return-void
.end method

.method public static c(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Ljava/io/File;

    const-string v0, "lib/server/classes.jsa"

    invoke-direct {p2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/os/StatFs;

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    const-wide/32 v2, 0x20000000

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/File;

    const-string p2, "app_cds.jsa"

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lt7/j;->b:Lt7/j;

    const/16 v0, 0x42

    const-string v1, "^forge-(.+)-server\\.jar$"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "matcher(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, La/a;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, LY6/F;

    invoke-virtual {p0, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "libraries/net/minecraftforge/forge/"

    const-string v2, "/unix_args.txt"

    invoke-static {v1, p0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "/sys/kernel/mm/transparent_hugepage/enabled"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[always]"

    invoke-static {v1, v2, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "[madvise]"

    invoke-static {v1, v2, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method public static j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/lit8 v1, p4, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v2

    :cond_1
    iget-object p4, p0, Lcom/minehost/app/JarServerService;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p4, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p4

    if-nez p4, :cond_2

    goto/16 :goto_4

    :cond_2
    iput-boolean v1, p0, Lcom/minehost/app/JarServerService;->f:Z

    sget-object p4, LH1/k;->a:LH1/k;

    sget-boolean p4, LH1/k;->e:Z

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    sput-boolean v1, LH1/k;->e:Z

    sget-object p4, LH1/k;->n:Landroid/os/Handler;

    if-nez p4, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, LA1/H;

    invoke-direct {v4, v0}, LA1/H;-><init>(I)V

    invoke-virtual {p4, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-boolean p4, p0, Lcom/minehost/app/JarServerService;->v:Z

    if-eqz p4, :cond_5

    if-nez p1, :cond_5

    move p4, v3

    goto :goto_1

    :cond_5
    move p4, v1

    :goto_1
    iget v0, p0, Lcom/minehost/app/JarServerService;->x:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_6

    if-nez p4, :cond_6

    :try_start_0
    new-instance v0, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v4, p0, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v4, v1}, LY1/C4;->J(IZ)V

    iget v1, p0, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v1}, LY1/C4;->z(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "JarServerService"

    const-string v4, "Failed to update server status"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    invoke-static {p0, p1, p2, p4}, Lcom/minehost/app/recording/Recording;->onJarTerminated(Ljava/lang/Object;ZLjava/lang/String;I)V

    if-eqz p1, :cond_7

    const-string v0, "com.minehost.app.JAR_SERVER_CRASHED"

    goto :goto_3

    :cond_7
    if-eqz p4, :cond_8

    const-string v0, "com.minehost.app.JAR_SERVER_PAUSED"

    goto :goto_3

    :cond_8
    const-string v0, "com.minehost.app.JAR_SERVER_STOPPED"

    :goto_3
    invoke-virtual {p0}, Lcom/minehost/app/JarServerService;->l()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "serverId"

    iget v4, p0, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    const-string p1, "crashMessage"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    if-nez p4, :cond_a

    iget-boolean p1, p0, Lcom/minehost/app/JarServerService;->D:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/minehost/app/JarServerService;->E:Z

    if-nez p1, :cond_a

    const-string p1, "startupFailed"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_a
    if-eqz p3, :cond_b

    const-string p1, "neoforgeInstalled"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "newJarPath"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-nez p4, :cond_c

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_c
    iget-object p1, p0, Lcom/minehost/app/JarServerService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-ne p1, v3, :cond_d

    iget-object p1, p0, Lcom/minehost/app/JarServerService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_d
    iput-object v2, p0, Lcom/minehost/app/JarServerService;->b:Landroid/os/PowerManager$WakeLock;

    iget-object p1, p0, Lcom/minehost/app/JarServerService;->c:LX6/k;

    invoke-virtual {p1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/n;

    invoke-virtual {p1}, Lh2/n;->b()V

    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    new-instance p1, Lu1/c0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const/16 p0, 0x1d

    invoke-static {v2, p1, p0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :goto_4
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, ".EC"

    const-string v3, ".DSA"

    const-string v4, ".RSA"

    const-string v5, ".SF"

    const-string v6, "META-INF/"

    const-string v0, "getName(...)"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "."

    const-string v12, ".sigok"

    invoke-static {v11, v10, v12}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v8}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_0

    goto/16 :goto_c

    :catch_0
    :cond_0
    const/4 v10, 0x0

    :try_start_1
    new-instance v11, Ljava/util/zip/ZipFile;

    invoke-direct {v11, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v12

    const-string v13, "entries(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v13, "list(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    :cond_1
    move v0, v10

    goto :goto_2

    :cond_2
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/zip/ZipEntry;

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6, v10}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v4, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v13, :cond_3

    goto :goto_1

    :goto_0
    move-object v7, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    :try_start_3
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v0, :cond_5

    :try_start_4
    invoke-static {v8, v7}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_c

    :goto_3
    :try_start_5
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v11, v7}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_5
    const-string v0, "[JRE] Stripping JAR signatures for JDK 25 compatibility..."

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v0}, Lj7/l;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "-strip-tmp.jar"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    new-instance v7, Ljava/util/zip/ZipInputStream;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v12, 0x2000

    new-instance v13, Ljava/io/BufferedInputStream;

    invoke-direct {v13, v11, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v7, v13}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    new-instance v11, Ljava/util/zip/ZipOutputStream;

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v14, Ljava/io/BufferedOutputStream;

    invoke-direct {v14, v13, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v11, v14}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v13

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v14, v6, v10}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {v14, v5, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static {v14, v4, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static {v14, v3, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static {v14, v2, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_7

    :goto_5
    move-object v2, v0

    goto :goto_9

    :cond_6
    new-instance v15, Ljava/util/zip/ZipEntry;

    invoke-direct {v15, v14}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v15, v10}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    move-object v14, v13

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_6
    invoke-virtual {v11, v15}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const/16 v12, 0x2000

    invoke-static {v7, v11, v12}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :cond_8
    :goto_7
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :cond_9
    :try_start_a
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :goto_8
    move-object v2, v0

    goto :goto_a

    :goto_9
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v11, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :goto_a
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v7, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[JRE] Warning: could not strip JAR signatures: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :try_start_11
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :catch_3
    :goto_c
    return-void
.end method


# virtual methods
.method public final a()LZ6/c;
    .locals 5

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v0

    const-string v1, "-Dlibdatachannel.libc=glibc"

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/minehost/app/JarServerService;->K:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "natives/none"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "-Dlibdatachannel.native.datachannel-java.path="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const-string v1, "-DgeyserTransport=nethernet"

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    const-string v1, "-DgeyserUdpPort=19132"

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/minehost/app/JarServerService;->L:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    const-string v2, "-DgeyserAdvertiseAddresses="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/minehost/app/JarServerService;->M:Z

    if-eqz v1, :cond_3

    const-string v1, "-DgeyserTransport=both"

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v1, "-DgeyserTransport=raknet"

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-static {v0}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/app/Notification;
    .locals 12

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/JarServerService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x1

    invoke-static {p0, v5, v3, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v7, LF/o;

    const-string v6, "jar_server_channel"

    invoke-direct {v7, p0, v6}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v7, LF/o;->B:Landroid/app/Notification;

    const v8, 0x7f080254

    iput v8, v6, Landroid/app/Notification;->icon:I

    const/4 v6, 0x2

    invoke-virtual {v7, v6, v5}, LF/o;->e(IZ)V

    iput-object v0, v7, LF/o;->h:Landroid/app/PendingIntent;

    iget-boolean v8, p0, Lcom/minehost/app/JarServerService;->e:Z

    if-eqz v8, :cond_0

    const v0, 0x7f140611

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LF/o;->e:Ljava/lang/CharSequence;

    const v0, 0x7f140610

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LF/o;->f:Ljava/lang/CharSequence;

    iput v1, v7, LF/o;->p:I

    iput v1, v7, LF/o;->q:I

    iput-boolean v5, v7, LF/o;->r:Z

    invoke-virtual {v7}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.JAR_ACTION_COPY_ADDRESS"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v6, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    sget-object v2, LH1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/minehost/app/JarServerService;->n0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_1

    :goto_0
    move-object v8, v2

    goto :goto_2

    :cond_1
    iget v2, p0, Lcom/minehost/app/JarServerService;->x:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    move-object v8, v5

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v2, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getApplicationContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v4, p0, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v2, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v5

    :goto_1
    iput-object v2, p0, Lcom/minehost/app/JarServerService;->n0:Lcom/minehost/app/ui/servers/ServerData;

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/minehost/app/JarServerService;->z:Ljava/lang/String;

    if-nez v2, :cond_3

    const v2, 0x7f140a8f

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object v9, v2

    iget-object v10, p0, Lcom/minehost/app/JarServerService;->o0:LH1/m;

    new-instance v11, LH1/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v11, v0, v3, v1}, LH1/d;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    move-object v6, p0

    invoke-static/range {v6 .. v11}, LH1/e;->a(Landroid/app/Service;LF/o;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;LH1/m;LH1/d;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)I
    .locals 5

    const-string v0, "[JRE] Heap cap: requested "

    const/16 v1, 0x1800

    if-le p1, v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "MB, capping at 6144MB, the maximum this app gives any server"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    move p1, v1

    :cond_0
    :try_start_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v3, 0x100000

    div-long/2addr v1, v3

    long-to-int v1, v1

    iget v2, p0, Lcom/minehost/app/JarServerService;->A:I

    div-int/lit8 v3, p1, 0x8

    add-int/lit16 v3, v3, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lt p1, v1, :cond_2

    sub-int v3, v1, v2

    const/16 v4, 0x200

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB but only "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB free, so the server gets "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB and "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB stays free for the phone. This is normal."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    :cond_2
    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ending :jar_server process without a server ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JarServerService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "neoforge"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "installer"

    invoke-static {p1, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    const-string v0, "server.jar"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/minehost/app/JarServerService;->B:J

    cmp-long p2, v0, v2

    if-ltz p2, :cond_1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()V
    .locals 2

    iget-wide v0, p0, Lcom/minehost/app/JarServerService;->U:J

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->S:J

    iget-wide v0, p0, Lcom/minehost/app/JarServerService;->V:J

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->T:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->R:J

    return-void
.end method

.method public final k(Ljava/io/RandomAccessFile;)V
    .locals 3

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const-string v2, "wchar:"

    invoke-static {v0, v2, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x3a

    invoke-static {v0, p1, v0}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->V:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 8

    const-string v0, "kind"

    iget-boolean v1, p0, Lcom/minehost/app/JarServerService;->E:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/minehost/app/JarServerService;->x:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    sget-object v2, Lu1/a0;->c:Lu1/a0;

    invoke-static {p0, v2}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, Lu1/b0;->b:I

    if-ne v4, v1, :cond_2

    iget-boolean v1, v3, Lu1/b0;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0, v2}, LU3/b;->D(Landroid/content/Context;Lu1/a0;)Ljava/io/File;

    move-result-object v1

    iget-object v2, v3, Lu1/b0;->a:Lu1/a0;

    iget v4, v3, Lu1/b0;->b:I

    iget-object v5, v3, Lu1/b0;->c:Ljava/lang/String;

    iget-wide v6, v3, Lu1/b0;->d:J

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nreported"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LU3/b;->Y0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "InstallerRun"

    const-string v2, "Could not mark the NeoForge installer run reported"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLG1/c;)V
    .locals 42

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/minehost/app/recording/Recording;->onJarLaunch(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p6

    move/from16 v5, p9

    move-object/from16 v11, p10

    const-string v6, "bin/java"

    const-string v13, "JarServerService"

    const-string v7, "-DPaper.WorkerThreadCount="

    const-string v8, "-Djava.library.path="

    const-string v9, "-Djna.boot.library.path="

    const-string v10, "-Djava.io.tmpdir="

    const-string v14, "-Duser.dir="

    const-string v15, "-Duser.timezone="

    const/16 v16, 0x0

    const-string v12, "cpuset: "

    move-object/from16 v17, v7

    const-string v7, "[JRE] Performance Mode: pinned server to "

    move-object/from16 v18, v8

    const-string v8, "[JRE] ERROR: "

    move-object/from16 v19, v9

    const-string v9, "java binary not found at "

    move-object/from16 v20, v10

    const-string v10, "[JRE] Using cached Java "

    move-object/from16 v21, v14

    const-string v14, "[JRE] Extracting Java "

    move-object/from16 v22, v15

    const-string v15, "[JRE] JAR check: exists="

    move-object/from16 v23, v12

    const-string v12, "[RCON] Management channel enabled on port "

    move-object/from16 v24, v7

    const-string v7, "[JRE] JAR path resolved: "

    move-object/from16 v25, v8

    const-string v8, "perf="

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/minehost/app/JarServerService;->B:J

    const/4 v9, -0x2

    if-eqz v5, :cond_0

    :try_start_0
    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static/range {p7 .. p7}, LG1/e;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v28, v6

    const-string v6, "[JRE] Using -Xmx"

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "m from custom Java flags (overrides the "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "MB slider setting)"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v6

    :goto_0
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/minehost/app/JarServerService;->d(I)I

    move-result v3

    iput v3, v1, Lcom/minehost/app/JarServerService;->j0:I

    iput-boolean v5, v1, Lcom/minehost/app/JarServerService;->k0:Z

    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "server_effective_xmx.tmp"

    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "server_launch_info.tmp"

    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, LG1/c;->f()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",backend="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-boolean v6, v1, Lcom/minehost/app/JarServerService;->E:Z

    if-eqz v6, :cond_3

    new-instance v6, Ljava/io/File;

    const-string v8, "libraries"

    invoke-direct {v6, v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LD5/u0;->g0(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x5

    invoke-static {v6, v9}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v29

    new-instance v6, Ll2/j0;

    const/16 v9, 0x8

    invoke-direct {v6, v9}, Ll2/j0;-><init>(I)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v30, ", "

    const/16 v34, 0x1e

    move-object/from16 v33, v6

    invoke-static/range {v29 .. v34}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[JRE] Removed "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " damaged setup file(s), the installer downloads them again: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_3
    :try_start_3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-object v6, v0

    :goto_1
    :try_start_4
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/16 p2, 0x1

    :try_start_5
    iget-boolean v9, v11, LG1/c;->f:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const-string v10, "installer"

    const-string v8, "neoforge"

    const-string v11, "forge"

    const-string v5, "toLowerCase(...)"

    move/from16 v30, v9

    const-string v9, "getName(...)"

    if-eqz v30, :cond_4

    move/from16 v30, v3

    :try_start_6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v9

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v3, v8}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v3, v10}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v32, p2

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_2
    move-object v3, v1

    move-object v2, v13

    move-object/from16 v41, v25

    goto/16 :goto_3b

    :cond_4
    move/from16 v30, v3

    move-object/from16 v31, v9

    :cond_5
    move/from16 v32, v16

    :goto_3
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_6
    if-nez v32, :cond_8

    invoke-virtual/range {p10 .. p10}, LG1/c;->d()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-eqz v0, :cond_7

    :try_start_7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LY1/P1;->p(Ljava/io/File;)LY1/K3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LY1/K3;->a()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception v0

    :try_start_8
    const-string v3, "Failed to enable RCON"

    invoke-static {v13, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_4
    invoke-virtual/range {p10 .. p10}, LG1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lu1/o;->a:Lu1/o;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu1/o;->e(Ljava/io/File;)V

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7

    move-object v12, v8

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    move-object/from16 v33, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", canRead="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " bytes"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-eqz v3, :cond_b

    :try_start_9
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v7, 0x4

    :try_start_a
    new-array v0, v7, [B

    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    if-ne v8, v7, :cond_9

    aget-byte v7, v0, v16

    const/16 v8, 0x50

    if-ne v7, v8, :cond_9

    aget-byte v0, v0, p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/16 v7, 0x4b

    if-ne v0, v7, :cond_9

    move/from16 v0, p2

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v7, v0

    goto :goto_7

    :cond_9
    move/from16 v0, v16

    goto :goto_5

    :goto_6
    :try_start_b
    invoke-static {v3, v7}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_8

    :goto_7
    :try_start_c
    throw v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-static {v3, v7}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move/from16 v0, v16

    :goto_8
    if-eqz v0, :cond_a

    :try_start_e
    const-string v0, "[JRE] JAR header check: OK"

    goto :goto_9

    :cond_a
    const-string v0, "[JRE] JAR header check FAILED: not a ZIP archive"

    :goto_9
    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_b
    const-string v0, "jre"

    invoke-static {v4, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4}, LH/e;->C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    const-string v7, "[JRE] Acknowledgment: JRE redistribution based on PojavLauncher\'s implementation."

    if-nez v3, :cond_c

    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime (first run, this may take a little while)."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-static {v1, v4}, LH/e;->o(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "[JRE] Extraction complete"

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v8, v27

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :goto_a
    invoke-static {v1, v4}, LH/e;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    move-object/from16 v7, v28

    invoke-direct {v0, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    if-nez v0, :cond_d

    :try_start_10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    move-object/from16 v8, v25

    :try_start_11
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    move/from16 v2, p2

    const/4 v3, 0x0

    const/4 v7, 0x4

    invoke-static {v1, v2, v0, v3, v7}, Lcom/minehost/app/JarServerService;->j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_b
    move-object v3, v1

    goto/16 :goto_3c

    :catch_7
    move-exception v0

    :goto_c
    move-object v3, v1

    move-object/from16 v41, v8

    move-object v2, v13

    goto/16 :goto_3b

    :catch_8
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_c

    :cond_d
    move-object/from16 v8, v25

    sget-object v0, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    invoke-virtual {v0}, Lcom/armmc/app/jre/VMLauncher;->ensureLoaded()V

    const/4 v14, 0x2

    if-eqz p9, :cond_11

    iget-boolean v9, v1, Lcom/minehost/app/JarServerService;->E:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    if-nez v9, :cond_11

    :try_start_12
    invoke-virtual {v0}, Lcom/armmc/app/jre/VMLauncher;->nativeSetBigCoreAffinity()I

    move-result v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-lt v9, v14, :cond_10

    :try_start_13
    invoke-virtual {v0}, Lcom/armmc/app/jre/VMLauncher;->nativeEffectiveCpuCount()I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-gt v14, v0, :cond_e

    if-ge v0, v9, :cond_e

    const/4 v10, 0x1

    goto :goto_d

    :cond_e
    move/from16 v10, v16

    :goto_d
    if-eqz v10, :cond_f

    move v10, v0

    goto :goto_e

    :cond_f
    move v10, v9

    :goto_e
    :try_start_14
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v14, v24

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " big cores ("

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " usable)"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    :goto_f
    move v10, v9

    goto :goto_10

    :cond_10
    :try_start_15
    const-string v0, "[JRE] Performance Mode: big.LITTLE not detected, CPU affinity skipped"

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move/from16 v9, v16

    move v10, v9

    goto :goto_11

    :catchall_5
    move-exception v0

    move/from16 v9, v16

    goto :goto_f

    :goto_10
    :try_start_16
    const-string v14, "nativeSetBigCoreAffinity failed"

    invoke-static {v13, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :goto_11
    :try_start_17
    new-instance v0, Ljava/io/File;

    const-string v14, "/proc/self/cpuset"

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v15, v23

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    goto :goto_12

    :cond_11
    move/from16 v9, v16

    move v10, v9

    :catch_9
    :goto_12
    :try_start_18
    sget-object v0, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    invoke-virtual {v0}, Lcom/armmc/app/jre/VMLauncher;->nativeSetupPipes()I

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    if-gez v0, :cond_12

    :try_start_19
    const-string v0, "Failed to set up I/O pipes"

    const-string v2, "[JRE] ERROR: Failed to set up I/O pipes"

    invoke-static {v2}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    const/4 v2, 0x1

    const/4 v14, 0x4

    const/4 v15, 0x0

    :try_start_1a
    invoke-static {v1, v2, v0, v15, v14}, Lcom/minehost/app/JarServerService;->j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :catch_a
    move-exception v0

    const/4 v14, 0x4

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const-string v14, "JarServerOutput"

    new-instance v15, LA1/Q;

    move-object/from16 v23, v3

    const/16 v3, 0x13

    invoke-direct {v15, v0, v1, v2, v3}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v14, v15, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    :try_start_1b
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    move-object v14, v3

    goto :goto_13

    :catch_b
    move-object/from16 v14, v23

    :goto_13
    :try_start_1c
    new-instance v3, Ljava/io/File;

    const-string v15, "tmp"

    invoke-direct {v3, v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const-string v34, "-Dfile.encoding=UTF-8"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v3

    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    move-object/from16 v25, v8

    move-object/from16 v8, v22

    :try_start_1d
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v7, v21

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    const-string v38, "-DPaper.IgnoreJavaVersion=true"

    const-string v3, "libjnidispatch.so"

    invoke-static {v1, v3}, Lh5/b;->N(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, p5

    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    filled-new-array/range {v34 .. v40}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v7, "jre25"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v4, v7, :cond_15

    const-string v4, "-XX:+UseCompactObjectHeaders"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-ge v4, v7, :cond_16

    const-string v4, "-Dsun.zip.disableMemoryMapping=true"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual/range {p10 .. p10}, LG1/c;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/minehost/app/JarServerService;->a()LZ6/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p10 .. p10}, LG1/c;->g()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-boolean v4, v1, Lcom/minehost/app/JarServerService;->E:Z

    if-nez v4, :cond_17

    invoke-static {}, Lw6/u;->w()I

    move-result v4

    move/from16 v7, v30

    invoke-static {v4, v9, v7}, Lw6/u;->y(III)I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    move/from16 v7, v30

    :goto_14
    invoke-virtual/range {p10 .. p10}, LG1/c;->a()Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Ljava/io/File;

    const-string v8, "mods"

    invoke-direct {v4, v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    if-eqz v4, :cond_1a

    :try_start_1e
    array-length v4, v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    if-nez v4, :cond_18

    const/4 v4, 0x1

    :goto_15
    const/4 v8, 0x1

    goto :goto_16

    :cond_18
    move/from16 v4, v16

    goto :goto_15

    :goto_16
    xor-int/2addr v4, v8

    if-ne v4, v8, :cond_19

    move v4, v8

    goto :goto_18

    :cond_19
    :goto_17
    move/from16 v4, v16

    goto :goto_18

    :catch_c
    move-exception v0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_1a
    const/4 v8, 0x1

    goto :goto_17

    :goto_18
    if-nez v4, :cond_1d

    :try_start_1f
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v31

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    const-string v8, "fabric"

    invoke-static {v4, v8}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    const-string v8, "quilt"

    invoke-static {v4, v8}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_19

    :cond_1b
    move/from16 v4, v16

    goto :goto_1a

    :cond_1c
    :goto_19
    const/4 v4, 0x1

    :goto_1a
    if-eqz v4, :cond_1f

    goto :goto_1b

    :cond_1d
    move-object/from16 v9, v31

    :goto_1b
    move-object/from16 v31, v9

    const/4 v9, 0x1

    goto :goto_1c

    :cond_1e
    move-object/from16 v9, v31

    :cond_1f
    move-object/from16 v31, v9

    move/from16 v9, v16

    :goto_1c
    sget-object v4, LG1/e;->a:Ljava/util/List;

    iget-boolean v4, v1, Lcom/minehost/app/JarServerService;->E:Z

    if-eqz p9, :cond_20

    invoke-static {}, Lcom/minehost/app/JarServerService;->h()Z

    move-result v8

    if-eqz v8, :cond_20

    move/from16 v30, v7

    const/4 v7, 0x1

    goto :goto_1d

    :cond_20
    move/from16 v30, v7

    move/from16 v7, v16

    :goto_1d
    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-boolean v8, v1, Lcom/minehost/app/JarServerService;->E:Z

    invoke-static {v14, v2, v8}, Lcom/minehost/app/JarServerService;->c(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4

    move-object/from16 v19, v2

    move-object v1, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    move-object/from16 p2, v15

    move-object/from16 v41, v25

    move/from16 v2, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v33

    move-object v13, v5

    move-object v12, v6

    move v6, v10

    move-object/from16 v5, p7

    move-object v10, v3

    move/from16 v3, p9

    :try_start_20
    invoke-static/range {v2 .. v10}, LG1/e;->a(IZZLjava/lang/String;IZLjava/lang/String;ZLjava/util/ArrayList;)LG1/d;

    move-result-object v2

    invoke-virtual {v2}, LG1/d;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[JRE] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    goto :goto_1e

    :catch_d
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v2, v18

    goto/16 :goto_3b

    :cond_21
    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/n;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LG1/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v2, p10

    iget-boolean v4, v2, LG1/c;->f:Z

    if-eqz v4, :cond_23

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v4, v1}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v4, v15}, Lt7/l;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "-server.jar"

    invoke-static {v4, v1}, Lt7/t;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x1

    goto :goto_1f

    :cond_22
    move/from16 v1, v16

    :goto_1f
    if-eqz v1, :cond_23

    const/4 v1, 0x1

    goto :goto_20

    :cond_23
    move/from16 v1, v16

    :goto_20
    if-eqz v1, :cond_24

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 v4, v19

    invoke-static {v12, v4}, Lcom/minehost/app/JarServerService;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    goto :goto_21

    :cond_24
    move-object/from16 v4, v19

    const/4 v10, 0x0

    :goto_21
    const-string v5, "-jar"

    if-eqz v32, :cond_26

    :try_start_21
    const-string v1, "--installServer"

    filled-new-array {v5, v12, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d

    :cond_25
    move/from16 v1, v16

    goto/16 :goto_36

    :cond_26
    const-string v6, "input"

    const-string v7, "compile(...)"

    const/16 v8, 0xa

    const-string v9, "nogui"

    const-string v11, "\\s+"

    if-eqz v10, :cond_39

    :try_start_22
    invoke-static {v10}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_29

    const/4 v14, 0x1

    goto :goto_24

    :cond_29
    move/from16 v14, v16

    :goto_24
    if-eqz v14, :cond_2a

    const-string v14, "#"

    invoke-static {v13, v14}, Lt7/t;->u0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2a

    const/4 v13, 0x1

    goto :goto_25

    :cond_2a
    move/from16 v13, v16

    :goto_25
    if-eqz v13, :cond_28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lt7/l;->V0(I)V

    invoke-virtual {v13, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-nez v14, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_27

    :cond_2c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v15, v16

    :cond_2d
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-interface {v5, v15, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->end()I

    move-result v15

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v5, v15, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    :goto_27
    invoke-static {v5, v2}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v8, 0xa

    goto :goto_26

    :cond_2e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_30

    const/4 v8, 0x1

    goto :goto_29

    :cond_30
    move/from16 v8, v16

    :goto_29
    if-eqz v8, :cond_2f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[JRE] Forge server: injecting "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " args from "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_33

    invoke-static/range {p8 .. p8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_2a

    :cond_32
    move/from16 v1, v16

    goto :goto_2b

    :cond_33
    :goto_2a
    const/4 v1, 0x1

    :goto_2b
    if-nez v1, :cond_25

    invoke-static/range {p8 .. p8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lt7/l;->V0(I)V

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2c

    :cond_34
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v6, v16

    :cond_35
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-interface {v1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    :goto_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_37

    const/4 v6, 0x1

    goto :goto_2e

    :cond_37
    move/from16 v6, v16

    :goto_2e
    if-eqz v6, :cond_36

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_39
    if-eqz v1, :cond_3a

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/minehost/app/JarServerService;->r(Ljava/lang/String;)V

    :cond_3a
    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LG1/c;->c()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz p8, :cond_3d

    invoke-static/range {p8 .. p8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_30

    :cond_3c
    move/from16 v1, v16

    goto :goto_31

    :cond_3d
    :goto_30
    const/4 v1, 0x1

    :goto_31
    if-nez v1, :cond_25

    invoke-static/range {p8 .. p8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lt7/l;->V0(I)V

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_32

    :cond_3e
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v6, v16

    :cond_3f
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-interface {v1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    :goto_32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_41

    const/4 v6, 0x1

    goto :goto_34

    :cond_41
    move/from16 v6, v16

    :goto_34
    if-eqz v6, :cond_40

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :goto_36
    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[JRE] Starting server on port "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-static {v1}, LY6/k;->o0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, " "

    const/16 v5, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p10, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    invoke-static/range {p5 .. p10}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[JRE] Command: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/JarServerService;->p()V

    sget-object v2, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, v4}, Lcom/armmc/app/jre/VMLauncher;->launchJvmOnce([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    const/4 v2, -0x2

    if-ne v1, v2, :cond_43

    :try_start_23
    const-string v0, "Duplicate launch refused \u2014 leaving the running server alone"
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f

    move-object/from16 v2, v18

    :try_start_24
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, p0

    goto/16 :goto_3c

    :catch_e
    move-exception v0

    :goto_37
    move-object/from16 v3, p0

    goto/16 :goto_3b

    :catch_f
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_37

    :cond_43
    move-object/from16 v2, v18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "JVM exited with code "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[JRE] Server stopped (exit code "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_e

    const-wide/16 v5, 0x1388

    :try_start_25
    invoke-virtual {v0, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_10
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e

    :catch_10
    if-nez v32, :cond_44

    :try_start_26
    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_e

    move-object/from16 v3, p0

    :try_start_27
    invoke-virtual {v3, v12, v4}, Lcom/minehost/app/JarServerService;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    goto :goto_38

    :catch_11
    move-exception v0

    goto :goto_3b

    :cond_44
    move-object/from16 v3, p0

    const/4 v10, 0x0

    :goto_38
    if-eqz v10, :cond_45

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[JRE] NeoForge installer finished. New server JAR: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v0, v1}, Lcom/minehost/app/JarServerService;->j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_3c

    :cond_45
    iget-object v0, v3, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    if-nez v0, :cond_46

    new-instance v0, Lu1/c0;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const/16 v5, 0x1f

    const/4 v7, 0x0

    invoke-static {v7, v0, v5}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v0

    iput-object v0, v3, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    goto :goto_39

    :cond_46
    const/4 v4, 0x0

    :goto_39
    if-eqz v1, :cond_47

    const/16 v0, 0x82

    if-eq v1, v0, :cond_47

    const/4 v12, 0x1

    goto :goto_3a

    :cond_47
    move v12, v4

    :goto_3a
    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v3, v12, v7, v7, v0}, Lcom/minehost/app/JarServerService;->j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_11

    goto :goto_3c

    :goto_3b
    const-string v1, "Server error"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v8, v41

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v7, 0x4

    const/4 v15, 0x0

    invoke-static {v3, v2, v0, v15, v7}, Lcom/minehost/app/JarServerService;->j(Lcom/minehost/app/JarServerService;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_3c
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/minehost/app/JarServerService;->f:Z

    const-string v1, "\'"

    const-string v2, "JarServerService"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "sendCommand called but server is not running, ignoring \'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    invoke-virtual {v0, p1}, Lcom/armmc/app/jre/VMLauncher;->nativeWriteStdin(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to send command \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final o(Z)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    const-string v1, "stop"

    invoke-virtual {v0, v1}, Lcom/armmc/app/jre/VMLauncher;->nativeWriteStdin(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/minehost/app/JarServerService;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/minehost/app/JarServerService;->b0:Z

    if-nez v0, :cond_0

    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    new-instance v2, Lu1/g0;

    invoke-direct {v2, v0, v1, p0, p1}, Lu1/g0;-><init>(JLcom/minehost/app/JarServerService;Z)V

    const/16 p1, 0x1d

    const/4 v0, 0x0

    invoke-static {v0, v2, p1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "JarServerService"

    const-string v2, "nativeWriteStdin failed during stop, force-killing"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/minehost/app/JarServerService;->a:Landroid/os/Binder;

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->init(Landroid/content/Context;)V

    sget-object v0, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/armmc/app/LogManager;->init$default(Lcom/armmc/app/LogManager;Landroid/content/Context;ZILjava/lang/Object;)V

    invoke-static {p0}, LW3/f;->f(Landroid/app/Service;)V

    invoke-virtual {p0}, Lcom/minehost/app/JarServerService;->b()Landroid/app/Notification;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v2, v0, v1}, Lh1/F;->U(Landroid/app/Service;ILandroid/app/Notification;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/JarServerService;->u:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY1/l3;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->onJarServiceDestroyed(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/JarServerService;->f:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/JarServerService;->f0:Lu1/f0;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/e;->l(Landroid/os/PowerManager;Lu1/f0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v2, p0, Lcom/minehost/app/JarServerService;->f0:Lu1/f0;

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu1/r;->o()V

    :cond_2
    iput-object v2, p0, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    iget-object v0, p0, Lcom/minehost/app/JarServerService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/minehost/app/JarServerService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_3
    iput-object v2, p0, Lcom/minehost/app/JarServerService;->b:Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Lcom/minehost/app/JarServerService;->c:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/n;

    invoke-virtual {v0}, Lh2/n;->b()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    const/4 v2, 0x0

    iget-boolean v0, v1, Lcom/minehost/app/JarServerService;->u:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "start"

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startForeground refused, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/minehost/app/JarServerService;->e(Ljava/lang/String;)V

    return v4

    :cond_2
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const-string v9, "com.minehost.app.JAR_ACTION_WAYPOINTS_CHANGED"

    const-string v10, "com.minehost.app.JAR_ACTION_LIVE_ADDRESS"

    const-string v11, "com.minehost.app.JAR_ACTION_STATS_BAR_LEAVE"

    const-string v12, "com.minehost.app.JAR_ACTION_COPY_ADDRESS"

    const-string v13, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    const-string v14, "com.minehost.app.JAR_ACTION_STATS_BAR_JOIN"

    move/from16 p2, v4

    const-class v4, Lcom/minehost/app/DashboardSocketService;

    const-string v7, "serverId"

    const-string v8, "com.minehost.app.JAR_ACTION_WHITELIST_ALLOW"

    const-string v3, "com.minehost.app.JAR_ACTION_STATS_BAR_TOGGLE"

    const-string v5, "JarServerService"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_0

    :cond_4
    :goto_1
    const/16 v19, 0x1d

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v19, 0x1d

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_2
    const-string v6, "com.minehost.app.JAR_ACTION_FORCE_STOP"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "Force stop received \u2014 killing process"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, v1, Lcom/minehost/app/JarServerService;->v:Z

    iput-boolean v2, v1, Lcom/minehost/app/JarServerService;->f:Z

    invoke-virtual {v1}, Lcom/minehost/app/JarServerService;->l()V

    invoke-static {v1}, Lcom/minehost/app/recording/Recording;->onJarForceStop(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget v2, v1, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LA1/g;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LA1/g;-><init>(I)V

    const/16 v2, 0x1d

    const/4 v6, 0x0

    invoke-static {v6, v0, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return p2

    :sswitch_3
    const/4 v6, 0x0

    const/16 v19, 0x1d

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :sswitch_4
    const/16 v19, 0x1d

    const-string v6, "com.minehost.app.JAR_ACTION_PAUSE_SERVER"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string v0, "Pause action received"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/minehost/app/JarServerService;->v:Z

    const-string v0, "keepTunnel"

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/minehost/app/JarServerService;->w:Z

    invoke-virtual {v1, v3}, Lcom/minehost/app/JarServerService;->q(Z)V

    return p2

    :sswitch_5
    const/16 v19, 0x1d

    const-string v6, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Stop action received"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, v1, Lcom/minehost/app/JarServerService;->v:Z

    invoke-virtual {v1, v2}, Lcom/minehost/app/JarServerService;->q(Z)V

    return p2

    :sswitch_6
    const/16 v19, 0x1d

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_7
    const/16 v19, 0x1d

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_8
    const/16 v19, 0x1d

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_9
    const/16 v19, 0x1d

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_a
    const/16 v19, 0x1d

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    iget-boolean v0, v1, Lcom/minehost/app/JarServerService;->t:Z

    if-nez v0, :cond_b

    sget-object v0, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    invoke-virtual {v0}, Lcom/armmc/app/jre/VMLauncher;->getJvmAlreadyCreated()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lm6/m;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1, v0}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p2

    :cond_b
    :goto_3
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    const-string v6, "toLowerCase(...)"

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v20

    const-string v2, "player"

    sparse-switch v20, :sswitch_data_1

    goto/16 :goto_8

    :sswitch_b
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v15, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "stats_bar_on"

    invoke-virtual {v15, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v3, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v15, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v4, LX1/j0;

    move/from16 v5, p2

    invoke-direct {v4, v5, v3, v0, v2}, LX1/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Lu1/r;->h(Ll7/a;)V

    return v5

    :cond_e
    move/from16 v19, p2

    goto/16 :goto_3f

    :cond_f
    move/from16 v5, p2

    iget-object v2, v1, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v2, :cond_10

    new-instance v3, Lu1/p;

    invoke-direct {v3, v2, v0, v5}, Lu1/p;-><init>(Lu1/r;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lu1/r;->h(Ll7/a;)V

    return v5

    :cond_10
    move/from16 v19, v5

    goto/16 :goto_3f

    :cond_11
    :goto_5
    const/16 v19, 0x2

    goto/16 :goto_3f

    :sswitch_c
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v15, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/minehost/app/JarServerService;->y:Ljava/lang/String;

    if-eqz v0, :cond_13

    :try_start_2
    new-instance v3, LF/z;

    invoke-direct {v3, v1}, LF/z;-><init>(Landroid/content/Context;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    and-int/lit16 v4, v4, 0x3ff

    add-int/lit16 v4, v4, 0x2ee0

    invoke-virtual {v3, v4}, LF/z;->a(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_13
    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    iget-boolean v3, v1, Lcom/minehost/app/JarServerService;->f:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v1, Lcom/minehost/app/JarServerService;->e:Z

    if-nez v3, :cond_11

    const-string v3, "player_uuid"

    invoke-virtual {v15, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "whitelist reload"

    const-string v5, "whitelist.json"

    if-eqz v3, :cond_16

    sget-object v7, LH1/y;->k:Lt7/i;

    invoke-virtual {v7, v0}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, LH1/y;->l:Lt7/i;

    invoke-virtual {v7, v3}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_6

    :cond_14
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v7}, LX4/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v1, v2}, Lcom/minehost/app/JarServerService;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    sget-object v3, LH1/y;->f:Lt7/i;

    invoke-virtual {v3, v0}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_6

    :cond_17
    invoke-static {v4}, LX4/c;->I(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/M6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, LX4/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_18

    :goto_6
    goto/16 :goto_5

    :cond_18
    invoke-virtual {v1, v2}, Lcom/minehost/app/JarServerService;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    const-string v2, "whitelist add "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/minehost/app/JarServerService;->n(Ljava/lang/String;)V

    :goto_7
    iget-object v2, v1, Lcom/minehost/app/JarServerService;->y:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/minehost/app/features/JoinRequestStore;->markApprovedForPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[MineHost] Added "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to the whitelist, they can join now"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_d
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v15, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v1, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v2, :cond_11

    new-instance v3, Lu1/p;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Lu1/p;-><init>(Lu1/r;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lu1/r;->h(Ll7/a;)V

    const/4 v5, 0x2

    return v5

    :sswitch_e
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_8

    :cond_1b
    const-string v0, "command"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v1, v0}, Lcom/minehost/app/JarServerService;->n(Ljava/lang/String;)V

    const/4 v3, 0x2

    return v3

    :sswitch_f
    move/from16 v3, p2

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_8

    :cond_1d
    sget-object v0, LH1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/minehost/app/JarServerService;->o0:LH1/m;

    invoke-static {v1, v0}, LH1/e;->b(Landroid/app/Service;LH1/m;)V

    return v3

    :sswitch_10
    move/from16 v3, p2

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {v15, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v1, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v2, :cond_1f

    new-instance v4, Lu1/p;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v5}, Lu1/p;-><init>(Lu1/r;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Lu1/r;->h(Ll7/a;)V

    return v3

    :cond_1f
    move/from16 v19, v3

    goto/16 :goto_3f

    :sswitch_11
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_8

    :cond_20
    sget-object v0, LH1/k;->a:LH1/k;

    const-string v0, "javaAddress"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "bedrockAddress"

    invoke-virtual {v15, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LH1/k;->n:Landroid/os/Handler;

    if-nez v3, :cond_21

    goto/16 :goto_5

    :cond_21
    new-instance v4, LA5/l;

    invoke-direct {v4, v0, v2}, LA5/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x2

    return v3

    :sswitch_12
    move/from16 v3, p2

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_8

    :cond_22
    iget-object v0, v1, Lcom/minehost/app/JarServerService;->m0:Lj2/C;

    if-eqz v0, :cond_1f

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5}, Lj2/C;->a(J)V

    return v3

    :cond_23
    :goto_8
    const/4 v2, -0x1

    if-eqz v15, :cond_24

    invoke-virtual {v15, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_9

    :cond_24
    move v0, v2

    :goto_9
    iget-boolean v3, v1, Lcom/minehost/app/JarServerService;->t:Z

    if-nez v3, :cond_25

    sget-object v3, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    invoke-virtual {v3}, Lcom/armmc/app/jre/VMLauncher;->getJvmAlreadyCreated()Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    move-object v4, v5

    const/16 v19, 0x2

    goto/16 :goto_40

    :cond_26
    if-eqz v15, :cond_27

    const-string v3, "jarPath"

    invoke-virtual {v15, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_27
    const/4 v3, 0x0

    :goto_a
    iput v0, v1, Lcom/minehost/app/JarServerService;->x:I

    const-string v7, "getApplicationContext(...)"

    if-ne v0, v2, :cond_29

    :cond_28
    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_29
    :try_start_3
    new-instance v8, LY1/C4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v8, :cond_28

    goto :goto_c

    :catch_3
    move-exception v0

    const-string v8, "Could not read server name for notification"

    invoke-static {v5, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :goto_c
    iput-object v0, v1, Lcom/minehost/app/JarServerService;->z:Ljava/lang/String;

    const/16 v0, 0x400

    if-eqz v15, :cond_2a

    const-string v8, "memoryMb"

    invoke-virtual {v15, v8, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_2a
    move/from16 v16, v0

    const/16 v0, 0x12c

    if-eqz v15, :cond_2b

    const-string v8, "memoryReserveMb"

    invoke-virtual {v15, v8, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_2b
    iput v0, v1, Lcom/minehost/app/JarServerService;->A:I

    if-eqz v15, :cond_2d

    const-string v0, "serverPath"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    goto :goto_e

    :cond_2c
    :goto_d
    move-object v8, v0

    goto :goto_f

    :cond_2d
    :goto_e
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :goto_f
    iput-object v8, v1, Lcom/minehost/app/JarServerService;->y:Ljava/lang/String;

    const/16 v0, 0x63dd

    if-eqz v15, :cond_2e

    const-string v9, "port"

    invoke-virtual {v15, v9, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_2e
    move v9, v0

    iput v9, v1, Lcom/minehost/app/JarServerService;->X:I

    if-eqz v15, :cond_30

    const-string v0, "jreVersion"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_11

    :cond_2f
    :goto_10
    move-object/from16 v17, v0

    goto :goto_12

    :cond_30
    :goto_11
    const-string v0, "jre25"

    goto :goto_10

    :goto_12
    if-eqz v15, :cond_31

    const-string v0, "javaFlags"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_13

    :cond_31
    const/16 v20, 0x0

    :goto_13
    if-eqz v15, :cond_32

    const-string v0, "programArgs"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_14

    :cond_32
    const/16 v22, 0x0

    :goto_14
    if-eqz v15, :cond_33

    const-string v0, "startupCommands"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LY6/k;->D0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_33
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_34

    sget-object v0, LY6/v;->a:LY6/v;

    :cond_34
    iput-object v0, v1, Lcom/minehost/app/JarServerService;->G:Ljava/util/List;

    sget-object v0, LG1/c;->k:LG1/c;

    if-eqz v15, :cond_35

    const-string v0, "launchProfile"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_35
    const/4 v0, 0x0

    :goto_16
    sget-object v10, LG1/c;->l:LG1/c;

    iget-object v11, v10, LG1/c;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_17

    :cond_36
    sget-object v10, LG1/c;->k:LG1/c;

    :goto_17
    if-eqz v15, :cond_37

    const-string v0, "tuneChunkWorkers"

    const/4 v11, 0x1

    invoke-virtual {v15, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v10, LG1/c;->a:Ljava/lang/String;

    iget-boolean v11, v10, LG1/c;->b:Z

    iget-object v12, v10, LG1/c;->c:Ljava/util/List;

    iget-boolean v13, v10, LG1/c;->d:Z

    iget-boolean v14, v10, LG1/c;->e:Z

    iget-boolean v2, v10, LG1/c;->f:Z

    move-object/from16 v24, v0

    iget-boolean v0, v10, LG1/c;->g:Z

    move/from16 v30, v0

    iget-boolean v0, v10, LG1/c;->h:Z

    iget-boolean v10, v10, LG1/c;->j:Z

    new-instance v23, LG1/c;

    const/16 v32, 0x0

    move/from16 v31, v0

    move/from16 v29, v2

    move/from16 v33, v10

    move/from16 v25, v11

    move-object/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v14

    invoke-direct/range {v23 .. v33}, LG1/c;-><init>(Ljava/lang/String;ZLjava/util/List;ZZZZZZZ)V

    move-object/from16 v10, v23

    :cond_37
    iput-object v10, v1, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-object v0, v1, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v0, v0, LG1/c;->g:Z

    if-eqz v0, :cond_39

    if-eqz v15, :cond_38

    const-string v0, "geyserEnabled"

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v21

    goto :goto_18

    :cond_38
    const/4 v2, 0x0

    move/from16 v21, v2

    :goto_18
    if-eqz v21, :cond_3a

    const/4 v0, 0x1

    goto :goto_19

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    move v0, v2

    :goto_19
    iput-boolean v0, v1, Lcom/minehost/app/JarServerService;->F:Z

    iput-boolean v2, v1, Lcom/minehost/app/JarServerService;->I:Z

    iput-boolean v2, v1, Lcom/minehost/app/JarServerService;->N:Z

    iput-boolean v2, v1, Lcom/minehost/app/JarServerService;->O:Z

    if-eqz v15, :cond_3b

    const-string v0, "bedrockTransport"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_3b
    const/4 v0, 0x0

    :goto_1a
    const-string v2, "nethernet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v15, :cond_3c

    const-string v0, "datachannelLib"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-boolean v2, v1, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v2, :cond_3c

    goto :goto_1b

    :cond_3c
    const/4 v0, 0x0

    :goto_1b
    iput-object v0, v1, Lcom/minehost/app/JarServerService;->K:Ljava/lang/String;

    if-eqz v15, :cond_3d

    const-string v0, "geyserAdvertise"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-boolean v2, v1, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v2, :cond_3d

    goto :goto_1c

    :cond_3d
    const/4 v0, 0x0

    :goto_1c
    iput-object v0, v1, Lcom/minehost/app/JarServerService;->L:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/minehost/app/JarServerService;->J:Z

    if-nez v0, :cond_3f

    if-eqz v15, :cond_3e

    const-string v0, "geyserRaknetAsBoth"

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3e

    const/4 v0, 0x1

    goto :goto_1d

    :cond_3e
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    goto :goto_1e

    :cond_3f
    const/4 v0, 0x0

    :goto_1e
    iput-boolean v0, v1, Lcom/minehost/app/JarServerService;->M:Z

    if-eqz v15, :cond_40

    const-string v0, "startupNotes"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    array-length v2, v0

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v2, :cond_40

    aget-object v11, v0, v10

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_1f

    :cond_40
    if-eqz v15, :cond_41

    const-string v0, "performanceMode"

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/from16 v23, v0

    goto :goto_20

    :cond_41
    const/16 v23, 0x0

    :goto_20
    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_42

    goto :goto_21

    :cond_42
    const/4 v0, 0x0

    goto :goto_22

    :cond_43
    :goto_21
    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_44

    const-string v0, "No JAR path provided"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    const/4 v2, 0x2

    return v2

    :cond_44
    const/4 v2, 0x2

    const/4 v11, 0x1

    iput-boolean v11, v1, Lcom/minehost/app/JarServerService;->t:Z

    const-string v10, "power"

    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v12, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    const-string v13, "armmc:jarserver"

    invoke-virtual {v0, v11, v13}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/JarServerService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_45
    iget-object v0, v1, Lcom/minehost/app/JarServerService;->c:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/n;

    invoke-virtual {v0}, Lh2/n;->a()V

    invoke-virtual {v1}, Lcom/minehost/app/JarServerService;->t()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v0, v11, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v11, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/minehost/app/JarServerService;->D:Z

    iput-boolean v13, v1, Lcom/minehost/app/JarServerService;->Y:Z

    iput-boolean v13, v1, Lcom/minehost/app/JarServerService;->Z:Z

    iput-boolean v13, v1, Lcom/minehost/app/JarServerService;->a0:Z

    iput-boolean v13, v1, Lcom/minehost/app/JarServerService;->b0:Z

    if-eqz v15, :cond_47

    const-string v0, "crashRestart"

    invoke-virtual {v15, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_46

    move v0, v13

    goto :goto_24

    :cond_46
    :goto_23
    const/4 v0, 0x0

    goto :goto_24

    :cond_47
    const/4 v13, 0x1

    goto :goto_23

    :goto_24
    iput-boolean v0, v1, Lcom/minehost/app/JarServerService;->d0:Z

    :try_start_4
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v2, "server_startup_stalled.tmp"

    invoke-direct {v0, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v2, v2, LG1/c;->f:Z

    const-string v6, "installer"

    const-string v14, "neoforge"

    if-eqz v2, :cond_48

    const-string v2, "forge"

    const/4 v13, 0x0

    invoke-static {v0, v2, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v0, v14, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_48

    invoke-static {v0, v6, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v2, 0x1

    goto :goto_25

    :cond_48
    const/4 v2, 0x0

    :goto_25
    if-nez v2, :cond_4a

    iget-object v13, v1, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v13, v13, LG1/c;->f:Z

    if-eqz v13, :cond_49

    const/4 v13, 0x0

    invoke-static {v0, v14, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_49

    invoke-static {v0, v6, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_26

    :cond_49
    const/4 v6, 0x0

    goto :goto_27

    :cond_4a
    :goto_26
    const/4 v6, 0x1

    :goto_27
    iput-boolean v6, v1, Lcom/minehost/app/JarServerService;->E:Z

    if-eqz v6, :cond_4c

    iget v0, v1, Lcom/minehost/app/JarServerService;->x:I

    const/4 v13, -0x1

    if-eq v0, v13, :cond_4c

    if-eqz v2, :cond_4b

    sget-object v13, Lu1/a0;->b:Lu1/a0;

    goto :goto_28

    :cond_4b
    sget-object v13, Lu1/a0;->c:Lu1/a0;

    :goto_28
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :try_start_5
    invoke-static {v1, v13}, LU3/b;->D(Landroid/content/Context;Lu1/a0;)Ljava/io/File;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    move/from16 v25, v2

    move-object/from16 v24, v3

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v26, v4

    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, LU3/b;->Y0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2b

    :catch_5
    move-exception v0

    goto :goto_2a

    :catch_6
    move-exception v0

    :goto_29
    move-object/from16 v26, v4

    goto :goto_2a

    :catch_7
    move-exception v0

    move/from16 v25, v2

    move-object/from16 v24, v3

    goto :goto_29

    :goto_2a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not write the "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " installer marker"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "InstallerRun"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b

    :cond_4c
    move/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    :goto_2b
    const-string v2, "liveSession"

    const/4 v13, 0x0

    invoke-virtual {v15, v2, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v25, :cond_4d

    const-string v0, "Forge"

    :goto_2c
    move-object v13, v0

    goto :goto_2d

    :cond_4d
    if-eqz v6, :cond_4e

    const-string v0, "NeoForge"

    goto :goto_2c

    :cond_4e
    const/4 v13, 0x0

    :goto_2d
    :try_start_8
    new-instance v0, LY1/C4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v3, v1, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_2e

    :catch_8
    move-exception v0

    const-string v3, "Could not read server for live session"

    invoke-static {v5, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_2e
    sget-object v29, LH1/k;->a:LH1/k;

    new-instance v3, Lu1/e0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lu1/e0;-><init>(Lcom/minehost/app/JarServerService;I)V

    sput-object v3, LH1/k;->c:Ll7/l;

    sget-object v3, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    new-instance v27, Ll2/z0;

    const-string v32, "onLine(Ljava/lang/String;)V"

    const/16 v33, 0x0

    const/16 v28, 0x1

    const-class v30, LH1/k;

    const-string v31, "onLine"

    const/16 v34, 0x2

    invoke-direct/range {v27 .. v34}, Ll2/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v27

    invoke-virtual {v3, v7}, Lcom/armmc/app/LogManager;->setServerLineTap(Ll7/l;)V

    move-object v3, v2

    iget v2, v1, Lcom/minehost/app/JarServerService;->x:I

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v7

    move/from16 v39, v7

    move-object v7, v3

    move/from16 v3, v39

    goto :goto_2f

    :cond_4f
    move-object v7, v3

    move v3, v4

    :goto_2f
    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_50

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_30
    move/from16 v21, v6

    goto :goto_31

    :cond_50
    const-wide/16 v27, 0x0

    goto :goto_30

    :goto_31
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_51

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v14

    goto :goto_32

    :cond_51
    const/4 v14, 0x0

    :goto_32
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v4

    move-object/from16 v29, v0

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v4, v0, :cond_52

    move-object/from16 v0, v29

    goto :goto_33

    :cond_52
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_54

    invoke-static {v0}, LY1/P1;->W(Lcom/minehost/app/ui/servers/ServerData;)LY1/f3;

    move-result-object v0

    goto :goto_34

    :cond_53
    move-object/from16 v29, v0

    :cond_54
    const/4 v0, 0x0

    :goto_34
    if-eqz v29, :cond_55

    invoke-virtual/range {v29 .. v29}, Lcom/minehost/app/ui/servers/ServerData;->getJoinNotifications()Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v30, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_35

    :cond_55
    move-object/from16 v30, v0

    const/4 v4, 0x0

    :goto_35
    if-eqz v29, :cond_56

    invoke-virtual/range {v29 .. v29}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_56
    const/4 v0, 0x0

    :goto_36
    if-nez v13, :cond_57

    if-eqz v29, :cond_57

    move-object/from16 v31, v0

    invoke-virtual/range {v29 .. v29}, Lcom/minehost/app/ui/servers/ServerData;->getJoinRequests()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    move-object v1, v12

    const/4 v12, 0x1

    :goto_37
    move/from16 v29, v9

    goto :goto_38

    :cond_57
    move-object/from16 v31, v0

    :cond_58
    move-object v1, v12

    const/4 v12, 0x0

    goto :goto_37

    :goto_38
    const/4 v9, 0x0

    move-object/from16 v32, v7

    move-object v7, v14

    const/16 v14, 0x80

    move-object/from16 v37, v1

    move-object/from16 v35, v5

    move-object/from16 v25, v8

    move-object/from16 v36, v10

    move-object/from16 v8, v30

    move-object/from16 v38, v32

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v1, p0

    move v10, v4

    move-wide/from16 v4, v27

    move/from16 v27, v21

    move-object/from16 v28, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v31

    invoke-static/range {v1 .. v14}, LH1/k;->g(Landroid/app/Service;IIJLjava/io/File;LY1/r4;LY1/f3;IZLjava/lang/String;ZLjava/lang/String;I)V

    goto :goto_39

    :cond_59
    move-object/from16 v38, v2

    move-object/from16 v35, v5

    move/from16 v27, v6

    move-object/from16 v25, v8

    move/from16 v29, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v28, v26

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v26, v11

    :goto_39
    new-instance v0, Lu1/h0;

    move-object/from16 v1, p0

    move/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v20

    move-object/from16 v9, v22

    move/from16 v10, v23

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-object/from16 v6, v26

    move/from16 v4, v29

    invoke-direct/range {v0 .. v10}, Lu1/h0;-><init>(Lcom/minehost/app/JarServerService;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x17

    const-string v4, "JarServerThread"

    invoke-static {v4, v0, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    iput-boolean v15, v1, Lcom/minehost/app/JarServerService;->f:Z

    if-nez v27, :cond_5f

    new-instance v0, Landroid/content/Intent;

    move-object/from16 v2, v28

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_5a

    goto :goto_3b

    :cond_5a
    move-object/from16 v2, v36

    :try_start_9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v37

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    :try_start_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->c(Landroid/os/PowerManager;)I

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_3a

    :catch_9
    const/4 v2, 0x0

    :goto_3a
    :try_start_b
    iput v2, v1, Lcom/minehost/app/JarServerService;->g0:I

    new-instance v2, Lu1/f0;

    invoke-direct {v2, v1}, Lu1/f0;-><init>(Lcom/minehost/app/JarServerService;)V

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/e;->y(Landroid/os/PowerManager;Lu1/f0;)V

    iput-object v2, v1, Lcom/minehost/app/JarServerService;->f0:Lu1/f0;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_3b

    :catch_a
    move-exception v0

    const-string v2, "Thermal status listener unavailable"

    move-object/from16 v4, v35

    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3b
    iget-object v0, v1, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lu1/r;->o()V

    :cond_5b
    iget-object v0, v1, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v0, v0, LG1/c;->e:Z

    if-eqz v0, :cond_5c

    new-instance v5, Lu1/r;

    invoke-direct {v5, v1}, Lu1/r;-><init>(Lcom/minehost/app/JarServerService;)V

    goto :goto_3c

    :cond_5c
    move-object/from16 v5, v18

    :goto_3c
    iput-object v5, v1, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    iget-object v5, v1, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v5, :cond_5e

    move-object/from16 v2, p1

    move-object/from16 v7, v38

    const/4 v13, 0x0

    invoke-virtual {v2, v7, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_3d

    :cond_5d
    move-object/from16 v5, v18

    :goto_3d
    if-eqz v5, :cond_5e

    new-instance v0, Lj2/C;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v3, "waypoint_icons"

    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {v0, v4, v5, v2}, Lj2/C;-><init>(Ljava/io/File;Lu1/r;Z)V

    move-object v5, v0

    goto :goto_3e

    :cond_5e
    move-object/from16 v5, v18

    :goto_3e
    iput-object v5, v1, Lcom/minehost/app/JarServerService;->m0:Lj2/C;

    sget-object v0, LH1/k;->a:LH1/k;

    new-instance v0, Lu1/e0;

    invoke-direct {v0, v1, v15}, Lu1/e0;-><init>(Lcom/minehost/app/JarServerService;I)V

    sput-object v0, LH1/k;->d:Lu1/e0;

    :cond_5f
    :goto_3f
    return v19

    :goto_40
    iget v2, v1, Lcom/minehost/app/JarServerService;->x:I

    if-ne v0, v2, :cond_60

    const-string v3, "duplicate"

    goto :goto_41

    :cond_60
    const-string v3, "conflicting"

    :goto_41
    const-string v5, "Ignoring "

    const-string v6, " start intent for server "

    const-string v7, " (server "

    invoke-static {v0, v5, v3, v6, v7}, LY1/B3;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " already started in this process)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v19

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ef4f508 -> :sswitch_a
        -0x7c1eae50 -> :sswitch_9
        -0x7881bd04 -> :sswitch_8
        -0x686148c7 -> :sswitch_7
        -0x44b1784e -> :sswitch_6
        -0x24cd0def -> :sswitch_5
        -0x1d45a405 -> :sswitch_4
        0x14e24825 -> :sswitch_3
        0x2f0b72e5 -> :sswitch_2
        0x4b927c82 -> :sswitch_1
        0x76804f8f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ef4f508 -> :sswitch_12
        -0x7c1eae50 -> :sswitch_11
        -0x7881bd04 -> :sswitch_10
        -0x686148c7 -> :sswitch_f
        -0x44b1784e -> :sswitch_e
        0x14e24825 -> :sswitch_d
        0x4b927c82 -> :sswitch_c
        0x76804f8f -> :sswitch_b
    .end sparse-switch
.end method

.method public final onTrimMemory(I)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    iget-boolean v0, p0, Lcom/minehost/app/JarServerService;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[JRE] Memory pressure signal from OS (level "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    const/16 v0, 0x50

    if-lt p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/minehost/app/JarServerService;->d:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x493e0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->d:J

    const-string p1, "[JRE] Critical memory pressure, flushing world save"

    invoke-static {p1}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lcom/armmc/app/jre/VMLauncher;->INSTANCE:Lcom/armmc/app/jre/VMLauncher;

    const-string v0, "save-all flush"

    invoke-virtual {p1, v0}, Lcom/armmc/app/jre/VMLauncher;->nativeWriteStdin(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->P:J

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->Q:J

    new-instance v0, Lu1/c0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const/16 v1, 0x15

    const-string v2, "CpuReporter"

    invoke-static {v2, v0, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void
.end method

.method public final q(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/minehost/app/JarServerService;->f:Z

    const-class v2, Lcom/minehost/app/DashboardSocketService;

    if-nez v1, :cond_1

    const-string v0, "JarServerService"

    const-string v1, "stopServerGracefully called but server is not running, killing process"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/minehost/app/JarServerService;->e:Z

    sget-object v1, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->c()V

    invoke-virtual {p0}, Lcom/minehost/app/JarServerService;->t()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "jar_server_stopping.tmp"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "JarServerProcess"

    const-string v4, "Could not write the stopping marker"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-nez p1, :cond_2

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_2
    iget-object v1, p0, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lu1/r;->o()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    new-instance v2, Lu1/c0;

    invoke-direct {v2, p0, v0}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const/16 v3, 0x1f

    invoke-static {v1, v2, v3}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/JarServerService;->C:Lb7/a;

    if-nez p1, :cond_6

    iget-boolean v1, p0, Lcom/minehost/app/JarServerService;->D:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/minehost/app/JarServerService;->E:Z

    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/minehost/app/JarServerService;->o0:LH1/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget p1, p1, LH1/m;->j:I

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "server_startup_stalled.tmp"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    new-instance v1, Lu1/d0;

    invoke-direct {v1, v0, p1, p0}, Lu1/d0;-><init>(ZZLcom/minehost/app/JarServerService;)V

    const/16 p1, 0x15

    const-string v0, "StopDuringStartup"

    invoke-static {v0, v1, p1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/minehost/app/JarServerService;->o(Z)V

    return-void
.end method

.method public final s()V
    .locals 6

    const-string v0, "Tunnel terminated from service: "

    const-string v1, "JarServerService"

    const-string v2, "Failed to terminate tunnel from service: "

    :try_start_0
    iget-boolean v3, p0, Lcom/minehost/app/JarServerService;->w:Z

    if-eqz v3, :cond_0

    const-string v0, "Sleeping: tunnel stays up, skipping tunnel termination"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "tunnel_token.txt"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v0, "No tunnel token file \u2014 skipping tunnel termination"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {v3}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "Terminating tunnel from service process..."

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Ly1/L;->j(Ljava/lang/String;)Ly1/a0;

    move-result-object v3

    iget-boolean v4, v3, Ly1/a0;->a:Z

    if-eqz v4, :cond_3

    iget-object v2, v3, Ly1/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, v3, Ly1/a0;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v2, "Error terminating tunnel from service"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final t()V
    .locals 3

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Lcom/minehost/app/JarServerService;->b()Landroid/app/Notification;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final u(Ljava/io/File;Z)Z
    .locals 11

    iget-wide v0, p0, Lcom/minehost/app/JarServerService;->R:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-wide v4, p0, Lcom/minehost/app/JarServerService;->S:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/minehost/app/JarServerService;->W:J

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    sub-long v2, v4, v6

    const-wide/16 v6, 0x7530

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/minehost/app/JarServerService;->i()V

    :cond_1
    iput-wide v4, p0, Lcom/minehost/app/JarServerService;->W:J

    iget-wide v2, p0, Lcom/minehost/app/JarServerService;->V:J

    iget-wide v4, p0, Lcom/minehost/app/JarServerService;->T:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x10000

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/minehost/app/JarServerService;->i()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/minehost/app/JarServerService;->R:J

    sub-long/2addr v2, v4

    iget-boolean v0, p0, Lcom/minehost/app/JarServerService;->D:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/minehost/app/JarServerService;->E:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/minehost/app/JarServerService;->e:Z

    if-nez v0, :cond_3

    const-wide/32 v5, 0x2bf20

    cmp-long v0, v2, v5

    if-ltz v0, :cond_3

    iget-wide v5, p0, Lcom/minehost/app/JarServerService;->U:J

    iget-wide v7, p0, Lcom/minehost/app/JarServerService;->S:J

    sub-long/2addr v5, v7

    long-to-double v5, v5

    long-to-double v7, v2

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    const/16 v0, 0x64

    int-to-double v9, v0

    mul-double/2addr v7, v9

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v7, v9

    cmpg-double v0, v5, v7

    if-gez v0, :cond_3

    move v1, v4

    :cond_3
    if-eq v1, p2, :cond_6

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v1, :cond_6

    const/16 p1, 0x3e8

    int-to-long v5, p1

    div-long/2addr v2, v5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Startup stalled: no output, writes or CPU for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "JarServerService"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean p2, p2, LG1/c;->j:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/minehost/app/JarServerService;->Y:Z

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance p2, Ljava/net/Socket;

    invoke-direct {p2}, Ljava/net/Socket;-><init>()V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v0, Ljava/net/InetSocketAddress;

    const-string v2, "127.0.0.1"

    iget v3, p0, Lcom/minehost/app/JarServerService;->X:I

    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v0, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    iput-boolean v4, p0, Lcom/minehost/app/JarServerService;->Y:Z

    const-string p1, "[JRE] Server stopped responding while starting and never opened its port"

    invoke-static {p1}, Lcom/armmc/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    new-instance p1, Lu1/c0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const/16 p2, 0x15

    const-string v0, "StartupFatalWatch"

    invoke-static {v0, p1, p2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :catch_2
    :cond_6
    :goto_1
    return v1

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/minehost/app/JarServerService;->i()V

    return v1
.end method

.method public final v(Ljava/io/RandomAccessFile;Ljava/io/File;)V
    .locals 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v3, 0x29

    invoke-static {p1, v3}, Lt7/l;->M0(Ljava/lang/String;C)I

    move-result v3

    if-gez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "substring(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x20

    aput-char v4, v3, v0

    const/4 v4, 0x6

    invoke-static {p1, v3, v4}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xd

    if-ge v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0xb

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    move-wide v3, v1

    :goto_0
    const/16 v5, 0xc

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_4
    move-wide v5, v1

    :goto_1
    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/minehost/app/JarServerService;->U:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/minehost/app/JarServerService;->P:J

    cmp-long p1, v7, v1

    if-nez p1, :cond_5

    iput-wide v3, p0, Lcom/minehost/app/JarServerService;->P:J

    iput-wide v5, p0, Lcom/minehost/app/JarServerService;->Q:J

    return-void

    :cond_5
    sub-long v7, v3, v7

    iget-wide v9, p0, Lcom/minehost/app/JarServerService;->Q:J

    sub-long v9, v5, v9

    iput-wide v3, p0, Lcom/minehost/app/JarServerService;->P:J

    iput-wide v5, p0, Lcom/minehost/app/JarServerService;->Q:J

    cmp-long p1, v9, v1

    if-lez p1, :cond_7

    cmp-long p1, v7, v1

    if-gez p1, :cond_6

    goto :goto_2

    :cond_6
    const-wide/32 v1, 0x3b9aca00

    mul-long/2addr v7, v1

    div-long/2addr v7, v9

    long-to-int p1, v7

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/JarServerService;->h0:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final w(Ljava/io/RandomAccessFile;Ljava/io/File;J)V
    .locals 4

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array v1, v0, [C

    const/16 v2, 0x20

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {p1, v1, v2}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, p3

    const-wide/16 p3, 0x400

    div-long/2addr v0, p3

    iput-wide v0, p0, Lcom/minehost/app/JarServerService;->i0:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
