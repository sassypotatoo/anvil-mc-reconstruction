.class public final Ln1/b;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ln1/c;


# direct methods
.method public constructor <init>(Ln1/c;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ln1/b;->c:Ln1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Ln1/b;

    iget-object v1, p0, Ln1/b;->c:Ln1/c;

    invoke-direct {v0, v1, p2}, Ln1/b;-><init>(Ln1/c;Lc7/f;)V

    iput-object p1, v0, Ln1/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/w;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ln1/b;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ln1/b;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ln1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ln1/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Ln1/b;->b:Ljava/lang/Object;

    check-cast p1, Lx7/w;

    new-instance v1, Ln1/a;

    iget-object v3, p0, Ln1/b;->c:Ln1/c;

    invoke-direct {v1, v3, p1}, Ln1/a;-><init>(Ln1/c;Lx7/w;)V

    iget-object v3, v3, Ln1/c;->a:Lo1/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lo1/e;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Lo1/e;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, Lo1/e;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ne v5, v2, :cond_2

    invoke-virtual {v3}, Lo1/e;->a()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lo1/e;->e:Ljava/lang/Object;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v5

    sget-object v6, Lo1/f;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": initial state = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lo1/e;->e:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lo1/e;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v3, v3, Lo1/e;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ln1/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    new-instance v3, LD0/m;

    iget-object v4, p0, Ln1/b;->c:Ln1/c;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v4, v1}, LD0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ln1/b;->a:I

    invoke-static {p1, v3, p0}, Lh1/F;->a(Lx7/w;Ll7/a;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_2
    monitor-exit v4

    throw p1
.end method
