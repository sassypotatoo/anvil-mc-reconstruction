.class public final LH1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH1/w;

.field public static final b:LY6/j;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH1/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH1/w;->a:LH1/w;

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    sput-object v0, LH1/w;->b:LY6/j;

    const/4 v0, -0x1

    sput v0, LH1/w;->c:I

    return-void
.end method

.method public static a(ID)V
    .locals 7

    sget-object v0, LH1/w;->a:LH1/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, p1, p2, v1, v2}, Lcom/minehost/app/recording/Recording;->recordTpsSample(IDJ)V

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_5

    const-wide/16 v3, 0x0

    cmpg-double v3, p1, v3

    if-gez v3, :cond_0

    goto :goto_2

    :cond_0
    sget v3, LH1/w;->c:I

    if-eq p0, v3, :cond_1

    sget-object v3, LH1/w;->b:LY6/j;

    invoke-virtual {v3}, LY6/j;->clear()V

    sput p0, LH1/w;->c:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    sget-object p0, LH1/w;->b:LY6/j;

    invoke-virtual {p0}, LY6/j;->m()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/v;

    if-eqz v3, :cond_2

    iget-wide v3, v3, LH1/v;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1388

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    new-instance v3, LH1/v;

    double-to-float p1, p1

    const/high16 p2, 0x41a00000    # 20.0f

    cmpl-float v4, p1, p2

    if-lez v4, :cond_3

    move p1, p2

    :cond_3
    invoke-direct {v3, v1, v2, p1}, LH1/v;-><init>(JF)V

    invoke-virtual {p0, v3}, LY6/j;->addLast(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, LH1/w;->b:LY6/j;

    iget p1, p0, LY6/j;->c:I

    const/16 p2, 0x5a0

    if-le p1, p2, :cond_4

    invoke-virtual {p0}, LY6/j;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    monitor-exit v0

    return-void

    :cond_5
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
