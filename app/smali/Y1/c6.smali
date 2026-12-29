.class public final LY1/c6;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:Z

.field public final synthetic f:LY1/r6;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;ZLY1/r6;Landroid/content/Context;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/c6;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/c6;->c:Ljava/util/ArrayList;

    iput-object p3, p0, LY1/c6;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-boolean p4, p0, LY1/c6;->e:Z

    iput-object p5, p0, LY1/c6;->f:LY1/r6;

    iput-object p6, p0, LY1/c6;->t:Landroid/content/Context;

    iput-object p7, p0, LY1/c6;->u:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 9

    new-instance v0, LY1/c6;

    iget-object v7, p0, LY1/c6;->u:Ljava/io/File;

    iget-object v2, p0, LY1/c6;->c:Ljava/util/ArrayList;

    iget-boolean v4, p0, LY1/c6;->e:Z

    iget-object v5, p0, LY1/c6;->f:LY1/r6;

    iget-object v1, p0, LY1/c6;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, p0, LY1/c6;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v6, p0, LY1/c6;->t:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LY1/c6;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;ZLY1/r6;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/c6;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/c6;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LY1/c6;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    new-instance v3, LY1/b6;

    iget-object v6, p0, LY1/c6;->u:Ljava/io/File;

    iget-object v4, p0, LY1/c6;->f:LY1/r6;

    iget-object v5, p0, LY1/c6;->t:Landroid/content/Context;

    iget-object v7, p0, LY1/c6;->d:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY1/b6;-><init>(LY1/r6;Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V

    iput v2, p0, LY1/c6;->a:I

    invoke-static {p1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LY1/r6;

    iget-object v0, p0, LY1/c6;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    sget-object v2, LX6/r;->a:LX6/r;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, LY1/c6;->c:Ljava/util/ArrayList;

    iget-object v3, p0, LY1/c6;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-boolean v4, p0, LY1/c6;->e:Z

    invoke-virtual {v0, p1, v1, v3, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->T0(LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;Z)V

    return-object v2
.end method
