.class public final LW5/b;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LW5/c;


# direct methods
.method public synthetic constructor <init>(LW5/c;I)V
    .locals 0

    iput p2, p0, LW5/b;->j:I

    iput-object p1, p0, LW5/b;->k:LW5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Lcom/google/protobuf/m;)V
    .locals 4

    iget v0, p0, LW5/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/m;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m;->h(I)B

    move-result v3

    invoke-virtual {v0, v3}, LW5/e;->c(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LW5/e;->e(B)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LW5/e;->e(B)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/m;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/protobuf/m;->h(I)B

    move-result v3

    invoke-virtual {v0, v3}, LW5/e;->b(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LW5/e;->d(B)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LW5/e;->d(B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(D)V
    .locals 8

    iget v0, p0, LW5/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    xor-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x40

    sget-object v2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lh1/F;->v(II)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, LW5/e;->a(I)V

    iget-object v3, v0, LW5/e;->a:[B

    iget v4, v0, LW5/e;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, LW5/e;->b:I

    not-int v6, v1

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    add-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x1

    :goto_1
    iget v3, v0, LW5/e;->b:I

    if-lt v5, v3, :cond_1

    iget-object v3, v0, LW5/e;->a:[B

    const-wide/16 v6, 0xff

    and-long/2addr v6, p1

    not-long v6, v6

    long-to-int v4, v6

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    ushr-long/2addr p1, v2

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v1

    iput v3, v0, LW5/e;->b:I

    return-void

    :pswitch_0
    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_2

    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    :goto_2
    xor-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x40

    sget-object v2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lh1/F;->v(II)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, LW5/e;->a(I)V

    iget-object v3, v0, LW5/e;->a:[B

    iget v4, v0, LW5/e;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, LW5/e;->b:I

    int-to-byte v6, v1

    aput-byte v6, v3, v4

    add-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x1

    :goto_3
    iget v3, v0, LW5/e;->b:I

    if-lt v5, v3, :cond_3

    iget-object v3, v0, LW5/e;->a:[B

    const-wide/16 v6, 0xff

    and-long/2addr v6, p1

    long-to-int v4, v6

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    ushr-long/2addr p1, v2

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_3
    add-int/2addr v3, v1

    iput v3, v0, LW5/e;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P()V
    .locals 2

    iget v0, p0, LW5/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LW5/e;->e(B)V

    invoke-virtual {v0, v1}, LW5/e;->e(B)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LW5/e;->d(B)V

    invoke-virtual {v0, v1}, LW5/e;->d(B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(J)V
    .locals 1

    iget v0, p0, LW5/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    not-long p1, p1

    invoke-virtual {v0, p1, p2}, LW5/e;->f(J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    invoke-virtual {v0, p1, p2}, LW5/e;->f(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final R(Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LW5/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_0

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->c(B)V

    goto :goto_2

    :cond_0
    const/16 v7, 0x800

    if-ge v5, v7, :cond_1

    ushr-int/lit8 v7, v5, 0x6

    or-int/lit16 v7, v7, 0x3c0

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->c(B)V

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->c(B)V

    goto :goto_2

    :cond_1
    const v7, 0xd800

    if-lt v5, v7, :cond_3

    const v7, 0xdfff

    if-ge v7, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    ushr-int/lit8 v7, v5, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->c(B)V

    ushr-int/lit8 v7, v5, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->c(B)V

    ushr-int/lit8 v7, v5, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->c(B)V

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->c(B)V

    goto :goto_2

    :cond_3
    :goto_1
    ushr-int/lit8 v7, v5, 0xc

    or-int/lit16 v7, v7, 0x1e0

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->c(B)V

    ushr-int/lit8 v7, v5, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->c(B)V

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->c(B)V

    :goto_2
    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, LW5/e;->e(B)V

    invoke-virtual {v0, v4}, LW5/e;->e(B)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW5/b;->k:LW5/c;

    iget-object v0, v0, LW5/c;->a:LW5/e;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    const/4 v4, 0x1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_5

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->b(B)V

    goto :goto_5

    :cond_5
    const/16 v7, 0x800

    if-ge v5, v7, :cond_6

    ushr-int/lit8 v7, v5, 0x6

    or-int/lit16 v7, v7, 0x3c0

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->b(B)V

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->b(B)V

    goto :goto_5

    :cond_6
    const v7, 0xd800

    if-lt v5, v7, :cond_8

    const v7, 0xdfff

    if-ge v7, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    ushr-int/lit8 v7, v5, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->b(B)V

    ushr-int/lit8 v7, v5, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->b(B)V

    ushr-int/lit8 v7, v5, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->b(B)V

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->b(B)V

    goto :goto_5

    :cond_8
    :goto_4
    ushr-int/lit8 v7, v5, 0xc

    or-int/lit16 v7, v7, 0x1e0

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->b(B)V

    ushr-int/lit8 v7, v5, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    invoke-virtual {v0, v7}, LW5/e;->b(B)V

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, LW5/e;->b(B)V

    :goto_5
    add-int/2addr v3, v4

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v2}, LW5/e;->d(B)V

    invoke-virtual {v0, v4}, LW5/e;->d(B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
