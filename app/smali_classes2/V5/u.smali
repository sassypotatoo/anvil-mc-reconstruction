.class public final LV5/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LV5/t;

.field public static final g:LV5/t;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:LV5/z;

.field public final d:Ljava/util/List;

.field public final e:LY5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LY5/j;->b:LY5/j;

    new-instance v1, LV5/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LV5/t;-><init>(ILY5/j;)V

    sput-object v1, LV5/u;->f:LV5/t;

    new-instance v1, LV5/t;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LV5/t;-><init>(ILY5/j;)V

    sput-object v1, LV5/u;->g:LV5/t;

    return-void
.end method

.method public constructor <init>(LY5/m;Ljava/util/List;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/u;->e:LY5/m;

    iput-object v0, p0, LV5/u;->a:Ljava/util/List;

    iput-object p2, p0, LV5/u;->d:Ljava/util/List;

    return-void
.end method

.method public static a(LY5/m;)LV5/u;
    .locals 2

    new-instance v0, LV5/u;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p0, v1}, LV5/u;-><init>(LY5/m;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b(LV5/i;)LV5/u;
    .locals 5

    iget-object v0, p0, LV5/u;->e:LY5/m;

    invoke-static {v0}, LY5/h;->e(LY5/m;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LV5/u;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    xor-int/2addr v1, v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "No filter is allowed for document query"

    invoke-static {v1, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LV5/u;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0, v1}, LV5/u;-><init>(LY5/m;Ljava/util/List;)V

    return-object p1
.end method

.method public final c()Ljava/util/TreeSet;
    .locals 5

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iget-object v1, p0, LV5/u;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/j;

    invoke-virtual {v2}, LV5/j;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/i;

    invoke-virtual {v3}, LV5/i;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, LV5/i;->c:LY5/j;

    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final declared-synchronized d()Ljava/util/List;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV5/u;->b:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/t;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LV5/t;->b:LY5/j;

    invoke-virtual {v3}, LY5/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/t;

    iget v2, v2, LV5/t;->a:I

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {p0}, LV5/u;->c()Ljava/util/TreeSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/j;

    invoke-virtual {v5}, LY5/j;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, LY5/j;->b:LY5/j;

    invoke-virtual {v5, v6}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, LV5/t;

    invoke-direct {v6, v2, v5}, LV5/t;-><init>(ILY5/j;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v3, LY5/j;->b:LY5/j;

    invoke-virtual {v3}, LY5/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2, v4}, Lw/e;->a(II)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LV5/u;->f:LV5/t;

    goto :goto_3

    :cond_4
    sget-object v1, LV5/u;->g:LV5/t;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LV5/u;->b:Ljava/util/List;

    :cond_6
    iget-object v0, p0, LV5/u;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(LY5/k;)Z
    .locals 9

    invoke-virtual {p1}, LY5/k;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, LY5/k;->a:LY5/h;

    iget-object v0, v0, LY5/h;->a:LY5/m;

    iget-object v2, p0, LV5/u;->e:LY5/m;

    invoke-static {v2}, LY5/h;->e(LY5/m;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_0
    iget-object v3, v2, LY5/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v2, v5}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_4

    iget-object v2, v2, LY5/e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v2, v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {p0}, LV5/u;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/t;

    iget-object v3, v2, LV5/t;->b:LY5/j;

    sget-object v5, LY5/j;->b:LY5/j;

    invoke-virtual {v3, v5}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p1, LY5/k;->e:LY5/l;

    iget-object v2, v2, LV5/t;->b:LY5/j;

    invoke-virtual {v3, v2}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v2

    if-nez v2, :cond_5

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, p0, LV5/u;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/j;

    invoke-virtual {v2, p1}, LV5/j;->d(LY5/k;)Z

    move-result v2

    if-nez v2, :cond_7

    move p1, v1

    goto :goto_4

    :cond_8
    move p1, v4

    :goto_4
    if-eqz p1, :cond_9

    return v4

    :cond_9
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LV5/u;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LV5/u;

    invoke-virtual {p0}, LV5/u;->g()LV5/z;

    move-result-object v0

    invoke-virtual {p1}, LV5/u;->g()LV5/z;

    move-result-object p1

    invoke-virtual {v0, p1}, LV5/z;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, LV5/u;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV5/t;

    iget-object v0, v0, LV5/t;->b:LY5/j;

    sget-object v2, LY5/j;->b:LY5/j;

    invoke-virtual {v0, v2}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final declared-synchronized g()LV5/z;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV5/u;->c:LV5/z;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LV5/u;->d()Ljava/util/List;

    move-result-object v5

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LV5/z;

    iget-object v2, p0, LV5/u;->e:LY5/m;

    iget-object v4, p0, LV5/u;->d:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    invoke-direct/range {v1 .. v9}, LV5/z;-><init>(LY5/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLV5/c;LV5/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iput-object v1, p0, LV5/u;->c:LV5/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LV5/u;->c:LV5/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LV5/u;->g()LV5/z;

    move-result-object v0

    invoke-virtual {v0}, LV5/z;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Lw/e;->d(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Query(target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LV5/u;->g()LV5/z;

    move-result-object v1

    invoke-virtual {v1}, LV5/z;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";limitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LIMIT_TO_FIRST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
