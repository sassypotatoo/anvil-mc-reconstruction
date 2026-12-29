.class public final synthetic Lj2/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA5/y;Lk2/h;Lcom/minehost/app/worldmap/WorldMapFragment;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj2/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/r0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj2/r0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj2/r0;->f:Ljava/lang/Object;

    iput p4, p0, Lj2/r0;->b:I

    iput p5, p0, Lj2/r0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ArmMCApplication;Landroid/content/Intent;ILcom/minehost/app/ui/servers/ServerData;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj2/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/r0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj2/r0;->e:Ljava/lang/Object;

    iput p3, p0, Lj2/r0;->b:I

    iput-object p4, p0, Lj2/r0;->f:Ljava/lang/Object;

    iput p5, p0, Lj2/r0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    iget v1, p0, Lj2/r0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lj2/r0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ArmMCApplication;

    iget-object v2, p0, Lj2/r0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v3, p0, Lj2/r0;->b:I

    iget-object v4, p0, Lj2/r0;->f:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    iget v5, p0, Lj2/r0;->c:I

    sget v6, Lcom/minehost/app/ArmMCApplication;->d:I

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v6, "InstallerWatchdog"

    const-string v7, "Failed to start server after Forge install"

    invoke-static {v6, v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v1, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/minehost/app/ChunkyPregenService;->J:I

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-static {v4, v5, v0}, Lu1/A1;->r(Lcom/minehost/app/ui/servers/ServerData;IZ)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v1, p0, Lj2/r0;->d:Ljava/lang/Object;

    check-cast v1, LA5/y;

    iget-boolean v1, v1, LA5/y;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj2/r0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    iget-object v3, p0, Lj2/r0;->e:Ljava/lang/Object;

    check-cast v3, Lk2/h;

    if-ne v3, v2, :cond_2

    iget-object v1, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v1, :cond_2

    iget-object v2, v1, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140ce9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lj2/r0;->b:I

    iget v4, p0, Lj2/r0;->c:I

    if-lez v4, :cond_1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v5

    mul-int/lit8 v6, v3, 0x64

    div-int/2addr v6, v4

    int-to-double v6, v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-static {v2, v6, v5}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v5, v1, LD1/k;->T:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v4, :cond_2

    iget-object v1, v1, LD1/k;->D:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v1, v0}, LI4/d;->setIndeterminate(Z)V

    mul-int/lit8 v3, v3, 0x64

    div-int/2addr v3, v4

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
