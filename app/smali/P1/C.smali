.class public final LP1/C;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LP1/m;

.field public final synthetic c:LP1/S;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(LP1/m;LP1/S;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/C;->b:LP1/m;

    iput-object p2, p0, LP1/C;->c:LP1/S;

    iput-object p3, p0, LP1/C;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LP1/C;

    iget-object v0, p0, LP1/C;->c:LP1/S;

    iget-object v1, p0, LP1/C;->d:Landroid/content/Context;

    iget-object v2, p0, LP1/C;->b:LP1/m;

    invoke-direct {p1, v2, v0, v1, p2}, LP1/C;-><init>(LP1/m;LP1/S;Landroid/content/Context;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/C;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/C;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/C;->a:I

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

    iget-object p1, p0, LP1/C;->b:LP1/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, LP1/m;->c:J

    sub-long/2addr v5, v3

    iput v2, p0, LP1/C;->a:I

    invoke-static {v5, v6, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LP1/H;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LP1/C;->c:LP1/S;

    iget-object v0, v0, LP1/S;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, LP1/H;->a:LP1/H;

    invoke-static {}, LP1/H;->g()V

    iget-object p1, p0, LP1/C;->d:Landroid/content/Context;

    new-instance v1, LF/z;

    invoke-direct {v1, p1}, LF/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    and-int/lit16 p1, p1, 0xfff

    add-int/lit16 p1, p1, 0x1ce8

    invoke-virtual {v1, p1}, LF/z;->a(I)V

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
