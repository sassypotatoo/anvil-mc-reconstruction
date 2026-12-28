.class public final Lc6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lc6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LC7/l;->c:LC7/l;

    const-string v2, "firestore.BackgroundQueue"

    invoke-virtual {v1, v0, v2}, LC7/l;->w(ILjava/lang/String;)Lv7/x;

    move-result-object v0

    instance-of v1, v0, Lv7/W;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lv7/W;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lv7/W;->x()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lv7/J;

    invoke-direct {v1, v0}, Lv7/J;-><init>(Lv7/x;)V

    :cond_3
    sput-object v1, Lc6/j;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc6/h;

    invoke-direct {v0}, Lc6/h;-><init>()V

    iput-object v0, p0, Lc6/j;->a:Lc6/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lc6/j;->a:Lc6/i;

    instance-of v1, v0, Lc6/h;

    if-eqz v1, :cond_0

    sget-object v1, Lc6/g;->a:Lc6/g;

    iput-object v1, p0, Lc6/j;->a:Lc6/i;

    check-cast v0, Lc6/h;

    iget-object v1, v0, Lc6/h;->a:Ljava/util/concurrent/Semaphore;

    iget v0, v0, Lc6/h;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/Semaphore;->acquire(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "drain() may not be called more than once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lc6/j;->a:Lc6/i;

    instance-of v1, v0, Lc6/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc6/h;

    iget v2, v1, Lc6/h;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lc6/h;->b:I

    new-instance v1, LY1/x3;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1, v0}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lc6/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "submit() may not be called after drain()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
