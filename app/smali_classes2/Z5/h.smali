.class public abstract LZ5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY5/h;

.field public final b:LZ5/m;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(LY5/h;LZ5/m;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, LZ5/h;-><init>(LY5/h;LZ5/m;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LY5/h;LZ5/m;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LZ5/h;->a:LY5/h;

    .line 4
    iput-object p2, p0, LZ5/h;->b:LZ5/m;

    .line 5
    iput-object p3, p0, LZ5/h;->c:Ljava/util/List;

    return-void
.end method

.method public static c(LY5/k;LZ5/f;)LZ5/h;
    .locals 6

    invoke-virtual {p0}, LY5/k;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    iget-object v0, p1, LZ5/f;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LY5/k;->a:LY5/h;

    if-nez p1, :cond_2

    iget p1, p0, LY5/k;->b:I

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lw/e;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, LZ5/e;

    sget-object p1, LZ5/m;->c:LZ5/m;

    invoke-direct {p0, v0, p1}, LZ5/h;-><init>(LY5/h;LZ5/m;)V

    return-object p0

    :cond_1
    new-instance p1, LZ5/o;

    iget-object p0, p0, LY5/k;->e:LY5/l;

    sget-object v1, LZ5/m;->c:LZ5/m;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0, p0, v1, v2}, LZ5/o;-><init>(LY5/h;LY5/l;LZ5/m;Ljava/util/List;)V

    return-object p1

    :cond_2
    iget-object p0, p0, LY5/k;->e:LY5/l;

    new-instance v1, LY5/l;

    invoke-direct {v1}, LY5/l;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, LZ5/f;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY5/j;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v3}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, v3, LY5/e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    invoke-virtual {v3}, LY5/e;->j()LY5/e;

    move-result-object v3

    check-cast v3, LY5/j;

    :cond_4
    invoke-virtual {p0, v3}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LY5/l;->h(LY5/j;Lw6/l0;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p0, LZ5/l;

    new-instance p1, LZ5/f;

    invoke-direct {p1, v2}, LZ5/f;-><init>(Ljava/util/HashSet;)V

    sget-object v2, LZ5/m;->c:LZ5/m;

    invoke-direct {p0, v0, v1, p1, v2}, LZ5/l;-><init>(LY5/h;LY5/l;LZ5/f;LZ5/m;)V

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;
.end method

.method public abstract b(LY5/k;LZ5/j;)V
.end method

.method public abstract d()LZ5/f;
.end method

.method public final e(LZ5/h;)Z
    .locals 2

    iget-object v0, p1, LZ5/h;->a:LY5/h;

    iget-object v1, p0, LZ5/h;->a:LY5/h;

    invoke-virtual {v1, v0}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ5/h;->b:LZ5/m;

    iget-object p1, p1, LZ5/h;->b:LZ5/m;

    invoke-virtual {v0, p1}, LZ5/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, LZ5/h;->a:LY5/h;

    iget-object v0, v0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ5/h;->b:LZ5/m;

    invoke-virtual {v1}, LZ5/m;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ5/h;->a:LY5/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ5/h;->b:LZ5/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lh5/q;LY5/k;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LZ5/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ5/g;

    iget-object v3, v2, LZ5/g;->b:LZ5/p;

    iget-object v4, p2, LY5/k;->e:LY5/l;

    iget-object v2, v2, LZ5/g;->a:LY5/j;

    invoke-virtual {v4, v2}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v4

    invoke-interface {v3, v4, p1}, LZ5/p;->b(Lw6/l0;Lh5/q;)Lw6/l0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final i(LY5/k;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LZ5/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "server transform count (%d) should match field transform count (%d)"

    invoke-static {v2, v5, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ5/g;

    iget-object v3, v2, LZ5/g;->b:LZ5/p;

    iget-object v5, p1, LY5/k;->e:LY5/l;

    iget-object v2, v2, LZ5/g;->a:LY5/j;

    invoke-virtual {v5, v2}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v5

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw6/l0;

    invoke-interface {v3, v5, v6}, LZ5/p;->c(Lw6/l0;Lw6/l0;)Lw6/l0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final j(LY5/k;)V
    .locals 2

    iget-object p1, p1, LY5/k;->a:LY5/h;

    iget-object v0, p0, LZ5/h;->a:LY5/h;

    invoke-virtual {p1, v0}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Can only apply a mutation to a document with the same key"

    invoke-static {p1, v1, v0}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
