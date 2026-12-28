.class public final LP1/X0;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP1/m1;LP1/j0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP1/X0;->a:I

    const-string v0, "lane"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LP1/X0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p2, p0, LP1/X0;->d:Ljava/lang/Object;

    const/high16 p1, 0x10000

    .line 6
    new-array p1, p1, [B

    iput-object p1, p0, LP1/X0;->b:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/FileOutputStream;Lr2/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP1/X0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    iput-object p1, p0, LP1/X0;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LP1/X0;->e:Ljava/lang/Object;

    .line 4
    const-class p1, [B

    const/high16 v0, 0x10000

    invoke-virtual {p2, p1, v0}, Lr2/f;->c(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, LP1/X0;->b:[B

    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    iget v0, p0, LP1/X0;->c:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LP1/X0;->b:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, LP1/X0;->c:I

    const/4 v2, 0x0

    iput v2, p0, LP1/X0;->c:I

    new-instance v3, LP1/W0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, LP1/W0;-><init>(LP1/X0;Ljava/nio/ByteBuffer;Lc7/f;)V

    invoke-static {v3}, Lv7/B;->y(Ll7/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LP1/X0;->e:Ljava/lang/Object;

    check-cast v0, LP1/m1;

    iget-object v3, v0, LP1/m1;->d:LP1/w;

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5, v2}, LP1/w;->f(JZ)V

    iget-object v0, v0, LP1/m1;->d:LP1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LP1/w;->n:J

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Lane closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget v0, p0, LP1/X0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP1/X0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    :try_start_0
    invoke-virtual {p0}, LP1/X0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, LP1/X0;->b:[B

    if-eqz v0, :cond_0

    iget-object v1, p0, LP1/X0;->e:Ljava/lang/Object;

    check-cast v1, Lr2/f;

    invoke-virtual {v1, v0}, Lr2/f;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LP1/X0;->b:[B

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, LP1/X0;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 4

    iget v0, p0, LP1/X0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LP1/X0;->c:I

    iget-object v1, p0, LP1/X0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileOutputStream;

    if-lez v0, :cond_0

    iget-object v2, p0, LP1/X0;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, LP1/X0;->c:I

    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LP1/X0;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 3

    iget v0, p0, LP1/X0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, LP1/X0;->b:[B

    iget v1, p0, LP1/X0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LP1/X0;->c:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 2
    array-length p1, v0

    if-ne v2, p1, :cond_0

    if-lez v2, :cond_0

    .line 3
    iget-object p1, p0, LP1/X0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iput v1, p0, LP1/X0;->c:I

    :cond_0
    return-void

    .line 5
    :pswitch_0
    iget v0, p0, LP1/X0;->c:I

    iget-object v1, p0, LP1/X0;->b:[B

    array-length v2, v1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LP1/X0;->c()V

    .line 6
    :cond_1
    iget v0, p0, LP1/X0;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LP1/X0;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 2

    iget v0, p0, LP1/X0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 7
    :pswitch_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LP1/X0;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 7

    iget v0, p0, LP1/X0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    sub-int v2, p3, v1

    add-int v3, p2, v1

    .line 8
    iget v4, p0, LP1/X0;->c:I

    iget-object v5, p0, LP1/X0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/io/FileOutputStream;

    if-nez v4, :cond_1

    iget-object v6, p0, LP1/X0;->b:[B

    array-length v6, v6

    if-lt v2, v6, :cond_1

    .line 9
    invoke-virtual {v5, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v6, p0, LP1/X0;->b:[B

    array-length v6, v6

    sub-int/2addr v6, v4

    .line 11
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 12
    iget-object v4, p0, LP1/X0;->b:[B

    iget v6, p0, LP1/X0;->c:I

    invoke-static {p1, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget v3, p0, LP1/X0;->c:I

    add-int/2addr v3, v2

    iput v3, p0, LP1/X0;->c:I

    add-int/2addr v1, v2

    .line 14
    iget-object v2, p0, LP1/X0;->b:[B

    array-length v4, v2

    if-ne v3, v4, :cond_2

    if-lez v3, :cond_2

    .line 15
    invoke-virtual {v5, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    iput v0, p0, LP1/X0;->c:I

    :cond_2
    if-lt v1, p3, :cond_0

    :goto_0
    return-void

    .line 17
    :pswitch_0
    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-lez p3, :cond_4

    .line 18
    iget v0, p0, LP1/X0;->c:I

    iget-object v1, p0, LP1/X0;->b:[B

    array-length v2, v1

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LP1/X0;->c()V

    .line 19
    :cond_3
    array-length v0, v1

    iget v2, p0, LP1/X0;->c:I

    sub-int/2addr v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 20
    iget v2, p0, LP1/X0;->c:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    iget v1, p0, LP1/X0;->c:I

    add-int/2addr v1, v0

    iput v1, p0, LP1/X0;->c:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_1

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
