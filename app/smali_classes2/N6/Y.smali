.class public final LN6/Y;
.super LN6/h1;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:LL6/n0;

.field public final d:LN6/w;

.field public final e:[LL6/h;


# direct methods
.method public constructor <init>(LL6/n0;LN6/w;[LL6/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v1, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    .line 3
    iput-object p1, p0, LN6/Y;->c:LL6/n0;

    .line 4
    iput-object p2, p0, LN6/Y;->d:LN6/w;

    .line 5
    iput-object p3, p0, LN6/Y;->e:[LL6/h;

    return-void
.end method

.method public constructor <init>(LL6/n0;[LL6/h;)V
    .locals 1

    .line 6
    sget-object v0, LN6/w;->a:LN6/w;

    invoke-direct {p0, p1, v0, p2}, LN6/Y;-><init>(LL6/n0;LN6/w;[LL6/h;)V

    return-void
.end method


# virtual methods
.method public final d(LC2/e;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, LN6/Y;->c:LL6/n0;

    invoke-virtual {p1, v1, v0}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    iget-object v1, p0, LN6/Y;->d:LN6/w;

    invoke-virtual {p1, v1, v0}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(LN6/x;)V
    .locals 5

    iget-boolean v0, p0, LN6/Y;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-boolean v1, p0, LN6/Y;->b:Z

    iget-object v0, p0, LN6/Y;->e:[LL6/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LN6/Y;->c:LL6/n0;

    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4, v3}, LL6/h;->m(LL6/n0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LL6/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LN6/Y;->d:LN6/w;

    invoke-interface {p1, v3, v1, v0}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void
.end method
