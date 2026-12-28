.class public abstract LM0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/h;->a:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method public static d(LM0/h;LM0/b;Lc7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM0/h;",
            "LM0/b;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LM0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LM0/g;

    iget v1, v0, LM0/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM0/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LM0/g;

    invoke-direct {v0, p0, p2}, LM0/g;-><init>(LM0/h;Lc7/f;)V

    :goto_0
    iget-object p2, v0, LM0/g;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LM0/g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LM0/g;->a:LM0/h;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LM0/h;->a(LM0/b;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, LM0/g;->a:LM0/h;

    iput v3, v0, LM0/g;->d:I

    new-instance p2, Lv7/m;

    invoke-static {v0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {p2}, Lv7/m;->s()V

    iget-object v0, p0, LM0/h;->a:Landroid/adservices/topics/TopicsManager;

    new-instance v2, LX/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/e;-><init>(I)V

    new-instance v3, LO/c;

    invoke-direct {v3, p2}, LO/c;-><init>(Lv7/m;)V

    invoke-static {v0, p1, v2, v3}, LL0/c;->y(Landroid/adservices/topics/TopicsManager;Landroid/adservices/topics/GetTopicsRequest;LX/e;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p2}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, LL0/c;->j(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, LM0/h;->b(Landroid/adservices/topics/GetTopicsResponse;)LM0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(LM0/b;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LL0/c;->f()Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LL0/c;->g(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LL0/c;->i(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026ame)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Landroid/adservices/topics/GetTopicsResponse;)LM0/c;
    .locals 8

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LL0/c;->u(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LL0/c;->k(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object v1

    new-instance v2, LM0/e;

    invoke-static {v1}, LL0/c;->c(Landroid/adservices/topics/Topic;)J

    move-result-wide v3

    invoke-static {v1}, LL0/c;->B(Landroid/adservices/topics/Topic;)J

    move-result-wide v5

    invoke-static {v1}, LL0/c;->b(Landroid/adservices/topics/Topic;)I

    move-result v7

    invoke-direct/range {v2 .. v7}, LM0/e;-><init>(JJI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, LM0/c;

    invoke-direct {p1, v0}, LM0/c;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public c(LM0/b;Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM0/b;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LM0/h;->d(LM0/h;LM0/b;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
