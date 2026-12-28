.class public final Lw6/a;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lw6/c;


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/b;

    invoke-virtual {v0}, Lw6/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
