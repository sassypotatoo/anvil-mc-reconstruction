.class public final Lx1/A;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ls5/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ls5/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx1/A;->b:Ls5/o;

    iput-object p2, p0, Lx1/A;->c:Ljava/lang/String;

    iput-object p3, p0, Lx1/A;->d:Ljava/lang/String;

    iput-object p4, p0, Lx1/A;->e:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lx1/A;

    iget-object v3, p0, Lx1/A;->d:Ljava/lang/String;

    iget-object v4, p0, Lx1/A;->e:Ljava/lang/Integer;

    iget-object v1, p0, Lx1/A;->b:Ls5/o;

    iget-object v2, p0, Lx1/A;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx1/A;-><init>(Ls5/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx1/A;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx1/A;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx1/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lx1/A;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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
    iget-object p1, p0, Lx1/A;->b:Ls5/o;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v1, "getIdToken(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lx1/A;->a:I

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
    sget-object v0, Lx1/B;->b:Le4/z;

    iget-object v1, p0, Lx1/A;->c:Ljava/lang/String;

    iget-object v3, p0, Lx1/A;->d:Ljava/lang/String;

    iget-object v4, p0, Lx1/A;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v3, v4}, Le4/z;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    return-object v2
.end method
