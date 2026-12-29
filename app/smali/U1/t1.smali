.class public final LU1/t1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LU1/m;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(LU1/m;Ljava/io/File;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/t1;->c:LU1/m;

    iput-object p2, p0, LU1/t1;->d:Ljava/io/File;

    iput-object p3, p0, LU1/t1;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, LU1/t1;

    iget-object v1, p0, LU1/t1;->d:Ljava/io/File;

    iget-object v2, p0, LU1/t1;->e:Landroid/content/Context;

    iget-object v3, p0, LU1/t1;->c:LU1/m;

    invoke-direct {v0, v3, v1, v2, p2}, LU1/t1;-><init>(LU1/m;Ljava/io/File;Landroid/content/Context;Lc7/f;)V

    iput-object p1, v0, LU1/t1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/t1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/t1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/t1;->a:I

    iget-object v2, p0, LU1/t1;->c:LU1/m;

    const/4 v3, 0x1

    iget-boolean v4, v2, LU1/m;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/t1;->b:Ljava/lang/Object;

    check-cast p1, LU1/s;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v2, LU1/m;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    sget-object v8, LU1/S;->a:LU1/S;

    invoke-static {v7}, LU1/S;->l(Ljava/io/File;)J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v7, LU1/S;->a:LU1/S;

    iget-object v11, p1, LU1/s;->b:LU1/r;

    invoke-virtual {p1, v5, v6}, LU1/s;->a(J)LU1/G;

    move-result-object v12

    iput v3, p0, LU1/t1;->a:I

    iget-object v9, p0, LU1/t1;->d:Ljava/io/File;

    iget-object v8, v2, LU1/m;->a:Ljava/util/List;

    iget-boolean v10, v2, LU1/m;->b:Z

    move-object v13, p0

    invoke-virtual/range {v7 .. v13}, LU1/S;->m(Ljava/util/List;Ljava/io/File;ZLl7/p;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, LU1/I;

    if-eqz v4, :cond_5

    sget-object v0, LU1/n;->a:Ly7/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly7/i0;->j(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v0, v13, LU1/t1;->e:Landroid/content/Context;

    if-eqz v4, :cond_6

    const v1, 0x7f1405b6

    goto :goto_3

    :cond_6
    const v1, 0x7f1405b3

    :goto_3
    invoke-static {v0, p1, v1}, LU1/f;->a(Landroid/content/Context;LU1/I;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
