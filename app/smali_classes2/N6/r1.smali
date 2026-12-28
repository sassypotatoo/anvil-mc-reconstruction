.class public final LN6/r1;
.super LL6/N;
.source "SourceFile"


# instance fields
.field public final f:LL6/d;

.field public g:LL6/x;

.field public h:LL6/l;


# direct methods
.method public constructor <init>(LL6/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LL6/l;->d:LL6/l;

    iput-object v0, p0, LN6/r1;->h:LL6/l;

    iput-object p1, p0, LN6/r1;->f:LL6/d;

    return-void
.end method


# virtual methods
.method public final a(LL6/K;)LL6/n0;
    .locals 4

    iget-object v0, p1, LL6/K;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LL6/n0;->n:LL6/n0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LL6/K;->b:LL6/b;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, LN6/r1;->c(LL6/n0;)V

    return-object p1

    :cond_0
    iget-object p1, p1, LL6/K;->c:Ljava/lang/Object;

    instance-of v1, p1, LN6/p1;

    if-eqz v1, :cond_1

    check-cast p1, LN6/p1;

    iget-object p1, p1, LN6/p1;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, p1

    :cond_1
    iget-object p1, p0, LN6/r1;->g:LL6/x;

    if-nez p1, :cond_2

    invoke-static {}, LL6/I;->d()LL6/I;

    move-result-object p1

    invoke-virtual {p1, v0}, LL6/I;->e(Ljava/util/List;)V

    invoke-virtual {p1}, LL6/I;->b()LL6/I;

    move-result-object p1

    iget-object v0, p0, LN6/r1;->f:LL6/d;

    invoke-virtual {v0, p1}, LL6/d;->h(LL6/I;)LL6/x;

    move-result-object p1

    new-instance v1, LN6/o1;

    invoke-direct {v1, p0, p1}, LN6/o1;-><init>(LN6/r1;LL6/x;)V

    invoke-virtual {p1, v1}, LL6/x;->o(LL6/M;)V

    iput-object p1, p0, LN6/r1;->g:LL6/x;

    sget-object v1, LL6/l;->a:LL6/l;

    new-instance v2, LN6/q1;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LL6/J;->b(LL6/x;LU6/q;)LL6/J;

    move-result-object v3

    invoke-direct {v2, v3}, LN6/q1;-><init>(LL6/J;)V

    iput-object v1, p0, LN6/r1;->h:LL6/l;

    invoke-virtual {v0, v1, v2}, LL6/d;->t(LL6/l;LL6/L;)V

    invoke-virtual {p1}, LL6/x;->m()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, LL6/x;->p(Ljava/util/List;)V

    :goto_0
    sget-object p1, LL6/n0;->e:LL6/n0;

    return-object p1
.end method

.method public final c(LL6/n0;)V
    .locals 2

    iget-object v0, p0, LN6/r1;->g:LL6/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL6/x;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, LN6/r1;->g:LL6/x;

    :cond_0
    sget-object v0, LL6/l;->c:LL6/l;

    new-instance v1, LN6/q1;

    invoke-static {p1}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object p1

    invoke-direct {v1, p1}, LN6/q1;-><init>(LL6/J;)V

    iput-object v0, p0, LN6/r1;->h:LL6/l;

    iget-object p1, p0, LN6/r1;->f:LL6/d;

    invoke-virtual {p1, v0, v1}, LL6/d;->t(LL6/l;LL6/L;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LN6/r1;->g:LL6/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL6/x;->m()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LN6/r1;->g:LL6/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL6/x;->n()V

    :cond_0
    return-void
.end method
