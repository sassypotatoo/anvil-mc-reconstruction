.class public final LP1/r0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Z

.field public final synthetic e:LP1/C0;

.field public final synthetic f:Lh8/c;

.field public final synthetic t:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/io/File;ZLP1/C0;Lh8/c;Lkotlin/jvm/internal/u;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/r0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, LP1/r0;->c:Ljava/io/File;

    iput-boolean p3, p0, LP1/r0;->d:Z

    iput-object p4, p0, LP1/r0;->e:LP1/C0;

    iput-object p5, p0, LP1/r0;->f:Lh8/c;

    iput-object p6, p0, LP1/r0;->t:Lkotlin/jvm/internal/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LP1/r0;

    iget-object v6, p0, LP1/r0;->t:Lkotlin/jvm/internal/u;

    iget-object v1, p0, LP1/r0;->b:Ljava/util/ArrayList;

    iget-object v2, p0, LP1/r0;->c:Ljava/io/File;

    iget-boolean v3, p0, LP1/r0;->d:Z

    iget-object v4, p0, LP1/r0;->e:LP1/C0;

    iget-object v5, p0, LP1/r0;->f:Lh8/c;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LP1/r0;-><init>(Ljava/util/ArrayList;Ljava/io/File;ZLP1/C0;Lh8/c;Lkotlin/jvm/internal/u;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, LP1/r0;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/r0;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, LP1/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/r0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v1, LU1/S;->a:LU1/S;

    iget-object v5, p0, LP1/r0;->e:LP1/C0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LP1/r0;->f:Lh8/c;

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const-string v6, "files"

    invoke-virtual {p1, v6, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    sget-object v7, LU1/y;->d:LU1/y;

    invoke-static {v6, v7}, LP1/C0;->d(Ljava/lang/String;LU1/y;)LU1/y;

    move-result-object v6

    if-eqz p1, :cond_3

    const-string v8, "folders"

    invoke-virtual {p1, v8, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-static {v3, v7}, LP1/C0;->d(Ljava/lang/String;LU1/y;)LU1/y;

    move-result-object v3

    if-eqz p1, :cond_4

    const-string v4, "items"

    invoke-virtual {p1, v4}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v4

    :cond_4
    move-object v7, v6

    move-object v6, v3

    new-instance v3, LP1/x0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LP1/x0;-><init>(Lh8/c;LP1/C0;LU1/y;LU1/y;Lc7/f;)V

    iget-object p1, p0, LP1/r0;->t:Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object v6, p1

    check-cast v6, LU1/G;

    iput v2, p0, LP1/r0;->a:I

    iget-object v2, p0, LP1/r0;->b:Ljava/util/ArrayList;

    move-object v5, v3

    iget-object v3, p0, LP1/r0;->c:Ljava/io/File;

    iget-boolean v4, p0, LP1/r0;->d:Z

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, LU1/S;->m(Ljava/util/List;Ljava/io/File;ZLl7/p;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object p1
.end method
