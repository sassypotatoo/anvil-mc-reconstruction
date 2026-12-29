.class public final Lu1/I0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;

.field public final synthetic c:Ls5/o;

.field public final synthetic d:LD0/I;


# direct methods
.method public constructor <init>(Lcom/minehost/app/MainActivity;Ls5/o;LD0/I;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lu1/I0;->b:Lcom/minehost/app/MainActivity;

    iput-object p2, p0, Lu1/I0;->c:Ls5/o;

    iput-object p3, p0, Lu1/I0;->d:LD0/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lu1/I0;

    iget-object v0, p0, Lu1/I0;->c:Ls5/o;

    iget-object v1, p0, Lu1/I0;->d:LD0/I;

    iget-object v2, p0, Lu1/I0;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lu1/I0;-><init>(Lcom/minehost/app/MainActivity;Ls5/o;LD0/I;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lu1/I0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lu1/I0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lu1/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu1/I0;->d:LD0/I;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, p0, Lu1/I0;->a:I

    sget-object v3, LX6/r;->a:LX6/r;

    iget-object v4, p0, Lu1/I0;->c:Ls5/o;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v2, Lu1/G0;

    invoke-direct {v2, v4, v7}, Lu1/G0;-><init>(Ls5/o;Lc7/f;)V

    iput v6, p0, Lu1/I0;->a:I

    invoke-static {p1, v2, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v6, Lu1/H0;

    invoke-direct {v6, p1, v7}, Lu1/H0;-><init>(Ljava/lang/String;Lc7/f;)V

    iput v5, p0, Lu1/I0;->a:I

    invoke-static {v2, v6, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ly1/U;

    iget-boolean v1, p1, Ly1/U;->a:Z

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lu1/I0;->b:Lcom/minehost/app/MainActivity;

    check-cast v4, Lt5/e;

    iget-object v2, v4, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    const-string v4, "getUid(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, p1}, Lw6/u;->Z(Landroid/content/Context;Ljava/lang/String;Ly1/U;)V

    iget-boolean v1, p1, Ly1/U;->b:Z

    if-eqz v1, :cond_7

    iget-boolean p1, p1, Ly1/U;->c:Z

    if-nez p1, :cond_7

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object p1

    if-eqz p1, :cond_7

    iget p1, p1, LD0/E;->u:I

    const v1, 0x7f0a0568

    if-ne p1, v1, :cond_7

    const p1, 0x7f0a0552

    invoke-virtual {v0, p1, v7, v7}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    :goto_3
    return-object v3
.end method
