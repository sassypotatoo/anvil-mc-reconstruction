.class public final LK1/d;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ls5/o;

.field public final synthetic c:LK1/i;


# direct methods
.method public constructor <init>(LK1/i;Lc7/f;Ls5/o;)V
    .locals 0

    iput-object p3, p0, LK1/d;->b:Ls5/o;

    iput-object p1, p0, LK1/d;->c:LK1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LK1/d;

    iget-object v0, p0, LK1/d;->b:Ls5/o;

    iget-object v1, p0, LK1/d;->c:LK1/i;

    invoke-direct {p1, v1, p2, v0}, LK1/d;-><init>(LK1/i;Lc7/f;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LK1/d;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LK1/d;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LK1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LK1/d;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LK1/d;->b:Ls5/o;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v1, "getIdToken(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, LK1/d;->a:I

    invoke-static {p1, p0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ls5/p;

    iget-object p1, p1, Ls5/p;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LK1/d;->c:LK1/i;

    iget-object v0, v0, LK1/i;->l:Ljava/lang/Object;

    check-cast v0, Ly1/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly1/L;->c(Ljava/lang/String;)Ly1/K;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
