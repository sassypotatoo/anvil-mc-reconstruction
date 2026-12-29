.class public final LX1/K0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LB1/x;

.field public final synthetic c:Lcom/minehost/app/ui/profile/ProfileFragment;


# direct methods
.method public constructor <init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V
    .locals 0

    iput-object p1, p0, LX1/K0;->b:LB1/x;

    iput-object p3, p0, LX1/K0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/K0;

    iget-object v0, p0, LX1/K0;->b:LB1/x;

    iget-object v1, p0, LX1/K0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-direct {p1, v0, p2, v1}, LX1/K0;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/K0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/K0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, p0, LX1/K0;->a:I

    sget-object v4, LX6/r;->a:LX6/r;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/K0;->b:LB1/x;

    iget-object v3, p1, LB1/x;->k:Ly7/T;

    new-instance v5, LX1/J0;

    iget-object v6, p0, LX1/K0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    const/4 v7, 0x0

    invoke-direct {v5, p1, v7, v6}, LX1/J0;-><init>(LB1/x;Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;)V

    new-instance v8, LX1/y0;

    invoke-direct {v8, v6, v0}, LX1/y0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    iput v1, p0, LX1/K0;->a:I

    iget-object p1, p1, LB1/x;->c:Ly7/T;

    new-array v0, v0, [Ly7/h;

    const/4 v6, 0x0

    aput-object v3, v0, v6

    aput-object p1, v0, v1

    sget-object p1, Ly7/Q;->a:Ly7/Q;

    new-instance v1, Lq6/X;

    invoke-direct {v1, v5, v7}, Lq6/X;-><init>(Ll7/q;Lc7/f;)V

    invoke-static {p0, p1, v1, v8, v0}, Lz7/c;->a(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    return-object v4
.end method
