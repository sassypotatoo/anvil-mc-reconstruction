.class public final LW1/o;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

.field public final synthetic c:LB1/x;


# direct methods
.method public constructor <init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V
    .locals 0

    iput-object p3, p0, LW1/o;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iput-object p1, p0, LW1/o;->c:LB1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LW1/o;

    iget-object v0, p0, LW1/o;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iget-object v1, p0, LW1/o;->c:LB1/x;

    invoke-direct {p1, v1, p2, v0}, LW1/o;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LW1/o;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LW1/o;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LW1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LW1/o;->a:I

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

    iget-object p1, p0, LW1/o;->b:Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    sget-object v3, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    new-instance v4, LW1/n;

    iget-object v5, p0, LW1/o;->c:LB1/x;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, p1}, LW1/n;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/onboarding/OnboardingFragment;)V

    iput v2, p0, LW1/o;->a:I

    invoke-static {v1, v3, v4, p0}, Landroidx/lifecycle/V;->i(Landroidx/lifecycle/u;Landroidx/lifecycle/o;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
