.class public final LW1/G;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

.field public final synthetic c:LX/r;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;LX/r;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LW1/G;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    iput-object p2, p0, LW1/G;->c:LX/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LW1/G;

    iget-object v0, p0, LW1/G;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    iget-object v1, p0, LW1/G;->c:LX/r;

    invoke-direct {p1, v0, v1, p2}, LW1/G;-><init>(Lcom/minehost/app/ui/onboarding/SignUpFragment;LX/r;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LW1/G;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LW1/G;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LW1/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LW1/G;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LW1/G;->b:Lcom/minehost/app/ui/onboarding/SignUpFragment;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LY/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LW1/c;->a:LW1/c;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    iget-object v4, p0, LW1/G;->c:LX/r;

    iput v2, p0, LW1/G;->a:I

    invoke-virtual {p1, v1, v4, p0}, LW1/c;->a(Landroidx/fragment/app/x;LX/r;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LX/s;

    invoke-static {v3, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->c0(Lcom/minehost/app/ui/onboarding/SignUpFragment;LX/s;)V
    :try_end_1
    .catch LY/e; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "SignUpFragment"

    const-string v1, "Google Sign-In failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->i0(Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1404d1

    invoke-virtual {v3, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/minehost/app/ui/onboarding/SignUpFragment;->j0(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
