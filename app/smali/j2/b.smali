.class public final Lj2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lj2/a;


# instance fields
.field public a:D

.field public b:J

.field public c:D

.field public d:Z

.field public e:D

.field public f:J

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lj2/a;-><init>(FF)V

    sput-object v0, Lj2/b;->h:Lj2/a;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 10

    const-wide/16 v0, 0x5dc0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide p1

    long-to-double p1, p1

    iget-wide v2, p0, Lj2/b;->f:J

    sub-long v2, p3, v2

    invoke-virtual {p0, p3, p4}, Lj2/b;->b(J)Ljava/lang/Double;

    move-result-object v4

    iget-boolean v5, p0, Lj2/b;->d:Z

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    if-eqz v5, :cond_1

    const-wide/16 v8, 0x3e8

    cmp-long v5, v2, v8

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v8, p0, Lj2/b;->e:D

    sub-double v8, p1, v8

    double-to-long v8, v8

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v8

    long-to-double v8, v8

    long-to-double v2, v2

    div-double/2addr v8, v2

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v2, v8, v2

    if-gtz v2, :cond_1

    move-wide v6, v8

    :cond_1
    :goto_0
    iput-wide v6, p0, Lj2/b;->c:D

    iput-wide p1, p0, Lj2/b;->e:D

    iput-wide p3, p0, Lj2/b;->f:J

    iput-wide p1, p0, Lj2/b;->a:D

    iget-boolean v2, p0, Lj2/b;->d:Z

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_4

    cmpg-double v2, v6, v8

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, p1

    long-to-double p1, v0

    div-double v0, v2, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, p1

    sub-double/2addr v2, v0

    goto :goto_2

    :cond_4
    :goto_1
    move-wide v2, v8

    :goto_2
    cmpl-double p1, v2, v8

    if-lez p1, :cond_6

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    cmpg-double p1, v2, p1

    if-gtz p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lj2/b;->a:D

    iget-wide p1, p0, Lj2/b;->c:D

    const-wide v0, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v0

    sub-double/2addr p1, v2

    cmpg-double v0, p1, v8

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    move-wide v8, p1

    :goto_3
    iput-wide v8, p0, Lj2/b;->c:D

    :cond_6
    iput-wide p3, p0, Lj2/b;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj2/b;->d:Z

    iput-boolean p1, p0, Lj2/b;->g:Z

    return-void
.end method

.method public final b(J)Ljava/lang/Double;
    .locals 4

    iget-boolean v0, p0, Lj2/b;->g:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-wide v0, p0, Lj2/b;->a:D

    iget-wide v2, p0, Lj2/b;->b:J

    sub-long/2addr p1, v2

    long-to-double p1, p1

    iget-wide v2, p0, Lj2/b;->c:D

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    const-wide/16 v0, 0x5dc0

    long-to-double v0, v0

    div-double v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
