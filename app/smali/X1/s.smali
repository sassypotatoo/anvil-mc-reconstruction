.class public final LX1/s;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

.field public final synthetic c:Ls5/o;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ls5/o;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/s;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iput-object p2, p0, LX1/s;->c:Ls5/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/s;

    iget-object v0, p0, LX1/s;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object v1, p0, LX1/s;->c:Ls5/o;

    invoke-direct {p1, v0, v1, p2}, LX1/s;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ls5/o;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/s;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/s;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/s;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x0

    iget-object v4, p0, LX1/s;->c:Ls5/o;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, LX1/s;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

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

    new-instance v1, LX1/q;

    invoke-direct {v1, v4, v3}, LX1/q;-><init>(Ls5/o;Lc7/f;)V

    iput v6, p0, LX1/s;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v6, LX1/r;

    invoke-direct {v6, v7, p1, v3}, LX1/r;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;Lc7/f;)V

    iput v5, p0, LX1/s;->a:I

    invoke-static {v1, v6, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ly1/U;

    iget-object v0, v7, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Ly1/U;->a:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    check-cast v4, Lt5/e;

    iget-object v1, v4, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    const-string v3, "getUid(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lw6/u;->Z(Landroid/content/Context;Ljava/lang/String;Ly1/U;)V

    iget-boolean p1, p1, Ly1/U;->c:Z

    if-eqz p1, :cond_8

    iget-boolean p1, v7, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->u0:Z

    if-nez p1, :cond_8

    iget-boolean p1, v7, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->v0:Z

    if-nez p1, :cond_8

    iget-object p1, v7, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->w0:Lu4/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lh/v;->dismiss()V

    :cond_7
    invoke-virtual {v7}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->e0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_8
    :goto_3
    return-object v2
.end method
