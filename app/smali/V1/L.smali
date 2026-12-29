.class public final LV1/L;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/logs/LogsFragment;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LV1/L;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iput-object p2, p0, LV1/L;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LV1/L;

    iget-object v0, p0, LV1/L;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v1, p0, LV1/L;->c:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, LV1/L;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;Landroid/content/Context;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LV1/L;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LV1/L;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LV1/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LV1/L;->a:I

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

    iget-object p1, p0, LV1/L;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    sget-object v3, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    new-instance v4, LV1/K;

    iget-object v5, p0, LV1/L;->c:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v6}, LV1/K;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;Landroid/content/Context;Lc7/f;)V

    iput v2, p0, LV1/L;->a:I

    invoke-static {v1, v3, v4, p0}, Landroidx/lifecycle/V;->i(Landroidx/lifecycle/u;Landroidx/lifecycle/o;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
