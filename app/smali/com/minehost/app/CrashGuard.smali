.class public final Lcom/minehost/app/CrashGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/minehost/app/CrashGuard;

.field private static final TAG:Ljava/lang/String; = "CrashGuard"

.field private static volatile installed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/minehost/app/CrashGuard;

    invoke-direct {v0}, Lcom/minehost/app/CrashGuard;-><init>()V

    sput-object v0, Lcom/minehost/app/CrashGuard;->INSTANCE:Lcom/minehost/app/CrashGuard;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final native nativeInstallSignalHandlers()V
.end method

.method private static final native nativeReinstallSignalHandlers()V
.end method


# virtual methods
.method public final declared-synchronized install()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/minehost/app/CrashGuard;->installed:Z

    if-eqz v0, :cond_0

    const-string v0, "CrashGuard"

    const-string v1, "Signal handlers already installed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :try_start_1
    const-string v0, "crashguard"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/minehost/app/CrashGuard;->nativeInstallSignalHandlers()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/minehost/app/CrashGuard;->installed:Z

    const-string v0, "CrashGuard"

    const-string v1, "Native signal handlers installed successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_2
    const-string v1, "CrashGuard"

    const-string v2, "Failed to install signal handlers"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v1, "CrashGuard"

    const-string v2, "Failed to load crashguard library"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final reinstall()V
    .locals 3

    const-string v0, "CrashGuard"

    sget-boolean v1, Lcom/minehost/app/CrashGuard;->installed:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/minehost/app/CrashGuard;->nativeReinstallSignalHandlers()V

    const-string v1, "Signal handlers re-installed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Failed to re-install signal handlers"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
