.class public final LU6/p;
.super LL6/h;
.source "SourceFile"


# instance fields
.field public final synthetic b:LU6/q;


# direct methods
.method public constructor <init>(LU6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/p;->b:LU6/q;

    return-void
.end method


# virtual methods
.method public final m(LL6/n0;)V
    .locals 3

    iget-object v0, p0, LU6/p;->b:LU6/q;

    iget-object v0, v0, LU6/q;->a:LU6/k;

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result p1

    iget-object v1, v0, LU6/k;->a:LU6/n;

    iget-object v2, v1, LU6/n;->e:Lq1/o;

    if-nez v2, :cond_0

    iget-object v1, v1, LU6/n;->f:Lq1/j;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v0, LU6/k;->b:Lq1/e;

    iget-object p1, p1, Lq1/e;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void

    :cond_1
    iget-object p1, v0, LU6/k;->b:Lq1/e;

    iget-object p1, p1, Lq1/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void
.end method
