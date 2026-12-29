.class public final LY1/s5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;ZLandroid/content/Context;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/s5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/s5;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-boolean p3, p0, LY1/s5;->d:Z

    iput-object p4, p0, LY1/s5;->e:Landroid/content/Context;

    iput-object p5, p0, LY1/s5;->f:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LY1/s5;

    iget-object v5, p0, LY1/s5;->f:Ljava/io/File;

    iget-object v2, p0, LY1/s5;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-boolean v3, p0, LY1/s5;->d:Z

    iget-object v1, p0, LY1/s5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v4, p0, LY1/s5;->e:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LY1/s5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;ZLandroid/content/Context;Ljava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/s5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/s5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/s5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LY1/s5;->a:I

    sget-object v3, LX6/r;->a:LX6/r;

    iget-object v4, v0, LY1/s5;->f:Ljava/io/File;

    const/4 v5, 0x0

    iget-object v6, v0, LY1/s5;->c:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, LY1/s5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v11, LY1/q5;

    iget-object v12, v0, LY1/s5;->e:Landroid/content/Context;

    invoke-direct {v11, v10, v12, v4, v9}, LY1/q5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    iput v8, v0, LY1/s5;->a:I

    invoke-static {v2, v11, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-boolean v5, v10, Lcom/minehost/app/ui/servers/ServersFragment;->B0:Z

    invoke-virtual {v10}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v10, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    if-ne v2, v8, :cond_6

    iget-boolean v2, v0, LY1/s5;->d:Z

    if-eqz v2, :cond_4

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v11, v0, LY1/s5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v12, v0, LY1/s5;->c:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/minehost/app/ui/servers/ServersFragment;->w0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;IZLjava/lang/String;)V

    return-object v3

    :cond_4
    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v8, LY1/r5;

    invoke-direct {v8, v4, v9}, LY1/r5;-><init>(Ljava/io/File;Lc7/f;)V

    iput v7, v0, LY1/s5;->a:I

    invoke-static {v2, v8, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    iput-object v9, v10, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v10, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->c0(I)V

    :cond_6
    return-object v3
.end method
