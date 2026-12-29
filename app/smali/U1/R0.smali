.class public final LU1/R0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/File;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/R0;->c:Ljava/util/List;

    iput-object p2, p0, LU1/R0;->d:Ljava/io/File;

    iput-object p3, p0, LU1/R0;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, LU1/R0;

    iget-object v1, p0, LU1/R0;->d:Ljava/io/File;

    iget-object v2, p0, LU1/R0;->e:Landroid/content/Context;

    iget-object v3, p0, LU1/R0;->c:Ljava/util/List;

    invoke-direct {v0, v3, v1, v2, p2}, LU1/R0;-><init>(Ljava/util/List;Ljava/io/File;Landroid/content/Context;Lc7/f;)V

    iput-object p1, v0, LU1/R0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/R0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/R0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/R0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/R0;->b:Ljava/lang/Object;

    check-cast p1, LU1/s;

    sget-object v3, LU1/S;->a:LU1/S;

    iget-object v7, p1, LU1/s;->b:LU1/r;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, LU1/s;->a(J)LU1/G;

    move-result-object v8

    iput v2, p0, LU1/R0;->a:I

    iget-object v5, p0, LU1/R0;->d:Ljava/io/File;

    const/4 v6, 0x1

    iget-object v4, p0, LU1/R0;->c:Ljava/util/List;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, LU1/S;->m(Ljava/util/List;Ljava/io/File;ZLl7/p;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LU1/I;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v0, v9, LU1/R0;->e:Landroid/content/Context;

    const v1, 0x7f1405b6

    invoke-static {v0, p1, v1}, LU1/f;->a(Landroid/content/Context;LU1/I;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
