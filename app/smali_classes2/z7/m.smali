.class public final Lz7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/u;

.field public final synthetic b:Lv7/z;

.field public final synthetic c:Lz7/o;

.field public final synthetic d:Ly7/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lv7/z;Lz7/o;Ly7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/m;->a:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lz7/m;->b:Lv7/z;

    iput-object p3, p0, Lz7/m;->c:Lz7/o;

    iput-object p4, p0, Lz7/m;->d:Ly7/i;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lz7/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz7/l;

    iget v1, v0, Lz7/l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz7/l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz7/l;

    invoke-direct {v0, p0, p2}, Lz7/l;-><init>(Lz7/m;Lc7/f;)V

    :goto_0
    iget-object p2, v0, Lz7/l;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lz7/l;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz7/l;->b:Ljava/lang/Object;

    iget-object v0, v0, Lz7/l;->a:Lz7/m;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Lz7/m;->a:Lkotlin/jvm/internal/u;

    iget-object p2, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p2, Lv7/c0;

    if-eqz p2, :cond_3

    new-instance v2, Lz7/p;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lz7/l;->a:Lz7/m;

    iput-object p1, v0, Lz7/l;->b:Ljava/lang/Object;

    iput v3, v0, Lz7/l;->e:I

    invoke-interface {p2, v0}, Lv7/c0;->join(Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lz7/m;->a:Lkotlin/jvm/internal/u;

    sget-object v1, Lv7/A;->d:Lv7/A;

    new-instance v2, Lz7/k;

    iget-object v4, v0, Lz7/m;->d:Ly7/i;

    iget-object v5, v0, Lz7/m;->c:Lz7/o;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, p1, v6}, Lz7/k;-><init>(Lz7/o;Ly7/i;Ljava/lang/Object;Lc7/f;)V

    iget-object p1, v0, Lz7/m;->b:Lv7/z;

    invoke-static {p1, v6, v1, v2, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
