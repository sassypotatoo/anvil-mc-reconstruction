.class public LV5/i;
.super LV5/j;
.source "SourceFile"


# instance fields
.field public final a:LV5/h;

.field public final b:Lw6/l0;

.field public final c:LY5/j;


# direct methods
.method public constructor <init>(LY5/j;LV5/h;Lw6/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/i;->c:LY5/j;

    iput-object p2, p0, LV5/i;->a:LV5/h;

    iput-object p3, p0, LV5/i;->b:Lw6/l0;

    return-void
.end method

.method public static e(LY5/j;LV5/h;Lw6/l0;)LV5/i;
    .locals 6

    sget-object v0, LY5/j;->b:LY5/j;

    invoke-virtual {p0, v0}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LV5/h;->v:LV5/h;

    sget-object v2, LV5/h;->u:LV5/h;

    sget-object v3, LV5/h;->x:LV5/h;

    sget-object v4, LV5/h;->w:LV5/h;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_0

    new-instance p1, LV5/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LV5/p;-><init>(LY5/j;Lw6/l0;I)V

    return-object p1

    :cond_0
    if-ne p1, v3, :cond_1

    new-instance p1, LV5/p;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LV5/p;-><init>(LY5/j;Lw6/l0;I)V

    return-object p1

    :cond_1
    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    iget-object v1, p1, LV5/h;->a:Ljava/lang/String;

    const-string v2, "queries don\'t make sense on document keys"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LV5/p;

    invoke-direct {v0, p0, p1, p2}, LV5/p;-><init>(LY5/j;LV5/h;Lw6/l0;)V

    return-object v0

    :cond_3
    if-ne p1, v2, :cond_4

    new-instance p1, LV5/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v2, p2, v0}, LV5/a;-><init>(LY5/j;LV5/h;Lw6/l0;I)V

    return-object p1

    :cond_4
    if-ne p1, v4, :cond_5

    new-instance p1, LV5/o;

    invoke-direct {p1, p0, v4, p2}, LV5/i;-><init>(LY5/j;LV5/h;Lw6/l0;)V

    invoke-static {p2}, LY5/o;->f(Lw6/l0;)Z

    move-result p0

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "InFilter expects an ArrayValue"

    invoke-static {p0, v0, p2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_5
    if-ne p1, v1, :cond_6

    new-instance p1, LV5/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, LV5/a;-><init>(LY5/j;LV5/h;Lw6/l0;I)V

    invoke-static {p2}, LY5/o;->f(Lw6/l0;)Z

    move-result p0

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "ArrayContainsAnyFilter expects an ArrayValue"

    invoke-static {p0, v0, p2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_6
    if-ne p1, v3, :cond_7

    new-instance p1, LV5/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v3, p2, v0}, LV5/a;-><init>(LY5/j;LV5/h;Lw6/l0;I)V

    invoke-static {p2}, LY5/o;->f(Lw6/l0;)Z

    move-result p0

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "NotInFilter expects an ArrayValue"

    invoke-static {p0, v0, p2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance v0, LV5/i;

    invoke-direct {v0, p0, p1, p2}, LV5/i;-><init>(LY5/j;LV5/h;Lw6/l0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LV5/i;->c:LY5/j;

    invoke-virtual {v1}, LY5/j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV5/i;->a:LV5/h;

    iget-object v1, v1, LV5/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LY5/o;->a:Lw6/l0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LV5/i;->b:Lw6/l0;

    invoke-static {v1, v2}, LY5/o;->a(Ljava/lang/StringBuilder;Lw6/l0;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d(LY5/k;)Z
    .locals 5

    iget-object p1, p1, LY5/k;->e:LY5/l;

    iget-object v0, p0, LV5/i;->c:LY5/j;

    invoke-virtual {p1, v0}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object p1

    sget-object v0, LV5/h;->e:LV5/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LV5/i;->b:Lw6/l0;

    iget-object v4, p0, LV5/i;->a:LV5/h;

    if-ne v4, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw6/l0;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result p1

    invoke-virtual {p0, p1}, LV5/i;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LY5/o;->l(Lw6/l0;)I

    move-result v0

    invoke-static {v3}, LY5/o;->l(Lw6/l0;)I

    move-result v4

    if-ne v0, v4, :cond_2

    invoke-static {p1, v3}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result p1

    invoke-virtual {p0, p1}, LV5/i;->g(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, LV5/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LV5/i;

    iget-object v1, p0, LV5/i;->a:LV5/h;

    iget-object v2, p1, LV5/i;->a:LV5/h;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LV5/i;->c:LY5/j;

    iget-object v2, p1, LV5/i;->c:LY5/j;

    invoke-virtual {v1, v2}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LV5/i;->b:Lw6/l0;

    iget-object p1, p1, LV5/i;->b:Lw6/l0;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 6

    sget-object v0, LV5/h;->b:LV5/h;

    sget-object v1, LV5/h;->c:LV5/h;

    sget-object v2, LV5/h;->f:LV5/h;

    sget-object v3, LV5/h;->t:LV5/h;

    sget-object v4, LV5/h;->e:LV5/h;

    sget-object v5, LV5/h;->x:LV5/h;

    filled-new-array/range {v0 .. v5}, [LV5/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LV5/i;->a:LV5/h;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g(I)Z
    .locals 4

    iget-object v0, p0, LV5/i;->a:LV5/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    if-ltz p1, :cond_6

    goto :goto_0

    :cond_0
    const-string p1, "Unknown FieldFilter operator: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    if-lez p1, :cond_6

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_6

    goto :goto_0

    :cond_3
    if-nez p1, :cond_6

    goto :goto_0

    :cond_4
    if-gtz p1, :cond_6

    goto :goto_0

    :cond_5
    if-gez p1, :cond_6

    :goto_0
    return v2

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LV5/i;->a:LV5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x47b

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LV5/i;->c:LY5/j;

    invoke-virtual {v1}, LY5/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LV5/i;->b:Lw6/l0;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LV5/i;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
