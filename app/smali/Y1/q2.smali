.class public final LY1/q2;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:LY1/r2;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LY1/r2;Lc7/f;)V
    .locals 0

    iput-wide p1, p0, LY1/q2;->c:J

    iput-object p3, p0, LY1/q2;->d:Landroid/content/Context;

    iput-object p4, p0, LY1/q2;->e:LY1/r2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LY1/q2;

    iget-object v3, p0, LY1/q2;->d:Landroid/content/Context;

    iget-object v4, p0, LY1/q2;->e:LY1/r2;

    iget-wide v1, p0, LY1/q2;->c:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY1/q2;-><init>(JLandroid/content/Context;LY1/r2;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/q2;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/q2;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, p0, LY1/q2;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, LY1/q2;->e:LY1/r2;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v8, p0, LY1/q2;->a:J

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v4, p0, LY1/q2;->b:I

    iget-wide v8, p0, LY1/q2;->c:J

    invoke-static {v8, v9, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object p1

    sget-object v2, LY1/H2;->a:Landroid/os/HandlerThread;

    iget v2, v7, LY1/r2;->D0:I

    iget-object v10, v7, LY1/r2;->E0:Ljava/lang/String;

    new-instance v11, LY1/o2;

    invoke-direct {v11, p1, v0}, LY1/o2;-><init>(Lv7/t;I)V

    iget-object v12, p0, LY1/q2;->d:Landroid/content/Context;

    invoke-static {v12, v2, v10, v11}, LY1/H2;->g(Landroid/content/Context;ILjava/lang/String;Ll7/l;)V

    new-instance v2, LY1/p2;

    invoke-direct {v2, p1, v3}, LY1/p2;-><init>(Lv7/t;Lc7/f;)V

    iput-wide v8, p0, LY1/q2;->a:J

    iput v6, p0, LY1/q2;->b:I

    const-wide/16 v10, 0x2710

    invoke-static {v10, v11, v2, p0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, LY1/T2;

    if-eqz p1, :cond_a

    iget-object v2, v7, LY1/r2;->L0:LY1/T2;

    invoke-virtual {p1, v2}, LY1/T2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v7, LY1/r2;->K0:LY1/k1;

    iput-object p1, v7, LY1/r2;->L0:LY1/T2;

    iget-wide v10, v7, LY1/r2;->M0:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_7

    iget-object v8, p1, LY1/T2;->a:LY1/k1;

    if-nez v8, :cond_6

    move-object v8, v2

    :cond_6
    iput-object v8, v7, LY1/r2;->K0:LY1/k1;

    :cond_7
    iget-object v8, v7, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v8, :cond_8

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_8
    iget-object v9, v7, LY1/r2;->K0:LY1/k1;

    if-eq v2, v9, :cond_9

    invoke-virtual {v7}, LY1/r2;->v0()V

    goto :goto_3

    :cond_9
    invoke-static {v8, v4, v0, p1, v3}, LY1/R2;->c(Landroid/view/View;ZZLY1/T2;Ljava/lang/CharSequence;)V

    iget-object v2, p1, LY1/T2;->f:Ljava/lang/Float;

    iget-object p1, p1, LY1/T2;->g:Ljava/lang/Integer;

    invoke-static {v8, v2, p1, v4}, LY1/R2;->f(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    :cond_a
    :goto_3
    iput v5, p0, LY1/q2;->b:I

    const-wide/16 v8, 0x9c4

    invoke-static {v8, v9, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_4
    return-object v1
.end method
