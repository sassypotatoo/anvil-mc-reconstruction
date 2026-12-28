.class public final Lh1/p;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Le7/i;

.field public final synthetic d:Lv/i;


# direct methods
.method public constructor <init>(Ll7/p;Lv/i;Lc7/f;)V
    .locals 0

    check-cast p1, Le7/i;

    iput-object p1, p0, Lh1/p;->c:Le7/i;

    iput-object p2, p0, Lh1/p;->d:Lv/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lh1/p;

    iget-object v1, p0, Lh1/p;->c:Le7/i;

    iget-object v2, p0, Lh1/p;->d:Lv/i;

    invoke-direct {v0, v1, v2, p2}, Lh1/p;-><init>(Ll7/p;Lv/i;Lc7/f;)V

    iput-object p1, v0, Lh1/p;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lh1/p;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lh1/p;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lh1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lh1/p;->a:I

    iget-object v2, p0, Lh1/p;->d:Lv/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/p;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    :try_start_1
    iget-object v1, p0, Lh1/p;->c:Le7/i;

    iput v3, p0, Lh1/p;->a:I

    invoke-interface {v1, p1, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2, p1}, Lv/i;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {v2, p1}, Lv/i;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    iput-boolean v3, v2, Lv/i;->d:Z

    iget-object p1, v2, Lv/i;->b:Lv/l;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lv/l;->b:Lv/k;

    invoke-virtual {p1, v3}, Lv/h;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, v2, Lv/i;->a:Ljava/lang/Object;

    iput-object p1, v2, Lv/i;->b:Lv/l;

    iput-object p1, v2, Lv/i;->c:Lv/n;

    :cond_3
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
