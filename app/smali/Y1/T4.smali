.class public final synthetic LY1/T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY1/T4;->a:Z

    iput-object p2, p0, LY1/T4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p3, p0, LY1/T4;->c:Ljava/lang/String;

    iput-object p4, p0, LY1/T4;->d:Ljava/lang/String;

    iput-object p5, p0, LY1/T4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LY1/T4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v1, p0, LY1/T4;->a:Z

    const-string v2, "tellraw @a [{\"text\":\"[\",\"color\":\"dark_gray\"},{\"text\":\"MineHost\",\"color\":\"green\",\"bold\":true},{\"text\":\"] \",\"color\":\"dark_gray\"},{\"text\":\""

    if-eqz v1, :cond_0

    iget-object v1, p0, LY1/T4;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LY1/T4;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \",\"color\":\"white\"},{\"text\":\""

    const-string v5, "\",\"color\":\"gray\",\"italic\":true}]"

    invoke-static {v2, v1, v4, v3, v5}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->h1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY1/T4;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"color\":\"white\"}]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->h1(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
