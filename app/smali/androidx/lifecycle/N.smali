.class public final Landroidx/lifecycle/N;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/lifecycle/w;

.field public final synthetic d:Landroidx/lifecycle/o;

.field public final synthetic e:Le7/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/o;Ll7/p;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/N;->c:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/lifecycle/N;->d:Landroidx/lifecycle/o;

    check-cast p3, Le7/i;

    iput-object p3, p0, Landroidx/lifecycle/N;->e:Le7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, Landroidx/lifecycle/N;

    iget-object v1, p0, Landroidx/lifecycle/N;->d:Landroidx/lifecycle/o;

    iget-object v2, p0, Landroidx/lifecycle/N;->e:Le7/i;

    iget-object v3, p0, Landroidx/lifecycle/N;->c:Landroidx/lifecycle/w;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/lifecycle/N;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/o;Ll7/p;Lc7/f;)V

    iput-object p1, v0, Landroidx/lifecycle/N;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/N;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/N;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Landroidx/lifecycle/N;->a:I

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

    iget-object p1, p0, Landroidx/lifecycle/N;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lv7/z;

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LA7/o;->a:Lw7/c;

    iget-object p1, p1, Lw7/c;->e:Lw7/c;

    new-instance v3, Landroidx/lifecycle/M;

    iget-object v7, p0, Landroidx/lifecycle/N;->e:Le7/i;

    iget-object v5, p0, Landroidx/lifecycle/N;->d:Landroidx/lifecycle/o;

    iget-object v4, p0, Landroidx/lifecycle/N;->c:Landroidx/lifecycle/w;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/o;Lv7/z;Ll7/p;Lc7/f;)V

    iput v2, p0, Landroidx/lifecycle/N;->a:I

    invoke-static {p1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
