.class public final Ld8/a;
.super La8/d;
.source "SourceFile"


# instance fields
.field public p:J

.field public q:Z


# virtual methods
.method public final h0()Ld8/b;
    .locals 5

    new-instance v0, Ld8/b;

    iget-object v1, p0, La8/b;->k:Ljava/lang/Object;

    check-cast v1, La8/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, La8/d;->n:[Ljava/nio/file/OpenOption;

    invoke-virtual {v1, v2}, La8/b;->f0([Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v1

    iget-wide v2, p0, Ld8/a;->p:J

    iget-boolean v4, p0, Ld8/a;->q:Z

    invoke-direct {v0, v1, v2, v3, v4}, Ld8/b;-><init>(Ljava/io/InputStream;JZ)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "origin == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
