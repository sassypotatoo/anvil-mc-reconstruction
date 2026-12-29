.class public final LY1/u5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:LY1/a;

.field public final synthetic d:La2/p0;

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public constructor <init>(ILY1/a;La2/p0;Landroid/content/Context;Lc7/f;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V
    .locals 0

    iput-object p7, p0, LY1/u5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/u5;->c:LY1/a;

    iput-object p3, p0, LY1/u5;->d:La2/p0;

    iput p1, p0, LY1/u5;->e:I

    iput-object p4, p0, LY1/u5;->f:Landroid/content/Context;

    iput-object p6, p0, LY1/u5;->t:Lcom/minehost/app/ui/servers/ServerData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LY1/u5;

    iget-object v4, p0, LY1/u5;->f:Landroid/content/Context;

    iget-object v6, p0, LY1/u5;->t:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v7, p0, LY1/u5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, p0, LY1/u5;->c:LY1/a;

    iget-object v3, p0, LY1/u5;->d:La2/p0;

    iget v1, p0, LY1/u5;->e:I

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LY1/u5;-><init>(ILY1/a;La2/p0;Landroid/content/Context;Lc7/f;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/u5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/u5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/u5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LY1/u5;->a:I

    iget-object v4, p0, LY1/u5;->c:LY1/a;

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v2, LY1/t5;

    iget-object v8, p0, LY1/u5;->t:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, p0, LY1/u5;->d:La2/p0;

    iget-object v6, p0, LY1/u5;->f:Landroid/content/Context;

    iget v3, p0, LY1/u5;->e:I

    iget-object v9, p0, LY1/u5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LY1/t5;-><init>(ILY1/a;La2/p0;Landroid/content/Context;Lc7/f;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V

    iput v10, p0, LY1/u5;->a:I

    invoke-static {p1, v2, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LY1/b;

    iget-object v0, p0, LY1/u5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    sget-object v2, LX6/r;->a:LX6/r;

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, v4, LY1/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_6

    if-eq p1, v10, :cond_5

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f14024d

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v2

    :cond_4
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f14024e

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v2

    :cond_6
    sget-object p1, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    iget-object v3, p0, LY1/u5;->d:La2/p0;

    instance-of v3, v3, La2/j0;

    if-eqz v3, :cond_7

    const-string v3, "switched on"

    goto :goto_1

    :cond_7
    const-string v3, "queued"

    :goto_1
    const-string v4, "[MineHost] "

    const-string v5, " "

    const-string v6, " from the connection troubleshooter"

    invoke-static {v4, v1, v5, v3, v6}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget v3, p0, LY1/u5;->e:I

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_9

    iput-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_a
    :goto_3
    return-object v2

    :cond_b
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
