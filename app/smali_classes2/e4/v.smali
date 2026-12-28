.class public final Le4/v;
.super Le4/A;
.source "SourceFile"


# instance fields
.field public final c:Lt/e;

.field public final d:Lt/e;

.field public e:J


# direct methods
.method public constructor <init>(Le4/l0;)V
    .locals 1

    invoke-direct {p0, p1}, LF/s;-><init>(Le4/l0;)V

    new-instance p1, Lt/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/v;->d:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/v;->c:Lt/e;

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v1, Le4/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Le4/a;-><init>(Le4/v;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, v0, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final t(JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v1, Le4/a;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Le4/a;-><init>(Le4/v;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, v0, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final u(J)V
    .locals 6

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->y:Le4/W0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le4/W0;->x(Z)Le4/T0;

    move-result-object v0

    iget-object v1, p0, Le4/v;->c:Lt/e;

    invoke-virtual {v1}, Lt/e;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lt/b;

    invoke-virtual {v2}, Lt/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Le4/v;->w(Ljava/lang/String;JLe4/T0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lt/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Le4/v;->e:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Le4/v;->v(JLe4/T0;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Le4/v;->x(J)V

    return-void
.end method

.method public final v(JLe4/T0;)V
    .locals 3

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    if-nez p3, :cond_0

    iget-object p1, v0, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string p2, "Not logging ad exposure. No active activity"

    iget-object p1, p1, Le4/T;->B:Le4/Q;

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    iget-object p3, v0, Le4/l0;->f:Le4/T;

    invoke-static {p3}, Le4/l0;->k(Le4/s0;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p3, Le4/T;->B:Le4/Q;

    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-virtual {p2, p1, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_xt"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v1, p1}, Le4/I1;->h0(Le4/T0;Landroid/os/Bundle;Z)V

    iget-object p1, v0, Le4/l0;->z:Le4/M0;

    invoke-static {p1}, Le4/l0;->j(Le4/E;)V

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v1}, Le4/M0;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w(Ljava/lang/String;JLe4/T0;)V
    .locals 3

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    if-nez p4, :cond_0

    iget-object p1, v0, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string p2, "Not logging ad unit exposure. No active activity"

    iget-object p1, p1, Le4/T;->B:Le4/Q;

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v1, p2, v1

    if-gez v1, :cond_1

    iget-object p1, v0, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, Le4/T;->B:Le4/Q;

    const-string p3, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-virtual {p1, p2, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ai"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v1, p1}, Le4/I1;->h0(Le4/T0;Landroid/os/Bundle;Z)V

    iget-object p1, v0, Le4/l0;->z:Le4/M0;

    invoke-static {p1}, Le4/l0;->j(Le4/E;)V

    const-string p2, "am"

    const-string p3, "_xu"

    invoke-virtual {p1, p2, p3, v1}, Le4/M0;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final x(J)V
    .locals 4

    iget-object v0, p0, Le4/v;->c:Lt/e;

    invoke-virtual {v0}, Lt/e;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lt/b;

    invoke-virtual {v1}, Lt/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Le4/v;->e:J

    :cond_1
    return-void
.end method
