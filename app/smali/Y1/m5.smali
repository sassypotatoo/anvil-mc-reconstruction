.class public final synthetic LY1/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/m5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iput p2, p0, LY1/m5;->b:I

    iput-object p3, p0, LY1/m5;->c:Ljava/lang/String;

    iput-object p4, p0, LY1/m5;->d:Ljava/lang/String;

    iput-object p5, p0, LY1/m5;->e:Ljava/lang/String;

    iput-object p6, p0, LY1/m5;->f:Ljava/lang/String;

    iput-object p7, p0, LY1/m5;->t:Ljava/lang/String;

    iput-object p8, p0, LY1/m5;->u:Ljava/lang/String;

    iput-object p9, p0, LY1/m5;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz v3, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    new-instance v4, LY1/T4;

    iget-object v6, p0, LY1/m5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v7, p0, LY1/m5;->c:Ljava/lang/String;

    iget-object v8, p0, LY1/m5;->d:Ljava/lang/String;

    iget-object v9, p0, LY1/m5;->e:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LY1/T4;-><init>(ZLcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x1770

    iget p1, p0, LY1/m5;->b:I

    invoke-virtual {v6, v7, v8, p1, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->R0(JILl7/a;)V

    new-instance v3, LY1/U4;

    iget-object v4, p0, LY1/m5;->f:Ljava/lang/String;

    invoke-direct {v3, v6, v4, v1}, LY1/U4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;I)V

    const-wide/16 v7, 0x251c

    invoke-virtual {v6, v7, v8, p1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->R0(JILl7/a;)V

    const-wide/16 v3, 0x34bc

    if-eqz v5, :cond_1

    new-instance v1, LY1/U4;

    iget-object v5, p0, LY1/m5;->t:Ljava/lang/String;

    invoke-direct {v1, v6, v5, v2}, LY1/U4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v4, p1, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->R0(JILl7/a;)V

    new-instance v1, LY1/U4;

    iget-object v2, p0, LY1/m5;->u:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v6, v2, v3}, LY1/U4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;I)V

    const-wide/16 v2, 0x4268

    invoke-virtual {v6, v2, v3, p1, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->R0(JILl7/a;)V

    new-instance v1, LY1/U4;

    iget-object v2, p0, LY1/m5;->v:Ljava/lang/String;

    invoke-direct {v1, v6, v2, v0}, LY1/U4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;I)V

    const-wide/16 v2, 0x55f0

    invoke-virtual {v6, v2, v3, p1, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->R0(JILl7/a;)V

    const-wide/16 v3, 0x639c

    :cond_1
    new-instance v1, LY1/O4;

    invoke-direct {v1, v6, v0}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v6, v3, v4, p1, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->R0(JILl7/a;)V

    const-wide/16 v0, 0x3e8

    add-long/2addr v3, v0

    new-instance v0, LY1/O4;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v1}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v6, v3, v4, p1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->R0(JILl7/a;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
