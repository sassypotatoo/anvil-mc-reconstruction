.class public final synthetic LY1/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;JIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/c5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-wide p2, p0, LY1/c5;->b:J

    iput p4, p0, LY1/c5;->c:I

    iput p5, p0, LY1/c5;->d:I

    iput-object p6, p0, LY1/c5;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LY1/c5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-wide v1, p0, LY1/c5;->b:J

    iget v3, p0, LY1/c5;->c:I

    iget v4, p0, LY1/c5;->d:I

    iget-object v5, p0, LY1/c5;->e:Ljava/lang/String;

    iget-wide v6, v0, Lcom/minehost/app/ui/servers/ServersFragment;->C0:J

    cmp-long v1, v6, v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sending domain expiry warning: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "m remaining"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ServersFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->h1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :cond_1
    :goto_0
    return-void
.end method
