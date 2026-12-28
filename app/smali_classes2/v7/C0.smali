.class public final Lv7/C0;
.super LA7/s;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lc7/f;Lc7/k;)V
    .locals 2

    sget-object v0, Lv7/D0;->a:Lv7/D0;

    invoke-interface {p2, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LA7/s;-><init>(Lc7/f;Lc7/k;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lv7/C0;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lc7/f;->getContext()Lc7/k;

    move-result-object p1

    sget-object v0, Lc7/g;->a:Lc7/g;

    invoke-interface {p1, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p1

    instance-of p1, p1, Lv7/x;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LA7/a;->l(Lc7/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lv7/C0;->W(Lc7/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 3

    iget-boolean v0, p0, Lv7/C0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv7/C0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lv7/C0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final W(Lc7/k;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv7/C0;->threadLocalIsSet:Z

    iget-object v0, p0, Lv7/C0;->e:Ljava/lang/ThreadLocal;

    new-instance v1, LX6/g;

    invoke-direct {v1, p1, p2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lv7/C0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv7/C0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX6/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Lc7/k;

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lv7/C0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lv7/B;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LA7/s;->d:Lc7/f;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LA7/a;->l(Lc7/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LA7/a;->d:LA7/v;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lv7/B;->C(Lc7/f;Lc7/k;Ljava/lang/Object;)Lv7/C0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, LA7/s;->d:Lc7/f;

    invoke-interface {v0, p1}, Lc7/f;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lv7/C0;->V()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lv7/C0;->V()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
