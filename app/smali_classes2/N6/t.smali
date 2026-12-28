.class public final LN6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN6/u;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN6/t;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/t;->c:Ljava/lang/Object;

    .line 4
    iput-wide p2, p0, LN6/t;->b:J

    return-void
.end method

.method public constructor <init>(Le4/W0;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN6/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LN6/t;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LN6/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/v;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/t;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LN6/t;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LN6/t;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LN6/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/t;->c:Ljava/lang/Object;

    check-cast v0, Le4/W0;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->A:Le4/v;

    invoke-static {v1}, Le4/l0;->h(Le4/A;)V

    iget-wide v2, p0, LN6/t;->b:J

    invoke-virtual {v1, v2, v3}, Le4/v;->u(J)V

    const/4 v1, 0x0

    iput-object v1, v0, Le4/W0;->f:Le4/T0;

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/t;->c:Ljava/lang/Object;

    check-cast v0, Le4/v;

    iget-wide v1, p0, LN6/t;->b:J

    invoke-virtual {v0, v1, v2}, Le4/v;->x(J)V

    return-void

    :pswitch_1
    new-instance v0, LC2/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC2/e;-><init>(I)V

    iget-object v1, p0, LN6/t;->c:Ljava/lang/Object;

    check-cast v1, LN6/u;

    iget-object v2, v1, LN6/u;->j:LN6/v;

    invoke-interface {v2, v0}, LN6/v;->d(LC2/e;)V

    iget-wide v2, p0, LN6/t;->b:J

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    div-long/2addr v4, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    rem-long/2addr v9, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "deadline exceeded after "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-gez v2, :cond_0

    const/16 v2, 0x2d

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, ".%09d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s. "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LN6/u;->i:LL6/c;

    sget-object v4, LL6/h;->a:LA5/n;

    invoke-virtual {v3, v4}, LL6/c;->a(LA5/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    sget-wide v7, LN6/u;->r:D

    div-double/2addr v3, v7

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Name resolution delay %.9f seconds. "

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LN6/u;->j:LN6/v;

    sget-object v1, LL6/n0;->h:LL6/n0;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    invoke-interface {v0, v1}, LN6/v;->h(LL6/n0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
