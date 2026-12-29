.class public final synthetic Lu1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/DashboardSocketService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/DashboardSocketService;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lu1/S;->a:I

    iput-object p1, p0, Lu1/S;->b:Lcom/minehost/app/DashboardSocketService;

    iput-object p2, p0, Lu1/S;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lu1/S;->a:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/S;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v1, p0, Lu1/S;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/minehost/app/DashboardSocketService;->i(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/S;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v1, p0, Lu1/S;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lu1/S;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lu1/S;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, LO1/k;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DashboardSocketService"

    const-string v1, "Wake requested but no server is sleeping"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const-string v0, "sleepController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
