.class public final Lcom/minehost/app/ChunkyPregenService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile I:Z = false

.field public static volatile J:I = -0x1

.field public static volatile K:Lh2/b;

.field public static volatile L:I

.field public static volatile M:Ljava/lang/String;


# instance fields
.field public final A:Lu1/I;

.field public volatile B:Z

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Landroid/os/PowerManager$WakeLock;

.field public final E:Lu1/N;

.field public final F:Lu1/N;

.field public final G:Lu1/N;

.field public final H:Lu1/N;

.field public volatile a:Z

.field public volatile b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public final w:Lu1/I;

.field public final x:Lu1/I;

.field public volatile y:Lb7/a;

.field public volatile z:Lb7/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->e:Ljava/lang/String;

    const/16 v0, 0x400

    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->f:I

    const-string v0, "jre25"

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->t:Ljava/lang/String;

    const/16 v0, 0x63dd

    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->u:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->v:I

    new-instance v0, Lu1/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu1/I;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->w:Lu1/I;

    new-instance v0, Lu1/I;

    invoke-direct {v0, v1}, Lu1/I;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->x:Lu1/I;

    new-instance v0, Lu1/I;

    invoke-direct {v0, v1}, Lu1/I;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lu1/N;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu1/N;-><init>(Lcom/minehost/app/ChunkyPregenService;I)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->E:Lu1/N;

    new-instance v0, Lu1/N;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lu1/N;-><init>(Lcom/minehost/app/ChunkyPregenService;I)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->F:Lu1/N;

    new-instance v0, Lu1/N;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu1/N;-><init>(Lcom/minehost/app/ChunkyPregenService;I)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->G:Lu1/N;

    new-instance v0, Lu1/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu1/N;-><init>(Lcom/minehost/app/ChunkyPregenService;I)V

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->H:Lu1/N;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.CHUNKY_ERROR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.CHUNKY_SKIPPED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.CHUNKY_PROGRESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "chunks"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "totalChunks"

    sget v2, Lcom/minehost/app/ChunkyPregenService;->L:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "percent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "etaSeconds"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    sput-object p1, Lcom/minehost/app/ChunkyPregenService;->M:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.CHUNKY_STATUS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "statusText"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ChunkyPregenService;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, LF/o;

    const-string v2, "chunky_pregen_channel"

    invoke-direct {v1, p0, v2}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, LF/o;->B:Landroid/app/Notification;

    const v3, 0x7f08021a

    iput v3, v2, Landroid/app/Notification;->icon:I

    const v2, 0x7f1408ad

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v1, LF/o;->f:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LF/o;->e(IZ)V

    iput-object v0, v1, LF/o;->h:Landroid/app/PendingIntent;

    invoke-virtual {v1}, LF/o;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.CHUNKY_PROGRESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget v1, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    const-string v2, "serverId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/minehost/app/ChunkyPregenService;->K:Lh2/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lh2/b;->b:I

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "chunks"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "totalChunks"

    sget v4, Lcom/minehost/app/ChunkyPregenService;->L:I

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "percent"

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "etaSeconds"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const v0, 0x7f1408aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/ChunkyPregenService;->k(Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0}, Lcom/minehost/app/ChunkyPregenService;->j()V

    invoke-virtual {p0}, Lcom/minehost/app/ChunkyPregenService;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ChunkyPregenService;->a:Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.CHUNKY_DONE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget v1, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final g()LX6/g;
    .locals 5

    const-string v0, "world"

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/minehost/app/ChunkyPregenService;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "server.properties"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "level-name"

    invoke-static {v2, v3}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :catch_0
    :cond_2
    :goto_1
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "level.dat"

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lh5/b;->K(Ljava/io/File;)Lh2/g;

    move-result-object v1

    const-string v2, "ChunkyPregenService"

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Centering pre-generation on world spawn "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lh2/g;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lh2/g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not read world spawn from "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/level.dat \u2014 centering on 0, 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v2
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not send \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChunkyPregenService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i()Z
    .locals 8

    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->w:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->x:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ChunkyPregenService;->B:Z

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/JarServerService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "jarPath"

    iget-object v4, p0, Lcom/minehost/app/ChunkyPregenService;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "serverId"

    iget v4, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "memoryMb"

    iget v4, p0, Lcom/minehost/app/ChunkyPregenService;->f:I

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "serverPath"

    iget-object v4, p0, Lcom/minehost/app/ChunkyPregenService;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "port"

    iget v4, p0, Lcom/minehost/app/ChunkyPregenService;->u:I

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "jreVersion"

    iget-object v4, p0, Lcom/minehost/app/ChunkyPregenService;->t:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v3, 0x7f1408b5

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/minehost/app/ChunkyPregenService;->d(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->w:Lu1/I;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "unit"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v6, 0x8

    invoke-virtual {v1, v6, v7, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    iget-boolean v6, p0, Lcom/minehost/app/ChunkyPregenService;->B:Z

    const-string v7, "ChunkyPregenService"

    if-eqz v6, :cond_0

    const-string v1, "Server startup failed before reaching \'Done\'"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->x:Lu1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v5, 0x4

    invoke-virtual {v1, v5, v6, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const v1, 0x7f1408a7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/minehost/app/ChunkyPregenService;->a(Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "Server ready timeout"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/minehost/app/ChunkyPregenService;->j()V

    const v1, 0x7f140170

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/minehost/app/ChunkyPregenService;->a(Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    return v2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not start server: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/minehost/app/ChunkyPregenService;->a(Ljava/lang/String;)V

    return v0
.end method

.method public final j()V
    .locals 5

    const-string v0, "ChunkyPregenService"

    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->x:Lu1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/JarServerService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not send stop to JarServerService: "

    invoke-static {v2, v1, v0}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->z:Lb7/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    new-instance v1, Lu1/M;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lu1/M;-><init>(Lcom/minehost/app/ChunkyPregenService;I)V

    const-string v2, "ChunkyStopWatchdog"

    const/16 v3, 0x15

    invoke-static {v2, v1, v3}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->z:Lb7/a;

    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->x:Lu1/I;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "unit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0x4

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Server stop timeout \u2014 continuing anyway"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Lcom/minehost/app/ChunkyPregenService;->e(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final l()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->d:Ljava/lang/String;

    const-string v2, "chunky_pregen_complete.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "done"

    invoke-static {v0, v1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 10

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f1408ad

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "chunky_pregen_channel"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const v0, 0x7f1408ac

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/ChunkyPregenService;->e(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.minehost.app.JAR_SERVER_READY"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.minehost.app.LOG_MESSAGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.CHUNKY_CANCEL"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    iget-object v6, p0, Lcom/minehost/app/ChunkyPregenService;->H:Lu1/N;

    iget-object v7, p0, Lcom/minehost/app/ChunkyPregenService;->G:Lu1/N;

    iget-object v8, p0, Lcom/minehost/app/ChunkyPregenService;->F:Lu1/N;

    iget-object v9, p0, Lcom/minehost/app/ChunkyPregenService;->E:Lu1/N;

    if-lt v4, v5, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p0, v9, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0, v8, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0, v7, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0, v6, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0, v9, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0, v8, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0, v7, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->y:Lb7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->y:Lb7/a;

    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->z:Lb7/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->z:Lb7/a;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/minehost/app/ChunkyPregenService;->I:Z

    const/4 v1, -0x1

    sput v1, Lcom/minehost/app/ChunkyPregenService;->J:I

    :try_start_0
    iget-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->D:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->D:Landroid/os/PowerManager$WakeLock;

    :try_start_1
    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->E:Lu1/N;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->F:Lu1/N;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->G:Lu1/N;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    iget-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->H:Lu1/N;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iget-boolean v0, p0, Lcom/minehost/app/ChunkyPregenService;->a:Z

    if-nez v0, :cond_4

    :try_start_5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_4
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const/4 p2, 0x0

    const/4 p3, -0x1

    if-eqz p1, :cond_0

    const-string v0, "serverId"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    const-string v0, ""

    if-eqz p1, :cond_1

    const-string v1, "serverPath"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lcom/minehost/app/ChunkyPregenService;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v1, "jarPath"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->e:Ljava/lang/String;

    const/16 v0, 0x400

    if-eqz p1, :cond_5

    const-string v1, "memoryMb"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_5
    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->f:I

    if-eqz p1, :cond_6

    const-string v0, "jreVersion"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "jre25"

    :cond_7
    iput-object v0, p0, Lcom/minehost/app/ChunkyPregenService;->t:Ljava/lang/String;

    const/16 v0, 0x63dd

    if-eqz p1, :cond_8

    const-string v1, "port"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_8
    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->u:I

    const/16 v0, 0x1f4

    if-eqz p1, :cond_9

    const-string v1, "radius"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_9
    iput v0, p0, Lcom/minehost/app/ChunkyPregenService;->v:I

    iget p1, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    const/4 v0, 0x2

    if-eq p1, p3, :cond_c

    iget-object p1, p0, Lcom/minehost/app/ChunkyPregenService;->d:Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/minehost/app/ChunkyPregenService;->e:Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, LY1/C;->a:Ljava/util/Set;

    iget p1, p0, Lcom/minehost/app/ChunkyPregenService;->v:I

    invoke-static {p1}, LY1/C;->a(I)I

    move-result p1

    sput p1, Lcom/minehost/app/ChunkyPregenService;->L:I

    const/4 p1, 0x0

    sput-object p1, Lcom/minehost/app/ChunkyPregenService;->K:Lh2/b;

    iget p1, p0, Lcom/minehost/app/ChunkyPregenService;->c:I

    sput p1, Lcom/minehost/app/ChunkyPregenService;->J:I

    const/4 p1, 0x1

    sput-boolean p1, Lcom/minehost/app/ChunkyPregenService;->I:Z

    iget-object p3, p0, Lcom/minehost/app/ChunkyPregenService;->D:Landroid/os/PowerManager$WakeLock;

    if-eqz p3, :cond_b

    goto :goto_2

    :cond_b
    :try_start_0
    const-string p3, "power"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/os/PowerManager;

    const-string v1, "AnvilMC:ChunkyPregen"

    invoke-virtual {p3, p1, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    const-wide/32 v1, 0xa4cb80

    invoke-virtual {p1, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iput-object p1, p0, Lcom/minehost/app/ChunkyPregenService;->D:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Could not acquire wake lock: "

    const-string v1, "ChunkyPregenService"

    invoke-static {p3, p1, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Lu1/M;

    invoke-direct {p1, p0, p2}, Lu1/M;-><init>(Lcom/minehost/app/ChunkyPregenService;I)V

    const/16 p2, 0x17

    const-string p3, "ChunkyPregen"

    invoke-static {p3, p1, p2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return v0

    :cond_c
    :goto_3
    const-string p1, "Chunky pre-generation: missing required extras"

    invoke-virtual {p0, p1}, Lcom/minehost/app/ChunkyPregenService;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0
.end method
