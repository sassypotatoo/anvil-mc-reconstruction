.class public final LN6/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:LN6/Q0;

.field public final b:LL6/s0;

.field public c:LN6/X;

.field public d:Lq1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LN6/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LN6/k;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LN6/i2;LN6/Q0;LL6/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN6/k;->a:LN6/Q0;

    iput-object p3, p0, LN6/k;->b:LL6/s0;

    return-void
.end method


# virtual methods
.method public final a(LK3/e;)V
    .locals 7

    iget-object v0, p0, LN6/k;->b:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    iget-object v0, p0, LN6/k;->c:LN6/X;

    if-nez v0, :cond_0

    invoke-static {}, LN6/i2;->f()LN6/X;

    move-result-object v0

    iput-object v0, p0, LN6/k;->c:LN6/X;

    :cond_0
    iget-object v0, p0, LN6/k;->d:Lq1/w;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq1/w;->b:Ljava/lang/Object;

    check-cast v0, LL6/r0;

    iget-boolean v1, v0, LL6/r0;->c:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, LL6/r0;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LN6/k;->c:LN6/X;

    invoke-virtual {v0}, LN6/X;->a()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LN6/k;->a:LN6/Q0;

    iget-object v1, p0, LN6/k;->b:LL6/s0;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LL6/s0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq1/w;

    move-result-object p1

    iput-object p1, p0, LN6/k;->d:Lq1/w;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, LN6/k;->e:Ljava/util/logging/Logger;

    const-string v2, "Scheduling DNS resolution backoff for {0}ns"

    invoke-virtual {v1, p1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
