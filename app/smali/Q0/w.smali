.class public abstract LQ0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:LX6/k;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/w;->a:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LD0/t;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, LQ0/w;->c:LX6/k;

    return-void
.end method


# virtual methods
.method public final a()LV0/j;
    .locals 3

    iget-object v0, p0, LQ0/w;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a()V

    iget-object v0, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ0/w;->c:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/j;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LQ0/w;->b()LV0/j;

    move-result-object v0

    return-object v0
.end method

.method public final b()LV0/j;
    .locals 2

    invoke-virtual {p0}, LQ0/w;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQ0/w;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->a()V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()LU0/b;

    move-result-object v1

    invoke-interface {v1}, LU0/b;->r()LV0/c;

    move-result-object v1

    invoke-virtual {v1, v0}, LV0/c;->t(Ljava/lang/String;)LV0/j;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(LV0/j;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ0/w;->c:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/j;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
