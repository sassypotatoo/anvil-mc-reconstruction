.class public final Lcom/minehost/app/BentoBoxSetupService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile A:I = -0x1

.field public static volatile B:I = -0x1

.field public static volatile C:Ljava/lang/String;

.field public static volatile D:J

.field public static final E:Ljava/lang/Object;

.field public static final F:Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public final v:Lu1/I;

.field public final w:Lu1/I;

.field public volatile x:Z

.field public final y:Lu1/J;

.field public final z:Lu1/J;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LX6/g;

    const-string v1, "BSkyBlock"

    const-string v2, "bskyblock"

    invoke-direct {v0, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v3, "AOneBlock"

    const-string v4, "aoneblock"

    invoke-direct {v1, v4, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    const-string v5, "AcidIsland"

    const-string v6, "acidisland"

    invoke-direct {v3, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    const-string v7, "CaveBlock"

    const-string v8, "caveblock"

    invoke-direct {v5, v8, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v5}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/BentoBoxSetupService;->E:Ljava/lang/Object;

    new-instance v0, LX6/g;

    const-string v1, "create-island-on-first-login"

    invoke-direct {v0, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v4, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    invoke-direct {v3, v6, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v4, "create-cave-on-first-login"

    invoke-direct {v1, v8, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/BentoBoxSetupService;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->d:Ljava/lang/String;

    const/16 v1, 0x400

    iput v1, p0, Lcom/minehost/app/BentoBoxSetupService;->e:I

    const-string v1, "jre25"

    iput-object v1, p0, Lcom/minehost/app/BentoBoxSetupService;->f:Ljava/lang/String;

    const/16 v1, 0x63dd

    iput v1, p0, Lcom/minehost/app/BentoBoxSetupService;->t:I

    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->u:Ljava/lang/String;

    new-instance v0, Lu1/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu1/I;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->v:Lu1/I;

    new-instance v0, Lu1/I;

    invoke-direct {v0, v1}, Lu1/I;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->w:Lu1/I;

    new-instance v0, Lu1/J;

    invoke-direct {v0, p0, v1}, Lu1/J;-><init>(Lcom/minehost/app/BentoBoxSetupService;I)V

    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->y:Lu1/J;

    new-instance v0, Lu1/J;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu1/J;-><init>(Lcom/minehost/app/BentoBoxSetupService;I)V

    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->z:Lu1/J;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.BENTOBOX_DONE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.BENTOBOX_ERROR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->B:I

    if-eq p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/minehost/app/BentoBoxSetupService;->D:J

    :cond_0
    sput p1, Lcom/minehost/app/BentoBoxSetupService;->B:I

    sput-object p2, Lcom/minehost/app/BentoBoxSetupService;->C:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.BENTOBOX_PROGRESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "phase"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "progressText"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p2}, Lcom/minehost/app/BentoBoxSetupService;->d(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Landroid/app/Notification;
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

    const-string v2, "bentobox_setup_channel"

    invoke-direct {v1, p0, v2}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, LF/o;->B:Landroid/app/Notification;

    const v3, 0x7f0801d5

    iput v3, v2, Landroid/app/Notification;->icon:I

    const v2, 0x7f140164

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

.method public final e()Z
    .locals 14

    const-string v0, "enable: true"

    sget-object v1, Lcom/minehost/app/BentoBoxSetupService;->E:Ljava/lang/Object;

    iget-object v2, p0, Lcom/minehost/app/BentoBoxSetupService;->u:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v3, Lcom/minehost/app/BentoBoxSetupService;->F:Ljava/lang/Object;

    iget-object v4, p0, Lcom/minehost/app/BentoBoxSetupService;->u:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    const-string v6, "plugins/BentoBox/addons/"

    const-string v7, "/config.yml"

    invoke-static {v6, v1, v7}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v5, "BentoBoxSetupService"

    if-nez v1, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Config not found: "

    invoke-static {v1, v0, v5}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    :try_start_0
    invoke-static {v4}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v2

    move v8, v7

    :goto_0
    const/4 v12, 0x1

    if-ge v7, v1, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    move v8, v12

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_5

    invoke-static {v9}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "enable:"

    invoke-static {v10, v11, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v1, "enable: false"

    invoke-static {v9, v1, v0}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "enable:false"

    invoke-static {v1, v8, v0}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, " "

    invoke-static {v9, v10, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, "\t"

    invoke-static {v9, v10, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_5

    move v8, v2

    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    const-string v7, "\n"

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Edited config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".enable = true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v12

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to edit config: "

    invoke-static {v1, v0, v5}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v2
.end method

.method public final f()Z
    .locals 13

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    const-string v2, "plugins"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const-string v2, "BentoBoxSetupService"

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v0, "plugins/ directory not found \u2014 BentoBox may not have run correctly"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const-string v4, ".jar"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "getName(...)"

    if-eqz v1, :cond_4

    array-length v8, v1

    move v9, v6

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v1, v9

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v10, v7, v4, v3}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/minehost/app/BentoBoxSetupService;->u:Ljava/lang/String;

    invoke-static {v11, v12, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v10, v5

    :goto_1
    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v10

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v1, v0

    move v8, v6

    :goto_3
    if-ge v8, v1, :cond_7

    aget-object v9, v0, v8

    sget-object v10, Lcom/minehost/app/BentoBoxSetupService;->E:Ljava/lang/Object;

    iget-object v11, p0, Lcom/minehost/app/BentoBoxSetupService;->u:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    iget-object v10, p0, Lcom/minehost/app/BentoBoxSetupService;->u:Ljava/lang/String;

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v9, v7, v4, v3}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v5, v9

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v5, :cond_8

    const-string v0, "Addon JAR not found in plugins/ \u2014 skipping move"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_8
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    const-string v4, "plugins/BentoBox/addons"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lj7/l;->b0(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Moved "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to move addon JAR: "

    invoke-static {v1, v0, v2}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final g(I)Z
    .locals 11

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/minehost/app/BentoBoxSetupService;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "getString(...)"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const p1, 0x7f140162

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/BentoBoxSetupService;->b(Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->v:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->w:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v2, p0, Lcom/minehost/app/BentoBoxSetupService;->x:Z

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "jarPath"

    iget-object v5, p0, Lcom/minehost/app/BentoBoxSetupService;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "serverId"

    iget v5, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "memoryMb"

    iget v5, p0, Lcom/minehost/app/BentoBoxSetupService;->e:I

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "serverPath"

    iget-object v5, p0, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "port"

    iget v5, p0, Lcom/minehost/app/BentoBoxSetupService;->t:I

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "jreVersion"

    iget-object v5, p0, Lcom/minehost/app/BentoBoxSetupService;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->v:Lu1/I;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "unit"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v6, 0x8

    invoke-virtual {v0, v6, v7, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    iget-boolean v6, p0, Lcom/minehost/app/BentoBoxSetupService;->x:Z

    const-wide/16 v7, 0x4

    const-string v9, "Phase "

    const-string v10, "BentoBoxSetupService"

    if-eqz v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": server startup failed before reaching \'Done\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->w:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v7, v8, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    add-int/2addr p1, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Server failed to start during setup (phase "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "). Check the Logs tab for details."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/minehost/app/BentoBoxSetupService;->b(Ljava/lang/String;)V

    return v2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": server ready timeout"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/minehost/app/BentoBoxSetupService;->h()V

    iget-object p1, p0, Lcom/minehost/app/BentoBoxSetupService;->w:Lu1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1, v7, v8, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const p1, 0x7f140170

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/BentoBoxSetupService;->b(Ljava/lang/String;)V

    return v2

    :cond_2
    const-wide/16 v0, 0x1770

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0}, Lcom/minehost/app/BentoBoxSetupService;->h()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StopWatchdog-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LY1/l0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LY1/l0;-><init>(Ljava/lang/Object;II)V

    const/16 v2, 0x15

    invoke-static {v0, v1, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    iget-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->w:Lu1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v7, v8, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": server stop timeout \u2014 continuing anyway"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return v4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not start server: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/minehost/app/BentoBoxSetupService;->b(Ljava/lang/String;)V

    return v2
.end method

.method public final h()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not send stop to JarServerService: "

    const-string v2, "BentoBoxSetupService"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f140164

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "bentobox_setup_channel"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const v0, 0x7f140163

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/BentoBoxSetupService;->d(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.minehost.app.JAR_SERVER_READY"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    iget-object v4, p0, Lcom/minehost/app/BentoBoxSetupService;->z:Lu1/J;

    iget-object v5, p0, Lcom/minehost/app/BentoBoxSetupService;->y:Lu1/J;

    if-lt v2, v3, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v5, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0, v4, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, -0x1

    sput v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    :try_start_0
    iget-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->y:Lu1/J;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->z:Lu1/J;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-boolean v0, p0, Lcom/minehost/app/BentoBoxSetupService;->a:Z

    if-nez v0, :cond_0

    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    const-string p3, "serverId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iput p3, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    const-string p3, ""

    if-eqz p1, :cond_1

    const-string v0, "serverPath"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p3

    :cond_2
    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "jarPath"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p3

    :cond_4
    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->d:Ljava/lang/String;

    const/16 v0, 0x400

    if-eqz p1, :cond_5

    const-string v1, "memoryMb"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_5
    iput v0, p0, Lcom/minehost/app/BentoBoxSetupService;->e:I

    if-eqz p1, :cond_6

    const-string v0, "jreVersion"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "jre25"

    :cond_7
    iput-object v0, p0, Lcom/minehost/app/BentoBoxSetupService;->f:Ljava/lang/String;

    const/16 v0, 0x63dd

    if-eqz p1, :cond_8

    const-string v1, "port"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_8
    iput v0, p0, Lcom/minehost/app/BentoBoxSetupService;->t:I

    if-eqz p1, :cond_a

    const-string v0, "gamemodeType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object p3, p1

    :cond_a
    :goto_1
    iput-object p3, p0, Lcom/minehost/app/BentoBoxSetupService;->u:Ljava/lang/String;

    iget p1, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    const/4 p3, 0x2

    if-eq p1, p2, :cond_c

    iget-object p1, p0, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/minehost/app/BentoBoxSetupService;->d:Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    iget p1, p0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    sput p1, Lcom/minehost/app/BentoBoxSetupService;->A:I

    sput p2, Lcom/minehost/app/BentoBoxSetupService;->B:I

    const/4 p1, 0x0

    sput-object p1, Lcom/minehost/app/BentoBoxSetupService;->C:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/minehost/app/BentoBoxSetupService;->D:J

    new-instance p1, LQ/g;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, LQ/g;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BentoBoxSetup"

    invoke-static {v0, p1, p2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return p3

    :cond_c
    :goto_2
    const-string p1, "BentoBox setup: missing required extras"

    invoke-virtual {p0, p1}, Lcom/minehost/app/BentoBoxSetupService;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3
.end method
