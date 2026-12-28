.class public final LU6/e;
.super LL6/N;
.source "SourceFile"


# static fields
.field public static final o:LN6/h;


# instance fields
.field public final f:LU6/c;

.field public final g:LU6/a;

.field public h:LL6/O;

.field public i:LL6/N;

.field public j:LL6/O;

.field public k:LL6/N;

.field public l:LL6/l;

.field public m:LL6/L;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN6/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN6/h;-><init>(I)V

    sput-object v0, LU6/e;->o:LN6/h;

    return-void
.end method

.method public constructor <init>(LU6/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU6/c;

    invoke-direct {v0, p0}, LU6/c;-><init>(LU6/e;)V

    iput-object v0, p0, LU6/e;->f:LU6/c;

    iput-object v0, p0, LU6/e;->i:LL6/N;

    iput-object v0, p0, LU6/e;->k:LL6/N;

    iput-object p1, p0, LU6/e;->g:LU6/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-virtual {p0}, LU6/e;->g()LL6/N;

    move-result-object v0

    invoke-virtual {v0}, LL6/N;->b()Z

    move-result v0

    return v0
.end method

.method public final c(LL6/n0;)V
    .locals 1

    invoke-virtual {p0}, LU6/e;->g()LL6/N;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/N;->c(LL6/n0;)V

    return-void
.end method

.method public final d(LL6/K;)V
    .locals 1

    invoke-virtual {p0}, LU6/e;->g()LL6/N;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/N;->d(LL6/K;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, LU6/e;->g()LL6/N;

    move-result-object v0

    invoke-virtual {v0}, LL6/N;->e()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LU6/e;->k:LL6/N;

    invoke-virtual {v0}, LL6/N;->f()V

    iget-object v0, p0, LU6/e;->i:LL6/N;

    invoke-virtual {v0}, LL6/N;->f()V

    return-void
.end method

.method public final g()LL6/N;
    .locals 2

    iget-object v0, p0, LU6/e;->k:LL6/N;

    iget-object v1, p0, LU6/e;->f:LU6/c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LU6/e;->i:LL6/N;

    :cond_0
    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LU6/e;->l:LL6/l;

    iget-object v1, p0, LU6/e;->m:LL6/L;

    iget-object v2, p0, LU6/e;->g:LU6/a;

    invoke-virtual {v2, v0, v1}, LU6/a;->t(LL6/l;LL6/L;)V

    iget-object v0, p0, LU6/e;->i:LL6/N;

    invoke-virtual {v0}, LL6/N;->f()V

    iget-object v0, p0, LU6/e;->k:LL6/N;

    iput-object v0, p0, LU6/e;->i:LL6/N;

    iget-object v0, p0, LU6/e;->j:LL6/O;

    iput-object v0, p0, LU6/e;->h:LL6/O;

    iget-object v0, p0, LU6/e;->f:LU6/c;

    iput-object v0, p0, LU6/e;->k:LL6/N;

    const/4 v0, 0x0

    iput-object v0, p0, LU6/e;->j:LL6/O;

    return-void
.end method

.method public final i(LL6/O;)V
    .locals 2

    const-string v0, "newBalancerFactory"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU6/e;->j:LL6/O;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU6/e;->k:LL6/N;

    invoke-virtual {v0}, LL6/N;->f()V

    iget-object v0, p0, LU6/e;->f:LU6/c;

    iput-object v0, p0, LU6/e;->k:LL6/N;

    const/4 v0, 0x0

    iput-object v0, p0, LU6/e;->j:LL6/O;

    sget-object v0, LL6/l;->a:LL6/l;

    iput-object v0, p0, LU6/e;->l:LL6/l;

    sget-object v0, LU6/e;->o:LN6/h;

    iput-object v0, p0, LU6/e;->m:LL6/L;

    iget-object v0, p0, LU6/e;->h:LL6/O;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LU6/d;

    invoke-direct {v0, p0}, LU6/d;-><init>(LU6/e;)V

    invoke-virtual {p1, v0}, LL6/O;->b(LL6/d;)LL6/N;

    move-result-object v1

    iput-object v1, v0, LU6/d;->e:Ljava/lang/Object;

    iput-object v1, p0, LU6/e;->k:LL6/N;

    iput-object p1, p0, LU6/e;->j:LL6/O;

    iget-boolean p1, p0, LU6/e;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LU6/e;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LU6/e;->g()LL6/N;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
