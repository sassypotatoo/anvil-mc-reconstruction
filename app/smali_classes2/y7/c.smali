.class public final Ly7/c;
.super Ly7/d;
.source "SourceFile"


# instance fields
.field public final e:Le7/i;


# direct methods
.method public constructor <init>(Ll7/p;Lc7/k;ILx7/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ly7/d;-><init>(Ll7/p;Lc7/k;ILx7/a;)V

    check-cast p1, Le7/i;

    iput-object p1, p0, Ly7/c;->e:Le7/i;

    return-void
.end method


# virtual methods
.method public final c(Lx7/w;Lc7/f;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ly7/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7/b;

    iget v1, v0, Ly7/b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly7/b;

    check-cast p2, Le7/c;

    invoke-direct {v0, p0, p2}, Ly7/b;-><init>(Ly7/c;Le7/c;)V

    :goto_0
    iget-object p2, v0, Ly7/b;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly7/b;->a:Lx7/w;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p1, v0, Ly7/b;->a:Lx7/w;

    iput v3, v0, Ly7/b;->d:I

    invoke-super {p0, p1, v0}, Ly7/d;->c(Lx7/w;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx7/v;

    iget-object p1, p1, Lx7/v;->d:Lx7/h;

    invoke-virtual {p1}, Lx7/h;->w()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lc7/k;ILx7/a;)Lz7/g;
    .locals 2

    new-instance v0, Ly7/c;

    iget-object v1, p0, Ly7/c;->e:Le7/i;

    invoke-direct {v0, v1, p1, p2, p3}, Ly7/c;-><init>(Ll7/p;Lc7/k;ILx7/a;)V

    return-object v0
.end method
