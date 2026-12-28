.class public final LP1/t0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:I

.field public final synthetic b:LP1/C0;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:LP1/u0;

.field public final synthetic f:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(LP1/C0;Ljava/io/File;Ljava/io/File;LP1/u0;Lkotlin/jvm/internal/u;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/t0;->b:LP1/C0;

    iput-object p2, p0, LP1/t0;->c:Ljava/io/File;

    iput-object p3, p0, LP1/t0;->d:Ljava/io/File;

    iput-object p4, p0, LP1/t0;->e:LP1/u0;

    iput-object p5, p0, LP1/t0;->f:Lkotlin/jvm/internal/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LP1/t0;

    iget-object v4, p0, LP1/t0;->e:LP1/u0;

    iget-object v5, p0, LP1/t0;->f:Lkotlin/jvm/internal/u;

    iget-object v3, p0, LP1/t0;->d:Ljava/io/File;

    iget-object v1, p0, LP1/t0;->b:LP1/C0;

    iget-object v2, p0, LP1/t0;->c:Ljava/io/File;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LP1/t0;-><init>(LP1/C0;Ljava/io/File;Ljava/io/File;LP1/u0;Lkotlin/jvm/internal/u;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, LP1/t0;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/t0;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, LP1/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    sget-object v7, Ld7/a;->a:Ld7/a;

    iget v0, v6, LP1/t0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v0, v6, LP1/t0;->b:LP1/C0;

    iget-object v2, v0, LP1/C0;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, LP1/C0;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LU1/f;->a:LU1/f;

    iget-object v2, v6, LP1/t0;->c:Ljava/io/File;

    move-object v3, v2

    iget-object v2, v6, LP1/t0;->d:Ljava/io/File;

    move-object v4, v3

    iget-object v3, v6, LP1/t0;->e:LP1/u0;

    iget-object v5, v6, LP1/t0;->f:Lkotlin/jvm/internal/u;

    iget-object v5, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v5, LU1/G;

    new-instance v8, LM7/g;

    iget-object v10, v6, LP1/t0;->b:LP1/C0;

    const-class v11, LP1/C0;

    const-string v12, "checkExecutable"

    const-string v13, "checkExecutable(Ljava/io/File;Ljava/io/File;)V"

    const/4 v14, 0x0

    const/4 v9, 0x2

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, LM7/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v1, v6, LP1/t0;->a:I

    move-object v1, v4

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, LU1/f;->e(Ljava/io/File;Ljava/io/File;Ll7/p;LU1/G;LM7/g;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
