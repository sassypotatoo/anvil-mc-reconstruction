.class public final synthetic Lu1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/JarServerService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/JarServerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/f0;->a:Lcom/minehost/app/JarServerService;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 4

    iget-object v0, p0, Lu1/f0;->a:Lcom/minehost/app/JarServerService;

    iget v1, v0, Lcom/minehost/app/JarServerService;->g0:I

    if-eq p1, v1, :cond_3

    iget-boolean v2, v0, Lcom/minehost/app/JarServerService;->f:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iput p1, v0, Lcom/minehost/app/JarServerService;->g0:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    const-string v0, "SHUTDOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "EMERGENCY"

    goto :goto_0

    :pswitch_2
    const-string v0, "CRITICAL"

    goto :goto_0

    :pswitch_3
    const-string v0, "SEVERE"

    goto :goto_0

    :pswitch_4
    const-string v0, "MODERATE"

    goto :goto_0

    :pswitch_5
    const-string v0, "LIGHT"

    goto :goto_0

    :pswitch_6
    const-string v0, "NONE"

    :goto_0
    const/4 v2, 0x3

    const-string v3, "[JRE] Device thermal status: "

    if-lt p1, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". CPU throttling active, server performance will drop until the device cools"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-lt p1, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Device is heating up under sustained load"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    return-void

    :cond_2
    if-lt v1, v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[JRE] Device thermal status recovered ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
