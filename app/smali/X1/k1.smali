.class public final LX1/k1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ls5/o;


# direct methods
.method public constructor <init>(Ls5/o;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/k1;->b:Ls5/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LX1/k1;

    iget-object v0, p0, LX1/k1;->b:Ls5/o;

    invoke-direct {p1, v0, p2}, LX1/k1;-><init>(Ls5/o;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/k1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/k1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/k1;->a:I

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
    iget-object p1, p0, LX1/k1;->b:Ls5/o;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v1, "getIdToken(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, LX1/k1;->a:I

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
    sget-object v0, LX1/m1;->a:Ljava/util/List;

    invoke-static {p1}, Lw6/u;->F(Ljava/lang/String;)Ly1/f;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
