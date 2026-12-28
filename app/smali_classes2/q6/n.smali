.class public final Lq6/n;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lq6/o;

.field public final synthetic c:Lq6/W;


# direct methods
.method public constructor <init>(Lq6/o;Lq6/W;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lq6/n;->b:Lq6/o;

    iput-object p2, p0, Lq6/n;->c:Lq6/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lq6/n;

    iget-object v0, p0, Lq6/n;->b:Lq6/o;

    iget-object v1, p0, Lq6/n;->c:Lq6/W;

    invoke-direct {p1, v0, v1, p2}, Lq6/n;-><init>(Lq6/o;Lq6/W;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lq6/n;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lq6/n;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lq6/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lq6/n;->a:I

    const/4 v2, 0x1

    const-string v3, "FirebaseSessions"

    const/4 v4, 0x2

    iget-object v5, p0, Lq6/n;->b:Lq6/o;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lr6/c;->a:Lr6/c;

    iput v2, p0, Lq6/n;->a:I

    invoke-virtual {p1, p0}, Lr6/c;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA5/k;

    iget-object v1, v1, LA5/k;->a:LA5/y;

    invoke-virtual {v1}, LA5/y;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v5, Lq6/o;->b:Lt6/m;

    iput v4, p0, Lq6/n;->a:I

    invoke-virtual {p1, p0}, Lt6/m;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    iget-object p1, v5, Lq6/o;->b:Lt6/m;

    iget-object v0, p1, Lt6/m;->a:Lt6/t;

    invoke-interface {v0}, Lt6/t;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_7
    iget-object p1, p1, Lt6/m;->b:Lt6/t;

    invoke-interface {p1}, Lt6/t;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Le7/f;->a(I)V

    goto :goto_5

    :cond_9
    new-instance p1, LZ0/k;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LZ0/k;-><init>(I)V

    iget-object v0, v5, Lq6/o;->a:Lh5/h;

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v0, v0, Lh5/h;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    :goto_4
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Le7/f;->a(I)V

    :goto_5
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
