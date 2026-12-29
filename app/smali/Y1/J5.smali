.class public final synthetic LY1/J5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/J5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean p2, p0, LY1/J5;->b:Z

    iput p3, p0, LY1/J5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY1/J5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v1, p0, LY1/J5;->b:Z

    iget v2, p0, LY1/J5;->c:I

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    if-eqz v1, :cond_1

    sget-boolean v1, LY1/q6;->a:Z

    sget-boolean v1, LY1/q6;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    sput-boolean v1, LY1/q6;->a:Z

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->D1(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LY1/q6;->a(Ljava/util/ArrayList;)LY1/r6;

    move-result-object v3

    iget-object v4, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v0, v3, v1, v2, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->x1(Lcom/minehost/app/ui/servers/ServersFragment;LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "ServersFragment"

    const-string v2, "Failed to show the installer failure dialog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
