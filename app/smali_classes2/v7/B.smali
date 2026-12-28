.class public abstract Lv7/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA7/v;

.field public static final b:LA7/v;

.field public static final c:LA7/v;

.field public static final d:LA7/v;

.field public static final e:LA7/v;

.field public static final f:LA7/v;

.field public static final g:LA7/v;

.field public static final h:LA7/v;

.field public static final i:Lv7/O;

.field public static final j:Lv7/O;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA7/v;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->a:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->b:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->c:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->d:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->e:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->f:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->g:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/B;->h:LA7/v;

    new-instance v0, Lv7/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7/O;-><init>(Z)V

    sput-object v0, Lv7/B;->i:Lv7/O;

    new-instance v0, Lv7/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv7/O;-><init>(Z)V

    sput-object v0, Lv7/B;->j:Lv7/O;

    return-void
.end method

.method public static final A(Lc7/f;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LA7/f;

    if-eqz v0, :cond_0

    check-cast p0, LA7/f;

    invoke-virtual {p0}, LA7/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lv7/B;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lv7/B;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lv7/a0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lv7/a0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lv7/a0;->a:Lv7/Z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final C(Lc7/f;Lc7/k;Ljava/lang/Object;)Lv7/C0;
    .locals 2

    instance-of v0, p0, Le7/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lv7/D0;->a:Lv7/D0;

    invoke-interface {p1, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Le7/d;

    :cond_1
    instance-of v0, p0, Lv7/H;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Le7/d;->getCallerFrame()Le7/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lv7/C0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lv7/C0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lv7/C0;->W(Lc7/k;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LA1/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LA1/c;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lv7/B;->i(Lc7/k;Lc7/k;Z)Lc7/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lv7/B;->h(Lc7/k;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LA7/s;

    invoke-direct {v0, p2, p0}, LA7/s;-><init>(Lc7/f;Lc7/k;)V

    invoke-static {v0, v0, p1}, LW3/f;->D(LA7/s;LA7/s;Ll7/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lc7/g;->a:Lc7/g;

    invoke-interface {p0, v1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v3

    invoke-interface {v0, v1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lv7/C0;

    invoke-direct {v0, p2, p0}, Lv7/C0;-><init>(Lc7/f;Lc7/k;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lv7/a;->c:Lc7/k;

    invoke-static {p2, p0}, LA7/a;->l(Lc7/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LW3/f;->D(LA7/s;LA7/s;Ll7/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lv7/H;

    invoke-direct {v0, p2, p0}, LA7/s;-><init>(Lc7/f;Lc7/k;)V

    :try_start_1
    invoke-static {v0, v0, p1}, LD5/u0;->n(Lc7/f;Lc7/f;Ll7/p;)Lc7/f;

    move-result-object p0

    invoke-static {p0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p0

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-static {p0, p1}, LA7/a;->h(Lc7/f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, Lv7/H;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lv7/B;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lv7/v;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lv7/v;

    iget-object p0, p0, Lv7/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ld7/a;->a:Ld7/a;

    :goto_1
    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv7/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final E(JLl7/p;Le7/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lv7/z0;

    invoke-direct {v0, p0, p1, p3}, Lv7/z0;-><init>(JLe7/c;)V

    invoke-static {v0, p2}, Lv7/B;->z(Lv7/z0;Ll7/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p0

    :cond_0
    new-instance p0, Lv7/y0;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, Lv7/y0;-><init>(Ljava/lang/String;Lv7/z0;)V

    throw p0
.end method

.method public static final F(JLl7/p;Lc7/f;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lv7/A0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv7/A0;

    iget v1, v0, Lv7/A0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7/A0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7/A0;

    invoke-direct {v0, p3}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object p3, v0, Lv7/A0;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lv7/A0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv7/A0;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv7/y0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lv7/A0;->a:Lkotlin/jvm/internal/u;

    iput v3, v0, Lv7/A0;->c:I

    new-instance v2, Lv7/z0;

    invoke-direct {v2, p0, p1, v0}, Lv7/z0;-><init>(JLe7/c;)V

    iput-object v2, p3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lv7/B;->z(Lv7/z0;Ll7/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lv7/y0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lv7/y0;->a:Lv7/z0;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method

.method public static a()Lv7/t;
    .locals 2

    new-instance v0, Lv7/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv7/o0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv7/o0;->B(Lv7/c0;)V

    return-object v0
.end method

.method public static final b(Lc7/k;)LA7/c;
    .locals 2

    new-instance v0, LA7/c;

    sget-object v1, Lv7/y;->b:Lv7/y;

    invoke-interface {p0, v1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lv7/e0;

    invoke-direct {v1}, Lv7/e0;-><init>()V

    invoke-interface {p0, v1}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LA7/c;-><init>(Lc7/k;)V

    return-object v0
.end method

.method public static c(Lv7/z;Ll7/p;)Lv7/F;
    .locals 3

    sget-object v0, Lc7/l;->a:Lc7/l;

    sget-object v1, Lv7/A;->a:Lv7/A;

    invoke-static {p0, v0}, Lv7/B;->v(Lv7/z;Lc7/k;)Lc7/k;

    move-result-object p0

    sget-object v0, Lv7/A;->a:Lv7/A;

    new-instance v0, Lv7/F;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lv7/a;-><init>(Lc7/k;Z)V

    invoke-virtual {v0, v1, v0, p1}, Lv7/a;->U(Lv7/A;Lv7/a;Ll7/p;)V

    return-object v0
.end method

.method public static d(LA7/c;)V
    .locals 3

    iget-object v0, p0, LA7/c;->a:Lc7/k;

    sget-object v1, Lv7/y;->b:Lv7/y;

    invoke-interface {v0, v1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lv7/u0;Le7/i;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lv7/o0;->join(Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static final f(Ll7/p;Lc7/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA7/s;

    invoke-interface {p1}, Lc7/f;->getContext()Lc7/k;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LA7/s;-><init>(Lc7/f;Lc7/k;)V

    invoke-static {v0, v0, p0}, LW3/f;->D(LA7/s;LA7/s;Ll7/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p0
.end method

.method public static final g(JLc7/f;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LX6/r;->a:LX6/r;

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv7/m;

    invoke-static {p2}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_1

    iget-object p2, v0, Lv7/m;->e:Lc7/k;

    invoke-static {p2}, Lv7/B;->k(Lc7/k;)Lv7/G;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lv7/G;->j(JLv7/m;)V

    :cond_1
    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final h(Lc7/k;)V
    .locals 1

    sget-object v0, Lv7/y;->b:Lv7/y;

    invoke-interface {p0, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p0

    check-cast p0, Lv7/c0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lv7/c0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lv7/c0;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Lc7/k;Lc7/k;Z)Lc7/k;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LA1/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA1/c;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LA1/c;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA1/c;-><init>(I)V

    invoke-interface {p1, p2, v1}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lc7/l;->a:Lc7/l;

    new-instance v1, LA1/c;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA1/c;-><init>(I)V

    invoke-interface {p0, v0, v1}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7/k;

    if-eqz p2, :cond_1

    check-cast p1, Lc7/k;

    new-instance p2, LA1/c;

    const/16 v1, 0x13

    invoke-direct {p2, v1}, LA1/c;-><init>(I)V

    invoke-interface {p1, v0, p2}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lc7/k;

    invoke-interface {p0, p1}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/concurrent/Executor;)Lv7/x;
    .locals 1

    instance-of v0, p0, Lv7/J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lv7/J;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lv7/J;->a:Lv7/x;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lv7/X;

    invoke-direct {v0, p0}, Lv7/X;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final k(Lc7/k;)Lv7/G;
    .locals 1

    sget-object v0, Lc7/g;->a:Lc7/g;

    invoke-interface {p0, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p0

    instance-of v0, p0, Lv7/G;

    if-eqz v0, :cond_0

    check-cast p0, Lv7/G;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lv7/D;->a:Lv7/G;

    :cond_1
    return-object p0
.end method

.method public static final l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lc7/k;)Lv7/c0;
    .locals 3

    sget-object v0, Lv7/y;->b:Lv7/y;

    invoke-interface {p0, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(Lc7/f;)Lv7/m;
    .locals 6

    instance-of v0, p0, LA7/f;

    if-nez v0, :cond_0

    new-instance v0, Lv7/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lv7/m;-><init>(ILc7/f;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LA7/f;

    :cond_1
    :goto_0
    sget-object v1, LA7/f;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LA7/a;->c:LA7/v;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lv7/m;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, Lv7/m;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, Lv7/m;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lv7/u;

    if-eqz v3, :cond_4

    check-cast v1, Lv7/u;

    iget-object v1, v1, Lv7/u;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lv7/m;->o()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, Lv7/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lv7/b;->a:Lv7/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lv7/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lv7/m;-><init>(ILc7/f;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Lc7/k;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Lv7/y;->a:Lv7/y;

    invoke-interface {p0, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lw7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw7/b;->t(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LA7/a;->d(Lc7/k;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, La/a;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p0, p1}, LA7/a;->d(Lc7/k;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final p(Lv7/c0;ZLv7/f0;)Lv7/M;
    .locals 9

    instance-of v0, p0, Lv7/o0;

    if-eqz v0, :cond_0

    check-cast p0, Lv7/o0;

    invoke-virtual {p0, p1, p2}, Lv7/o0;->C(ZLv7/f0;)Lv7/M;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lv7/f0;->i()Z

    move-result v0

    new-instance v1, Ll2/z0;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lv7/f0;

    const-string v5, "invoke"

    const/4 v8, 0x4

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Ll2/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, Lv7/c0;->invokeOnCompletion(ZZLl7/l;)Lv7/M;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lv7/c0;Lv7/f0;)Lv7/M;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lv7/B;->p(Lv7/c0;ZLv7/f0;)Lv7/M;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lv7/z;)Z
    .locals 1

    invoke-interface {p0}, Lv7/z;->c()Lc7/k;

    move-result-object p0

    sget-object v0, Lv7/y;->b:Lv7/y;

    invoke-interface {p0, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p0

    check-cast p0, Lv7/c0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lv7/c0;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Ljava/util/List;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv7/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv7/g;

    iget v1, v0, Lv7/g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7/g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7/g;

    invoke-direct {v0, p1}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object p1, v0, Lv7/g;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lv7/g;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv7/g;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv7/c0;

    iput-object p0, v0, Lv7/g;->a:Ljava/util/Iterator;

    iput v3, v0, Lv7/g;->c:I

    invoke-interface {p1, v0}, Lv7/c0;->join(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static final t([Lv7/c0;Le7/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lv7/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv7/f;

    iget v1, v0, Lv7/f;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7/f;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7/f;

    invoke-direct {v0, p1}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object p1, v0, Lv7/f;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lv7/f;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lv7/f;->c:I

    iget v2, v0, Lv7/f;->b:I

    iget-object v4, v0, Lv7/f;->a:[Ljava/lang/Object;

    check-cast v4, [Lv7/c0;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    array-length p1, p0

    const/4 v2, 0x0

    move v5, p1

    move-object p1, p0

    move p0, v5

    :goto_1
    if-ge v2, p0, :cond_4

    aget-object v4, p1, v2

    iput-object p1, v0, Lv7/f;->a:[Ljava/lang/Object;

    iput v2, v0, Lv7/f;->b:I

    iput p0, v0, Lv7/f;->c:I

    iput v3, v0, Lv7/f;->e:I

    invoke-interface {v4, v0}, Lv7/c0;->join(Lc7/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lc7/l;->a:Lc7/l;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lv7/A;->a:Lv7/A;

    :cond_1
    invoke-static {p0, p1}, Lv7/B;->v(Lv7/z;Lc7/k;)Lc7/k;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lv7/A;->b:Lv7/A;

    if-ne p2, p1, :cond_2

    new-instance p1, Lv7/p0;

    invoke-direct {p1, p0, p3}, Lv7/p0;-><init>(Lc7/k;Ll7/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lv7/u0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lv7/a;-><init>(Lc7/k;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lv7/a;->U(Lv7/A;Lv7/a;Ll7/p;)V

    return-object p1
.end method

.method public static final v(Lv7/z;Lc7/k;)Lc7/k;
    .locals 1

    invoke-interface {p0}, Lv7/z;->c()Lc7/k;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lv7/B;->i(Lc7/k;Lc7/k;Z)Lc7/k;

    move-result-object p0

    sget-object p1, Lv7/K;->a:LC7/e;

    if-eq p0, p1, :cond_0

    sget-object v0, Lc7/g;->a:Lc7/g;

    invoke-interface {p0, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lv7/v;

    if-eqz v0, :cond_0

    check-cast p0, Lv7/v;

    iget-object p0, p0, Lv7/v;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final x(Lv7/m;Lc7/f;Z)V
    .locals 2

    sget-object v0, Lv7/m;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv7/m;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lv7/m;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LA7/f;

    iget-object p2, p1, LA7/f;->e:Le7/c;

    invoke-interface {p2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v0

    iget-object p1, p1, LA7/f;->t:Ljava/lang/Object;

    invoke-static {v0, p1}, LA7/a;->l(Lc7/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LA7/a;->d:LA7/v;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lv7/B;->C(Lc7/f;Lc7/k;Ljava/lang/Object;)Lv7/C0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lc7/f;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lv7/C0;->V()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lv7/C0;->V()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lc7/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static y(Ll7/p;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lc7/l;->a:Lc7/l;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lc7/g;->a:Lc7/g;

    invoke-static {}, Lv7/x0;->a()Lv7/V;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lv7/B;->i(Lc7/k;Lc7/k;Z)Lc7/k;

    move-result-object v0

    sget-object v4, Lv7/K;->a:LC7/e;

    if-eq v0, v4, :cond_0

    invoke-interface {v0, v2}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v4}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object v0

    :cond_0
    new-instance v2, Lv7/h;

    invoke-direct {v2, v0, v1, v3}, Lv7/h;-><init>(Lc7/k;Ljava/lang/Thread;Lv7/V;)V

    sget-object v0, Lv7/A;->a:Lv7/A;

    invoke-virtual {v2, v0, v2, p0}, Lv7/a;->U(Lv7/A;Lv7/a;Ll7/p;)V

    const/4 p0, 0x0

    iget-object v0, v2, Lv7/h;->e:Lv7/V;

    if-eqz v0, :cond_1

    sget v1, Lv7/V;->f:I

    invoke-virtual {v0, p0}, Lv7/V;->A(Z)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lv7/V;->B()J

    move-result-wide v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    :goto_1
    invoke-virtual {v2}, Lv7/o0;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget v1, Lv7/V;->f:I

    invoke-virtual {v0, p0}, Lv7/V;->x(Z)V

    :cond_4
    sget-object p0, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lv7/B;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lv7/v;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lv7/v;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    return-object p0

    :cond_6
    iget-object p0, v0, Lv7/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v1}, Lv7/o0;->m(Ljava/lang/Object;)Z

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    sget v2, Lv7/V;->f:I

    invoke-virtual {v0, p0}, Lv7/V;->x(Z)V

    :cond_8
    throw v1
.end method

.method public static final z(Lv7/z0;Ll7/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LA7/s;->d:Lc7/f;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->k(Lc7/k;)Lv7/G;

    move-result-object v0

    iget-wide v1, p0, Lv7/z0;->e:J

    iget-object v3, p0, Lv7/a;->c:Lc7/k;

    invoke-interface {v0, v1, v2, p0, v3}, Lv7/G;->c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;

    move-result-object v0

    new-instance v1, Lv7/N;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lv7/N;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lv7/B;->p(Lv7/c0;ZLv7/f0;)Lv7/M;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, LD5/u0;->n0(Ll7/p;Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/x;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Lv7/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lv7/v;-><init>(ZLjava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    sget-object v0, Ld7/a;->a:Ld7/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lv7/o0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lv7/B;->e:LA7/v;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Lv7/v;

    if-eqz v0, :cond_5

    check-cast v1, Lv7/v;

    iget-object v0, v1, Lv7/v;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lv7/y0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lv7/y0;

    iget-object v1, v1, Lv7/y0;->a:Lv7/z0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Lv7/v;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lv7/v;

    iget-object p0, p1, Lv7/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lv7/B;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method
