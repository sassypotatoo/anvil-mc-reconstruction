.class public final synthetic Lu1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IJI)V
    .locals 0

    iput p7, p0, Lu1/B0;->a:I

    iput-object p1, p0, Lu1/B0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu1/B0;->b:Landroid/content/Context;

    iput-object p3, p0, Lu1/B0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput p4, p0, Lu1/B0;->d:I

    iput-wide p5, p0, Lu1/B0;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lu1/B0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lu1/B0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lu1/B0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lu1/B0;->b:Landroid/content/Context;

    iget-object v3, p0, Lu1/B0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, p0, Lu1/B0;->f:Ljava/lang/Object;

    check-cast v4, LY1/f5;

    invoke-virtual {v4, v2, v3, v0, v1}, LY1/f5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lu1/B0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/minehost/app/MainActivity;

    iget-boolean v0, v1, Lcom/minehost/app/MainActivity;->k0:Z

    iget-object v5, p0, Lu1/B0;->b:Landroid/content/Context;

    iget-object v6, p0, Lu1/B0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget v2, p0, Lu1/B0;->d:I

    iget-wide v3, p0, Lu1/B0;->e:J

    if-eqz v0, :cond_0

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/MainActivity;->Q(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lu1/D0;

    move-object v7, v6

    move-object v6, v5

    move-wide v4, v3

    move v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lu1/D0;-><init>(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    iput-object v2, v1, Lcom/minehost/app/MainActivity;->l0:Lu1/D0;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
