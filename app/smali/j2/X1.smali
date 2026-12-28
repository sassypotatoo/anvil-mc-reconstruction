.class public final Lj2/X1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:J


# direct methods
.method public constructor <init>(DDLjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lj2/X1;->a:Ljava/lang/String;

    iput-wide p1, p0, Lj2/X1;->b:D

    iput-wide p3, p0, Lj2/X1;->c:D

    iput-wide p1, p0, Lj2/X1;->d:D

    iput-wide p3, p0, Lj2/X1;->e:D

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lj2/X1;->g:J

    const-wide/high16 p1, -0x2000000000000000L    # -2.6815615859885194E154

    iput-wide p1, p0, Lj2/X1;->h:J

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lj2/X1;->i:F

    iput p3, p0, Lj2/X1;->j:F

    iput-wide p1, p0, Lj2/X1;->k:J

    return-void
.end method


# virtual methods
.method public final a(JF)V
    .locals 5

    iget v0, p0, Lj2/X1;->j:F

    cmpg-float v1, p3, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lj2/X1;->i:F

    sub-float/2addr v0, v1

    iget-wide v2, p0, Lj2/X1;->k:J

    sub-long v2, p1, v2

    long-to-float v2, v2

    const-wide/16 v3, 0x190

    long-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Lj2/X1;->i:F

    iput p3, p0, Lj2/X1;->j:F

    iput-wide p1, p0, Lj2/X1;->k:J

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lj2/X1;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(J)D
    .locals 6

    iget-wide v0, p0, Lj2/X1;->b:D

    iget-wide v2, p0, Lj2/X1;->d:D

    sub-double/2addr v2, v0

    iget-wide v4, p0, Lj2/X1;->f:J

    sub-long/2addr p1, v4

    long-to-float p1, p1

    iget-wide v4, p0, Lj2/X1;->g:J

    long-to-float p2, v4

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v4}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p1

    float-to-double p1, p1

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public final d(J)D
    .locals 6

    iget-wide v0, p0, Lj2/X1;->c:D

    iget-wide v2, p0, Lj2/X1;->e:D

    sub-double/2addr v2, v0

    iget-wide v4, p0, Lj2/X1;->f:J

    sub-long/2addr p1, v4

    long-to-float p1, p1

    iget-wide v4, p0, Lj2/X1;->g:J

    long-to-float p2, v4

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v4}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p1

    float-to-double p1, p1

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    return-wide v2
.end method
