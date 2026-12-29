.class public final LX1/f;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls5/o;


# direct methods
.method public constructor <init>(Lc7/f;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ls5/o;)V
    .locals 0

    iput-object p2, p0, LX1/f;->b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iput-object p3, p0, LX1/f;->c:Ljava/lang/String;

    iput-object p4, p0, LX1/f;->d:Ls5/o;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LX1/f;

    iget-object v0, p0, LX1/f;->c:Ljava/lang/String;

    iget-object v1, p0, LX1/f;->d:Ls5/o;

    iget-object v2, p0, LX1/f;->b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    invoke-direct {p1, p2, v2, v0, v1}, LX1/f;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/f;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/f;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/f;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, LX1/f;->c:Ljava/lang/String;

    const-string v7, "getString(...)"

    iget-object v8, p0, LX1/f;->b:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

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

    new-instance v1, LX1/d;

    iget-object v9, p0, LX1/f;->d:Ls5/o;

    invoke-direct {v1, v9, v3}, LX1/d;-><init>(Ls5/o;Lc7/f;)V

    iput v5, p0, LX1/f;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const p1, 0x7f1404c6

    invoke-virtual {v8, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->g0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    return-object v2

    :cond_4
    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v9, LX1/e;

    invoke-direct {v9, v8, p1, v6, v3}, LX1/e;-><init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    iput v4, p0, LX1/f;->a:I

    invoke-static {v1, v9, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ly1/S;

    iget-object v0, v8, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v0, p1, Ly1/S;->a:Z

    if-eqz v0, :cond_7

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f14022a

    invoke-virtual {v8, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->d0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    iput-boolean v5, v8, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->r0:Z

    goto :goto_3

    :cond_7
    iget-object p1, p1, Ly1/S;->c:Ljava/lang/String;

    if-nez p1, :cond_8

    const p1, 0x7f1404e5

    invoke-virtual {v8, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {v8, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->g0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, v8, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->r0:Z

    :goto_3
    invoke-static {v8}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->h0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    iget-object p1, v8, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f1404e4

    invoke-virtual {v8, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->g0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object v2
.end method
