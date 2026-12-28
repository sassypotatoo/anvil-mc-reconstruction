.class public abstract Lu1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lt7/i;

.field public static final c:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "send_command_feedback"

    const-string v1, "sendCommandFeedback"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu1/O;->a:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v1, "\\b(true|false)\\b"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/O;->b:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^(?:\\[[^]]*]:?\\s*)*(?:System chat: )?\\[Rcon: .*]\\s*$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/O;->c:Lt7/i;

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "anvil_bar_feedback.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
