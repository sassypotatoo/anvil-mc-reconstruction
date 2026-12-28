.class public final LZ5/l;
.super LZ5/h;
.source "SourceFile"


# instance fields
.field public final d:LY5/l;

.field public final e:LZ5/f;


# direct methods
.method public constructor <init>(LY5/h;LY5/l;LZ5/f;LZ5/m;)V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LZ5/l;-><init>(LY5/h;LY5/l;LZ5/f;LZ5/m;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LY5/h;LY5/l;LZ5/f;LZ5/m;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p4, p5}, LZ5/h;-><init>(LY5/h;LZ5/m;Ljava/util/List;)V

    .line 3
    iput-object p2, p0, LZ5/l;->d:LY5/l;

    .line 4
    iput-object p3, p0, LZ5/l;->e:LZ5/f;

    return-void
.end method


# virtual methods
.method public final a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;
    .locals 2

    invoke-virtual {p0, p1}, LZ5/h;->j(LY5/k;)V

    iget-object v0, p0, LZ5/h;->b:LZ5/m;

    invoke-virtual {v0, p1}, LZ5/m;->a(LY5/k;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p3, p1}, LZ5/h;->h(Lh5/q;LY5/k;)Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p0}, LZ5/l;->k()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p1, LY5/k;->e:LY5/l;

    invoke-virtual {v1, v0}, LY5/l;->i(Ljava/util/HashMap;)V

    invoke-virtual {v1, p3}, LY5/l;->i(Ljava/util/HashMap;)V

    iget-object p3, p1, LY5/k;->c:LY5/n;

    iget-object v0, p1, LY5/k;->e:LY5/l;

    invoke-virtual {p1, p3, v0}, LY5/k;->a(LY5/n;LY5/l;)V

    const/4 p3, 0x1

    iput p3, p1, LY5/k;->f:I

    sget-object p3, LY5/n;->b:LY5/n;

    iput-object p3, p1, LY5/k;->c:LY5/n;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    iget-object p2, p2, LZ5/f;->a:Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, LZ5/l;->e:LZ5/f;

    iget-object p2, p2, LZ5/f;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, LZ5/h;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ5/g;

    iget-object v0, v0, LZ5/g;->a:LY5/j;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p2, LZ5/f;

    invoke-direct {p2, p1}, LZ5/f;-><init>(Ljava/util/HashSet;)V

    return-object p2
.end method

.method public final b(LY5/k;LZ5/j;)V
    .locals 4

    invoke-virtual {p0, p1}, LZ5/h;->j(LY5/k;)V

    iget-object v0, p0, LZ5/h;->b:LZ5/m;

    invoke-virtual {v0, p1}, LZ5/m;->a(LY5/k;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object p2, p2, LZ5/j;->a:LY5/n;

    iput-object p2, p1, LY5/k;->c:LY5/n;

    const/4 p2, 0x4

    iput p2, p1, LY5/k;->b:I

    new-instance p2, LY5/l;

    invoke-direct {p2}, LY5/l;-><init>()V

    iput-object p2, p1, LY5/k;->e:LY5/l;

    iput v1, p1, LY5/k;->f:I

    return-void

    :cond_0
    iget-object v0, p2, LZ5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, LZ5/h;->i(LY5/k;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p1, LY5/k;->e:LY5/l;

    invoke-virtual {p0}, LZ5/l;->k()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, LY5/l;->i(Ljava/util/HashMap;)V

    invoke-virtual {v2, v0}, LY5/l;->i(Ljava/util/HashMap;)V

    iget-object v0, p1, LY5/k;->e:LY5/l;

    iget-object p2, p2, LZ5/j;->a:LY5/n;

    invoke-virtual {p1, p2, v0}, LY5/k;->a(LY5/n;LY5/l;)V

    iput v1, p1, LY5/k;->f:I

    return-void
.end method

.method public final d()LZ5/f;
    .locals 1

    iget-object v0, p0, LZ5/l;->e:LZ5/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LZ5/l;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZ5/l;

    invoke-virtual {p0, p1}, LZ5/h;->e(LZ5/h;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LZ5/l;->d:LY5/l;

    iget-object v3, p1, LZ5/l;->d:LY5/l;

    invoke-virtual {v2, v3}, LY5/l;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LZ5/h;->c:Ljava/util/List;

    iget-object p1, p1, LZ5/h;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LZ5/h;->f()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ5/l;->d:LY5/l;

    invoke-virtual {v1}, LY5/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final k()Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LZ5/l;->e:LZ5/f;

    iget-object v1, v1, LZ5/f;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/j;

    invoke-virtual {v2}, LY5/e;->h()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, LZ5/l;->d:LY5/l;

    invoke-virtual {v3, v2}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PatchMutation{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LZ5/h;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ5/l;->e:LZ5/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ5/l;->d:LY5/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
