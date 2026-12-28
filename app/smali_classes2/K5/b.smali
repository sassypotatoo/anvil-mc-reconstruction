.class public final LK5/b;
.super LK5/c;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LY5/h;->b:LA5/i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, LK5/b;->a:[Ljava/lang/Object;

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, LK5/b;->b:[Ljava/lang/Object;

    .line 4
    iput-object v0, p0, LK5/b;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, LK5/b;->a:[Ljava/lang/Object;

    .line 7
    iput-object p3, p0, LK5/b;->b:[Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LK5/b;->c:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LK5/b;->n(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LY5/h;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LK5/b;->n(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LK5/b;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LK5/b;->c:Ljava/util/Comparator;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK5/b;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LK5/b;->a:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LK5/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK5/a;-><init>(LK5/b;I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK5/b;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;
    .locals 7

    invoke-virtual {p0, p1}, LK5/b;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LK5/b;->c:Ljava/util/Comparator;

    iget-object v2, p0, LK5/b;->b:[Ljava/lang/Object;

    iget-object v3, p0, LK5/b;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_1

    aget-object v5, v3, v0

    if-ne v5, p1, :cond_0

    aget-object v5, v2, v0

    if-ne v5, p2, :cond_0

    return-object p0

    :cond_0
    array-length v5, v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v6, v0

    array-length p1, v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v3, v0

    new-instance p1, LK5/b;

    invoke-direct {p1, v1, v6, v3}, LK5/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p1

    :cond_1
    array-length v0, v3

    const/16 v5, 0x19

    if-le v0, v5, :cond_3

    new-instance v0, Ljava/util/HashMap;

    array-length v5, v3

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_2

    aget-object v5, v3, v4

    aget-object v6, v2, v4

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v0, v1}, Lq1/j;->c(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)LK5/l;

    move-result-object p1

    return-object p1

    :cond_3
    move v0, v4

    :goto_1
    array-length v5, v3

    if-ge v0, v5, :cond_4

    aget-object v5, v3, v0

    invoke-interface {v1, v5, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    array-length v5, v3

    add-int/lit8 v5, v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v6, v0

    add-int/lit8 p1, v0, 0x1

    sub-int/2addr v5, v0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v3, v0, v6, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v2

    add-int/lit8 v3, v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v5, v0

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v0, v5, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, LK5/b;

    invoke-direct {p1, v1, v6, v5}, LK5/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LK5/b;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, LK5/b;->c:Ljava/util/Comparator;

    aget-object v1, v1, v0

    invoke-interface {v2, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LK5/a;

    invoke-direct {p1, p0, v0}, LK5/a;-><init>(LK5/b;I)V

    return-object p1
.end method

.method public final m(Ljava/lang/Object;)LK5/c;
    .locals 6

    invoke-virtual {p0, p1}, LK5/b;->n(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LK5/b;->a:[Ljava/lang/Object;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v0, v4, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LK5/b;->b:[Ljava/lang/Object;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, p1

    invoke-static {v0, v4, v5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, LK5/b;

    iget-object v0, p0, LK5/b;->c:Ljava/util/Comparator;

    invoke-direct {p1, v0, v2, v5}, LK5/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, LK5/b;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-object v5, p0, LK5/b;->c:Ljava/util/Comparator;

    invoke-interface {v5, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LK5/b;->a:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method
