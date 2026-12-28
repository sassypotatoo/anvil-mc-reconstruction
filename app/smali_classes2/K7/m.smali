.class public LK7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI7/d;
.implements LK7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LK7/e;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LK7/e;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/m;->a:Ljava/lang/String;

    iput-object p2, p0, LK7/m;->b:LK7/e;

    iput p3, p0, LK7/m;->c:I

    const/4 p1, -0x1

    iput p1, p0, LK7/m;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LK7/m;->e:[Ljava/lang/String;

    iget p1, p0, LK7/m;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, LK7/m;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, LK7/m;->g:[Z

    sget-object p1, LY6/w;->a:LY6/w;

    iput-object p1, p0, LK7/m;->h:Ljava/lang/Object;

    sget-object p1, LX6/f;->a:LX6/f;

    new-instance p2, LK7/l;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LK7/l;-><init>(LK7/m;I)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->L(LX6/f;Ll7/a;)LX6/e;

    move-result-object p2

    iput-object p2, p0, LK7/m;->i:Ljava/lang/Object;

    new-instance p2, LK7/l;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LK7/l;-><init>(LK7/m;I)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->L(LX6/f;Ll7/a;)LX6/e;

    move-result-object p2

    iput-object p2, p0, LK7/m;->j:Ljava/lang/Object;

    new-instance p2, LK7/l;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LK7/l;-><init>(LK7/m;I)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->L(LX6/f;Ll7/a;)LX6/e;

    move-result-object p1

    iput-object p1, p0, LK7/m;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK7/m;->h:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x3

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LK7/m;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lw6/u;
    .locals 1

    sget-object v0, LI7/f;->d:LI7/f;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, LK7/m;->c:I

    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LK7/m;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, LK7/m;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LK7/m;->a:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, LI7/d;

    invoke-interface {v2}, LI7/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, LK7/m;

    iget-object v0, p0, LK7/m;->j:Ljava/lang/Object;

    invoke-interface {v0}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/d;

    iget-object p1, p1, LK7/m;->j:Ljava/lang/Object;

    invoke-interface {p1}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LI7/d;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LI7/d;->d()I

    move-result p1

    iget v0, p0, LK7/m;->c:I

    if-eq v0, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_7

    invoke-virtual {p0, p1}, LK7/m;->i(I)LI7/d;

    move-result-object v3

    invoke-interface {v3}, LI7/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1}, LI7/d;->i(I)LI7/d;

    move-result-object v4

    invoke-interface {v4}, LI7/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LK7/m;->i(I)LI7/d;

    move-result-object v3

    invoke-interface {v3}, LI7/d;->c()Lw6/u;

    move-result-object v3

    invoke-interface {v2, p1}, LI7/d;->i(I)LI7/d;

    move-result-object v4

    invoke-interface {v4}, LI7/d;->c()Lw6/u;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LK7/m;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    sget-object v0, LY6/v;->a:LY6/v;

    return-object v0
.end method

.method public final h(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LK7/m;->f:[Ljava/util/List;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    sget-object p1, LY6/v;->a:LY6/v;

    :cond_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LK7/m;->k:Ljava/lang/Object;

    invoke-interface {v0}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i(I)LI7/d;
    .locals 1

    iget-object v0, p0, LK7/m;->i:Ljava/lang/Object;

    invoke-interface {v0}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG7/a;

    aget-object p1, v0, p1

    invoke-interface {p1}, LG7/a;->d()LI7/d;

    move-result-object p1

    return-object p1
.end method

.method public isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Z
    .locals 1

    iget-object v0, p0, LK7/m;->g:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 4

    iget v0, p0, LK7/m;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LK7/m;->d:I

    iget-object v1, p0, LK7/m;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, LK7/m;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, LK7/m;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, LK7/m;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LK7/m;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LK7/m;->c:I

    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v2

    iget-object v0, p0, LK7/m;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LB1/c;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, LB1/c;-><init>(Ljava/lang/Object;I)V

    const-string v3, ", "

    const-string v5, ")"

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
