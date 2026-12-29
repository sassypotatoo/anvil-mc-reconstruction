.class public final LV1/K;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lcom/minehost/app/ui/logs/LogsFragment;

.field public b:I

.field public final synthetic c:Lcom/minehost/app/ui/logs/LogsFragment;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LV1/K;->c:Lcom/minehost/app/ui/logs/LogsFragment;

    iput-object p2, p0, LV1/K;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LV1/K;

    iget-object v0, p0, LV1/K;->c:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v1, p0, LV1/K;->d:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, LV1/K;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;Landroid/content/Context;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LV1/K;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LV1/K;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LV1/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LV1/K;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LV1/K;->a:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LV1/J;

    iget-object v5, p0, LV1/K;->c:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v6, p0, LV1/K;->d:Landroid/content/Context;

    invoke-direct {v1, v5, v6, v2}, LV1/J;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;Landroid/content/Context;Lc7/f;)V

    iput-object v5, p0, LV1/K;->a:Lcom/minehost/app/ui/logs/LogsFragment;

    iput v4, p0, LV1/K;->b:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_1
    check-cast p1, Li2/e;

    invoke-virtual {v1, p1}, Lcom/minehost/app/ui/logs/LogsFragment;->h0(Li2/e;)V

    iput-object v2, p0, LV1/K;->a:Lcom/minehost/app/ui/logs/LogsFragment;

    iput v3, p0, LV1/K;->b:I

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0
.end method
