.class public final LB1/r;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LB1/x;


# direct methods
.method public constructor <init>(LB1/x;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LB1/r;->b:LB1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LB1/r;

    iget-object v0, p0, LB1/r;->b:LB1/x;

    invoke-direct {p1, v0, p2}, LB1/r;-><init>(LB1/x;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LB1/r;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LB1/r;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LB1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LB1/r;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LB1/r;->b:LB1/x;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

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
    iget-object p1, v5, LB1/x;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v1, "getIdToken(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, LB1/r;->a:I

    invoke-static {p1, p0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ls5/p;

    iget-object p1, p1, Ls5/p;->a:Ljava/lang/String;

    if-eqz p1, :cond_6

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v3, LB1/q;

    invoke-direct {v3, v5, p1, v4}, LB1/q;-><init>(LB1/x;Ljava/lang/String;Lc7/f;)V

    iput v2, p0, LB1/r;->a:I

    invoke-static {v1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ly1/P;

    iget-boolean v0, p1, Ly1/P;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Ly1/P;->b:Ly1/O;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ly1/O;->b:Ljava/lang/String;

    iget-object v2, v5, LB1/x;->h:Ly7/i0;

    new-instance v3, LB1/l;

    const-string v6, "stripe-monthly"

    iget-object v0, v0, Ly1/O;->a:Ljava/lang/String;

    invoke-direct {v3, v6, v0, v1}, LB1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LB1/x;->g:Ly7/i0;

    invoke-virtual {v0, v1}, Ly7/i0;->j(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p1, Ly1/P;->c:Ly1/O;

    if-eqz p1, :cond_6

    iget-object v0, v5, LB1/x;->j:Ly7/i0;

    new-instance v1, LB1/l;

    const-string v2, "stripe-yearly"

    iget-object v3, p1, Ly1/O;->a:Ljava/lang/String;

    iget-object p1, p1, Ly1/O;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, LB1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    const-string v0, "BillingManager"

    const-string v1, "Failed to fetch Stripe prices"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    iget-object p1, v5, LB1/x;->l:Ly7/i0;

    sget-object v0, LB1/d;->a:LB1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
