.class public final LI1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "forwarded"

    const-string v1, "x-real-ip"

    const-string v2, "x-forwarded-for"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LI1/q;->b:Ljava/util/Set;

    const-string v0, "content-length"

    const-string v1, "transfer-encoding"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LI1/q;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LA1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LI1/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX6/g;

    iget-object v2, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p0}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, LX6/g;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b([B)LX6/g;
    .locals 7

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lt7/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "\n"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "\r"

    invoke-static {v3, v4}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v0, p0}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x3a

    invoke-static {v2, v5, v4, v1}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v6, "substring(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX6/g;

    invoke-direct {v5, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p0, LI1/p;

    const-string v0, "bad header"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX6/g;

    invoke-direct {v0, p0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p0, LI1/p;

    const-string v0, "empty head"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/io/BufferedInputStream;Ljava/util/List;ZILI1/o;)[B
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object p2, LI1/o;->b:LI1/o;

    if-eq p4, p2, :cond_0

    const/16 p2, 0xcc

    if-eq p3, p2, :cond_0

    const/16 p2, 0x130

    if-ne p3, p2, :cond_1

    :cond_0
    new-array p0, v0, [B

    return-object p0

    :cond_1
    const-string p2, "transfer-encoding"

    invoke-static {p2, p1}, LI1/q;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "truncated body"

    const-string p4, "body too large"

    if-eqz p2, :cond_8

    const-string v1, "chunked"

    const/4 v2, 0x1

    invoke-static {p2, v1, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-ne p2, v2, :cond_8

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    invoke-static {p0}, LI1/q;->g(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x3b

    invoke-static {p2, v1}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x10

    invoke-static {v1, p2}, Lt7/s;->i0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    invoke-static {p0}, LI1/q;->g(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    add-int/2addr v1, p2

    const/high16 v2, 0x10000

    if-gt v1, v2, :cond_6

    new-array v1, p2, [B

    move v2, v0

    :goto_2
    if-ge v2, p2, :cond_5

    sub-int v3, p2, v2

    invoke-virtual {p0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_4

    add-int/2addr v2, v3

    goto :goto_2

    :cond_4
    new-instance p0, LI1/p;

    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-static {p0}, LI1/q;->g(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    goto :goto_0

    :cond_6
    new-instance p0, LI1/p;

    invoke-direct {p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, LI1/p;

    const-string p1, "bad chunk size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p2, "content-length"

    invoke-static {p2, p1}, LI1/q;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_b

    const-wide/32 v1, 0x10000

    cmp-long v1, p1, v1

    if-gtz v1, :cond_b

    long-to-int p1, p1

    new-array p2, p1, [B

    :goto_3
    if-ge v0, p1, :cond_a

    sub-int p4, p1, v0

    invoke-virtual {p0, p2, v0, p4}, Ljava/io/InputStream;->read([BII)I

    move-result p4

    if-ltz p4, :cond_9

    add-int/2addr v0, p4

    goto :goto_3

    :cond_9
    new-instance p0, LI1/p;

    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-object p2

    :cond_b
    new-instance p0, LI1/p;

    invoke-direct {p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-array p0, v0, [B

    return-object p0
.end method

.method public static f(Ljava/io/BufferedInputStream;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, LI1/p;

    const-string v0, "truncated head"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_4

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    const v2, 0xd0a0d0a

    if-eq v1, v2, :cond_3

    const v2, 0xffff

    and-int/2addr v2, v1

    const/16 v3, 0xa0a

    if-ne v2, v3, :cond_0

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, LI1/p;

    const-string v0, "head too large"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/io/BufferedInputStream;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\r"

    invoke-static {p0, v0}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x400

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LI1/p;

    const-string v0, "line too long"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LI1/p;

    const-string v0, "truncated chunk"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/ArrayList;[BZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/g;

    iget-object v2, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, ": "

    invoke-static {v0, v2, v3, v1, p1}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    array-length p2, p3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "Content-Length: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p3

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lt7/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length p1, p3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    :goto_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/io/BufferedInputStream;Ljava/io/OutputStream;)V
    .locals 18

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    invoke-static/range {p1 .. p1}, LI1/q;->f(Ljava/io/BufferedInputStream;)[B

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LI1/q;->b([B)LX6/g;

    move-result-object v2

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-array v4, v1, [C

    const/16 v5, 0x20

    aput-char v5, v4, v0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_11

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, LI1/o;->c:LI1/o;

    move-object/from16 v8, p1

    invoke-static {v8, v2, v0, v0, v7}, LI1/q;->e(Ljava/io/BufferedInputStream;Ljava/util/List;ZILI1/o;)[B

    move-result-object v9

    const-string v10, "POST"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "/v1/join/"

    invoke-static {v4, v10, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v1

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    array-length v11, v9

    const-string v12, "request "

    const-string v13, " "

    const-string v14, " ("

    invoke-static {v12, v6, v13, v4, v14}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " bytes)"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "SignalingRelay"

    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_a

    array-length v4, v9

    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v4, Ljava/lang/String;

    sget-object v11, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v9, "\r\n"

    invoke-static {v4, v9, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    :goto_2
    move-object v13, v9

    goto :goto_3

    :cond_3
    const-string v9, "\n"

    goto :goto_2

    :goto_3
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9, v5}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, LY6/m;->x0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    const-string v9, "v="

    invoke-static {v5, v9, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v1, :cond_9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    const-string v14, "a=candidate:"

    invoke-static {v9, v14, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v9}, Lcom/bumptech/glide/d;->B(Ljava/lang/String;)LI1/C;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v14, v9, LI1/C;->c:Ljava/lang/String;

    const-string v15, "host"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v9, v9, LI1/C;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/bumptech/glide/c;->G(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    :goto_5
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v4, "getBytes(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_7
    move-object/from16 v4, p0

    goto :goto_8

    :cond_b
    new-instance v0, LI1/p;

    const-string v1, "unreadable offer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    iget-object v5, v4, LI1/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v10, :cond_c

    sget-object v7, LI1/o;->a:LI1/o;

    goto :goto_9

    :cond_c
    const-string v10, "HEAD"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v7, LI1/o;->b:LI1/o;

    :cond_d
    :goto_9
    invoke-virtual {v5, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX6/g;

    iget-object v10, v10, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LI1/q;->b:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    sget-object v11, LI1/q;->c:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const-string v2, "GET"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    array-length v2, v9

    if-nez v2, :cond_10

    move v6, v0

    :goto_b
    move-object/from16 v2, p2

    goto :goto_c

    :cond_10
    move v6, v1

    goto :goto_b

    :goto_c
    invoke-static {v2, v3, v5, v9, v6}, LI1/q;->h(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/ArrayList;[BZ)V

    goto/16 :goto_0

    :cond_11
    move-object/from16 v4, p0

    new-instance v0, LI1/p;

    const-string v1, "bad request line"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    instance-of v4, v0, Ljava/io/BufferedInputStream;

    if-eqz v4, :cond_0

    check-cast v0, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, LI1/q;->f(Ljava/io/BufferedInputStream;)[B

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, LI1/q;->b([B)LX6/g;

    move-result-object v5

    iget-object v6, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v7, 0x20

    new-array v8, v3, [C

    aput-char v7, v8, v2

    const/4 v9, 0x6

    invoke-static {v6, v8, v9}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v8}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_29

    invoke-static {v8}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v10, 0x64

    const/16 v11, 0xc8

    if-gt v10, v8, :cond_2

    if-ge v8, v11, :cond_2

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :cond_2
    move-object/from16 v10, p0

    iget-object v12, v10, LI1/q;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide/16 v13, 0x1e

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v13, v14, v15}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI1/o;

    if-nez v12, :cond_3

    sget-object v12, LI1/o;->c:LI1/o;

    :cond_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "response "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " to "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "SignalingRelay"

    invoke-static {v14, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v13, "content-length"

    invoke-static {v13, v5}, LI1/q;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x12c

    const/16 v15, 0x130

    move/from16 p1, v7

    const/16 v7, 0xcc

    if-nez v13, :cond_7

    const-string v13, "transfer-encoding"

    invoke-static {v13, v5}, LI1/q;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v9, "chunked"

    invoke-static {v13, v9, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v9, LI1/o;->b:LI1/o;

    if-eq v12, v9, :cond_7

    if-eq v8, v7, :cond_7

    if-eq v8, v15, :cond_7

    sget-object v2, LI1/o;->a:LI1/o;

    if-ne v12, v2, :cond_6

    if-gt v11, v8, :cond_6

    if-lt v8, v14, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, LI1/p;

    const-string v1, "unframed answer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    const/16 v2, 0x2000

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/c;->s(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_7
    :goto_2
    invoke-static {v0, v5, v3, v8, v12}, LI1/q;->e(Ljava/io/BufferedInputStream;Ljava/util/List;ZILI1/o;)[B

    move-result-object v4

    const-string v9, "content-type"

    invoke-static {v9, v5}, LI1/q;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v13, "application/sdp"

    invoke-static {v9, v13, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v3, :cond_8

    move v9, v3

    goto :goto_3

    :cond_8
    move v9, v2

    :goto_3
    sget-object v13, LI1/o;->a:LI1/o;

    if-ne v12, v13, :cond_25

    if-gt v11, v8, :cond_25

    if-ge v8, v14, :cond_25

    if-eqz v9, :cond_24

    sget-object v9, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->k()LI1/D;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v11, Ljava/lang/String;

    sget-object v13, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v13, v9, LI1/D;->b:Ljava/lang/String;

    iget-object v14, v9, LI1/D;->a:Ljava/lang/String;

    if-nez v14, :cond_a

    if-nez v13, :cond_a

    :cond_9
    :goto_4
    move-object/from16 v23, v0

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_a
    const-string v4, "\r\n"

    invoke-static {v11, v4, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-eqz v16, :cond_b

    :goto_6
    move-object/from16 v17, v4

    goto :goto_7

    :cond_b
    const-string v4, "\n"

    goto :goto_6

    :goto_7
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x6

    invoke-static {v11, v4, v15}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, ""

    invoke-static {v11, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v4}, LY6/m;->x0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v7, "m="

    invoke-static {v15, v7, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    const-string v15, "v="

    invoke-static {v11, v15, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v3, :cond_9

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v11

    iget-object v15, v9, LI1/D;->d:Ljava/lang/String;

    if-nez v15, :cond_e

    const-string v16, "0.0.0.0"

    move-object/from16 v3, v16

    goto :goto_9

    :cond_e
    move-object v3, v15

    :goto_9
    if-eqz v15, :cond_f

    iget v15, v9, LI1/D;->e:I

    goto :goto_a

    :cond_f
    move v15, v2

    :goto_a
    iget v9, v9, LI1/D;->c:I

    if-eqz v14, :cond_10

    invoke-static {v9, v15, v14, v3}, Lcom/bumptech/glide/d;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v13, :cond_11

    invoke-static {v9, v15, v13, v3}, Lcom/bumptech/glide/d;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v11}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v3}, LY6/g;->a()I

    move-result v13

    add-int/2addr v13, v11

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, -0x1

    move v14, v2

    move v15, v14

    move v13, v11

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v23, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_16

    if-eqz v15, :cond_12

    if-gez v13, :cond_12

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    :cond_12
    move/from16 v22, v2

    const/4 v15, 0x1

    new-array v2, v15, [C

    aput-char p1, v2, v22

    const/4 v15, 0x6

    invoke-static {v0, v2, v15}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x3

    if-lt v2, v15, :cond_14

    const/4 v15, 0x1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_13

    move/from16 v16, v15

    goto :goto_c

    :cond_13
    const/4 v2, 0x2

    move/from16 v16, v15

    new-array v15, v2, [Ljava/lang/String;

    move/from16 v2, v22

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    aput-object v19, v15, v2

    const-string v2, "9"

    aput-object v2, v15, v16

    invoke-static {v15}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x2

    invoke-static {v15, v0}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v25, " "

    const/16 v26, 0x0

    const/16 v29, 0x3e

    invoke-static/range {v24 .. v29}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_14
    const/16 v16, 0x1

    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    :goto_e
    move-object/from16 v0, v23

    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    move v2, v15

    const-string v15, "c="

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v0, v15, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_17

    const-string v0, "c=IN IP4 0.0.0.0"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v18, v4

    goto :goto_10

    :cond_17
    const-string v15, "a=candidate:"

    invoke-static {v0, v15, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-static {v0}, Lcom/bumptech/glide/d;->B(Ljava/lang/String;)LI1/C;

    move-result-object v15

    if-nez v15, :cond_18

    goto :goto_f

    :cond_18
    iget-object v2, v15, LI1/C;->c:Ljava/lang/String;

    move-object/from16 v18, v4

    const-string v4, "host"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v15, LI1/C;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/bumptech/glide/c;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_19

    if-gez v13, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    :cond_19
    :goto_10
    move/from16 v15, v16

    move-object/from16 v4, v18

    goto :goto_e

    :cond_1a
    move-object/from16 v18, v4

    const-string v2, "a=end-of-candidates"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-nez v14, :cond_1b

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v14, 0x1

    :cond_1b
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    move-object/from16 v23, v0

    if-nez v14, :cond_20

    if-ltz v11, :cond_1e

    goto :goto_11

    :cond_1e
    if-ltz v13, :cond_1f

    move v11, v13

    goto :goto_11

    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_11
    invoke-virtual {v9, v11, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_20
    const/16 v19, 0x0

    const/16 v21, 0x3e

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_21
    const/4 v2, 0x0

    const/16 v7, 0xcc

    goto/16 :goto_8

    :goto_12
    if-eqz v4, :cond_22

    sget-object v0, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v0, "getBytes(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    new-instance v0, LI1/p;

    const-string v1, "unreadable answer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, LI1/p;

    const-string v1, "no tunnel address"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, LI1/p;

    const-string v1, "join answer is not SDP"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    move-object/from16 v23, v0

    :goto_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX6/g;

    iget-object v5, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LI1/q;->c:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    sget-object v2, LI1/o;->b:LI1/o;

    if-eq v12, v2, :cond_28

    const/16 v2, 0xcc

    if-eq v8, v2, :cond_28

    const/16 v2, 0x130

    if-eq v8, v2, :cond_28

    const/4 v15, 0x1

    goto :goto_15

    :cond_28
    const/4 v15, 0x0

    :goto_15
    invoke-static {v1, v6, v0, v4, v15}, LI1/q;->h(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/ArrayList;[BZ)V

    move-object/from16 v0, v23

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_29
    move-object/from16 v10, p0

    new-instance v0, LI1/p;

    const-string v1, "bad status line"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
