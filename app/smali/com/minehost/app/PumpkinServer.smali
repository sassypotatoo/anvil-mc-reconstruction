.class public final Lcom/minehost/app/PumpkinServer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final Companion:Lu1/h1;

.field private static final TAG:Ljava/lang/String; = "PumpkinServer"

.field private static volatile isLibraryLoaded:Z

.field private static loadedLibraryPath:Ljava/lang/String;

.field private static loadedModuleName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu1/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/minehost/app/PumpkinServer;->Companion:Lu1/h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLoadedLibraryPath$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/minehost/app/PumpkinServer;->loadedLibraryPath:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLoadedModuleName$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/minehost/app/PumpkinServer;->loadedModuleName:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isLibraryLoaded$cp()Z
    .locals 1

    sget-boolean v0, Lcom/minehost/app/PumpkinServer;->isLibraryLoaded:Z

    return v0
.end method

.method public static final synthetic access$setLibraryLoaded$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/minehost/app/PumpkinServer;->isLibraryLoaded:Z

    return-void
.end method

.method public static final synthetic access$setLoadedLibraryPath$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/minehost/app/PumpkinServer;->loadedLibraryPath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLoadedModuleName$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/minehost/app/PumpkinServer;->loadedModuleName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final native executeCommand(Ljava/lang/String;)Z
.end method

.method public final native startServer(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
.end method

.method public final native stopServer()V
.end method
