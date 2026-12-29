.class public final synthetic LY1/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic d:Ll7/a;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServerData;ZLcom/minehost/app/ui/servers/ServersFragment;Ll7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/l5;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput-boolean p2, p0, LY1/l5;->b:Z

    iput-object p3, p0, LY1/l5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p4, p0, LY1/l5;->d:Ll7/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY1/l5;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-boolean v1, p0, LY1/l5;->b:Z

    iget-object v2, p0, LY1/l5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, p0, LY1/l5;->d:Ll7/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    sget-object p1, LP1/H;->a:LP1/H;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    sget-object v0, LP1/H;->j:LP1/w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, LP1/w;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-eq v4, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LP1/w;->i()V

    if-eqz v1, :cond_2

    const-string p1, "server_deleted"

    invoke-virtual {v0, p1}, LP1/w;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
