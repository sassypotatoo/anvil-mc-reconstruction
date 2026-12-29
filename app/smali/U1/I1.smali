.class public final LU1/I1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll7/l;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ll7/l;Landroid/content/Context;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/I1;->c:Ll7/l;

    iput-object p2, p0, LU1/I1;->d:Landroid/content/Context;

    iput-object p3, p0, LU1/I1;->e:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, LU1/I1;

    iget-object v1, p0, LU1/I1;->d:Landroid/content/Context;

    iget-object v2, p0, LU1/I1;->e:Ljava/io/File;

    iget-object v3, p0, LU1/I1;->c:Ll7/l;

    invoke-direct {v0, v3, v1, v2, p2}, LU1/I1;-><init>(Ll7/l;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    iput-object p1, v0, LU1/I1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/I1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/I1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/I1;->a:I

    iget-object v2, p0, LU1/I1;->d:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/I1;->b:Ljava/lang/Object;

    check-cast p1, LU1/s;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "getContentResolver(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LU1/I1;->c:Ll7/l;

    invoke-interface {v5, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    sget-object v5, LU1/f;->b:LU1/f;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p1, LU1/s;->b:LU1/r;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU1/i0;

    invoke-virtual {v4}, LU1/i0;->a()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v10, v11}, LU1/s;->a(J)LU1/G;

    move-result-object v10

    iput v3, p0, LU1/I1;->a:I

    iget-object v8, p0, LU1/I1;->e:Ljava/io/File;

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, LU1/f;->g(Landroid/content/ContentResolver;Ljava/util/List;Ljava/io/File;LU1/r;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, LU1/I;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    const v0, 0x7f1405b8

    invoke-static {v2, p1, v0}, LU1/f;->a(Landroid/content/Context;LU1/I;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
