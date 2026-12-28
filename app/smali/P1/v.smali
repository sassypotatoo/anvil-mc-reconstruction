.class public final LP1/v;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:LP1/w;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(LP1/w;Ljava/lang/String;IZLc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/v;->c:LP1/w;

    iput-object p2, p0, LP1/v;->d:Ljava/lang/String;

    iput p3, p0, LP1/v;->e:I

    iput-boolean p4, p0, LP1/v;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LP1/v;

    iget v3, p0, LP1/v;->e:I

    iget-boolean v4, p0, LP1/v;->f:Z

    iget-object v1, p0, LP1/v;->c:LP1/w;

    iget-object v2, p0, LP1/v;->d:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LP1/v;-><init>(LP1/w;Ljava/lang/String;IZLc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/v;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/v;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/v;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, LP1/v;->a:J

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const p1, 0x15f90

    int-to-long v5, p1

    add-long/2addr v3, v5

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long p1, v5, v3

    iget-object v1, p0, LP1/v;->d:Ljava/lang/String;

    iget-object v5, p0, LP1/v;->c:LP1/w;

    if-gez p1, :cond_3

    iget-object p1, v5, LP1/w;->i:LP1/C0;

    invoke-virtual {p1, v1}, LP1/C0;->o(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-wide v3, p0, LP1/v;->a:J

    iput v2, p0, LP1/v;->b:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    iget-object p1, v5, LP1/w;->i:LP1/C0;

    invoke-virtual {p1, v1}, LP1/C0;->o(Ljava/lang/String;)Z

    move-result p1

    sget-object v0, LX6/r;->a:LX6/r;

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LP1/u;

    iget v2, p0, LP1/v;->e:I

    iget-boolean v3, p0, LP1/v;->f:Z

    const/4 v4, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, LP1/u;-><init>(Ljava/lang/Object;IZI)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method
