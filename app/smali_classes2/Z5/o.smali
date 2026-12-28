.class public final LZ5/o;
.super LZ5/h;
.source "SourceFile"


# instance fields
.field public final d:LY5/l;


# direct methods
.method public constructor <init>(LY5/h;LY5/l;LZ5/m;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, LZ5/h;-><init>(LY5/h;LZ5/m;Ljava/util/List;)V

    iput-object p2, p0, LZ5/o;->d:LY5/l;

    return-void
.end method


# virtual methods
.method public final a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;
    .locals 1

    invoke-virtual {p0, p1}, LZ5/h;->j(LY5/k;)V

    iget-object v0, p0, LZ5/h;->b:LZ5/m;

    invoke-virtual {v0, p1}, LZ5/m;->a(LY5/k;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p3, p1}, LZ5/h;->h(Lh5/q;LY5/k;)Ljava/util/HashMap;

    move-result-object p2

    new-instance p3, LY5/l;

    iget-object v0, p0, LZ5/o;->d:LY5/l;

    invoke-virtual {v0}, LY5/l;->c()Lw6/l0;

    move-result-object v0

    invoke-direct {p3, v0}, LY5/l;-><init>(Lw6/l0;)V

    invoke-virtual {p3, p2}, LY5/l;->i(Ljava/util/HashMap;)V

    iget-object p2, p1, LY5/k;->c:LY5/n;

    invoke-virtual {p1, p2, p3}, LY5/k;->a(LY5/n;LY5/l;)V

    const/4 p2, 0x1

    iput p2, p1, LY5/k;->f:I

    sget-object p2, LY5/n;->b:LY5/n;

    iput-object p2, p1, LY5/k;->c:LY5/n;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LY5/k;LZ5/j;)V
    .locals 2

    invoke-virtual {p0, p1}, LZ5/h;->j(LY5/k;)V

    new-instance v0, LY5/l;

    iget-object v1, p0, LZ5/o;->d:LY5/l;

    invoke-virtual {v1}, LY5/l;->c()Lw6/l0;

    move-result-object v1

    invoke-direct {v0, v1}, LY5/l;-><init>(Lw6/l0;)V

    iget-object v1, p2, LZ5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v1}, LZ5/h;->i(LY5/k;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, LY5/l;->i(Ljava/util/HashMap;)V

    iget-object p2, p2, LZ5/j;->a:LY5/n;

    invoke-virtual {p1, p2, v0}, LY5/k;->a(LY5/n;LY5/l;)V

    const/4 p2, 0x2

    iput p2, p1, LY5/k;->f:I

    return-void
.end method

.method public final d()LZ5/f;
    .locals 1

    const/4 v0, 0x0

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

    const-class v3, LZ5/o;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZ5/o;

    invoke-virtual {p0, p1}, LZ5/h;->e(LZ5/h;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LZ5/o;->d:LY5/l;

    iget-object v3, p1, LZ5/o;->d:LY5/l;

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

    iget-object v1, p0, LZ5/o;->d:LY5/l;

    invoke-virtual {v1}, LY5/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetMutation{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LZ5/h;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ5/o;->d:LY5/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
