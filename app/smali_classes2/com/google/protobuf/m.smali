.class public abstract Lcom/google/protobuf/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/google/protobuf/l;

.field public static final c:Lcom/google/protobuf/i;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/l;

    sget-object v1, Lcom/google/protobuf/N;->b:[B

    invoke-direct {v0, v1}, Lcom/google/protobuf/l;-><init>([B)V

    sput-object v0, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    invoke-static {}, Lcom/google/protobuf/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/protobuf/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/i;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/protobuf/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/i;-><init>(I)V

    :goto_0
    sput-object v0, Lcom/google/protobuf/m;->c:Lcom/google/protobuf/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/m;->a:I

    return-void
.end method

.method public static b(Ljava/util/Iterator;I)Lcom/google/protobuf/m;
    .locals 8

    const/4 v0, 0x1

    if-lt p1, v0, :cond_d

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/m;

    return-object p0

    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, Lcom/google/protobuf/m;->b(Ljava/util/Iterator;I)Lcom/google/protobuf/m;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, Lcom/google/protobuf/m;->b(Ljava/util/Iterator;I)Lcom/google/protobuf/m;

    move-result-object p0

    invoke-virtual {v2}, Lcom/google/protobuf/m;->size()I

    move-result p1

    const v1, 0x7fffffff

    sub-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result p1

    if-lt v1, p1, :cond_c

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/m;->size()I

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/m;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v1

    add-int/2addr v1, p1

    const/4 p1, 0x0

    const/16 v3, 0x80

    if-ge v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/google/protobuf/m;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v1

    add-int v3, v0, v1

    new-array v4, v3, [B

    invoke-virtual {v2}, Lcom/google/protobuf/m;->size()I

    move-result v5

    invoke-static {p1, v0, v5}, Lcom/google/protobuf/m;->j(III)I

    invoke-static {p1, v0, v3}, Lcom/google/protobuf/m;->j(III)I

    if-lez v0, :cond_3

    invoke-virtual {v2, p1, p1, v0, v4}, Lcom/google/protobuf/m;->l(III[B)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/m;->j(III)I

    invoke-static {v0, v3, v3}, Lcom/google/protobuf/m;->j(III)I

    if-lez v1, :cond_4

    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/google/protobuf/m;->l(III[B)V

    :cond_4
    new-instance p0, Lcom/google/protobuf/l;

    invoke-direct {p0, v4}, Lcom/google/protobuf/l;-><init>([B)V

    return-object p0

    :cond_5
    instance-of v4, v2, Lcom/google/protobuf/t0;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lcom/google/protobuf/t0;

    iget-object v5, v4, Lcom/google/protobuf/t0;->f:Lcom/google/protobuf/m;

    invoke-virtual {v5}, Lcom/google/protobuf/m;->size()I

    move-result v6

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v4, Lcom/google/protobuf/t0;->e:Lcom/google/protobuf/m;

    if-ge v7, v3, :cond_8

    invoke-virtual {v5}, Lcom/google/protobuf/m;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v1

    add-int v2, v0, v1

    new-array v3, v2, [B

    invoke-virtual {v5}, Lcom/google/protobuf/m;->size()I

    move-result v4

    invoke-static {p1, v0, v4}, Lcom/google/protobuf/m;->j(III)I

    invoke-static {p1, v0, v2}, Lcom/google/protobuf/m;->j(III)I

    if-lez v0, :cond_6

    invoke-virtual {v5, p1, p1, v0, v3}, Lcom/google/protobuf/m;->l(III[B)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v4

    invoke-static {p1, v1, v4}, Lcom/google/protobuf/m;->j(III)I

    invoke-static {v0, v2, v2}, Lcom/google/protobuf/m;->j(III)I

    if-lez v1, :cond_7

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/google/protobuf/m;->l(III[B)V

    :cond_7
    new-instance p0, Lcom/google/protobuf/l;

    invoke-direct {p0, v3}, Lcom/google/protobuf/l;-><init>([B)V

    new-instance p1, Lcom/google/protobuf/t0;

    invoke-direct {p1, v6, p0}, Lcom/google/protobuf/t0;-><init>(Lcom/google/protobuf/m;Lcom/google/protobuf/m;)V

    return-object p1

    :cond_8
    invoke-virtual {v6}, Lcom/google/protobuf/m;->m()I

    move-result p1

    invoke-virtual {v5}, Lcom/google/protobuf/m;->m()I

    move-result v3

    if-le p1, v3, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/m;->m()I

    move-result p1

    iget v3, v4, Lcom/google/protobuf/t0;->u:I

    if-le v3, p1, :cond_9

    new-instance p1, Lcom/google/protobuf/t0;

    invoke-direct {p1, v5, p0}, Lcom/google/protobuf/t0;-><init>(Lcom/google/protobuf/m;Lcom/google/protobuf/m;)V

    new-instance p0, Lcom/google/protobuf/t0;

    invoke-direct {p0, v6, p1}, Lcom/google/protobuf/t0;-><init>(Lcom/google/protobuf/m;Lcom/google/protobuf/m;)V

    return-object p0

    :cond_9
    invoke-virtual {v2}, Lcom/google/protobuf/m;->m()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/protobuf/m;->m()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Lcom/google/protobuf/t0;->x(I)I

    move-result p1

    if-lt v1, p1, :cond_a

    new-instance p1, Lcom/google/protobuf/t0;

    invoke-direct {p1, v2, p0}, Lcom/google/protobuf/t0;-><init>(Lcom/google/protobuf/m;Lcom/google/protobuf/m;)V

    return-object p1

    :cond_a
    new-instance p1, Lcom/google/protobuf/a0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/protobuf/a0;-><init>(I)V

    invoke-virtual {p1, v2}, Lcom/google/protobuf/a0;->a(Lcom/google/protobuf/m;)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/a0;->a(Lcom/google/protobuf/m;)V

    iget-object p0, p1, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/m;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/m;

    new-instance v1, Lcom/google/protobuf/t0;

    invoke-direct {v1, v0, p1}, Lcom/google/protobuf/t0;-><init>(Lcom/google/protobuf/m;Lcom/google/protobuf/m;)V

    move-object p1, v1

    goto :goto_0

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteString would be too long: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/protobuf/m;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "length ("

    const-string v1, ") must be >= 1"

    invoke-static {p1, v0, v1}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p0, v0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {p0, p1, v1, v2}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static j(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {p0, p1, v0, v1}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {p1, p2, v0, v1}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v0
.end method

.method public static k(I[BI)Lcom/google/protobuf/l;
    .locals 3

    add-int v0, p0, p2

    array-length v1, p1

    invoke-static {p0, v0, v1}, Lcom/google/protobuf/m;->j(III)I

    new-instance v0, Lcom/google/protobuf/l;

    sget-object v1, Lcom/google/protobuf/m;->c:Lcom/google/protobuf/i;

    iget v1, v1, Lcom/google/protobuf/i;->a:I

    packed-switch v1, :pswitch_data_0

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :pswitch_0
    add-int/2addr p2, p0

    invoke-static {p1, p0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lcom/google/protobuf/l;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract a()Ljava/nio/ByteBuffer;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract h(I)B
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/m;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Lcom/google/protobuf/m;->r(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/google/protobuf/m;->a:I

    :cond_1
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract l(III[B)V
.end method

.method public abstract m()I
.end method

.method public abstract n(I)B
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q()Lcom/google/protobuf/q;
.end method

.method public abstract r(III)I
.end method

.method public abstract s(III)I
.end method

.method public abstract size()I
.end method

.method public abstract t(II)Lcom/google/protobuf/m;
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Lcom/google/protobuf/z0;->q(Lcom/google/protobuf/m;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-virtual {p0, v3, v4}, Lcom/google/protobuf/m;->t(II)Lcom/google/protobuf/m;

    move-result-object v3

    invoke-static {v3}, Lcom/google/protobuf/z0;->q(Lcom/google/protobuf/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "<ByteString@"

    const-string v4, " size="

    const-string v5, " contents=\""

    invoke-static {v1, v3, v0, v4, v5}, LY1/B3;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, v2, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()[B
    .locals 3

    invoke-virtual {p0}, Lcom/google/protobuf/m;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/protobuf/N;->b:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/google/protobuf/m;->l(III[B)V

    return-object v1
.end method

.method public abstract v(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract w(Lcom/google/protobuf/u;)V
.end method
