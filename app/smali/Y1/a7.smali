.class public final LY1/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/Y6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LT7/V;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "file"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileName"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY1/a7;->a:Ljava/lang/String;

    sget-object p2, LT7/V;->G:[B

    new-instance p2, LT7/Q;

    invoke-direct {p2}, La8/d;-><init>()V

    iput-boolean v1, p2, LT7/Q;->p:Z

    const-wide/16 v2, 0x1

    iput-wide v2, p2, LT7/Q;->q:J

    iget-object v2, p2, La8/d;->m:Ljava/nio/charset/Charset;

    sget v3, LZ7/a;->a:I

    sget-object v3, LT7/Q;->r:Ljava/nio/charset/Charset;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p2, La8/d;->l:Ljava/nio/charset/Charset;

    iput-object v3, p2, La8/d;->m:Ljava/nio/charset/Charset;

    new-instance v2, La8/a;

    invoke-direct {v2, p1, v0}, La8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p2, La8/b;->k:Ljava/lang/Object;

    invoke-virtual {p2}, LT7/Q;->h0()LT7/V;

    move-result-object p1

    iput-object p1, p0, LY1/a7;->b:LT7/V;

    iget-object p1, p1, LT7/V;->a:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object p1

    const-string p2, "getEntries(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "list(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-static {p1, p2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LY6/C;->c0(I)I

    move-result p2

    const/16 v2, 0x10

    if-ge p2, v2, :cond_1

    move p2, v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, LT7/S;

    invoke-virtual {v3}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x5c

    const/16 v5, 0x2f

    invoke-static {v3, v4, v5}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [C

    aput-char v5, v4, v0

    invoke-static {v3, v4}, Lt7/l;->q1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v2, p0, LY1/a7;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LY1/a7;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LY1/a7;->b:LT7/V;

    invoke-virtual {v0}, LT7/V;->close()V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/a7;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, p1}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT7/S;

    iget-object v0, p0, LY1/a7;->b:LT7/V;

    invoke-virtual {v0, p1}, LT7/V;->c(LT7/S;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "getInputStream(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LY1/a7;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)J
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/a7;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT7/S;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    iget-wide v2, p1, LT7/S;->b:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    return-wide v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LY1/a7;->d:Ljava/util/List;

    return-object v0
.end method
