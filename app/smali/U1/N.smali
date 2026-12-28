.class public final LU1/N;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Z

.field public final synthetic e:Lq1/m;

.field public final synthetic f:LU1/G;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/N;->b:Ljava/io/File;

    iput-object p2, p0, LU1/N;->c:Ljava/io/File;

    iput-boolean p3, p0, LU1/N;->d:Z

    iput-object p4, p0, LU1/N;->e:Lq1/m;

    iput-object p5, p0, LU1/N;->f:LU1/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LU1/N;

    iget-object v4, p0, LU1/N;->e:Lq1/m;

    iget-object v5, p0, LU1/N;->f:LU1/G;

    iget-object v1, p0, LU1/N;->b:Ljava/io/File;

    iget-object v2, p0, LU1/N;->c:Ljava/io/File;

    iget-boolean v3, p0, LU1/N;->d:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LU1/N;-><init>(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, LU1/N;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/N;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, LU1/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/N;->a:I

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

    sget-object v1, LU1/S;->a:LU1/S;

    iput v2, p0, LU1/N;->a:I

    iget-object v2, p0, LU1/N;->b:Ljava/io/File;

    iget-object v3, p0, LU1/N;->c:Ljava/io/File;

    iget-object v5, p0, LU1/N;->e:Lq1/m;

    iget-object v6, p0, LU1/N;->f:LU1/G;

    iget-boolean v4, p0, LU1/N;->d:Z

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, LU1/S;->g(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
