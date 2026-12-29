.class public final synthetic Ll2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ll2/S;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll2/S;->d:J

    iput-object p3, p0, Ll2/S;->b:Ljava/lang/Object;

    iput-object p4, p0, Ll2/S;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll2/V;Landroid/widget/TextView;JI)V
    .locals 0

    .line 2
    iput p5, p0, Ll2/S;->a:I

    iput-object p1, p0, Ll2/S;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll2/S;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ll2/S;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ll2/S;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Ll2/S;->d:J

    iget-object v2, p0, Ll2/S;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Ll2/S;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v4, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v4, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0, v1}, Lu1/A1;->h(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lu1/A1;->w:J

    new-instance v0, LY1/C4;

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v1, v2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LA1/H;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA1/H;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll2/S;->b:Ljava/lang/Object;

    check-cast v0, Ll2/V;

    iget-object v1, v0, Ll2/V;->m:Ll2/L;

    if-eqz v1, :cond_1

    iget-object v0, p0, Ll2/S;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-wide v3, p0, Ll2/S;->d:J

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x578

    const/16 v11, 0x20

    invoke-static/range {v1 .. v11}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    :cond_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ll2/S;->b:Ljava/lang/Object;

    check-cast v0, Ll2/V;

    iget-object v1, v0, Ll2/V;->m:Ll2/L;

    if-eqz v1, :cond_2

    iget-object v0, p0, Ll2/S;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-wide v3, p0, Ll2/S;->d:J

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x578

    const/16 v11, 0x20

    invoke-static/range {v1 .. v11}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    :cond_2
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
