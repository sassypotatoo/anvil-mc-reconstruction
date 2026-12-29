.class public final synthetic Lu1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:I

.field public final synthetic e:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ILcom/minehost/app/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu1/q0;->a:J

    iput-object p3, p0, Lu1/q0;->b:Landroid/content/Context;

    iput-object p4, p0, Lu1/q0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput p5, p0, Lu1/q0;->d:I

    iput-object p6, p0, Lu1/q0;->e:Lcom/minehost/app/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-wide v6, p0, Lu1/q0;->a:J

    invoke-static {v6, v7}, Lu1/A1;->h(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lu1/q0;->b:Landroid/content/Context;

    iget-object v4, p0, Lu1/q0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget v5, p0, Lu1/q0;->d:I

    if-eqz p1, :cond_1

    invoke-static {v3, v4, v5}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lu1/B0;

    iget-object v2, p0, Lu1/q0;->e:Lcom/minehost/app/MainActivity;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lu1/B0;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IJI)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
