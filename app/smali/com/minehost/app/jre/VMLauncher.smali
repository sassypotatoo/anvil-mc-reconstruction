.class public final Lcom/minehost/app/jre/VMLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final EXIT_ALREADY_LAUNCHED:I = -0x2

.field public static final INSTANCE:Lcom/minehost/app/jre/VMLauncher;

.field private static final TAG:Ljava/lang/String; = "VMLauncher"

.field private static volatile jvmCreated:Z

.field private static volatile loaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/minehost/app/jre/VMLauncher;

    invoke-direct {v0}, Lcom/minehost/app/jre/VMLauncher;-><init>()V

    sput-object v0, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nativeLaunchJvm([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method


# virtual methods
.method public final ensureLoaded()V
    .locals 2

    sget-boolean v0, Lcom/minehost/app/jre/VMLauncher;->loaded:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/minehost/app/jre/VMLauncher;->loaded:Z

    if-nez v0, :cond_0

    const-string v0, "jrelauncher"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/minehost/app/jre/VMLauncher;->loaded:Z

    const-string v0, "VMLauncher"

    const-string v1, "libjrelauncher.so loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final getJvmAlreadyCreated()Z
    .locals 1

    sget-boolean v0, Lcom/minehost/app/jre/VMLauncher;->jvmCreated:Z

    return v0
.end method

.method public final launchJvmOnce([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const-string v0, "Refusing second JVM launch in this process (args: "

    const-string v1, "args"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "jreDir"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "workingDir"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lcom/minehost/app/jre/VMLauncher;->jvmCreated:Z

    if-eqz v1, :cond_0

    const-string p2, " "

    const/16 p3, 0x3e

    invoke-static {p3, p2, p1}, LY6/k;->u0(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VMLauncher"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "[JRE] Ignored duplicate JVM launch, a server is already running in this process"

    invoke-static {p1}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, -0x2

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/minehost/app/jre/VMLauncher;->jvmCreated:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-direct {p0, p1, p2, p3}, Lcom/minehost/app/jre/VMLauncher;->nativeLaunchJvm([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final native nativeEffectiveCpuCount()I
.end method

.method public final native nativeResetThreadAffinity()Z
.end method

.method public final native nativeSetBigCoreAffinity()I
.end method

.method public final native nativeSetExecutable(Ljava/lang/String;)Z
.end method

.method public final native nativeSetupPipes()I
.end method

.method public final native nativeWriteStdin(Ljava/lang/String;)V
.end method
