.class public final Lk2/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/Q;->a:Lk2/Q;

    return-void
.end method

.method public static a(Lk2/Q;Lk2/k0;)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "stats"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk2/k0;->a()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    iget-wide v6, p1, Lk2/k0;->K:J

    cmp-long p0, v6, v4

    if-lez p0, :cond_2

    sub-long/2addr v0, v6

    const-wide v4, 0x134fd9000L

    cmp-long p0, v0, v4

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    cmpl-double p0, v2, v0

    if-gez p0, :cond_1

    const/4 p0, 0x2

    iget p1, p1, Lk2/k0;->e:I

    if-lt p1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
