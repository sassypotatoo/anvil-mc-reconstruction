.class public final LN6/D0;
.super LL6/C;
.source "SourceFile"


# virtual methods
.method public final a()Lq1/m;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Resolution is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
