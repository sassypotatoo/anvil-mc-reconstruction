.class public final LP0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LP0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM7/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP0/u;->a:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput v0, p0, LP0/u;->d:I

    .line 6
    sget-object v0, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LP0/u;->e:Ljava/lang/Object;

    .line 7
    iput-object p0, p1, LM7/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LP0/u;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LP0/u;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/q;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LP0/u;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LP0/u;->d:I

    .line 10
    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/protobuf/N;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LP0/u;->e:Ljava/lang/Object;

    .line 11
    iput-object p0, p1, Lcom/google/protobuf/q;->c:LP0/u;

    return-void
.end method

.method public static V(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/P;->g()Lcom/google/protobuf/P;

    move-result-object p0

    throw p0
.end method

.method public static W(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/P;->g()Lcom/google/protobuf/P;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public B(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/J;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/J;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public C(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 5

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/Y;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Y;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->q()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->q()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public E(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, LM7/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LM7/c;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LM7/c;->u()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LM7/c;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, LM7/c;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/J;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/q;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/J;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/q;->r()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-static {p1}, LP0/u;->V(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, Lcom/google/protobuf/q;->r()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/q;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, LP0/u;->V(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/q;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public G(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 5

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, LM7/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LM7/c;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, LM7/c;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LM7/c;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2}, LM7/c;->u()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public H(Ljava/util/List;)V
    .locals 6

    instance-of v0, p1, Lcom/google/protobuf/Y;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Y;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-static {p1}, LP0/u;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/q;->s()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, Lcom/google/protobuf/q;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, LP0/u;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, Lcom/google/protobuf/q;->s()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/q;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public I(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/J;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/J;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public K(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 5

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/Y;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Y;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public M(Landroidx/datastore/preferences/protobuf/x;Z)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, LM7/c;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v0}, LM7/c;->t()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v0}, LM7/c;->s()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LM7/c;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_0

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1
.end method

.method public N(Ljava/util/List;Z)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lcom/google/protobuf/U;

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/U;

    :cond_0
    invoke-virtual {p0}, LP0/u;->l()Lcom/google/protobuf/m;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/U;->d(Lcom/google/protobuf/m;)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget p2, p0, LP0/u;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v3, p0, LP0/u;->b:I

    if-eq v0, v3, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1
.end method

.method public O(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/J;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/J;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public Q(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 5

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public R(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/Y;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Y;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->z()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->z()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public S(I)V
    .locals 1

    iget v0, p0, LP0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :pswitch_0
    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, LM7/c;

    invoke-virtual {v0}, LM7/c;->b()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public T(I)V
    .locals 1

    iget v0, p0, LP0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :pswitch_0
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public U()Z
    .locals 3

    iget v0, p0, LP0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, LP0/u;->b:I

    iget v2, p0, LP0/u;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/protobuf/q;->A(I)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_0
    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, LM7/c;

    invoke-virtual {v0}, LM7/c;->c()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, LP0/u;->b:I

    iget v2, p0, LP0/u;->c:I

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, LM7/c;->x(I)Z

    move-result v0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    iget v0, p0, LP0/u;->d:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v3, 0x4

    if-nez v2, :cond_0

    new-array v0, v3, [I

    iput-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_0
    array-length v4, v2

    if-lt v1, v4, :cond_1

    mul-int/2addr v0, v3

    new-array v0, v0, [I

    iput-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, [I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput p2, v0, v1

    iget p1, p0, LP0/u;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pixel distance must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Layout positions must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 4

    iget v0, p0, LP0/u;->d:I

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, LP0/u;->b:I

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    sget-object v2, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v2, p0, LP0/u;->c:I

    sub-int/2addr v0, v2

    rsub-int/lit8 v0, v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LP0/u;->d:I

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->z:LP0/V;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->y:LP0/M;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LP0/V;->i:Z

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->d:LM7/k;

    invoke-virtual {v1}, LM7/k;->y()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->y:LP0/M;

    invoke-virtual {v1}, LP0/M;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, LP0/V;->i(ILP0/u;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, LP0/u;->b:I

    iget v2, p0, LP0/u;->c:I

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->s0:LP0/h0;

    invoke-virtual {v0, v1, v2, v3, p0}, LP0/V;->h(IILP0/h0;LP0/u;)V

    :cond_2
    :goto_0
    iget v1, p0, LP0/u;->d:I

    iget v2, v0, LP0/V;->j:I

    if-le v1, v2, :cond_3

    iput v1, v0, LP0/V;->j:I

    iput-boolean p2, v0, LP0/V;->k:Z

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->b:LP0/b0;

    invoke-virtual {p1}, LP0/b0;->k()V

    :cond_3
    return-void
.end method

.method public d()I
    .locals 2

    iget v0, p0, LP0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LP0/u;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, LP0/u;->b:I

    const/4 v0, 0x0

    iput v0, p0, LP0/u;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iput v0, p0, LP0/u;->b:I

    :goto_0
    iget v0, p0, LP0/u;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, LP0/u;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    :goto_2
    return v0

    :pswitch_0
    iget v0, p0, LP0/u;->d:I

    if-eqz v0, :cond_3

    iput v0, p0, LP0/u;->b:I

    const/4 v0, 0x0

    iput v0, p0, LP0/u;->d:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, LM7/c;

    invoke-virtual {v0}, LM7/c;->u()I

    move-result v0

    iput v0, p0, LP0/u;->b:I

    :goto_3
    iget v0, p0, LP0/u;->b:I

    if-eqz v0, :cond_5

    iget v1, p0, LP0/u;->c:I

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x7fffffff

    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/W;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 2

    iget v0, p0, LP0/u;->c:I

    iget v1, p0, LP0/u;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LP0/u;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/lang/Object;LP0/u;Landroidx/datastore/preferences/protobuf/o;)V

    iget p1, p0, LP0/u;->b:I

    iget p2, p0, LP0/u;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LP0/u;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LP0/u;->c:I

    throw p1
.end method

.method public f(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V
    .locals 2

    iget v0, p0, LP0/u;->c:I

    iget v1, p0, LP0/u;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LP0/u;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/u0;->h(Ljava/lang/Object;LP0/u;Lcom/google/protobuf/x;)V

    iget p1, p0, LP0/u;->b:I

    iget p2, p0, LP0/u;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LP0/u;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/P;->g()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LP0/u;->c:I

    throw p1
.end method

.method public g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/W;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 4

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, LM7/c;

    invoke-virtual {v0}, LM7/c;->v()I

    move-result v1

    iget v2, v0, LM7/c;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, LM7/c;->e(I)I

    move-result v1

    iget v2, v0, LM7/c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LM7/c;->a:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/lang/Object;LP0/u;Landroidx/datastore/preferences/protobuf/o;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LM7/c;->a(I)V

    iget p1, v0, LM7/c;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, LM7/c;->a:I

    invoke-virtual {v0, v1}, LM7/c;->d(I)V

    return-void

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V
    .locals 4

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->y()I

    move-result v1

    iget v2, v0, Lcom/google/protobuf/q;->a:I

    iget v3, v0, Lcom/google/protobuf/q;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/q;->h(I)I

    move-result v1

    iget v2, v0, Lcom/google/protobuf/q;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/protobuf/q;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/u0;->h(Ljava/lang/Object;LP0/u;Lcom/google/protobuf/x;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->a(I)V

    iget p1, v0, Lcom/google/protobuf/q;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/google/protobuf/q;->a:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/q;->g(I)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/protobuf/P;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/f;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/f;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->i()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/f;->b(Z)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->i()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/f;->b(Z)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public k()Landroidx/datastore/preferences/protobuf/i;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LP0/u;->T(I)V

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, LM7/c;

    invoke-virtual {v0}, LM7/c;->g()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/google/protobuf/m;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LP0/u;->T(I)V

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()Lcom/google/protobuf/l;

    move-result-object v0

    return-object v0
.end method

.method public m(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 2

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LP0/u;->k()Landroidx/datastore/preferences/protobuf/i;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, LM7/c;

    invoke-virtual {v0}, LM7/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LM7/c;->u()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1
.end method

.method public n(Ljava/util/List;)V
    .locals 2

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LP0/u;->l()Lcom/google/protobuf/m;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1
.end method

.method public o(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 5

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, LM7/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LM7/c;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, LM7/c;->h()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LM7/c;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2}, LM7/c;->u()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 6

    instance-of v0, p1, Lcom/google/protobuf/v;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/v;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-static {p1}, LP0/u;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/q;->k()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/v;->b(D)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, Lcom/google/protobuf/q;->k()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/v;->b(D)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, LP0/u;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, Lcom/google/protobuf/q;->k()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/q;->k()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public q(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v1, LM7/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LM7/c;->v()I

    move-result v0

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LM7/c;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LM7/c;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LM7/c;->u()I

    move-result v0

    iget v2, p0, LP0/u;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/J;

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/J;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/q;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/q;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/q;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LP0/u;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/q;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public s(Landroidx/datastore/preferences/protobuf/r0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v4, LM7/c;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->r()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v2}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->p()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->v()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, LP0/u;->k()Landroidx/datastore/preferences/protobuf/i;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0, v0}, LP0/u;->T(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/T;->c:Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/T;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/W;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/W;->d()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, LP0/u;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/W;Landroidx/datastore/preferences/protobuf/o;)V

    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/W;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v0}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->t()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0, v2}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->k()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->w()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->l()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0, v2}, LP0/u;->T(I)V

    invoke-virtual {v4}, LM7/c;->h()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(Lcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/protobuf/q;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->u()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v2}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->s()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, LP0/u;->l()Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0, v0}, LP0/u;->T(I)V

    sget-object p1, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/u0;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, LP0/u;->h(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V

    invoke-interface {p1, p2}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v0}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->w()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->i()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0, v2}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->p()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->z()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0, v3}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->q()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0, v1}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->o()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0, v2}, LP0/u;->T(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/q;->k()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public u(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, LM7/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LM7/c;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LM7/c;->u()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LM7/c;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, LM7/c;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/J;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/q;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/J;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/q;->m()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-static {p1}, LP0/u;->V(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, Lcom/google/protobuf/q;->m()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->b(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/q;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, LP0/u;->V(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/q;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public w(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 5

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, LM7/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LM7/c;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, LM7/c;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LM7/c;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2}, LM7/c;->u()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 6

    instance-of v0, p1, Lcom/google/protobuf/Y;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Y;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-static {p1}, LP0/u;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/q;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, Lcom/google/protobuf/q;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y;->b(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_4
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, LP0/u;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, Lcom/google/protobuf/q;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/q;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LP0/u;->d:I

    return-void
.end method

.method public y(Landroidx/datastore/preferences/protobuf/x;)V
    .locals 4

    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v2, LM7/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LM7/c;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LM7/c;->u()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LM7/c;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, LM7/c;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LM7/c;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/C;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LP0/u;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/q;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/C;

    iget p1, p0, LP0/u;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/q;->o()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/C;->b(F)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result p1

    iget v1, p0, LP0/u;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, LP0/u;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result p1

    invoke-static {p1}, LP0/u;->V(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, Lcom/google/protobuf/q;->o()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/C;->b(F)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, LP0/u;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/q;->o()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/q;->x()I

    move-result v0

    iget v1, p0, LP0/u;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, LP0/u;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, Lcom/google/protobuf/q;->y()I

    move-result v0

    invoke-static {v0}, LP0/u;->V(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/q;->o()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/q;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method
