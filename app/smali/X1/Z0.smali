.class public final LX1/Z0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LB1/x;

.field public final synthetic c:Lcom/minehost/app/ui/profile/SubscriptionFragment;


# direct methods
.method public constructor <init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V
    .locals 0

    iput-object p1, p0, LX1/Z0;->b:LB1/x;

    iput-object p3, p0, LX1/Z0;->c:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/Z0;

    iget-object v0, p0, LX1/Z0;->b:LB1/x;

    iget-object v1, p0, LX1/Z0;->c:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-direct {p1, v0, p2, v1}, LX1/Z0;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/Z0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/Z0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/Z0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/Z0;->b:LB1/x;

    iget-object v1, p1, LB1/x;->m:Ly7/T;

    new-instance v3, LW1/m;

    iget-object v4, p0, LX1/Z0;->c:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-direct {v3, p1, v4}, LW1/m;-><init>(LB1/x;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    iput v2, p0, LX1/Z0;->a:I

    iget-object p1, v1, Ly7/T;->a:Ly7/S;

    check-cast p1, Ly7/i0;

    invoke-virtual {p1, v3, p0}, Ly7/i0;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    return-object v0
.end method
