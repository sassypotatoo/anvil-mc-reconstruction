.class public final Lz7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:Lx7/h;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lx7/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/r;->a:Lx7/h;

    iput p2, p0, Lz7/r;->b:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lz7/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz7/q;

    iget v1, v0, Lz7/q;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz7/q;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz7/q;

    invoke-direct {v0, p0, p2}, Lz7/q;-><init>(Lz7/r;Lc7/f;)V

    :goto_0
    iget-object p2, v0, Lz7/q;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lz7/q;->c:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p2, LY6/y;

    iget v2, p0, Lz7/r;->b:I

    invoke-direct {p2, v2, p1}, LY6/y;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Lz7/q;->c:I

    iget-object p1, p0, Lz7/r;->a:Lx7/h;

    invoke-interface {p1, v0, p2}, Lx7/z;->a(Lc7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_1
    iput v5, v0, Lz7/q;->c:I

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object p1

    invoke-static {p1}, Lv7/B;->h(Lc7/k;)V

    invoke-static {v0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    instance-of v0, p2, LA7/f;

    if-eqz v0, :cond_5

    check-cast p2, LA7/f;

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_6

    move-object p1, v3

    goto :goto_4

    :cond_6
    iget-object v0, p2, LA7/f;->d:Lv7/x;

    invoke-virtual {v0, p1}, Lv7/x;->v(Lc7/k;)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object v3, p2, LA7/f;->f:Ljava/lang/Object;

    iput v4, p2, Lv7/I;->c:I

    invoke-virtual {v0, p1, p2}, Lv7/x;->u(Lc7/k;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    new-instance v2, Lv7/F0;

    sget-object v5, Lv7/F0;->b:Lv7/y;

    invoke-direct {v2, v5}, Lc7/a;-><init>(Lc7/j;)V

    invoke-interface {p1, v2}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p1

    iput-object v3, p2, LA7/f;->f:Ljava/lang/Object;

    iput v4, p2, Lv7/I;->c:I

    invoke-virtual {v0, p1, p2}, Lv7/x;->u(Lc7/k;Ljava/lang/Runnable;)V

    :goto_3
    move-object p1, v1

    :goto_4
    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v3

    :goto_5
    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    return-object v3
.end method
