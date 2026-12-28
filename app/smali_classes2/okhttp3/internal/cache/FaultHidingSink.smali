.class Lokhttp3/internal/cache/FaultHidingSink;
.super LO7/l;
.source "SourceFile"


# instance fields
.field public b:Z


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, LO7/l;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    invoke-virtual {p0}, Lokhttp3/internal/cache/FaultHidingSink;->c()V

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, LO7/l;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    invoke-virtual {p0}, Lokhttp3/internal/cache/FaultHidingSink;->c()V

    :goto_0
    return-void
.end method

.method public final o(JLO7/h;)V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, LO7/h;->b(J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LO7/l;->a:LO7/w;

    invoke-interface {v0, p1, p2, p3}, LO7/w;->o(JLO7/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/cache/FaultHidingSink;->b:Z

    invoke-virtual {p0}, Lokhttp3/internal/cache/FaultHidingSink;->c()V

    return-void
.end method
