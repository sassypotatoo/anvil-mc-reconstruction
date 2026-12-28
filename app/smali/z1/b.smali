.class public final Lz1/b;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:LE7/a;

.field public b:Landroid/content/Context;

.field public c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz1/b;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lz1/b;

    iget-object v0, p0, Lz1/b;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lz1/b;-><init>(Landroid/content/Context;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz1/b;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz1/b;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "clear failed: "

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, p0, Lz1/b;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lz1/b;->a:LE7/a;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lz1/b;->b:Landroid/content/Context;

    iget-object v4, p0, Lz1/b;->a:LE7/a;

    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v4

    goto/16 :goto_7

    :cond_2
    iget-object v2, p0, Lz1/b;->b:Landroid/content/Context;

    iget-object v5, p0, Lz1/b;->a:LE7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lz1/k;->c:LE7/d;

    iput-object p1, p0, Lz1/b;->a:LE7/a;

    iget-object v2, p0, Lz1/b;->d:Landroid/content/Context;

    iput-object v2, p0, Lz1/b;->b:Landroid/content/Context;

    iput v5, p0, Lz1/b;->c:I

    invoke-virtual {p1, p0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    :try_start_2
    sget-object v5, Lz1/k;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    sget-object v5, Lv7/K;->a:LC7/e;

    sget-object v5, LC7/d;->c:LC7/d;

    new-instance v7, Lz1/a;

    invoke-direct {v7, v2, v6}, Lz1/a;-><init>(Landroid/content/Context;Lc7/f;)V

    iput-object p1, p0, Lz1/b;->a:LE7/a;

    iput-object v2, p0, Lz1/b;->b:Landroid/content/Context;

    iput v4, p0, Lz1/b;->c:I

    invoke-static {v5, v7, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LX/h;

    invoke-direct {v4, v2}, LX/h;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/a;

    invoke-direct {v2}, LX/a;-><init>()V

    iput-object p1, p0, Lz1/b;->a:LE7/a;

    iput-object v6, p0, Lz1/b;->b:Landroid/content/Context;

    iput v3, p0, Lz1/b;->c:I

    invoke-virtual {v4, v2, p0}, LX/h;->a(LX/a;Lz1/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, p1

    goto :goto_6

    :goto_3
    move-object v1, p1

    move-object p1, v0

    goto :goto_7

    :goto_4
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :goto_5
    :try_start_4
    const-string v2, "RestoreCredentials"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    check-cast v1, LE7/d;

    invoke-virtual {v1, v6}, LE7/d;->g(Ljava/lang/Object;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_7
    check-cast v1, LE7/d;

    invoke-virtual {v1, v6}, LE7/d;->g(Ljava/lang/Object;)V

    throw p1
.end method
