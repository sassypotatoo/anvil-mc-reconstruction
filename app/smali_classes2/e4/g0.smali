.class public final Le4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Le4/j0;


# direct methods
.method public constructor <init>(Le4/j0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/g0;->b:Le4/j0;

    iput-object p2, p0, Le4/g0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Le4/g0;->b:Le4/j0;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    iget-object v0, p0, Le4/g0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
