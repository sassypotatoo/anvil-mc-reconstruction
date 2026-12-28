.class public final Lj2/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "locator_bar"

    const-string v1, "locatorBar"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj2/H;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lj2/D;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj2/D;->a:Lk2/h;

    invoke-static {v0}, Lj2/H;->c(Lk2/h;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "add"

    goto :goto_0

    :cond_0
    const-string p1, "remove"

    :goto_0
    iget v1, p0, Lj2/D;->b:I

    mul-int/lit8 v1, v1, 0x10

    iget p0, p0, Lj2/D;->c:I

    mul-int/lit8 p0, p0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " run forceload "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;Z)Lq1/e;
    .locals 8

    const-string v0, "waypoints"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lj2/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lj2/g;-><init>(I)V

    new-instance v3, LL6/k0;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/A;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v4, 0x14

    if-eq v3, v4, :cond_4

    invoke-static {v2, p1}, Lj2/H;->e(Lj2/A;Z)Lj2/E;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/D;

    invoke-virtual {v5, v3}, Lj2/D;->a(Lj2/E;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    new-instance v4, Lj2/D;

    iget v5, v3, Lj2/E;->c:I

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Math;->floorDiv(II)I

    move-result v5

    iget v7, v3, Lj2/E;->d:I

    invoke-static {v7, v6}, Ljava/lang/Math;->floorDiv(II)I

    move-result v6

    iget-object v7, v3, Lj2/E;->b:Lk2/h;

    invoke-direct {v4, v7, v5, v6}, Lj2/D;-><init>(Lk2/h;II)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Lq1/e;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lq1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public static c(Lk2/h;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lj2/j;->b(Lk2/h;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "execute in minecraft:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(LY1/r4;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "caps"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, LY1/r4;->j:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, LY1/K4;->a:LY1/K4;

    const-string p0, "1.21.6"

    invoke-static {p1, p0}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lj2/A;Z)Lj2/E;
    .locals 7

    const-string v0, "w"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj2/E;

    if-eqz p1, :cond_0

    const-string p1, ":icons"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "anvil:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lj2/A;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lj2/A;->e:Lk2/h;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lj2/A;->c:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lj2/A;->d:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lj2/A;->f:Lj2/z;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj2/A;->b:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p0

    const-string p1, "nameUUIDFromBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v3, v4, v5}, Lj2/E;-><init>(Ljava/util/UUID;Lk2/h;II)V

    return-object v0
.end method
