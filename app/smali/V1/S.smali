.class public final LV1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV1/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV1/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV1/S;->a:LV1/S;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LV1/N;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LV1/N;

    iget v1, v0, LV1/N;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV1/N;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LV1/N;

    invoke-direct {v0, p0, p2}, LV1/N;-><init>(LV1/S;Le7/c;)V

    :goto_0
    iget-object p2, v0, LV1/N;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LV1/N;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p2, Lv7/K;->a:LC7/e;

    sget-object p2, LC7/d;->c:LC7/d;

    new-instance v2, LV1/O;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, LV1/O;-><init>(Ljava/util/List;Lc7/f;)V

    iput v3, v0, LV1/N;->c:I

    invoke-static {p2, v2, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LX6/i;

    iget-object p1, p2, LX6/i;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/util/List;Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LV1/P;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LV1/P;

    iget v1, v0, LV1/P;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV1/P;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LV1/P;

    invoke-direct {v0, p0, p3}, LV1/P;-><init>(LV1/S;Le7/c;)V

    :goto_0
    iget-object p3, v0, LV1/P;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LV1/P;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p3, Lv7/K;->a:LC7/e;

    sget-object p3, LC7/d;->c:LC7/d;

    new-instance v2, LV1/Q;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, LV1/Q;-><init>(Ljava/lang/String;Ljava/util/List;Lc7/f;)V

    iput v3, v0, LV1/P;->c:I

    invoke-static {p3, v2, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LX6/i;

    iget-object p1, p3, LX6/i;->a:Ljava/lang/Object;

    return-object p1
.end method
