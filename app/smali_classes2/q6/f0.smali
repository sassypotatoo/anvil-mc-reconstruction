.class public final Lq6/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt6/m;

.field public final b:Lq6/U;

.field public final c:Lq6/O;

.field public final d:Lq6/j0;

.field public final e:Lm0/h;

.field public final f:Lq6/C;

.field public final g:Lc7/k;

.field public h:Lq6/H;

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt6/m;Lq6/U;Lq6/O;Lq6/j0;Lm0/h;Lq6/C;Lc7/k;)V
    .locals 1

    const-string v0, "sessionsSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionFirelogPublisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionDataStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processDataManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/f0;->a:Lt6/m;

    iput-object p2, p0, Lq6/f0;->b:Lq6/U;

    iput-object p3, p0, Lq6/f0;->c:Lq6/O;

    iput-object p4, p0, Lq6/f0;->d:Lq6/j0;

    iput-object p5, p0, Lq6/f0;->e:Lm0/h;

    iput-object p6, p0, Lq6/f0;->f:Lq6/C;

    iput-object p7, p0, Lq6/f0;->g:Lc7/k;

    sget-object p1, Lq6/Z;->a:Lq6/Z;

    const-string p1, ""

    iput-object p1, p0, Lq6/f0;->j:Ljava/lang/String;

    invoke-static {p7}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object p1

    new-instance p2, Lq6/Y;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lq6/Y;-><init>(Lq6/f0;Lc7/f;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static final a(Lq6/f0;Ljava/lang/String;Lq6/Z;Lc7/f;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lq6/e0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq6/e0;

    iget v1, v0, Lq6/e0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6/e0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6/e0;

    invoke-direct {v0, p0, p3}, Lq6/e0;-><init>(Lq6/f0;Lc7/f;)V

    :goto_0
    iget-object p3, v0, Lq6/e0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lq6/e0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lq6/e0;->b:Lq6/Z;

    iget-object p1, v0, Lq6/e0;->a:Ljava/lang/String;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p3, p0, Lq6/f0;->j:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0

    :cond_3
    iput-object p1, p0, Lq6/f0;->j:Ljava/lang/String;

    sget-object p0, Lr6/c;->a:Lr6/c;

    iput-object p1, v0, Lq6/e0;->a:Ljava/lang/String;

    iput-object p2, v0, Lq6/e0;->b:Lq6/Z;

    iput v3, v0, Lq6/e0;->e:I

    invoke-virtual {p0, v0}, Lr6/c;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LA5/k;

    new-instance v0, Lr6/e;

    invoke-direct {v0, p1}, Lr6/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "App Quality Sessions session changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object p3, p3, LA5/k;->b:LA5/j;

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LA5/j;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p3, LA5/j;->a:LG5/c;

    iget-object v1, p3, LA5/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LA5/j;->a(LG5/c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p3, LA5/j;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_3
    monitor-exit p3

    const-string p3, "FirebaseSessions"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lr6/d;->a:Lr6/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of new fallback session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lr6/d;->a:Lr6/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of new session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :goto_5
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq6/f0;->i:Z

    iget-object v0, p0, Lq6/f0;->h:Lq6/H;

    const-string v1, "FirebaseSessions"

    if-nez v0, :cond_0

    const-string v0, "App backgrounded, but local SessionData not initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App backgrounded on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq6/f0;->f:Lq6/C;

    invoke-virtual {v2}, Lq6/C;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lq6/f0;->g:Lc7/k;

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    new-instance v1, Lq6/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lq6/b0;-><init>(Lq6/f0;Lc7/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final c(Lq6/H;)Z
    .locals 5

    iget-object p1, p1, Lq6/H;->c:Ljava/util/Map;

    const-string v0, "FirebaseSessions"

    const/4 v1, 0x1

    iget-object v2, p0, Lq6/f0;->f:Lq6/C;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lq6/C;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6/A;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p1, Lq6/A;->a:I

    iget v4, v2, Lq6/C;->c:I

    if-ne v3, v4, :cond_2

    iget-object v3, v2, Lq6/C;->d:LX6/k;

    invoke-virtual {v3}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lq6/A;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Process "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lq6/C;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is stale"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "No process data for "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lq6/C;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final d(Lq6/H;)Z
    .locals 11

    iget-object v0, p1, Lq6/H;->b:Lq6/i0;

    const-string v1, "Session "

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x0

    iget-object p1, p1, Lq6/H;->a:Lq6/L;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lq6/f0;->d:Lq6/j0;

    invoke-virtual {v4}, Lq6/j0;->a()Lq6/i0;

    move-result-object v4

    sget v5, Lu7/a;->d:I

    iget-wide v4, v4, Lq6/i0;->a:J

    iget-wide v6, v0, Lq6/i0;->a:J

    sub-long/2addr v4, v6

    sget-object v0, Lu7/c;->c:Lu7/c;

    invoke-static {v4, v5, v0}, Lh5/b;->Z(JLu7/c;)J

    move-result-wide v4

    iget-object v0, p0, Lq6/f0;->a:Lt6/m;

    iget-object v6, v0, Lt6/m;->a:Lt6/t;

    invoke-interface {v6}, Lt6/t;->d()Lu7/a;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_0

    iget-wide v9, v6, Lu7/a;->a:J

    cmp-long v6, v9, v7

    if-lez v6, :cond_0

    invoke-static {v9, v10}, Lu7/a;->c(J)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lt6/m;->b:Lt6/t;

    invoke-interface {v0}, Lt6/t;->d()Lu7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v9, v0, Lu7/a;->a:J

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    invoke-static {v9, v10}, Lu7/a;->c(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    sget-object v6, Lu7/c;->e:Lu7/c;

    invoke-static {v0, v6}, Lh5/b;->Y(ILu7/c;)J

    move-result-wide v9

    :goto_0
    invoke-static {v4, v5, v9, v10}, Lu7/a;->b(JJ)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lq6/L;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is expired"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lq6/L;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not backgrounded yet"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
