.class public final Le2/h;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/fragment/app/T;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic t:Le2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu4/d;Landroid/content/Context;Landroidx/fragment/app/T;Landroid/view/View;Le2/f;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Le2/h;->b:Landroid/content/Context;

    iput-object p2, p0, Le2/h;->c:Lu4/d;

    iput-object p3, p0, Le2/h;->d:Landroid/content/Context;

    iput-object p4, p0, Le2/h;->e:Landroidx/fragment/app/T;

    iput-object p5, p0, Le2/h;->f:Landroid/view/View;

    iput-object p6, p0, Le2/h;->t:Le2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, Le2/h;

    iget-object v5, p0, Le2/h;->f:Landroid/view/View;

    iget-object v2, p0, Le2/h;->c:Lu4/d;

    iget-object v3, p0, Le2/h;->d:Landroid/content/Context;

    iget-object v4, p0, Le2/h;->e:Landroidx/fragment/app/T;

    iget-object v1, p0, Le2/h;->b:Landroid/content/Context;

    iget-object v6, p0, Le2/h;->t:Le2/f;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Le2/h;-><init>(Landroid/content/Context;Lu4/d;Landroid/content/Context;Landroidx/fragment/app/T;Landroid/view/View;Le2/f;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Le2/h;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Le2/h;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Le2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Le2/h;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Le2/h;->b:Landroid/content/Context;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, Le2/g;

    iget-object v5, p0, Le2/h;->t:Le2/f;

    invoke-direct {v1, v4, v5, v2}, Le2/g;-><init>(Landroid/content/Context;Le2/f;Lc7/f;)V

    iput v3, p0, Le2/h;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-lez p1, :cond_3

    invoke-static {v4, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140b8e

    invoke-virtual {v4, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const p1, 0x7f140b8f

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object v4, p0, Le2/h;->c:Lu4/d;

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v7, p0, Le2/h;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, Le2/h;->e:Landroidx/fragment/app/T;

    invoke-static {v8}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance v3, Le2/j;

    iget-object v5, p0, Le2/h;->f:Landroid/view/View;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Le2/j;-><init>(Lu4/d;Landroid/view/View;Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/T;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
