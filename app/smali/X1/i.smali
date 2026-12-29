.class public final LX1/i;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

.field public final synthetic c:Ls5/o;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc7/f;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ls5/o;)V
    .locals 0

    iput-object p2, p0, LX1/i;->b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iput-object p4, p0, LX1/i;->c:Ls5/o;

    iput-object p3, p0, LX1/i;->d:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LX1/i;

    iget-object v0, p0, LX1/i;->c:Ls5/o;

    iget-object v1, p0, LX1/i;->d:Ljava/lang/String;

    iget-object v2, p0, LX1/i;->b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    invoke-direct {p1, p2, v2, v1, v0}, LX1/i;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/i;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/i;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "getUid(...)"

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, p0, LX1/i;->a:I

    iget-object v3, p0, LX1/i;->d:Ljava/lang/String;

    sget-object v4, LX6/r;->a:LX6/r;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    iget-object v9, p0, LX1/i;->c:Ls5/o;

    iget-object v10, p0, LX1/i;->b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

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

    new-instance v2, LX1/g;

    invoke-direct {v2, v9, v5}, LX1/g;-><init>(Ls5/o;Lc7/f;)V

    iput v7, p0, LX1/i;->a:I

    invoke-static {p1, v2, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const p1, 0x7f1404c7

    invoke-virtual {v10, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->e0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->c0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V

    return-object v4

    :cond_4
    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v7, LX1/h;

    invoke-direct {v7, v10, p1, v3, v5}, LX1/h;-><init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    iput v6, p0, LX1/i;->a:I

    invoke-static {v2, v7, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ly1/V;

    iget-boolean v1, p1, Ly1/V;->a:Z

    if-eqz v1, :cond_8

    iget-object v1, p1, Ly1/V;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object p1, p1, Ly1/V;->b:Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object p1, v10, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".anvil-mc.app"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    move-object v2, v9

    check-cast v2, Lt5/e;

    iget-object v2, v2, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v3, v1}, Lw6/u;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    check-cast v9, Lt5/e;

    iget-object v2, v9, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lw6/u;->O(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->f0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object p1, p1, Ly1/V;->e:Ljava/lang/String;

    if-nez p1, :cond_9

    const p1, 0x7f1404e6

    invoke-virtual {v10, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {v10, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->e0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->c0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catch_0
    const p1, 0x7f1404da

    invoke-virtual {v10, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->e0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->c0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V

    return-object v4
.end method
