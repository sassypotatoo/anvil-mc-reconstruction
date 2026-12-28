.class public final Ld8/c;
.super Ld8/e;
.source "SourceFile"


# direct methods
.method public static j(Ljava/io/BufferedInputStream;)Ld8/c;
    .locals 1

    new-instance v0, Ld8/c;

    invoke-direct {v0, p0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, Ld8/d;->a:Ld8/d;

    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    return-void
.end method
