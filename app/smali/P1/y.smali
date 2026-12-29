.class public final LP1/y;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:LP1/H;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:LP1/S;

.field public f:Lcom/minehost/app/ui/servers/ServerData;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:LP1/m;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP1/m;Ljava/lang/String;ZLjava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/y;->v:Landroid/content/Context;

    iput-object p2, p0, LP1/y;->w:LP1/m;

    iput-object p3, p0, LP1/y;->x:Ljava/lang/String;

    iput-boolean p4, p0, LP1/y;->y:Z

    iput-object p5, p0, LP1/y;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LP1/y;

    iget-boolean v4, p0, LP1/y;->y:Z

    iget-object v5, p0, LP1/y;->z:Ljava/lang/String;

    iget-object v1, p0, LP1/y;->v:Landroid/content/Context;

    iget-object v2, p0, LP1/y;->w:LP1/m;

    iget-object v3, p0, LP1/y;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LP1/y;-><init>(Landroid/content/Context;LP1/m;Ljava/lang/String;ZLjava/lang/String;Lc7/f;)V

    iput-object p1, v0, LP1/y;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/y;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/y;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/y;->t:I

    sget-object v2, LP1/d;->a:LP1/d;

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LP1/y;->f:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v1, p0, LP1/y;->e:LP1/S;

    iget-object v2, p0, LP1/y;->d:Ljava/lang/String;

    iget-object v4, p0, LP1/y;->c:Landroid/content/Context;

    iget-object v5, p0, LP1/y;->b:LP1/H;

    iget-object v6, p0, LP1/y;->a:Ljava/lang/String;

    iget-object v7, p0, LP1/y;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v2

    :goto_0
    move-object v13, v6

    move-object v6, v1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget-object v1, p0, LP1/y;->u:Ljava/lang/Object;

    check-cast v1, Lv7/z;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/y;->u:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iput-object p1, p0, LP1/y;->u:Ljava/lang/Object;

    iput v6, p0, LP1/y;->t:I

    invoke-virtual {v2, p0}, LP1/d;->f(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object p1, LP1/c;->a:LA7/c;

    iget-object p1, p0, LP1/y;->v:Landroid/content/Context;

    invoke-static {p1}, LP1/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LP1/y;->w:LP1/m;

    iget-object v1, v1, LP1/m;->a:LP1/S;

    iget-object v2, v1, LP1/S;->b:Ljava/lang/String;

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v8, LY1/C4;

    invoke-direct {v8, p1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v5, LP1/H;->a:LP1/H;

    iput-object v7, p0, LP1/y;->u:Ljava/lang/Object;

    iput-object v6, p0, LP1/y;->a:Ljava/lang/String;

    iput-object v5, p0, LP1/y;->b:LP1/H;

    iput-object p1, p0, LP1/y;->c:Landroid/content/Context;

    iget-object v8, p0, LP1/y;->x:Ljava/lang/String;

    iput-object v8, p0, LP1/y;->d:Ljava/lang/String;

    iput-object v1, p0, LP1/y;->e:LP1/S;

    iput-object v2, p0, LP1/y;->f:Lcom/minehost/app/ui/servers/ServerData;

    iput v4, p0, LP1/y;->t:I

    sget-object v4, LP1/d;->b:LP1/d;

    const-string v9, "pc_transfer"

    invoke-virtual {v4, p1, v9, p0}, LP1/d;->c(Landroid/content/Context;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v4

    move-object v4, p1

    move-object p1, v0

    move-object v0, v5

    move-object v12, v7

    move-object v5, v8

    move-object v7, v2

    goto :goto_0

    :goto_2
    move-object v8, p1

    check-cast v8, LP1/D0;

    sget-object p1, LP1/H;->a:LP1/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, p0, LP1/y;->y:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, LP1/H;->f(Landroid/content/Context;Ljava/lang/String;LP1/S;Lcom/minehost/app/ui/servers/ServerData;LP1/D0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, LP1/y;->u:Ljava/lang/Object;

    iput v5, p0, LP1/y;->t:I

    iget-object p1, p0, LP1/y;->z:Ljava/lang/String;

    const-string v1, "server_not_found"

    invoke-static {v7, v6, p1, v1, p0}, LP1/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    return-object v3
.end method
