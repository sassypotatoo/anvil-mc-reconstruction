.class public final LU1/P1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:LU1/N1;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LU1/U1;


# direct methods
.method public constructor <init>(LU1/U1;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/P1;->e:LU1/U1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LU1/P1;

    iget-object v1, p0, LU1/P1;->e:LU1/U1;

    invoke-direct {v0, v1, p2}, LU1/P1;-><init>(LU1/U1;Lc7/f;)V

    iput-object p1, v0, LU1/P1;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX6/l;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/P1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/P1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/P1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/P1;->c:I

    iget-object v2, p0, LU1/P1;->e:LU1/U1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LU1/P1;->b:LU1/N1;

    iget-object v1, p0, LU1/P1;->a:Ljava/lang/String;

    iget-object v3, p0, LU1/P1;->d:Ljava/lang/Object;

    check-cast v3, LU1/L1;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/P1;->d:Ljava/lang/Object;

    check-cast p1, LX6/l;

    iget-object v1, p1, LX6/l;->a:Ljava/lang/Object;

    check-cast v1, LU1/L1;

    iget-object v4, p1, LX6/l;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p1, p1, LX6/l;->c:Ljava/lang/Object;

    check-cast p1, LU1/N1;

    :try_start_1
    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v1, LU1/L1;->b:Ljava/util/List;

    move-object v3, v1

    move-object v1, v4

    goto :goto_2

    :catch_1
    move-object v3, v1

    move-object v1, v4

    goto :goto_3

    :cond_2
    iget-object v5, v1, LU1/L1;->a:Ljava/io/File;

    if-eqz v5, :cond_4

    iput-object v1, p0, LU1/P1;->d:Ljava/lang/Object;

    iput-object v4, p0, LU1/P1;->a:Ljava/lang/String;

    iput-object p1, p0, LU1/P1;->b:LU1/N1;

    iput v3, p0, LU1/P1;->c:I

    invoke-static {v2, v5, v4, p0}, LU1/U1;->g(LU1/U1;Ljava/io/File;Ljava/lang/String;LU1/P1;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v4

    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_2

    :cond_4
    :try_start_3
    iget-object v0, v1, LU1/L1;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LU1/o;

    iget-object v7, v7, LU1/o;->a:Ljava/lang/String;

    invoke-static {v7, v4, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :cond_6
    move-object v3, v1

    move-object v1, v4

    move-object v0, v5

    :goto_2
    :try_start_4
    invoke-static {v2, v0, p1}, LU1/U1;->h(LU1/U1;Ljava/util/List;LU1/N1;)Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    :goto_3
    iget-object p1, v3, LU1/L1;->b:Ljava/util/List;

    :goto_4
    new-instance v0, LU1/K1;

    iget-object v2, v3, LU1/L1;->a:Ljava/io/File;

    invoke-direct {v0, v2, p1, v1}, LU1/K1;-><init>(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :goto_5
    throw p1
.end method
