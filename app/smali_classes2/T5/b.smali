.class public final LT5/b;
.super LT5/v;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/String;)LT5/g;
    .locals 4

    const-string v0, "Provided document path must not be null."

    invoke-static {p1, v0}, LW3/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT5/v;->a:LV5/u;

    invoke-static {p1}, LY5/m;->k(Ljava/lang/String;)LY5/m;

    move-result-object p1

    iget-object v0, v0, LV5/u;->e:LY5/m;

    invoke-virtual {v0, p1}, LY5/e;->a(LY5/e;)LY5/e;

    move-result-object p1

    check-cast p1, LY5/m;

    iget-object v0, p1, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    new-instance v0, LT5/g;

    new-instance v1, LY5/h;

    invoke-direct {v1, p1}, LY5/h;-><init>(LY5/m;)V

    iget-object p1, p0, LT5/v;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1, p1}, LT5/g;-><init>(LY5/h;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid document reference. Document references must have an even number of segments, but "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LY5/m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
