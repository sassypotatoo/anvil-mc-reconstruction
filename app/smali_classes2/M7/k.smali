.class public final LM7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI5/a;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, LS/b;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, LS/b;-><init>(I)V

    iput-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM7/k;->c:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, LM7/k;->a:I

    .line 18
    iput-object p1, p0, LM7/k;->e:Ljava/lang/Object;

    .line 19
    new-instance p1, LG3/i;

    invoke-direct {p1, p0}, LG3/i;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LM7/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL7/b;LM7/o;LM7/m;LI7/d;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM7/k;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LM7/k;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LM7/k;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    .line 5
    iput p2, p0, LM7/k;->a:I

    .line 6
    iget-object p1, p1, LL7/b;->a:LL7/d;

    iput-object p1, p0, LM7/k;->e:Ljava/lang/Object;

    .line 7
    iget-boolean p1, p1, LL7/d;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, LM7/h;

    invoke-direct {p1, p4}, LM7/h;-><init>(LI7/d;)V

    :goto_0
    iput-object p1, p0, LM7/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX5/x;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput v0, p0, LM7/k;->a:I

    .line 36
    iput-object p1, p0, LM7/k;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, LM7/k;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, LM7/k;->e:Ljava/lang/Object;

    .line 39
    iput-object p5, p0, LM7/k;->d:Ljava/lang/Object;

    .line 40
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LM7/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX5/x;Ljava/util/ArrayList;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, LM7/k;->a:I

    .line 29
    iput-object p1, p0, LM7/k;->b:Ljava/lang/Object;

    .line 30
    const-string p1, "SELECT contents, read_time_seconds, read_time_nanos, document_type, path FROM remote_documents WHERE path IN ("

    iput-object p1, p0, LM7/k;->c:Ljava/lang/Object;

    .line 31
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, LM7/k;->e:Ljava/lang/Object;

    .line 32
    const-string p1, ") ORDER BY path"

    iput-object p1, p0, LM7/k;->d:Ljava/lang/Object;

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LM7/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX5/x;Lq1/g;LU5/e;LX5/r;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LM7/k;->b:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, LM7/k;->c:Ljava/lang/Object;

    .line 23
    iget-object p1, p3, LU5/e;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, LM7/k;->e:Ljava/lang/Object;

    .line 25
    sget-object p1, Lb6/B;->u:Lcom/google/protobuf/l;

    iput-object p1, p0, LM7/k;->f:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, LM7/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, LM7/k;->a:I

    .line 11
    iput-object p1, p0, LM7/k;->b:Ljava/lang/Object;

    .line 12
    invoke-static {}, Ln/q;->a()Ln/q;

    move-result-object p1

    iput-object p1, p0, LM7/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;III)LP0/a;
    .locals 1

    iget-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v0, LS/b;

    invoke-virtual {v0}, LS/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/a;

    if-nez v0, :cond_0

    new-instance v0, LP0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LP0/a;->a:I

    iput p3, v0, LP0/a;->b:I

    iput p4, v0, LP0/a;->d:I

    iput-object p1, v0, LP0/a;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    iput p2, v0, LP0/a;->a:I

    iput p3, v0, LP0/a;->b:I

    iput p4, v0, LP0/a;->d:I

    iput-object p1, v0, LP0/a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public B()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LM7/k;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LM7/k;->J(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LM7/k;->a()V

    return-void
.end method

.method public C(I)V
    .locals 3

    iput p1, p0, LM7/k;->a:I

    iget-object v0, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast v0, Ln/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ln/q;->a:Ln/H0;

    invoke-virtual {v2, v1, p1}, Ln/H0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LM7/k;->J(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LM7/k;->a()V

    return-void
.end method

.method public D()V
    .locals 4

    iget-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v0, LX5/x;

    const-string v1, "SELECT batch_id FROM mutations WHERE uid = ? LIMIT 1"

    invoke-virtual {v0, v1}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v1

    iget-object v2, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "SELECT path FROM document_mutations WHERE uid = ?"

    invoke-virtual {v0, v3}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v0}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "Document leak -- detected dangling mutation references when queue is empty. Dangling keys: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v0
.end method

.method public E()LC2/b;
    .locals 5

    iget v0, p0, LM7/k;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LM7/k;->a:I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LM7/k;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    rsub-int v4, v4, 0x384

    if-ge v2, v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v0

    const-string v3, ", "

    const-string v4, "?"

    invoke-static {v2, v4, v3}, Lc6/t;->g(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v2, LX5/x;

    invoke-virtual {v2, v1}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v1

    invoke-virtual {v1, v0}, LC2/b;->j([Ljava/lang/Object;)V

    return-object v1
.end method

.method public F(LP0/a;)V
    .locals 4

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, LP0/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v2, LI5/a;

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget v0, p1, LP0/a;->b:I

    iget p1, p1, LP0/a;->d:I

    invoke-virtual {v2, v0, p1}, LI5/a;->v(II)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown update op type for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p1, LP0/a;->b:I

    iget v1, p1, LP0/a;->d:I

    iget-object p1, p1, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1, p1}, LI5/a;->t(IILjava/lang/Object;)V

    return-void

    :cond_2
    iget v0, p1, LP0/a;->b:I

    iget p1, p1, LP0/a;->d:I

    iget-object v2, v2, LI5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->v0:Z

    return-void

    :cond_3
    iget v0, p1, LP0/a;->b:I

    iget p1, p1, LP0/a;->d:I

    invoke-virtual {v2, v0, p1}, LI5/a;->u(II)V

    return-void
.end method

.method public G()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LM7/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, LM7/k;->f:Ljava/lang/Object;

    check-cast v2, LG3/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v6, 0x0

    :goto_1
    const/4 v7, -0x1

    const/16 v8, 0x8

    if-ltz v3, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LP0/a;

    iget v9, v9, LP0/a;->a:I

    if-ne v9, v8, :cond_1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_1
    move v6, v4

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_2
    const/4 v6, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eq v3, v7, :cond_22

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LP0/a;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LP0/a;

    iget v13, v12, LP0/a;->a:I

    if-eq v13, v4, :cond_1d

    iget-object v7, v2, LG3/i;->a:Ljava/lang/Object;

    check-cast v7, LM7/k;

    if-eq v13, v10, :cond_b

    if-eq v13, v9, :cond_4

    goto :goto_0

    :cond_4
    iget v5, v11, LP0/a;->d:I

    iget v10, v12, LP0/a;->b:I

    if-ge v5, v10, :cond_5

    add-int/lit8 v10, v10, -0x1

    iput v10, v12, LP0/a;->b:I

    goto :goto_3

    :cond_5
    iget v13, v12, LP0/a;->d:I

    add-int/2addr v10, v13

    if-ge v5, v10, :cond_6

    add-int/lit8 v13, v13, -0x1

    iput v13, v12, LP0/a;->d:I

    iget v5, v11, LP0/a;->b:I

    iget-object v10, v12, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {v7, v10, v9, v5, v4}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v4

    goto :goto_4

    :cond_6
    :goto_3
    move-object v4, v6

    :goto_4
    iget v5, v11, LP0/a;->b:I

    iget v10, v12, LP0/a;->b:I

    if-gt v5, v10, :cond_7

    add-int/lit8 v10, v10, 0x1

    iput v10, v12, LP0/a;->b:I

    goto :goto_5

    :cond_7
    iget v13, v12, LP0/a;->d:I

    add-int/2addr v10, v13

    if-ge v5, v10, :cond_8

    sub-int/2addr v10, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v13, v12, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {v7, v13, v9, v5, v10}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v5

    iget v9, v12, LP0/a;->d:I

    sub-int/2addr v9, v10

    iput v9, v12, LP0/a;->d:I

    goto :goto_6

    :cond_8
    :goto_5
    move-object v5, v6

    :goto_6
    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v8, v12, LP0/a;->d:I

    if-lez v8, :cond_9

    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v12, LP0/a;->c:Ljava/lang/Object;

    iget-object v6, v7, LM7/k;->b:Ljava/lang/Object;

    check-cast v6, LS/b;

    invoke-virtual {v6, v12}, LS/b;->c(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v4, :cond_a

    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v5, :cond_0

    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget v9, v11, LP0/a;->b:I

    iget v13, v11, LP0/a;->d:I

    if-ge v9, v13, :cond_d

    iget v14, v12, LP0/a;->b:I

    if-ne v14, v9, :cond_c

    iget v14, v12, LP0/a;->d:I

    sub-int v9, v13, v9

    if-ne v14, v9, :cond_c

    move v5, v4

    :goto_8
    const/4 v9, 0x0

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    goto :goto_8

    :cond_d
    iget v14, v12, LP0/a;->b:I

    add-int/lit8 v15, v13, 0x1

    if-ne v14, v15, :cond_e

    iget v14, v12, LP0/a;->d:I

    sub-int/2addr v9, v13

    if-ne v14, v9, :cond_e

    move v5, v4

    move v9, v5

    goto :goto_9

    :cond_e
    move v9, v4

    const/4 v5, 0x0

    :goto_9
    iget v14, v12, LP0/a;->b:I

    if-ge v13, v14, :cond_f

    add-int/lit8 v14, v14, -0x1

    iput v14, v12, LP0/a;->b:I

    goto :goto_a

    :cond_f
    iget v15, v12, LP0/a;->d:I

    add-int/2addr v14, v15

    if-ge v13, v14, :cond_10

    add-int/lit8 v15, v15, -0x1

    iput v15, v12, LP0/a;->d:I

    iput v10, v11, LP0/a;->a:I

    iput v4, v11, LP0/a;->d:I

    iget v3, v12, LP0/a;->d:I

    if-nez v3, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v12, LP0/a;->c:Ljava/lang/Object;

    iget-object v3, v7, LM7/k;->b:Ljava/lang/Object;

    check-cast v3, LS/b;

    invoke-virtual {v3, v12}, LS/b;->c(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    :goto_a
    iget v4, v11, LP0/a;->b:I

    iget v13, v12, LP0/a;->b:I

    if-gt v4, v13, :cond_11

    add-int/lit8 v13, v13, 0x1

    iput v13, v12, LP0/a;->b:I

    goto :goto_b

    :cond_11
    iget v14, v12, LP0/a;->d:I

    add-int/2addr v13, v14

    if-ge v4, v13, :cond_12

    sub-int/2addr v13, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v6, v10, v4, v13}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v4

    iget v10, v11, LP0/a;->b:I

    iget v13, v12, LP0/a;->b:I

    sub-int/2addr v10, v13

    iput v10, v12, LP0/a;->d:I

    goto :goto_c

    :cond_12
    :goto_b
    move-object v4, v6

    :goto_c
    if-eqz v5, :cond_13

    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, LP0/a;->c:Ljava/lang/Object;

    iget-object v3, v7, LM7/k;->b:Ljava/lang/Object;

    check-cast v3, LS/b;

    invoke-virtual {v3, v11}, LS/b;->c(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    if-eqz v9, :cond_17

    if-eqz v4, :cond_15

    iget v5, v11, LP0/a;->b:I

    iget v6, v4, LP0/a;->b:I

    if-le v5, v6, :cond_14

    iget v6, v4, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->b:I

    :cond_14
    iget v5, v11, LP0/a;->d:I

    iget v6, v4, LP0/a;->b:I

    if-le v5, v6, :cond_15

    iget v6, v4, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->d:I

    :cond_15
    iget v5, v11, LP0/a;->b:I

    iget v6, v12, LP0/a;->b:I

    if-le v5, v6, :cond_16

    iget v6, v12, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->b:I

    :cond_16
    iget v5, v11, LP0/a;->d:I

    iget v6, v12, LP0/a;->b:I

    if-le v5, v6, :cond_1b

    iget v6, v12, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->d:I

    goto :goto_d

    :cond_17
    if-eqz v4, :cond_19

    iget v5, v11, LP0/a;->b:I

    iget v6, v4, LP0/a;->b:I

    if-lt v5, v6, :cond_18

    iget v6, v4, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->b:I

    :cond_18
    iget v5, v11, LP0/a;->d:I

    iget v6, v4, LP0/a;->b:I

    if-lt v5, v6, :cond_19

    iget v6, v4, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->d:I

    :cond_19
    iget v5, v11, LP0/a;->b:I

    iget v6, v12, LP0/a;->b:I

    if-lt v5, v6, :cond_1a

    iget v6, v12, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->b:I

    :cond_1a
    iget v5, v11, LP0/a;->d:I

    iget v6, v12, LP0/a;->b:I

    if-lt v5, v6, :cond_1b

    iget v6, v12, LP0/a;->d:I

    sub-int/2addr v5, v6

    iput v5, v11, LP0/a;->d:I

    :cond_1b
    :goto_d
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v5, v11, LP0/a;->b:I

    iget v6, v11, LP0/a;->d:I

    if-eq v5, v6, :cond_1c

    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_e
    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget v4, v11, LP0/a;->d:I

    iget v6, v12, LP0/a;->b:I

    if-ge v4, v6, :cond_1e

    move v5, v7

    goto :goto_f

    :cond_1e
    const/4 v5, 0x0

    :goto_f
    iget v7, v11, LP0/a;->b:I

    if-ge v7, v6, :cond_1f

    add-int/lit8 v5, v5, 0x1

    :cond_1f
    if-gt v6, v7, :cond_20

    iget v6, v12, LP0/a;->d:I

    add-int/2addr v7, v6

    iput v7, v11, LP0/a;->b:I

    :cond_20
    iget v6, v12, LP0/a;->b:I

    if-gt v6, v4, :cond_21

    iget v7, v12, LP0/a;->d:I

    add-int/2addr v4, v7

    iput v4, v11, LP0/a;->d:I

    :cond_21
    add-int/2addr v6, v5

    iput v6, v12, LP0/a;->b:I

    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_36

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LP0/a;

    iget v12, v11, LP0/a;->a:I

    if-eq v12, v4, :cond_35

    iget-object v13, v0, LM7/k;->e:Ljava/lang/Object;

    check-cast v13, LI5/a;

    if-eq v12, v10, :cond_2c

    if-eq v12, v9, :cond_24

    if-eq v12, v8, :cond_23

    goto/16 :goto_1a

    :cond_23
    invoke-virtual {v0, v11}, LM7/k;->F(LP0/a;)V

    goto/16 :goto_1a

    :cond_24
    iget v12, v11, LP0/a;->b:I

    iget v14, v11, LP0/a;->d:I

    add-int/2addr v14, v12

    move v15, v12

    const/4 v5, 0x0

    :goto_11
    if-ge v12, v14, :cond_29

    invoke-virtual {v13, v12}, LI5/a;->s(I)LP0/k0;

    move-result-object v16

    if-nez v16, :cond_27

    invoke-virtual {v0, v12}, LM7/k;->c(I)Z

    move-result v16

    if-eqz v16, :cond_25

    goto :goto_12

    :cond_25
    if-ne v7, v4, :cond_26

    iget-object v7, v11, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v7, v9, v15, v5}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v5

    invoke-virtual {v0, v5}, LM7/k;->F(LP0/a;)V

    move v15, v12

    const/4 v5, 0x0

    :cond_26
    const/4 v7, 0x0

    goto :goto_13

    :cond_27
    :goto_12
    if-nez v7, :cond_28

    iget-object v7, v11, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v7, v9, v15, v5}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v5

    invoke-virtual {v0, v5}, LM7/k;->r(LP0/a;)V

    move v15, v12

    const/4 v5, 0x0

    :cond_28
    move v7, v4

    :goto_13
    add-int/2addr v5, v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_29
    iget v12, v11, LP0/a;->d:I

    if-eq v5, v12, :cond_2a

    iget-object v12, v11, LP0/a;->c:Ljava/lang/Object;

    iput-object v6, v11, LP0/a;->c:Ljava/lang/Object;

    iget-object v13, v0, LM7/k;->b:Ljava/lang/Object;

    check-cast v13, LS/b;

    invoke-virtual {v13, v11}, LS/b;->c(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12, v9, v15, v5}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v11

    :cond_2a
    if-nez v7, :cond_2b

    invoke-virtual {v0, v11}, LM7/k;->r(LP0/a;)V

    goto/16 :goto_1a

    :cond_2b
    invoke-virtual {v0, v11}, LM7/k;->F(LP0/a;)V

    goto/16 :goto_1a

    :cond_2c
    iget v5, v11, LP0/a;->b:I

    iget v7, v11, LP0/a;->d:I

    add-int/2addr v7, v5

    move v12, v5

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_14
    if-ge v12, v7, :cond_32

    invoke-virtual {v13, v12}, LI5/a;->s(I)LP0/k0;

    move-result-object v16

    if-nez v16, :cond_2f

    invoke-virtual {v0, v12}, LM7/k;->c(I)Z

    move-result v16

    if-eqz v16, :cond_2d

    goto :goto_16

    :cond_2d
    if-ne v15, v4, :cond_2e

    invoke-virtual {v0, v6, v10, v5, v14}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v15

    invoke-virtual {v0, v15}, LM7/k;->F(LP0/a;)V

    move v15, v4

    goto :goto_15

    :cond_2e
    const/4 v15, 0x0

    :goto_15
    const/16 v16, 0x0

    goto :goto_18

    :cond_2f
    :goto_16
    if-nez v15, :cond_30

    invoke-virtual {v0, v6, v10, v5, v14}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v15

    invoke-virtual {v0, v15}, LM7/k;->r(LP0/a;)V

    move v15, v4

    goto :goto_17

    :cond_30
    const/4 v15, 0x0

    :goto_17
    move/from16 v16, v4

    :goto_18
    if-eqz v15, :cond_31

    sub-int/2addr v12, v14

    sub-int/2addr v7, v14

    move v14, v4

    goto :goto_19

    :cond_31
    add-int/lit8 v14, v14, 0x1

    :goto_19
    add-int/2addr v12, v4

    move/from16 v15, v16

    goto :goto_14

    :cond_32
    iget v7, v11, LP0/a;->d:I

    if-eq v14, v7, :cond_33

    iput-object v6, v11, LP0/a;->c:Ljava/lang/Object;

    iget-object v7, v0, LM7/k;->b:Ljava/lang/Object;

    check-cast v7, LS/b;

    invoke-virtual {v7, v11}, LS/b;->c(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6, v10, v5, v14}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v11

    :cond_33
    if-nez v15, :cond_34

    invoke-virtual {v0, v11}, LM7/k;->r(LP0/a;)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v0, v11}, LM7/k;->F(LP0/a;)V

    goto :goto_1a

    :cond_35
    invoke-virtual {v0, v11}, LM7/k;->F(LP0/a;)V

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    const/4 v7, -0x1

    goto/16 :goto_10

    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public H(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/a;

    const/4 v3, 0x0

    iput-object v3, v2, LP0/a;->c:Ljava/lang/Object;

    iget-object v3, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v3, LS/b;

    invoke-virtual {v3, v2}, LS/b;->c(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public I(LZ5/i;)V
    .locals 7

    iget-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v0, LX5/x;

    iget-object v1, v0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "DELETE FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    iget-object v2, v0, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "DELETE FROM document_mutations WHERE uid = ? AND path = ? AND batch_id = ?"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    iget v3, p1, LZ5/i;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v1, v4}, LX5/x;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v4, p1, LZ5/i;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Mutation batch (%s, %d) did not exist"

    invoke-static {v1, v6, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, LZ5/i;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ5/h;

    iget-object v1, v1, LZ5/h;->a:LY5/h;

    iget-object v4, v1, LY5/h;->a:LY5/m;

    invoke-static {v4}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v2, v4}, LX5/x;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    iget-object v4, v0, LX5/x;->e:LX5/t;

    invoke-virtual {v4, v1}, LX5/t;->h(LY5/h;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public J(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, LP6/b;

    if-nez v0, :cond_0

    new-instance v0, LP6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, LP6/b;

    iput-object p1, v0, LP6/b;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LP6/b;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LM7/k;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LM7/k;->a()V

    return-void
.end method

.method public K(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LP6/b;

    if-nez v0, :cond_0

    new-instance v0, LP6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LP6/b;

    iput-object p1, v0, LP6/b;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LP6/b;->b:Z

    invoke-virtual {p0}, LM7/k;->a()V

    return-void
.end method

.method public L(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LP6/b;

    if-nez v0, :cond_0

    new-instance v0, LP6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LP6/b;

    iput-object p1, v0, LP6/b;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, v0, LP6/b;->a:Z

    invoke-virtual {p0}, LM7/k;->a()V

    return-void
.end method

.method public M(II)I
    .locals 9

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/16 v3, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/a;

    iget v5, v4, LP0/a;->a:I

    const/4 v6, 0x2

    if-ne v5, v3, :cond_8

    iget v3, v4, LP0/a;->b:I

    iget v5, v4, LP0/a;->d:I

    if-ge v3, v5, :cond_0

    move v7, v3

    move v8, v5

    goto :goto_1

    :cond_0
    move v8, v3

    move v7, v5

    :goto_1
    if-lt p1, v7, :cond_6

    if-gt p1, v8, :cond_6

    if-ne v7, v3, :cond_3

    if-ne p2, v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LP0/a;->d:I

    goto :goto_2

    :cond_1
    if-ne p2, v6, :cond_2

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LP0/a;->d:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LP0/a;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v6, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, LP0/a;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v3, :cond_c

    if-ne p2, v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LP0/a;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LP0/a;->d:I

    goto :goto_4

    :cond_7
    if-ne p2, v6, :cond_c

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, LP0/a;->b:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LP0/a;->d:I

    goto :goto_4

    :cond_8
    iget v3, v4, LP0/a;->b:I

    if-gt v3, p1, :cond_a

    if-ne v5, v2, :cond_9

    iget v3, v4, LP0/a;->d:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_9
    if-ne v5, v6, :cond_c

    iget v3, v4, LP0/a;->d:I

    add-int/2addr p1, v3

    goto :goto_4

    :cond_a
    if-ne p2, v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LP0/a;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v6, :cond_c

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, LP0/a;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_11

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/a;

    iget v2, v1, LP0/a;->a:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_f

    iget v2, v1, LP0/a;->d:I

    iget v5, v1, LP0/a;->b:I

    if-eq v2, v5, :cond_e

    if-gez v2, :cond_10

    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v4, v1, LP0/a;->c:Ljava/lang/Object;

    iget-object v2, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v2, LS/b;

    invoke-virtual {v2, v1}, LS/b;->c(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget v2, v1, LP0/a;->d:I

    if-gtz v2, :cond_10

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v4, v1, LP0/a;->c:Ljava/lang/Object;

    iget-object v2, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v2, LS/b;

    invoke-virtual {v2, v1}, LS/b;->c(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method

.method public N()V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LM7/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->u()[B

    move-result-object v1

    iget-object v2, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v1, LX5/x;

    const-string v2, "INSERT OR REPLACE INTO mutation_queues (uid, last_acknowledged_batch_id, last_stream_token) VALUES (?, ?, ?)"

    invoke-virtual {v1, v2, v0}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 5

    iget-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v2, LP6/b;

    if-eqz v2, :cond_4

    iget-object v2, p0, LM7/k;->f:Ljava/lang/Object;

    check-cast v2, LP6/b;

    if-nez v2, :cond_0

    new-instance v2, LP6/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LM7/k;->f:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LM7/k;->f:Ljava/lang/Object;

    check-cast v2, LP6/b;

    const/4 v3, 0x0

    iput-object v3, v2, LP6/b;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, LP6/b;->b:Z

    iput-object v3, v2, LP6/b;->d:Ljava/io/Serializable;

    iput-boolean v4, v2, LP6/b;->a:Z

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LT/D;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, LP6/b;->b:Z

    iput-object v3, v2, LP6/b;->c:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LT/D;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, LP6/b;->a:Z

    iput-object v3, v2, LP6/b;->d:Ljava/io/Serializable;

    :cond_2
    iget-boolean v3, v2, LP6/b;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, LP6/b;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ln/q;->e(Landroid/graphics/drawable/Drawable;LP6/b;[I)V

    return-void

    :cond_4
    iget-object v2, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v2, LP6/b;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ln/q;->e(Landroid/graphics/drawable/Drawable;LP6/b;[I)V

    return-void

    :cond_5
    iget-object v2, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v2, LP6/b;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ln/q;->e(Landroid/graphics/drawable/Drawable;LP6/b;[I)V

    :cond_6
    return-void
.end method

.method public b(LI7/d;)LM7/k;
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v0, LL7/b;

    invoke-static {p1, v0}, LM7/i;->g(LI7/d;LL7/b;)LM7/o;

    move-result-object v1

    iget-object v2, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v2, LM7/m;

    iget-object v3, v2, LM7/m;->c:Ljava/lang/Object;

    check-cast v3, LI/d;

    iget v4, v3, LI/d;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, LI/d;->b:I

    iget-object v6, v3, LI/d;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, LI/d;->c:Ljava/lang/Object;

    iget-object v6, v3, LI/d;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, LI/d;->d:Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, LI/d;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, LM7/o;->a:C

    invoke-virtual {v2, v3}, LM7/m;->f(C)V

    iget v3, v2, LM7/m;->b:I

    :goto_0
    invoke-virtual {v2, v3}, LM7/m;->o(I)I

    move-result v3

    const/4 v4, -0x1

    const/16 v6, 0xa

    if-eq v3, v4, :cond_2

    iget-object v4, v2, LM7/m;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_1

    const/16 v6, 0xd

    if-eq v4, v6, :cond_1

    const/16 v6, 0x20

    if-eq v4, v6, :cond_1

    iput v3, v2, LM7/m;->b:I

    invoke-static {v4}, LM7/i;->b(C)B

    move-result v6

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v3, v2, LM7/m;->b:I

    :goto_1
    const/4 v3, 0x4

    if-eq v6, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    iget-object v3, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast v3, LM7/o;

    if-ne v3, v1, :cond_3

    iget-object v3, v0, LL7/b;->a:LL7/d;

    iget-boolean v3, v3, LL7/d;->c:Z

    if-eqz v3, :cond_3

    return-object p0

    :cond_3
    new-instance v3, LM7/k;

    invoke-direct {v3, v0, v1, v2, p1}, LM7/k;-><init>(LL7/b;LM7/o;LM7/m;LI7/d;)V

    return-object v3

    :cond_4
    new-instance v3, LM7/k;

    invoke-direct {v3, v0, v1, v2, p1}, LM7/k;-><init>(LL7/b;LM7/o;LM7/m;LI7/d;)V

    return-object v3

    :cond_5
    const-string p1, "Unexpected leading comma"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v2, p1, v1, v0}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public c(I)Z
    .locals 8

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/a;

    iget v5, v4, LP0/a;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v4, v4, LP0/a;->d:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, LM7/k;->u(II)I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_2

    iget v5, v4, LP0/a;->b:I

    iget v4, v4, LP0/a;->d:I

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, LM7/k;->u(II)I

    move-result v6

    if-ne v6, p1, :cond_1

    :goto_2
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/a;

    iget-object v5, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v5, LI5/a;

    invoke-virtual {v5, v4}, LI5/a;->r(LP0/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LM7/k;->H(Ljava/util/ArrayList;)V

    iput v2, p0, LM7/k;->a:I

    return-void
.end method

.method public e()V
    .locals 9

    invoke-virtual {p0}, LM7/k;->d()V

    iget-object v0, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/a;

    iget v5, v4, LP0/a;->a:I

    const/4 v6, 0x1

    iget-object v7, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v7, LI5/a;

    if-eq v5, v6, :cond_3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v4}, LI5/a;->r(LP0/a;)V

    iget v5, v4, LP0/a;->b:I

    iget v4, v4, LP0/a;->d:I

    invoke-virtual {v7, v5, v4}, LI5/a;->v(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v4}, LI5/a;->r(LP0/a;)V

    iget v5, v4, LP0/a;->b:I

    iget v6, v4, LP0/a;->d:I

    iget-object v4, v4, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {v7, v5, v6, v4}, LI5/a;->t(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v4}, LI5/a;->r(LP0/a;)V

    iget v5, v4, LP0/a;->b:I

    iget v4, v4, LP0/a;->d:I

    iget-object v7, v7, LI5/a;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->v0:Z

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->s0:LP0/h0;

    iget v6, v5, LP0/h0;->c:I

    add-int/2addr v6, v4

    iput v6, v5, LP0/h0;->c:I

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v4}, LI5/a;->r(LP0/a;)V

    iget v5, v4, LP0/a;->b:I

    iget v4, v4, LP0/a;->d:I

    invoke-virtual {v7, v5, v4}, LI5/a;->u(II)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, LM7/k;->H(Ljava/util/ArrayList;)V

    iput v2, p0, LM7/k;->a:I

    return-void
.end method

.method public f(LI7/d;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LM7/k;->c:Ljava/lang/Object;

    check-cast v2, LM7/o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, LM7/k;->d:Ljava/lang/Object;

    check-cast v4, LM7/m;

    const-string v5, "object"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    iget-object v11, v0, LM7/k;->b:Ljava/lang/Object;

    check-cast v11, LL7/b;

    const/4 v12, -0x1

    if-eqz v3, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    invoke-virtual {v4}, LM7/m;->q()Z

    move-result v1

    invoke-virtual {v4}, LM7/m;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, LM7/k;->a:I

    if-eq v3, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected end of the array or comma"

    invoke-static {v4, v1, v7, v8}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v9

    :cond_1
    :goto_0
    add-int/lit8 v12, v3, 0x1

    iput v12, v0, LM7/k;->a:I

    goto/16 :goto_c

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v1, v11, LL7/b;->a:LL7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    invoke-static {v4, v1}, LM7/i;->d(LM7/m;Ljava/lang/String;)V

    throw v9

    :cond_4
    iget v1, v0, LM7/k;->a:I

    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v7

    :goto_1
    if-eqz v3, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v4}, LM7/m;->q()Z

    move-result v7

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v10}, LM7/m;->f(C)V

    :cond_7
    :goto_2
    invoke-virtual {v4}, LM7/m;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    iget v1, v0, LM7/k;->a:I

    const/4 v3, 0x4

    if-ne v1, v12, :cond_9

    iget v1, v4, LM7/m;->b:I

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    const-string v2, "Unexpected leading comma"

    invoke-static {v4, v2, v1, v3}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v9

    :cond_9
    iget v1, v4, LM7/m;->b:I

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_a
    const-string v2, "Expected comma after the key-value pair"

    invoke-static {v4, v2, v1, v3}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v9

    :cond_b
    :goto_3
    iget v1, v0, LM7/k;->a:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, LM7/k;->a:I

    goto/16 :goto_c

    :cond_c
    if-nez v7, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v1, v11, LL7/b;->a:LL7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LM7/i;->d(LM7/m;Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-virtual {v4}, LM7/m;->q()Z

    move-result v3

    invoke-virtual {v4}, LM7/m;->c()Z

    move-result v13

    const/16 v14, 0x40

    const-wide/16 v15, 0x1

    move/from16 v17, v6

    iget-object v6, v0, LM7/k;->f:Ljava/lang/Object;

    check-cast v6, LM7/h;

    if-eqz v13, :cond_18

    iget-object v3, v0, LM7/k;->e:Ljava/lang/Object;

    check-cast v3, LL7/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LM7/m;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10}, LM7/m;->f(C)V

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "json"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v11, LL7/b;->a:LL7/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, LM7/i;->f(LI7/d;LL7/b;)V

    invoke-interface {v1, v3}, LI7/d;->a(Ljava/lang/String;)I

    move-result v10

    const/4 v12, -0x3

    if-eq v10, v12, :cond_f

    goto :goto_4

    :cond_f
    iget-boolean v5, v5, LL7/d;->d:Z

    if-nez v5, :cond_10

    :goto_4
    move-object/from16 v18, v9

    move v12, v10

    goto :goto_9

    :cond_10
    sget-object v5, LM7/i;->a:LM7/j;

    new-instance v10, LI1/i;

    const/4 v13, 0x2

    invoke-direct {v10, v13, v1, v11}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v11, LL7/b;->c:LM7/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "descriptor"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v11, LM7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    const/16 v18, 0x0

    if-eqz v13, :cond_11

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_11
    move-object/from16 v13, v18

    :goto_5
    if-nez v13, :cond_12

    goto :goto_6

    :cond_12
    move-object/from16 v18, v13

    :goto_6
    if-eqz v18, :cond_13

    move-object/from16 v10, v18

    move-object/from16 v18, v9

    goto :goto_8

    :cond_13
    invoke-virtual {v10}, LI1/i;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v11, LM7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_14

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v18, v9

    const/4 v9, 0x2

    invoke-direct {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v11, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    move-object/from16 v18, v9

    :goto_7
    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v12, v1

    :cond_15
    :goto_9
    const/4 v1, -0x3

    if-eq v12, v1, :cond_17

    if-eqz v6, :cond_1e

    iget-object v1, v6, LM7/h;->a:LK7/d;

    if-ge v12, v14, :cond_16

    iget-wide v5, v1, LK7/d;->c:J

    shl-long v7, v15, v12

    or-long/2addr v5, v7

    iput-wide v5, v1, LK7/d;->c:J

    goto/16 :goto_c

    :cond_16
    ushr-int/lit8 v3, v12, 0x6

    add-int/lit8 v3, v3, -0x1

    and-int/lit8 v5, v12, 0x3f

    iget-object v1, v1, LK7/d;->d:[J

    aget-wide v6, v1, v3

    shl-long v8, v15, v5

    or-long v5, v6, v8

    aput-wide v5, v1, v3

    goto/16 :goto_c

    :cond_17
    iget v1, v4, LM7/m;->b:I

    iget-object v2, v4, LM7/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v3}, Lt7/l;->L0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Encountered an unknown key \'"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v4, v1, v2, v3}, LM7/m;->k(ILjava/lang/String;Ljava/lang/String;)V

    throw v18

    :cond_18
    move-object/from16 v18, v9

    if-nez v3, :cond_20

    if-eqz v6, :cond_1d

    iget-object v1, v6, LM7/h;->a:LK7/d;

    iget-object v3, v1, LK7/d;->a:LI7/d;

    invoke-interface {v3}, LI7/d;->d()I

    move-result v5

    :cond_19
    iget-wide v8, v1, LK7/d;->c:J

    const-wide/16 v10, -0x1

    cmp-long v6, v8, v10

    iget-object v13, v1, LK7/d;->b:LM7/g;

    if-eqz v6, :cond_1a

    not-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v8, v1, LK7/d;->c:J

    shl-long v10, v15, v6

    or-long/2addr v8, v10

    iput-wide v8, v1, LK7/d;->c:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v3, v8}, LM7/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_19

    move v12, v6

    goto :goto_c

    :cond_1a
    if-le v5, v14, :cond_1d

    iget-object v1, v1, LK7/d;->d:[J

    array-length v5, v1

    :goto_a
    if-ge v7, v5, :cond_1d

    add-int/lit8 v6, v7, 0x1

    mul-int/lit8 v8, v6, 0x40

    aget-wide v17, v1, v7

    move-wide/from16 v19, v10

    move-wide/from16 v10, v17

    :goto_b
    cmp-long v9, v10, v19

    if-eqz v9, :cond_1c

    move-object v14, v13

    not-long v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shl-long v17, v15, v12

    or-long v10, v10, v17

    add-int/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v3, v13}, LM7/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1b

    aput-wide v10, v1, v7

    goto :goto_c

    :cond_1b
    move-object v13, v14

    const/4 v12, -0x1

    goto :goto_b

    :cond_1c
    move-object v14, v13

    aput-wide v10, v1, v7

    move v7, v6

    move-wide/from16 v10, v19

    const/4 v12, -0x1

    goto :goto_a

    :cond_1d
    const/4 v12, -0x1

    :cond_1e
    :goto_c
    sget-object v1, LM7/o;->e:LM7/o;

    if-eq v2, v1, :cond_1f

    iget-object v1, v4, LM7/m;->c:Ljava/lang/Object;

    check-cast v1, LI/d;

    iget-object v2, v1, LI/d;->d:Ljava/lang/Object;

    check-cast v2, [I

    iget v1, v1, LI/d;->b:I

    aput v12, v2, v1

    :cond_1f
    return v12

    :cond_20
    iget-object v1, v11, LL7/b;->a:LL7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LM7/i;->d(LM7/m;Ljava/lang/String;)V

    throw v18
.end method

.method public g(I[B)LZ5/i;
    .locals 10

    :try_start_0
    array-length v0, p2
    :try_end_0
    .catch Lcom/google/protobuf/P; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0xf4240

    iget-object v2, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast v2, Lq1/g;

    if-ge v0, v1, :cond_0

    :try_start_1
    invoke-static {p2}, La6/k;->F([B)La6/k;

    move-result-object p1

    invoke-virtual {v2, p1}, Lq1/g;->v(La6/k;)LZ5/i;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p2

    const/4 v4, 0x0

    invoke-static {v4, p2, v3}, Lcom/google/protobuf/m;->k(I[BI)Lcom/google/protobuf/l;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    move v3, p2

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/2addr v5, v1

    add-int/2addr v5, p2

    iget-object v6, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v6, LX5/x;

    const-string v7, "SELECT SUBSTR(mutations, ?, ?) FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v6, v7}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v6}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catch Lcom/google/protobuf/P; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    array-length v7, v6

    invoke-static {v4, v6, v7}, Lcom/google/protobuf/m;->k(I[BI)Lcom/google/protobuf/l;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v6, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v6, v1, :cond_1

    move v3, v4

    :cond_1
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Lcom/google/protobuf/P; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_2

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/protobuf/m;->b(Ljava/util/Iterator;I)Lcom/google/protobuf/m;

    move-result-object p1

    :goto_2
    invoke-static {p1}, La6/k;->E(Lcom/google/protobuf/m;)La6/k;

    move-result-object p1

    invoke-virtual {v2, p1}, Lq1/g;->v(La6/k;)LZ5/i;

    move-result-object p1
    :try_end_5
    .catch Lcom/google/protobuf/P; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :goto_3
    const-string p2, "MutationBatch failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public h()I
    .locals 6

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, LM7/m;

    invoke-virtual {v0}, LM7/m;->g()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse int for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public i(LI7/d;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM7/k;->h()I

    move-result p1

    return p1
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, LM7/m;

    invoke-virtual {v0}, LM7/m;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public k(LI7/d;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM7/k;->j()J

    move-result-wide p1

    return-wide p1
.end method

.method public l()Z
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, LM7/k;->f:Ljava/lang/Object;

    check-cast v1, LM7/h;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LM7/h;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_6

    iget-object v1, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v1, LM7/m;

    const/4 v2, 0x1

    invoke-virtual {v1}, LM7/m;->p()I

    move-result v3

    invoke-virtual {v1, v3}, LM7/m;->o(I)I

    move-result v3

    iget-object v4, v1, LM7/m;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-lt v5, v6, :cond_5

    const/4 v8, -0x1

    if-ne v3, v8, :cond_1

    goto :goto_2

    :cond_1
    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_3

    const-string v9, "null"

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int v10, v3, v8

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-le v5, v6, :cond_4

    add-int/lit8 v5, v3, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LM7/i;->b(C)B

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v3, v6

    iput v3, v1, LM7/m;->b:I

    const/4 v7, 0x1

    :cond_5
    :goto_2
    if-nez v7, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, LG7/a;->d()LI7/d;

    move-result-object p1

    invoke-interface {p1}, LI7/d;->g()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LM7/k;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, LM7/k;->o(LG7/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string p4, "descriptor"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deserializer"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, LM7/o;->e:LM7/o;

    iget-object v0, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast v0, LM7/o;

    const/4 v1, 0x1

    if-ne v0, p4, :cond_0

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p4, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast p4, LM7/m;

    const/4 v0, -0x2

    iget-object p4, p4, LM7/m;->c:Ljava/lang/Object;

    check-cast p4, LI/d;

    if-eqz p2, :cond_1

    iget-object v2, p4, LI/d;->d:Ljava/lang/Object;

    check-cast v2, [I

    iget v3, p4, LI/d;->b:I

    aget v2, v2, v3

    if-ne v2, v0, :cond_1

    iget-object v2, p4, LI/d;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v4, LM7/j;->a:LM7/j;

    aput-object v4, v2, v3

    :cond_1
    const-string v2, "descriptor"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LM7/k;->o(LG7/a;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p2, :cond_3

    iget-object p2, p4, LI/d;->d:Ljava/lang/Object;

    check-cast p2, [I

    iget p3, p4, LI/d;->b:I

    aget p2, p2, p3

    if-eq p2, v0, :cond_2

    add-int/2addr p3, v1

    iput p3, p4, LI/d;->b:I

    iget-object p2, p4, LI/d;->c:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    array-length v1, p2

    if-ne p3, v1, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "copyOf(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p4, LI/d;->c:Ljava/lang/Object;

    iget-object p2, p4, LI/d;->d:Ljava/lang/Object;

    check-cast p2, [I

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p4, LI/d;->d:Ljava/lang/Object;

    :cond_2
    iget-object p2, p4, LI/d;->c:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    iget p3, p4, LI/d;->b:I

    aput-object p1, p2, p3

    iget-object p2, p4, LI/d;->d:Ljava/lang/Object;

    check-cast p2, [I

    aput v0, p2, p3

    :cond_3
    return-object p1
.end method

.method public o(LG7/a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1, p0}, LG7/a;->a(LM7/k;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch LG7/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v2, "at path"

    invoke-static {v0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    throw p1

    :cond_0
    new-instance v0, LG7/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v2, LM7/m;

    iget-object v2, v2, LM7/m;->c:Ljava/lang/Object;

    check-cast v2, LI/d;

    invoke-virtual {v2}, LI/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LG7/b;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v1, p1}, LG7/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LG7/b;)V

    throw v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LL7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, LM7/m;

    invoke-virtual {v0}, LM7/m;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q(LI7/d;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM7/k;->p()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r(LP0/a;)V
    .locals 12

    iget v0, p1, LP0/a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/16 v2, 0x8

    if-eq v0, v2, :cond_8

    iget v2, p1, LP0/a;->b:I

    invoke-virtual {p0, v2, v0}, LM7/k;->M(II)I

    move-result v0

    iget v2, p1, LP0/a;->b:I

    iget v3, p1, LP0/a;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "op should be remove or update."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v6, v1

    move v7, v6

    :goto_1
    iget v8, p1, LP0/a;->d:I

    const/4 v9, 0x0

    if-ge v6, v8, :cond_6

    iget v8, p1, LP0/a;->b:I

    mul-int v10, v3, v6

    add-int/2addr v10, v8

    iget v8, p1, LP0/a;->a:I

    invoke-virtual {p0, v10, v8}, LM7/k;->M(II)I

    move-result v8

    iget v10, p1, LP0/a;->a:I

    if-eq v10, v4, :cond_3

    if-eq v10, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v0, 0x1

    if-ne v8, v11, :cond_4

    goto :goto_2

    :cond_3
    if-ne v8, v0, :cond_4

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v11, p1, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {p0, v11, v10, v0, v7}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LM7/k;->s(LP0/a;I)V

    iput-object v9, v0, LP0/a;->c:Ljava/lang/Object;

    iget-object v9, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v9, LS/b;

    invoke-virtual {v9, v0}, LS/b;->c(Ljava/lang/Object;)Z

    iget v0, p1, LP0/a;->a:I

    if-ne v0, v5, :cond_5

    add-int/2addr v2, v7

    :cond_5
    move v7, v1

    move v0, v8

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, p1, LP0/a;->c:Ljava/lang/Object;

    iput-object v9, p1, LP0/a;->c:Ljava/lang/Object;

    iget-object v3, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v3, LS/b;

    invoke-virtual {v3, p1}, LS/b;->c(Ljava/lang/Object;)Z

    if-lez v7, :cond_7

    iget p1, p1, LP0/a;->a:I

    invoke-virtual {p0, v1, p1, v0, v7}, LM7/k;->A(Ljava/lang/Object;III)LP0/a;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, LM7/k;->s(LP0/a;I)V

    iput-object v9, p1, LP0/a;->c:Ljava/lang/Object;

    iget-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v0, LS/b;

    invoke-virtual {v0, p1}, LS/b;->c(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(LP0/a;I)V
    .locals 3

    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LI5/a;

    invoke-virtual {v0, p1}, LI5/a;->r(LP0/a;)V

    iget v1, p1, LP0/a;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget v1, p1, LP0/a;->d:I

    iget-object p1, p1, LP0/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, p2, v1, p1}, LI5/a;->t(IILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget p1, p1, LP0/a;->d:I

    iget-object v0, v0, LI5/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Z

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:LP0/h0;

    iget v0, p2, LP0/h0;->c:I

    add-int/2addr v0, p1

    iput v0, p2, LP0/h0;->c:I

    return-void
.end method

.method public t(LI7/d;)V
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast p1, LL7/b;

    iget-object v0, p1, LL7/b;->a:LL7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, LM7/m;

    invoke-virtual {v0}, LM7/m;->q()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast p1, LM7/o;

    iget-char p1, p1, LM7/o;->b:C

    invoke-virtual {v0, p1}, LM7/m;->f(C)V

    iget-object p1, v0, LM7/m;->c:Ljava/lang/Object;

    check-cast p1, LI/d;

    iget v0, p1, LI/d;->b:I

    iget-object v1, p1, LI/d;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v2, v1, v0

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-ne v2, v3, :cond_0

    aput v4, v1, v0

    add-int/2addr v0, v4

    iput v0, p1, LI/d;->b:I

    :cond_0
    iget v0, p1, LI/d;->b:I

    if-eq v0, v4, :cond_1

    add-int/2addr v0, v4

    iput v0, p1, LI/d;->b:I

    :cond_1
    return-void

    :cond_2
    iget-object p1, p1, LL7/b;->a:LL7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-static {v0, p1}, LM7/i;->d(LM7/m;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public u(II)I
    .locals 6

    iget-object v0, p0, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_6

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/a;

    iget v3, v2, LP0/a;->a:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    iget v3, v2, LP0/a;->b:I

    if-ne v3, p1, :cond_0

    iget p1, v2, LP0/a;->d:I

    goto :goto_1

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v2, v2, LP0/a;->d:I

    if-gt v2, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget v4, v2, LP0/a;->b:I

    if-gt v4, p1, :cond_5

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    iget v2, v2, LP0/a;->d:I

    add-int/2addr v4, v2

    if-ge p1, v4, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    sub-int/2addr p1, v2

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    iget v2, v2, LP0/a;->d:I

    add-int/2addr p1, v2

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public v()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v1, LX5/x;

    const-string v2, "SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? ORDER BY batch_id ASC"

    invoke-virtual {v1, v2}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v1

    const v2, 0xf4240

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LM7/k;->g(I[B)LZ5/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0
.end method

.method public w()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LP6/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP6/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LM7/k;->e:Ljava/lang/Object;

    check-cast v0, LP6/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP6/b;->d:Ljava/io/Serializable;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public z(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lg/a;->A:[I

    invoke-static {v1, p1, v4, p2}, LY1/C4;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)LY1/C4;

    move-result-object v1

    iget-object v2, v1, LY1/C4;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/res/TypedArray;

    iget-object v2, p0, LM7/k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LY1/C4;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, LT/L;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, LM7/k;->a:I

    iget-object p1, p0, LM7/k;->c:Ljava/lang/Object;

    check-cast p1, Ln/q;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, LM7/k;->a:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Ln/q;->a:Ln/H0;

    invoke-virtual {v4, p2, v3}, Ln/H0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LM7/k;->J(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    :cond_0
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v1, p1}, LY1/C4;->k(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, LT/D;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ln/j0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, LT/D;->j(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, LY1/C4;->y()V

    return-void

    :goto_1
    invoke-virtual {v1}, LY1/C4;->y()V

    throw p1
.end method
