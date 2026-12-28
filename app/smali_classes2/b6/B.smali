.class public final Lb6/B;
.super Lb6/b;
.source "SourceFile"


# static fields
.field public static final u:Lcom/google/protobuf/l;


# instance fields
.field public final r:Lq1/e;

.field public s:Z

.field public t:Lcom/google/protobuf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    sput-object v0, Lb6/B;->u:Lcom/google/protobuf/l;

    return-void
.end method

.method public constructor <init>(Lb6/l;Lc6/f;Lq1/e;Lb6/p;)V
    .locals 9

    sget-object v0, Lw6/u;->b:LA5/y;

    if-nez v0, :cond_1

    const-class v1, Lw6/u;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lw6/u;->b:LA5/y;

    if-nez v0, :cond_0

    sget-object v3, LL6/c0;->c:LL6/c0;

    const-string v0, "google.firestore.v1.Firestore"

    const-string v2, "Write"

    invoke-static {v0, v2}, LA5/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lw6/r0;->w()Lw6/r0;

    move-result-object v0

    sget-object v2, LS6/c;->a:Lcom/google/protobuf/x;

    new-instance v5, LS6/b;

    invoke-direct {v5, v0}, LS6/b;-><init>(Lcom/google/protobuf/G;)V

    invoke-static {}, Lw6/s0;->u()Lw6/s0;

    move-result-object v0

    new-instance v6, LS6/b;

    invoke-direct {v6, v0}, LS6/b;-><init>(Lcom/google/protobuf/G;)V

    new-instance v2, LA5/y;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LA5/y;-><init>(LL6/c0;Ljava/lang/String;LS6/b;LS6/b;Z)V

    sput-object v2, Lw6/u;->b:LA5/y;

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    move-object v4, v0

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :goto_2
    sget-object v6, Lc6/e;->d:Lc6/e;

    sget-object v7, Lc6/e;->c:Lc6/e;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lb6/b;-><init>(Lb6/l;LA5/y;Lc6/f;Lc6/e;Lc6/e;Lb6/s;)V

    const/4 p1, 0x0

    iput-boolean p1, v2, Lb6/B;->s:Z

    sget-object p1, Lb6/B;->u:Lcom/google/protobuf/l;

    iput-object p1, v2, Lb6/B;->t:Lcom/google/protobuf/m;

    iput-object p3, v2, Lb6/B;->r:Lq1/e;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/protobuf/a;)V
    .locals 5

    check-cast p1, Lw6/s0;

    invoke-virtual {p1}, Lw6/s0;->v()Lcom/google/protobuf/m;

    move-result-object p1

    iput-object p1, p0, Lb6/B;->t:Lcom/google/protobuf/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb6/B;->s:Z

    iget-object p1, p0, Lb6/b;->l:Lb6/s;

    check-cast p1, Lb6/p;

    iget-object p1, p1, Lb6/p;->a:Lb6/q;

    iget-object v0, p1, Lb6/q;->h:Lb6/B;

    iget-object v1, v0, Lb6/B;->t:Lcom/google/protobuf/m;

    iget-object v2, p1, Lb6/q;->c:LX5/g;

    new-instance v3, LA5/l;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2, v1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX5/g;->a:LX5/x;

    const-string v2, "Set stream token"

    invoke-virtual {v1, v2, v3}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p1, p1, Lb6/q;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ5/i;

    iget-object v1, v1, LZ5/i;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lb6/B;->j(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/protobuf/a;)V
    .locals 11

    check-cast p1, Lw6/s0;

    invoke-virtual {p1}, Lw6/s0;->v()Lcom/google/protobuf/m;

    move-result-object v0

    iput-object v0, p0, Lb6/B;->t:Lcom/google/protobuf/m;

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lb6/b;->k:Lc6/p;

    iput-wide v0, v2, Lc6/p;->f:J

    invoke-virtual {p1}, Lw6/s0;->t()Lcom/google/protobuf/C0;

    move-result-object v0

    iget-object v1, p0, Lb6/B;->r:Lq1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v4

    invoke-virtual {p1}, Lw6/s0;->x()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lw6/s0;->w(I)Lw6/t0;

    move-result-object v3

    invoke-virtual {v3}, Lw6/t0;->v()Lcom/google/protobuf/C0;

    move-result-object v6

    invoke-static {v6}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v6

    sget-object v7, LY5/n;->b:LY5/n;

    invoke-virtual {v7, v6}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v6, v4

    :cond_0
    invoke-virtual {v3}, Lw6/t0;->u()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    invoke-virtual {v3, v9}, Lw6/t0;->t(I)Lw6/l0;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, LZ5/j;

    invoke-direct {v3, v6, v8}, LZ5/j;-><init>(LY5/n;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb6/b;->l:Lb6/s;

    check-cast p1, Lb6/p;

    iget-object p1, p1, Lb6/p;->a:Lb6/q;

    iget-object v0, p1, Lb6/q;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LZ5/i;

    iget-object v0, p1, Lb6/q;->h:Lb6/B;

    iget-object v6, v0, Lb6/B;->t:Lcom/google/protobuf/m;

    iget-object v0, v3, LZ5/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iget-object v2, v3, LZ5/i;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Mutations sent %d must equal results received %d"

    invoke-static {v0, v8, v7}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LY5/g;->a:LK5/b;

    move-object v7, v0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ5/j;

    iget-object v0, v0, LZ5/j;->a:LY5/n;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ5/h;

    iget-object v8, v8, LZ5/h;->a:LY5/h;

    invoke-virtual {v7, v8, v0}, LK5/c;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    new-instance v2, LD1/p;

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, LD1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, Lb6/q;->b:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LV5/x;

    invoke-virtual {v0}, LV5/x;->b()LD1/c;

    move-result-object v0

    const-string v1, "handleSuccessfulWrite"

    invoke-virtual {v0, v1}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v1, v2, LD1/p;->b:Ljava/lang/Object;

    check-cast v1, LZ5/i;

    iget v3, v1, LZ5/i;->a:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LD1/c;->f(ILL6/n0;)V

    iget v1, v1, LZ5/i;->a:I

    invoke-virtual {v0, v1}, LD1/c;->j(I)V

    iget-object v1, v0, LD1/c;->a:Ljava/lang/Object;

    check-cast v1, LX5/g;

    new-instance v3, LC1/a;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v1, v2}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX5/g;->a:LX5/x;

    const-string v2, "Acknowledge batch"

    invoke-virtual {v1, v2, v3}, LX5/x;->h(Ljava/lang/String;Lc6/r;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK5/c;

    invoke-virtual {v0, v1, v4}, LD1/c;->b(LK5/c;LD1/p;)V

    invoke-virtual {p1}, Lb6/q;->b()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6/B;->s:Z

    invoke-super {p0}, Lb6/b;->g()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lb6/B;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Lb6/B;->j(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lb6/b;->c()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Writing mutations requires an opened stream"

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lb6/B;->s:Z

    const-string v2, "Handshake must be complete before writing mutations"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lw6/r0;->x()Lw6/p0;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ5/h;

    iget-object v2, p0, Lb6/B;->r:Lq1/e;

    invoke-virtual {v2, v1}, Lq1/e;->p(LZ5/h;)Lw6/o0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/r0;

    invoke-static {v2, v1}, Lw6/r0;->v(Lw6/r0;Lw6/o0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb6/B;->t:Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, Lw6/r0;

    invoke-static {v1, p1}, Lw6/r0;->u(Lw6/r0;Lcom/google/protobuf/m;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/r0;

    invoke-virtual {p0, p1}, Lb6/b;->i(Lcom/google/protobuf/G;)V

    return-void
.end method
