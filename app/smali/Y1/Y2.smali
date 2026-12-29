.class public final LY1/Y2;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LY1/a3;

.field public final synthetic d:LY1/z2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LY1/a3;LY1/z2;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/Y2;->b:Landroid/content/Context;

    iput-object p2, p0, LY1/Y2;->c:LY1/a3;

    iput-object p3, p0, LY1/Y2;->d:LY1/z2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/Y2;

    iget-object v0, p0, LY1/Y2;->c:LY1/a3;

    iget-object v1, p0, LY1/Y2;->d:LY1/z2;

    iget-object v2, p0, LY1/Y2;->b:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/Y2;-><init>(Landroid/content/Context;LY1/a3;LY1/z2;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/Y2;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/Y2;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/Y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LY1/Y2;->a:I

    iget-object v2, p0, LY1/Y2;->d:LY1/z2;

    const/4 v3, 0x1

    iget-object v4, p0, LY1/Y2;->c:LY1/a3;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v5, LY1/N2;->a:LY1/N2;

    new-instance p1, LY1/C4;

    iget-object v6, p0, LY1/Y2;->b:Landroid/content/Context;

    invoke-direct {p1, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, v4, LY1/a3;->A0:I

    invoke-virtual {p1, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v7

    iget-object v8, v2, LY1/z2;->a:Ljava/lang/String;

    iput v3, p0, LY1/Y2;->a:I

    iget-object v9, v2, LY1/z2;->b:Ljava/lang/String;

    iget-boolean v10, v2, LY1/z2;->c:Z

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, LY1/N2;->e(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/String;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LY1/J2;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    sget-object v1, LX6/r;->a:LX6/r;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/K;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, v4, LY1/a3;->A0:I

    iget-object v3, v4, LY1/a3;->B0:Ljava/lang/String;

    iget-object v5, v2, LY1/z2;->a:Ljava/lang/String;

    const-string v6, "serverName"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "playerName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/r2;

    invoke-direct {v6}, LY1/r2;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "server_id"

    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "server_name"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "player_name"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uuid"

    iget-object v3, v2, LY1/z2;->b:Ljava/lang/String;

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "online"

    iget-boolean v3, v2, LY1/z2;->c:Z

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_op"

    iget-boolean v3, v2, LY1/z2;->e:Z

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_whitelisted"

    iget-boolean v3, v2, LY1/z2;->f:Z

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_banned"

    iget-boolean v2, v2, LY1/z2;->g:Z

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    iput-object p1, v6, LY1/r2;->P0:LY1/J2;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object p1

    const-string v0, "player_actions"

    invoke-virtual {v6, p1, v0}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method
