.class public final LN6/I0;
.super LL6/w;
.source "SourceFile"


# instance fields
.field public final a:LL6/C;

.field public final b:LN6/M0;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:LA5/y;

.field public final e:LL6/p;

.field public f:LL6/c;

.field public g:LL6/e;


# direct methods
.method public constructor <init>(LL6/C;LN6/M0;Ljava/util/concurrent/Executor;LA5/y;LL6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/I0;->a:LL6/C;

    iput-object p2, p0, LN6/I0;->b:LN6/M0;

    iput-object p4, p0, LN6/I0;->d:LA5/y;

    iget-object p1, p5, LL6/c;->b:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, LN6/I0;->c:Ljava/util/concurrent/Executor;

    invoke-static {p5}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object p1

    iput-object p3, p1, LA5/a;->b:Ljava/lang/Object;

    new-instance p2, LL6/c;

    invoke-direct {p2, p1}, LL6/c;-><init>(LA5/a;)V

    iput-object p2, p0, LN6/I0;->f:LL6/c;

    invoke-static {}, LL6/p;->b()LL6/p;

    move-result-object p1

    iput-object p1, p0, LN6/I0;->e:LL6/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LN6/I0;->g:LL6/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LL6/e;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(LL6/x;LL6/b0;)V
    .locals 4

    iget-object v0, p0, LN6/I0;->f:LL6/c;

    const-string v1, "method"

    iget-object v2, p0, LN6/I0;->d:LA5/y;

    invoke-static {v2, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callOptions"

    invoke-static {v0, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN6/I0;->a:LL6/C;

    invoke-virtual {v0}, LL6/C;->a()Lq1/m;

    move-result-object v0

    iget-object v1, v0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, LL6/n0;

    invoke-virtual {v1}, LL6/n0;->e()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, LN6/f0;->h(LL6/n0;)LL6/n0;

    move-result-object p2

    new-instance v0, LN6/I;

    invoke-direct {v0, p0, p1, p2}, LN6/I;-><init>(LN6/I0;LL6/x;LL6/n0;)V

    iget-object p1, p0, LN6/I0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, LN6/S0;->n0:LN6/H;

    iput-object p1, p0, LN6/I0;->g:LL6/e;

    return-void

    :cond_0
    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, LN6/Y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LN6/Y0;->b:Ljava/util/Map;

    iget-object v3, v2, LA5/y;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/W0;

    if-nez v1, :cond_1

    iget-object v1, v0, LN6/Y0;->c:Ljava/util/Map;

    iget-object v3, v2, LA5/y;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/W0;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, LN6/Y0;->a:LN6/W0;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LN6/I0;->f:LL6/c;

    sget-object v3, LN6/W0;->g:LA5/n;

    invoke-virtual {v0, v3, v1}, LL6/c;->c(LA5/n;Ljava/lang/Object;)LL6/c;

    move-result-object v0

    iput-object v0, p0, LN6/I0;->f:LL6/c;

    :cond_3
    iget-object v0, p0, LN6/I0;->b:LN6/M0;

    iget-object v1, p0, LN6/I0;->f:LL6/c;

    invoke-virtual {v0, v2, v1}, LN6/M0;->o(LA5/y;LL6/c;)LL6/e;

    move-result-object v0

    iput-object v0, p0, LN6/I0;->g:LL6/e;

    invoke-virtual {v0, p1, p2}, LL6/e;->e(LL6/x;LL6/b0;)V

    return-void
.end method

.method public final f()LL6/e;
    .locals 1

    iget-object v0, p0, LN6/I0;->g:LL6/e;

    return-object v0
.end method
