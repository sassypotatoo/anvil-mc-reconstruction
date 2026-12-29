.class public final LX1/r0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public final synthetic c:Ls5/o;


# direct methods
.method public constructor <init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V
    .locals 0

    iput-object p2, p0, LX1/r0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p3, p0, LX1/r0;->c:Ls5/o;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/r0;

    iget-object v0, p0, LX1/r0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/r0;->c:Ls5/o;

    invoke-direct {p1, p2, v0, v1}, LX1/r0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/r0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/r0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ".anvil-mc.app"

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, p0, LX1/r0;->a:I

    sget-object v3, LX6/r;->a:LX6/r;

    iget-object v4, p0, LX1/r0;->c:Ls5/o;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, LX1/r0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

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

    new-instance v2, LX1/p0;

    invoke-direct {v2, v4, v7}, LX1/p0;-><init>(Ls5/o;Lc7/f;)V

    iput v6, p0, LX1/r0;->a:I

    invoke-static {p1, v2, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v2, v8, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez p1, :cond_5

    invoke-static {v8}, Lcom/minehost/app/ui/profile/ProfileFragment;->d0(Lcom/minehost/app/ui/profile/ProfileFragment;)V

    return-object v3

    :cond_5
    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v6, LX1/q0;

    invoke-direct {v6, v8, p1, v7}, LX1/q0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Ljava/lang/String;Lc7/f;)V

    iput v5, p0, LX1/r0;->a:I

    invoke-static {v2, v6, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ly1/U;

    iget-object v1, v8, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v1, p1, Ly1/U;->a:Z

    if-nez v1, :cond_8

    invoke-static {v8}, Lcom/minehost/app/ui/profile/ProfileFragment;->d0(Lcom/minehost/app/ui/profile/ProfileFragment;)V

    return-object v3

    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    check-cast v4, Lt5/e;

    iget-object v2, v4, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    const-string v4, "getUid(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, p1}, Lw6/u;->Z(Landroid/content/Context;Ljava/lang/String;Ly1/U;)V

    iget-boolean v1, p1, Ly1/U;->b:Z

    if-nez v1, :cond_9

    invoke-static {v8}, Lcom/minehost/app/ui/profile/ProfileFragment;->d0(Lcom/minehost/app/ui/profile/ProfileFragment;)V

    return-object v3

    :cond_9
    iget-boolean v1, p1, Ly1/U;->c:Z

    if-eqz v1, :cond_c

    iget-object v1, p1, Ly1/U;->d:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v2, p1, Ly1/U;->f:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-boolean v0, p1, Ly1/U;->i:Z

    if-eqz v0, :cond_b

    new-instance v0, LI1/i;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v8, p1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v7, v0}, Lcom/minehost/app/ui/profile/ProfileFragment;->u0(Ljava/lang/String;Ljava/lang/String;LI1/i;)V

    return-object v3

    :cond_b
    iget-object p1, p1, Ly1/U;->j:Ljava/lang/String;

    invoke-virtual {v8, v2, p1, v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->u0(Ljava/lang/String;Ljava/lang/String;LI1/i;)V

    return-object v3

    :cond_c
    invoke-virtual {v8}, Lcom/minehost/app/ui/profile/ProfileFragment;->v0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_0
    iget-object p1, v8, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v8}, Lcom/minehost/app/ui/profile/ProfileFragment;->d0(Lcom/minehost/app/ui/profile/ProfileFragment;)V

    :goto_3
    return-object v3
.end method
