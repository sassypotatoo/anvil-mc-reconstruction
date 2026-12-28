.class public abstract LY1/M3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/HandlerThread;

.field public static b:Landroid/os/Handler;

.field public static c:Z

.field public static d:Ljava/lang/Integer;

.field public static e:Ljava/lang/ref/WeakReference;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Landroidx/lifecycle/E;

.field public static final i:Landroidx/lifecycle/E;

.field public static j:Z

.field public static final k:LY1/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LY1/M3;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LY1/M3;->g:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    sput-object v0, LY1/M3;->h:Landroidx/lifecycle/E;

    sput-object v0, LY1/M3;->i:Landroidx/lifecycle/E;

    const/4 v0, 0x1

    sput-boolean v0, LY1/M3;->j:Z

    new-instance v0, LY1/t1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LY1/t1;-><init>(I)V

    sput-object v0, LY1/M3;->k:LY1/t1;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ResourceMonitorThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sput-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    sget-object v1, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LY1/M3;->b:Landroid/os/Handler;

    return-void
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LY1/M3;->d:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LY1/M3;->e:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    sput-boolean v0, LY1/M3;->j:Z

    sget-boolean v1, LY1/M3;->c:Z

    if-nez v1, :cond_1

    sput-boolean v0, LY1/M3;->c:Z

    invoke-static {}, LY1/M3;->a()V

    sget-object v0, LY1/M3;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY1/A2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, LY1/A2;-><init>(IILandroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, LY1/M3;->b:Landroid/os/Handler;

    if-eqz p0, :cond_1

    sget-object p1, LY1/M3;->k:LY1/t1;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static c(I)V
    .locals 2

    sget-object v0, LY1/M3;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_3

    const/4 p0, 0x0

    sput-boolean p0, LY1/M3;->c:Z

    const/4 p0, 0x0

    sput-object p0, LY1/M3;->d:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v1, LY1/M3;->k:LY1/t1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, LY1/M3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LY1/M3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    sput-object p0, LY1/M3;->a:Landroid/os/HandlerThread;

    sput-object p0, LY1/M3;->b:Landroid/os/Handler;

    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;I)V
    .locals 18

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/high16 v1, 0x100000

    int-to-long v5, v1

    div-long v11, v3, v5

    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v1, v5

    sub-long v9, v11, v1

    sget-object v1, LY1/M3;->f:Ljava/util/ArrayList;

    long-to-float v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x3c

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "server_ram.tmp"

    invoke-direct {v2, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-wide v13, v5

    sget-object v2, LY1/M3;->g:Ljava/util/ArrayList;

    long-to-float v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    :try_start_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "server_cpu.tmp"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    move v15, v4

    sget-object v0, LY1/M3;->h:Landroidx/lifecycle/E;

    new-instance v7, LY1/L3;

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-static {v2}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    move/from16 v8, p1

    invoke-direct/range {v7 .. v17}, LY1/L3;-><init>(IJJJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    return-void
.end method
