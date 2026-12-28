.class public final LT7/O;
.super Ljava/util/zip/InflaterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/zip/Inflater;

.field public final synthetic b:LT7/V;


# direct methods
.method public constructor <init>(LT7/V;Ljava/io/SequenceInputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V
    .locals 0

    iput-object p1, p0, LT7/O;->b:LT7/V;

    iput-object p4, p0, LT7/O;->a:Ljava/util/zip/Inflater;

    invoke-direct {p0, p2, p3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LT7/O;->a:Ljava/util/zip/Inflater;

    :try_start_0
    invoke-super {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw v1
.end method

.method public final fill()V
    .locals 1

    invoke-super {p0}, Ljava/util/zip/InflaterInputStream;->fill()V

    iget-object v0, p0, Ljava/util/zip/InflaterInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    return-void
.end method
