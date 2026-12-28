.class public final LA7/f;
.super Lv7/I;
.source "SourceFile"

# interfaces
.implements Le7/d;
.implements Lc7/f;


# static fields
.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lv7/x;

.field public final e:Le7/c;

.field public f:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, LA7/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LA7/f;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lv7/x;Le7/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lv7/I;-><init>(I)V

    iput-object p1, p0, LA7/f;->d:Lv7/x;

    iput-object p2, p0, LA7/f;->e:Le7/c;

    sget-object p1, LA7/a;->b:LA7/v;

    iput-object p1, p0, LA7/f;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lc7/f;->getContext()Lc7/k;

    move-result-object p1

    invoke-static {p1}, LA7/a;->k(Lc7/k;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LA7/f;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lc7/f;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Le7/d;
    .locals 1

    iget-object v0, p0, LA7/f;->e:Le7/c;

    return-object v0
.end method

.method public final getContext()Lc7/k;
    .locals 1

    iget-object v0, p0, LA7/f;->e:Le7/c;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LA7/f;->f:Ljava/lang/Object;

    sget-object v1, LA7/a;->b:LA7/v;

    iput-object v1, p0, LA7/f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lv7/v;

    invoke-direct {v2, v1, v0}, Lv7/v;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LA7/f;->e:Le7/c;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v3

    iget-object v4, p0, LA7/f;->d:Lv7/x;

    invoke-virtual {v4, v3}, Lv7/x;->v(Lc7/k;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, LA7/f;->f:Ljava/lang/Object;

    iput v1, p0, Lv7/I;->c:I

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, Lv7/x;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lv7/x0;->a()Lv7/V;

    move-result-object v3

    iget-wide v4, v3, Lv7/V;->c:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, LA7/f;->f:Ljava/lang/Object;

    iput v1, p0, Lv7/I;->c:I

    invoke-virtual {v3, p0}, Lv7/V;->y(Lv7/I;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lv7/V;->A(Z)V

    :try_start_0
    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v2

    iget-object v4, p0, LA7/f;->t:Ljava/lang/Object;

    invoke-static {v2, v4}, LA7/a;->l(Lc7/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lc7/f;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lv7/V;->C()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Lv7/V;->x(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lv7/I;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3, v1}, Lv7/V;->x(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA7/f;->d:Lv7/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA7/f;->e:Le7/c;

    invoke-static {v1}, Lv7/B;->A(Lc7/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
