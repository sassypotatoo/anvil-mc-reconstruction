.class public final synthetic Lu1/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/T;->a:Landroid/content/Context;

    iput-object p2, p0, Lu1/T;->b:Ljava/lang/String;

    iput p3, p0, Lu1/T;->c:I

    iput-boolean p4, p0, Lu1/T;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/T;->a:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v4, 0x15f90

    int-to-long v4, v4

    add-long/2addr v2, v4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v2

    iget-object v5, p0, Lu1/T;->b:Ljava/lang/String;

    if-gez v4, :cond_2

    invoke-static {v1, v5}, Lcom/minehost/app/DashboardSocketService;->o(Landroid/app/ActivityManager;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x3e8

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {v1, v5}, Lcom/minehost/app/DashboardSocketService;->o(Landroid/app/ActivityManager;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LP1/u;

    iget v3, p0, Lu1/T;->c:I

    iget-boolean v4, p0, Lu1/T;->d:Z

    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, v4, v5}, LP1/u;-><init>(Ljava/lang/Object;IZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :goto_2
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
