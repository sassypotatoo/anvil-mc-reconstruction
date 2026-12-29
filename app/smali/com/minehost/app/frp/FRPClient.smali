.class public final Lcom/minehost/app/frp/FRPClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final Companion:LF1/a;

.field public static final STATUS_CONNECTING:I = 0x5

.field public static final STATUS_ERROR:I = 0x4

.field public static final STATUS_RECONNECTING:I = 0x6

.field public static final STATUS_RUNNING:I = 0x2

.field public static final STATUS_STARTING:I = 0x1

.field public static final STATUS_STOPPED:I = 0x0

.field public static final STATUS_STOPPING:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FRPClient"

.field private static volatile instance:Lcom/minehost/app/frp/FRPClient;

.field private static nativesRegistered:Z


# instance fields
.field private callbackRegistered:Z

.field private statusListener:Ll7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FRPClient"

    new-instance v1, LF1/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    :try_start_0
    const-string v1, "frp"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "FRP native library loaded successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x1

    :try_start_1
    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$registerNativeMethods()I

    sput-boolean v1, Lcom/minehost/app/frp/FRPClient;->nativesRegistered:Z

    const-string v2, "Native methods registered via explicit registration"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    :try_start_2
    sput-boolean v1, Lcom/minehost/app/frp/FRPClient;->nativesRegistered:Z

    const-string v1, "Native methods already registered by JNI_OnLoad"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v1

    const-string v2, "Failed to load FRP native library"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Failed to load libfrp.so"

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/minehost/app/frp/FRPClient;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/minehost/app/frp/FRPClient;
    .locals 1

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->instance:Lcom/minehost/app/frp/FRPClient;

    return-object v0
.end method

.method public static final synthetic access$initialize(Lcom/minehost/app/frp/FRPClient;)Z
    .locals 0

    invoke-direct {p0}, Lcom/minehost/app/frp/FRPClient;->initialize()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeConfigure(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/minehost/app/frp/FRPClient;->nativeConfigure(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeConfigureSimple(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/minehost/app/frp/FRPClient;->nativeConfigureSimple(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeGetLastError()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeGetLastError()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$nativeGetStatus()I
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeGetStatus()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$nativeGetStatusString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeGetStatusString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$nativeGetVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeGetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$nativeInitialize()I
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeInitialize()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$nativeIsRunning()I
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeIsRunning()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$nativeSetStatusCallback(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcom/minehost/app/frp/FRPClient;->nativeSetStatusCallback(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeStart()I
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeStart()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$nativeStop()I
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->nativeStop()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$registerNativeMethods()I
    .locals 1

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->registerNativeMethods()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/minehost/app/frp/FRPClient;)V
    .locals 0

    sput-object p0, Lcom/minehost/app/frp/FRPClient;->instance:Lcom/minehost/app/frp/FRPClient;

    return-void
.end method

.method public static synthetic configureSimple$default(Lcom/minehost/app/frp/FRPClient;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/16 p2, 0x1b58

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    const-string p4, "127.0.0.1"

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    const/16 p4, 0x63dd

    if-eqz p2, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    move v6, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    goto :goto_2

    :cond_3
    move v6, p6

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lcom/minehost/app/frp/FRPClient;->configureSimple(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private final initialize()Z
    .locals 4

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeInitialize()I

    move-result v0

    const-string v1, "FRPClient"

    if-eqz v0, :cond_0

    const-string v0, "Failed to initialize FRP client"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/frp/FRPClient;->getVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FRP client initialized, version: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method private static final native nativeConfigure(Ljava/lang/String;)I
.end method

.method private static final native nativeConfigureSimple(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)I
.end method

.method private static final native nativeGetLastError()Ljava/lang/String;
.end method

.method private static final native nativeGetStatus()I
.end method

.method private static final native nativeGetStatusString()Ljava/lang/String;
.end method

.method private static final native nativeGetVersion()Ljava/lang/String;
.end method

.method private static final native nativeInitialize()I
.end method

.method private static final native nativeIsRunning()I
.end method

.method private static final native nativeSetStatusCallback(Ljava/lang/Object;)I
.end method

.method private static final native nativeStart()I
.end method

.method private static final native nativeStop()I
.end method

.method private static final native registerNativeMethods()I
.end method


# virtual methods
.method public final configure(LF1/b;)Z
    .locals 6

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LF1/b;->n:LF1/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const-string v2, "-bedrock"

    iget v3, p1, LF1/b;->o:I

    iget-object v4, p1, LF1/b;->h:Ljava/lang/String;

    if-eq v0, v1, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-ne v0, v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LF1/b;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-string v0, "-voice"

    invoke-static {v4, v0}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p1, LF1/b;->p:I

    invoke-virtual {p1, v2, v0}, LF1/b;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v0, "udp"

    invoke-virtual {p1, v3, v0}, LF1/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LF1/b;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string v0, "tcp"

    iget v2, p1, LF1/b;->k:I

    invoke-virtual {p1, v2, v0}, LF1/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "authToken"

    :try_start_0
    new-instance v2, Lh8/c;

    invoke-direct {v2, p1}, Lh8/c;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "<redacted>"

    invoke-virtual {v2, v3, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "<unparseable config>"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Configuring FRP client: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FRPClient"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/minehost/app/frp/FRPClient;->access$nativeConfigure(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/minehost/app/frp/FRPClient;->getLastError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to configure FRP client: "

    invoke-static {v0, p1, v2}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_6
    return v1
.end method

.method public final configureSimple(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Z
    .locals 3

    const-string v0, "serverAddr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authToken"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localIP"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configuring FRP client: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (remote: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FRPClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p6}, Lcom/minehost/app/frp/FRPClient;->access$nativeConfigureSimple(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/frp/FRPClient;->getLastError()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to configure FRP client: "

    invoke-static {p2, p1, v1}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeGetLastError()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeGetStatus()I

    move-result v0

    return v0
.end method

.method public final getStatusString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeGetStatusString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeGetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isRunning()Z
    .locals 2

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeIsRunning()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStatusChanged(ILjava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Status changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FRPClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/minehost/app/frp/FRPClient;->statusListener:Ll7/p;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setStatusListener(Ll7/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/minehost/app/frp/FRPClient;->statusListener:Ll7/p;

    const-string v0, "FRPClient"

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/minehost/app/frp/FRPClient;->callbackRegistered:Z

    if-nez v1, :cond_1

    sget-object p1, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/minehost/app/frp/FRPClient;->access$nativeSetStatusCallback(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/minehost/app/frp/FRPClient;->callbackRegistered:Z

    const-string p1, "Native status callback registered successfully"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to register native status callback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/minehost/app/frp/FRPClient;->callbackRegistered:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/minehost/app/frp/FRPClient;->access$nativeSetStatusCallback(Ljava/lang/Object;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/minehost/app/frp/FRPClient;->callbackRegistered:Z

    const-string p1, "Native status callback cleared"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final start()Z
    .locals 3

    const-string v0, "Starting FRP client"

    const-string v1, "FRPClient"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeStart()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/frp/FRPClient;->getLastError()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to start FRP client: "

    invoke-static {v2, v0, v1}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "FRP client started successfully"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public final stop()Z
    .locals 3

    const-string v0, "Stopping FRP client"

    const-string v1, "FRPClient"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/minehost/app/frp/FRPClient;->Companion:LF1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$nativeStop()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/frp/FRPClient;->getLastError()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to stop FRP client: "

    invoke-static {v2, v0, v1}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "FRP client stopped successfully"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method
