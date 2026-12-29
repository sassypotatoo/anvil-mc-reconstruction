.class public final LY1/e6;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServersFragment;IZLjava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/e6;->b:Landroid/content/Context;

    iput-object p2, p0, LY1/e6;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput p3, p0, LY1/e6;->d:I

    iput-boolean p4, p0, LY1/e6;->e:Z

    iput-object p5, p0, LY1/e6;->f:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LY1/e6;

    iget-boolean v4, p0, LY1/e6;->e:Z

    iget-object v5, p0, LY1/e6;->f:Ljava/io/File;

    iget-object v1, p0, LY1/e6;->b:Landroid/content/Context;

    iget-object v2, p0, LY1/e6;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iget v3, p0, LY1/e6;->d:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LY1/e6;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServersFragment;IZLjava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/e6;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/e6;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/e6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LY1/e6;->a:I

    iget-object v4, p0, LY1/e6;->b:Landroid/content/Context;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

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

    new-instance v2, LY1/d6;

    iget-object v6, p0, LY1/e6;->f:Ljava/io/File;

    iget-boolean v5, p0, LY1/e6;->e:Z

    iget v3, p0, LY1/e6;->d:I

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY1/d6;-><init>(ILandroid/content/Context;ZLjava/io/File;Lc7/f;)V

    iput v8, p0, LY1/e6;->a:I

    invoke-static {p1, v2, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LX6/g;

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, LX6/r;->a:LX6/r;

    if-nez p1, :cond_3

    invoke-static {v4, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "[MineHost] Moved the world to "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", starting with a new world"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    iget-object p1, p0, LY1/e6;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iget-object v0, p1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_7

    iget v2, p0, LY1/e6;->d:I

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_6
    :goto_1
    return-object v1

    :cond_7
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
