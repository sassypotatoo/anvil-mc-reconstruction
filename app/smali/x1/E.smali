.class public final Lx1/E;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lx1/O;

.field public b:I

.field public final synthetic c:Lx1/O;


# direct methods
.method public constructor <init>(Lx1/O;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx1/E;->c:Lx1/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lx1/E;

    iget-object v0, p0, Lx1/E;->c:Lx1/O;

    invoke-direct {p1, v0, p2}, Lx1/E;-><init>(Lx1/O;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx1/E;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx1/E;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx1/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lx1/E;->b:I

    iget-object v2, p0, Lx1/E;->c:Lx1/O;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lx1/E;->a:Lx1/O;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, v2, Lx1/O;->e:Lq1/m;

    sget-object v1, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v1

    iput-object v2, p0, Lx1/E;->a:Lx1/O;

    iput v3, p0, Lx1/E;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v1, v3, v4, p0}, Lq1/m;->c(ZJLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast p1, Lx1/w;

    sget-object v1, LX6/r;->a:LX6/r;

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    iput-object p1, v0, Lx1/O;->h:Lx1/w;

    invoke-virtual {v2}, Lx1/O;->g()V

    return-object v1
.end method
