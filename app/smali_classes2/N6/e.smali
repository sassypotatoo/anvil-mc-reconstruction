.class public abstract LN6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public A()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract B(I)V
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, LN6/e;->z()I

    move-result v0

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public t()Z
    .locals 1

    instance-of v0, p0, LN6/w1;

    return v0
.end method

.method public abstract u(I)LN6/e;
.end method

.method public abstract v(I[BI)V
.end method

.method public abstract w(Ljava/io/OutputStream;I)V
.end method

.method public abstract x(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract y()I
.end method

.method public abstract z()I
.end method
