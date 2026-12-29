.class public final synthetic Lu1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Lcom/minehost/app/MainActivity;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/t0;->a:Lcom/minehost/app/MainActivity;

    iput-wide p2, p0, Lu1/t0;->b:J

    iput-object p4, p0, Lu1/t0;->c:Landroid/content/Context;

    iput-object p5, p0, Lu1/t0;->d:Lcom/minehost/app/ui/servers/ServerData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu1/t0;->a:Lcom/minehost/app/MainActivity;

    iget-wide v1, p0, Lu1/t0;->b:J

    iget-object v3, p0, Lu1/t0;->c:Landroid/content/Context;

    iget-object v4, p0, Lu1/t0;->d:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v5, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const v5, 0x7f140c26

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v0, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v1, v2}, Lu1/A1;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LY1/C4;

    invoke-direct {v0, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v1, v2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    sget-object v0, Lu1/A1;->D:LY1/O4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LA1/H;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA1/H;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
