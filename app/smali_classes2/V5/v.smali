.class public final LV5/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV5/u;

.field public final b:LI5/b;

.field public final c:LV5/b;

.field public d:Z

.field public e:I

.field public f:LV5/C;


# direct methods
.method public constructor <init>(LV5/u;LI5/b;LV5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LV5/v;->d:Z

    const/4 v0, 0x1

    iput v0, p0, LV5/v;->e:I

    iput-object p1, p0, LV5/v;->a:LV5/u;

    iput-object p3, p0, LV5/v;->c:LV5/b;

    iput-object p2, p0, LV5/v;->b:LI5/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lw/e;->a(II)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final b(LV5/C;)Z
    .locals 14

    iget-object v0, p1, LV5/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LV5/C;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "We got a new snapshot with no changes?"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LV5/v;->b:LI5/b;

    iget-boolean v3, v0, LI5/b;->a:Z

    if-nez v3, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, LV5/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/f;

    iget-object v5, v4, LV5/f;->a:LV5/e;

    sget-object v6, LV5/e;->d:LV5/e;

    if-eq v5, v6, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, LV5/C;

    iget-object v5, p1, LV5/C;->a:LV5/u;

    const/4 v12, 0x1

    iget-boolean v13, p1, LV5/C;->i:Z

    iget-object v6, p1, LV5/C;->b:LY5/i;

    iget-object v7, p1, LV5/C;->c:LY5/i;

    iget-boolean v9, p1, LV5/C;->e:Z

    iget-object v10, p1, LV5/C;->f:LK5/e;

    iget-boolean v11, p1, LV5/C;->g:Z

    invoke-direct/range {v4 .. v13}, LV5/C;-><init>(LV5/u;LY5/i;LY5/i;Ljava/util/ArrayList;ZLK5/e;ZZZ)V

    move-object p1, v4

    :cond_4
    iget-boolean v3, p0, LV5/v;->d:Z

    if-nez v3, :cond_5

    iget v0, p0, LV5/v;->e:I

    invoke-virtual {p0, p1, v0}, LV5/v;->d(LV5/C;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, LV5/v;->c(LV5/C;)V

    goto :goto_6

    :cond_5
    iget-object v3, p1, LV5/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    iget-object v3, p0, LV5/v;->f:LV5/C;

    if-eqz v3, :cond_7

    iget-object v3, v3, LV5/C;->f:LK5/e;

    iget-object v3, v3, LK5/e;->a:LK5/c;

    invoke-virtual {v3}, LK5/c;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p1, LV5/C;->f:LK5/e;

    iget-object v4, v4, LK5/e;->a:LK5/c;

    invoke-virtual {v4}, LK5/c;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eq v3, v4, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    iget-boolean v4, p1, LV5/C;->g:Z

    if-nez v4, :cond_9

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v0, v2

    goto :goto_5

    :cond_9
    :goto_4
    iget-boolean v0, v0, LI5/b;->b:Z

    :goto_5
    if-eqz v0, :cond_a

    iget-object v0, p0, LV5/v;->c:LV5/b;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, LV5/b;->a(Ljava/lang/Object;LT5/p;)V

    goto :goto_6

    :cond_a
    move v1, v2

    :goto_6
    iput-object p1, p0, LV5/v;->f:LV5/C;

    return v1
.end method

.method public final c(LV5/C;)V
    .locals 14

    iget-boolean v0, p0, LV5/v;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Trying to raise initial event for second time"

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p1, LV5/C;->a:LV5/u;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p1, LV5/C;->b:LY5/i;

    iget-object v0, v6, LY5/i;->b:LK5/e;

    invoke-virtual {v0}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, LK5/d;

    iget-object v3, v2, LK5/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/k;

    sget-object v3, LV5/e;->b:LV5/e;

    new-instance v4, LV5/f;

    invoke-direct {v4, v3, v2}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, LV5/C;

    new-instance v0, LL6/k0;

    invoke-virtual {v5}, LV5/u;->d()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, LL6/k0;-><init>(Ljava/util/List;)V

    new-instance v2, LV5/A;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LV5/A;-><init>(LL6/k0;I)V

    new-instance v7, LY5/i;

    sget-object v0, LY5/g;->a:LK5/b;

    new-instance v3, LK5/e;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v3, v9, v2}, LK5/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {v7, v0, v3}, LY5/i;-><init>(LK5/c;LK5/e;)V

    iget-boolean v12, p1, LV5/C;->h:Z

    iget-boolean v13, p1, LV5/C;->i:Z

    iget-boolean v9, p1, LV5/C;->e:Z

    iget-object v10, p1, LV5/C;->f:LK5/e;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v13}, LV5/C;-><init>(LV5/u;LY5/i;LY5/i;Ljava/util/ArrayList;ZLK5/e;ZZZ)V

    iput-boolean v1, p0, LV5/v;->d:Z

    iget-object p1, p0, LV5/v;->c:LV5/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, LV5/b;->a(Ljava/lang/Object;LT5/p;)V

    return-void
.end method

.method public final d(LV5/C;I)Z
    .locals 5

    iget-boolean v0, p0, LV5/v;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Determining whether to raise first event but already had first event."

    invoke-static {v0, v4, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, LV5/C;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LV5/v;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {p2, v0}, Lw/e;->a(II)Z

    move-result v3

    iget-object v4, p0, LV5/v;->b:LI5/b;

    iget-boolean v4, v4, LI5/b;->c:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    iget-boolean p1, p1, LV5/C;->e:Z

    const-string v0, "Waiting for sync, but snapshot is not from cache"

    invoke-static {p1, v0, p2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v3, p1, LV5/C;->b:LY5/i;

    iget-object v3, v3, LY5/i;->a:LK5/c;

    invoke-virtual {v3}, LK5/c;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean p1, p1, LV5/C;->i:Z

    if-nez p1, :cond_4

    invoke-static {p2, v0}, Lw/e;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method
