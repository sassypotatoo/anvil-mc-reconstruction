.class public final Lcom/minehost/app/CdsDumpService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-eqz p1, :cond_0

    const-string p2, "jreVersion"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "jre25"

    :cond_1
    sget-object p2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p0, p3, v0, v1}, Lcom/minehost/app/LogManager;->init$default(Lcom/minehost/app/LogManager;Landroid/content/Context;ZILjava/lang/Object;)V

    new-instance p2, Lj2/z1;

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0, p1}, Lj2/z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x17

    const-string p3, "CdsDump"

    invoke-static {p3, p2, p1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return v0
.end method
