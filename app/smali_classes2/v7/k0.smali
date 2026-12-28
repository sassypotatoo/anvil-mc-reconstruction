.class public final Lv7/k0;
.super Le7/h;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public b:Lv7/q0;

.field public c:LA7/k;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lv7/o0;


# direct methods
.method public constructor <init>(Lc7/f;Lv7/o0;)V
    .locals 0

    iput-object p2, p0, Lv7/k0;->f:Lv7/o0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/h;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lv7/k0;

    iget-object v1, p0, Lv7/k0;->f:Lv7/o0;

    invoke-direct {v0, p2, v1}, Lv7/k0;-><init>(Lc7/f;Lv7/o0;)V

    iput-object p1, v0, Lv7/k0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls7/k;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lv7/k0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lv7/k0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lv7/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lv7/k0;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lv7/k0;->c:LA7/k;

    iget-object v3, p0, Lv7/k0;->b:Lv7/q0;

    iget-object v4, p0, Lv7/k0;->e:Ljava/lang/Object;

    check-cast v4, Ls7/k;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lv7/k0;->e:Ljava/lang/Object;

    check-cast p1, Ls7/k;

    iget-object v1, p0, Lv7/k0;->f:Lv7/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lv7/q;

    if-eqz v4, :cond_3

    check-cast v1, Lv7/q;

    iget-object v1, v1, Lv7/q;->e:Lv7/r;

    iput v3, p0, Lv7/k0;->d:I

    invoke-virtual {p1, v1, p0}, Ls7/k;->c(Ljava/lang/Object;Le7/h;)V

    return-object v0

    :cond_3
    instance-of v3, v1, Lv7/Z;

    if-eqz v3, :cond_5

    check-cast v1, Lv7/Z;

    invoke-interface {v1}, Lv7/Z;->b()Lv7/q0;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, LA7/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LA7/k;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p1

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, Lv7/q;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lv7/q;

    iput-object v4, p0, Lv7/k0;->e:Ljava/lang/Object;

    iput-object v3, p0, Lv7/k0;->b:Lv7/q0;

    iput-object v1, p0, Lv7/k0;->c:LA7/k;

    iput v2, p0, Lv7/k0;->d:I

    iget-object p1, p1, Lv7/q;->e:Lv7/r;

    invoke-virtual {v4, p1, p0}, Ls7/k;->c(Ljava/lang/Object;Le7/h;)V

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v1}, LA7/k;->f()LA7/k;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
