.class public final LX1/f1;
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

    iput-object p1, p0, LX1/f1;->b:LB1/x;

    iput-object p3, p0, LX1/f1;->c:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/f1;

    iget-object v0, p0, LX1/f1;->b:LB1/x;

    iget-object v1, p0, LX1/f1;->c:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-direct {p1, v0, p2, v1}, LX1/f1;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/SubscriptionFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/f1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/f1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/f1;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v4, p0, LX1/f1;->a:I

    new-instance p1, LJ1/h;

    const/4 v1, 0x0

    iget-object v4, p0, LX1/f1;->b:LB1/x;

    invoke-direct {p1, v4, v1}, LJ1/h;-><init>(LB1/x;Lc7/f;)V

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, p1, p0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, LJ1/l;->a:LJ1/l;

    iput v3, p0, LX1/f1;->a:I

    invoke-virtual {p1, p0}, LJ1/l;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, p0, LX1/f1;->c:Lcom/minehost/app/ui/profile/SubscriptionFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/profile/SubscriptionFragment;->h0()V

    return-object v2
.end method
