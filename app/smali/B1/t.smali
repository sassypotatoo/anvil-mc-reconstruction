.class public final LB1/t;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Ls5/o;

.field public final synthetic d:LB1/x;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls5/o;LB1/x;Landroid/app/Activity;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LB1/t;->c:Ls5/o;

    iput-object p2, p0, LB1/t;->d:LB1/x;

    iput-object p3, p0, LB1/t;->e:Landroid/app/Activity;

    iput-object p4, p0, LB1/t;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LB1/t;

    iget-object v3, p0, LB1/t;->e:Landroid/app/Activity;

    iget-object v4, p0, LB1/t;->f:Ljava/lang/String;

    iget-object v1, p0, LB1/t;->c:Ls5/o;

    iget-object v2, p0, LB1/t;->d:LB1/x;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LB1/t;-><init>(Ls5/o;LB1/x;Landroid/app/Activity;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LB1/t;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LB1/t;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LB1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LB1/t;->b:I

    sget-object v2, LX6/r;->a:LX6/r;

    iget-object v3, p0, LB1/t;->c:Ls5/o;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, LB1/t;->d:LB1/x;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LB1/t;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v3, v6}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v1, "getIdToken(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LB1/t;->b:I

    invoke-static {p1, p0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ls5/p;

    iget-object v1, p1, Ls5/p;->a:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object p1, v8, LB1/x;->l:Ly7/i0;

    new-instance v0, LB1/g;

    const-string v1, "Authentication error"

    invoke-direct {v0, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_5
    sget-object p1, LK1/r;->a:LK1/r;

    iget-object v6, v8, LB1/x;->b:Landroid/content/Context;

    const-string v9, "access$getAppContext$p(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LB1/t;->a:Ljava/lang/String;

    iput v5, p0, LB1/t;->b:I

    invoke-virtual {p1, v6, p0}, LK1/r;->g(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v5, LB1/s;

    iget-object v6, p0, LB1/t;->f:Ljava/lang/String;

    invoke-direct {v5, v8, v1, v6, v7}, LB1/s;-><init>(LB1/x;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    iput-object v7, p0, LB1/t;->a:Ljava/lang/String;

    iput v4, p0, LB1/t;->b:I

    invoke-static {p1, v5, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Ly1/M;

    iget-boolean v0, p1, Ly1/M;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_9

    iget-object v0, p1, Ly1/M;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    :try_start_3
    new-instance p1, LC5/q;

    invoke-direct {p1}, LC5/q;-><init>()V

    invoke-virtual {p1}, LC5/q;->i()Lq1/m;

    move-result-object p1

    iget-object v1, p0, LB1/t;->e:Landroid/app/Activity;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lq1/m;->i(Landroid/content/Context;Landroid/net/Uri;)V

    check-cast v3, Lt5/e;

    iget-object p1, v3, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    const-string v0, "getUid(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, LB1/x;->a(LB1/x;Ljava/lang/String;)V

    iget-object p1, v8, LB1/x;->l:Ly7/i0;

    sget-object v0, LB1/f;->a:LB1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_9
    :goto_4
    iget-object v0, v8, LB1/x;->l:Ly7/i0;

    new-instance v1, LB1/g;

    iget-object p1, p1, Ly1/M;->d:Ljava/lang/String;

    if-nez p1, :cond_a

    const-string p1, "Failed to create checkout session"

    :cond_a
    invoke-direct {v1, p1}, LB1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v2

    :goto_5
    const-string v0, "BillingManager"

    const-string v1, "Error launching Stripe checkout"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v8, LB1/x;->l:Ly7/i0;

    new-instance v1, LB1/g;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "Network error"

    :cond_b
    invoke-direct {v1, p1}, LB1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
