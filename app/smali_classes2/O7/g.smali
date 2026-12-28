.class public final LO7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:LO7/h;

.field public b:Z

.field public c:LO7/t;

.field public d:J

.field public e:[B

.field public f:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LO7/g;->d:J

    const/4 v0, -0x1

    iput v0, p0, LO7/g;->f:I

    iput v0, p0, LO7/g;->t:I

    return-void
.end method


# virtual methods
.method public final c(J)I
    .locals 13

    iget-object v0, p0, LO7/g;->a:LO7/h;

    if-eqz v0, :cond_a

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_9

    iget-wide v2, v0, LO7/h;->b:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_9

    if-eqz v1, :cond_8

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, LO7/h;->a:LO7/t;

    iget-object v4, p0, LO7/g;->c:LO7/t;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    iget-wide v7, p0, LO7/g;->d:J

    iget v9, p0, LO7/g;->f:I

    iget v10, v4, LO7/t;->b:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    sub-long/2addr v7, v9

    cmp-long v9, v7, p1

    if-lez v9, :cond_1

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-wide v2, v7

    goto :goto_0

    :cond_1
    move-wide v5, v7

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    sub-long v7, v2, p1

    sub-long v9, p1, v5

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, v4, LO7/t;->c:I

    iget v2, v4, LO7/t;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v1, v5

    cmp-long v3, p1, v1

    if-ltz v3, :cond_5

    iget-object v4, v4, LO7/t;->f:LO7/t;

    move-wide v5, v1

    goto :goto_1

    :cond_3
    :goto_2
    cmp-long v4, v2, p1

    if-lez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LO7/t;->g:LO7/t;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v4, v1, LO7/t;->c:I

    iget v5, v1, LO7/t;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    sub-long/2addr v2, v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    move-wide v5, v2

    :cond_5
    iget-boolean v1, p0, LO7/g;->b:Z

    if-eqz v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-boolean v1, v4, LO7/t;->d:Z

    if-eqz v1, :cond_7

    new-instance v7, LO7/t;

    iget-object v1, v4, LO7/t;->a:[B

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    const-string v1, "copyOf(this, size)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v4, LO7/t;->b:I

    iget v10, v4, LO7/t;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LO7/t;-><init>([BIIZZ)V

    iget-object v1, v0, LO7/h;->a:LO7/t;

    if-ne v1, v4, :cond_6

    iput-object v7, v0, LO7/h;->a:LO7/t;

    :cond_6
    invoke-virtual {v4, v7}, LO7/t;->b(LO7/t;)V

    iget-object v0, v7, LO7/t;->g:LO7/t;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LO7/t;->a()LO7/t;

    move-object v4, v7

    :cond_7
    iput-object v4, p0, LO7/g;->c:LO7/t;

    iput-wide p1, p0, LO7/g;->d:J

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v4, LO7/t;->a:[B

    iput-object v0, p0, LO7/g;->e:[B

    iget v0, v4, LO7/t;->b:I

    sub-long/2addr p1, v5

    long-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, LO7/g;->f:I

    iget p1, v4, LO7/t;->c:I

    iput p1, p0, LO7/g;->t:I

    sub-int/2addr p1, v0

    return p1

    :cond_8
    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LO7/g;->c:LO7/t;

    iput-wide p1, p0, LO7/g;->d:J

    iput-object v0, p0, LO7/g;->e:[B

    const/4 p1, -0x1

    iput p1, p0, LO7/g;->f:I

    iput p1, p0, LO7/g;->t:I

    return p1

    :cond_9
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "offset="

    const-string v3, " > size="

    invoke-static {v2, v3, p1, p2}, Lh1/w;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, v0, LO7/h;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not attached to a buffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LO7/g;->a:LO7/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LO7/g;->a:LO7/h;

    iput-object v0, p0, LO7/g;->c:LO7/t;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LO7/g;->d:J

    iput-object v0, p0, LO7/g;->e:[B

    const/4 v0, -0x1

    iput v0, p0, LO7/g;->f:I

    iput v0, p0, LO7/g;->t:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
