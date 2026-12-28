.class public final Lt6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt6/t;

.field public final b:Lt6/t;


# direct methods
.method public constructor <init>(Lt6/t;Lt6/t;)V
    .locals 1

    const-string v0, "localOverrideSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/m;->a:Lt6/t;

    iput-object p2, p0, Lt6/m;->b:Lt6/t;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 7

    iget-object v0, p0, Lt6/m;->a:Lt6/t;

    invoke-interface {v0}, Lt6/t;->b()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, p0, Lt6/m;->b:Lt6/t;

    invoke-interface {v0}, Lt6/t;->b()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    return-wide v5

    :cond_1
    return-wide v3
.end method

.method public final b(Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt6/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt6/l;

    iget v1, v0, Lt6/l;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt6/l;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt6/l;

    invoke-direct {v0, p0, p1}, Lt6/l;-><init>(Lt6/m;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lt6/l;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lt6/l;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lt6/l;->a:Lt6/m;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p0, v0, Lt6/l;->a:Lt6/m;

    iput v4, v0, Lt6/l;->d:I

    iget-object p1, p0, Lt6/m;->a:Lt6/t;

    invoke-interface {p1, v0}, Lt6/t;->c(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lt6/m;->b:Lt6/t;

    const/4 v2, 0x0

    iput-object v2, v0, Lt6/l;->a:Lt6/m;

    iput v3, v0, Lt6/l;->d:I

    invoke-interface {p1, v0}, Lt6/t;->c(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
