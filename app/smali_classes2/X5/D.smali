.class public final LX5/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX5/x;

.field public final b:Lq1/g;

.field public c:I

.field public d:J

.field public e:LY5/n;

.field public f:J


# direct methods
.method public constructor <init>(LX5/x;Lq1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY5/n;->b:LY5/n;

    iput-object v0, p0, LX5/D;->e:LY5/n;

    iput-object p1, p0, LX5/D;->a:LX5/x;

    iput-object p2, p0, LX5/D;->b:Lq1/g;

    return-void
.end method


# virtual methods
.method public final a([B)LX5/F;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX5/D;->b:Lq1/g;

    invoke-static {p1}, La6/g;->K([B)La6/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq1/g;->w(La6/g;)LX5/F;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/P; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "TargetData failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()LY5/n;
    .locals 1

    iget-object v0, p0, LX5/D;->e:LY5/n;

    return-object v0
.end method

.method public final c(LV5/z;)LX5/F;
    .locals 4

    invoke-virtual {p1}, LV5/z;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX5/D;->a:LX5/x;

    const-string v2, "SELECT target_proto FROM targets WHERE canonical_id = ?"

    invoke-virtual {v1, v2}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {p0, v2}, LX5/D;->a([B)LX5/F;

    move-result-object v2

    iget-object v3, v2, LX5/F;->a:LV5/z;

    invoke-virtual {p1, v3}, LV5/z;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
.end method

.method public final d(LX5/F;)V
    .locals 12

    iget-object v0, p1, LX5/F;->a:LV5/z;

    invoke-virtual {v0}, LV5/z;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX5/F;->e:LY5/n;

    iget-object v3, v1, LY5/n;->a:Lh5/q;

    iget-object v4, p0, LX5/D;->b:Lq1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX5/n;->a:LX5/n;

    iget-object v6, p1, LX5/F;->d:LX5/n;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Only queries with purpose %s may be stored, got %s"

    invoke-static {v7, v6, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La6/g;->J()La6/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, La6/g;

    iget v7, p1, LX5/F;->b:I

    invoke-static {v6, v7}, La6/g;->x(La6/g;I)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, La6/g;

    iget-wide v8, p1, LX5/F;->c:J

    invoke-static {v6, v8, v9}, La6/g;->A(La6/g;J)V

    iget-object v4, v4, Lq1/g;->b:Ljava/lang/Object;

    check-cast v4, Lq1/e;

    iget-object v6, p1, LX5/F;->f:LY5/n;

    iget-object v6, v6, LY5/n;->a:Lh5/q;

    invoke-static {v6}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v10, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v10, La6/g;

    invoke-static {v10, v6}, La6/g;->v(La6/g;Lcom/google/protobuf/C0;)V

    iget-object v1, v1, LY5/n;->a:Lh5/q;

    invoke-static {v1}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, La6/g;

    invoke-static {v6, v1}, La6/g;->y(La6/g;Lcom/google/protobuf/C0;)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, La6/g;

    iget-object p1, p1, LX5/F;->g:Lcom/google/protobuf/m;

    invoke-static {v1, p1}, La6/g;->z(La6/g;Lcom/google/protobuf/m;)V

    invoke-virtual {v0}, LV5/z;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lw6/d0;->x()Lw6/c0;

    move-result-object v1

    iget-object v4, v4, Lq1/e;->a:Ljava/lang/Object;

    check-cast v4, LY5/f;

    iget-object v0, v0, LV5/z;->d:LY5/m;

    invoke-static {v4, v0}, Lq1/e;->r(LY5/f;LY5/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/d0;

    invoke-static {v4, v0}, Lw6/d0;->t(Lw6/d0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/d0;

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, La6/g;

    invoke-static {v1, v0}, La6/g;->u(La6/g;Lw6/d0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lq1/e;->q(LV5/z;)Lw6/f0;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, La6/g;

    invoke-static {v1, v0}, La6/g;->t(La6/g;Lw6/f0;)V

    :goto_0
    invoke-virtual {v5}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, La6/g;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v4, v3, Lh5/q;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v3, v3, Lh5/q;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/protobuf/m;->u()[B

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/protobuf/a;->d()[B

    move-result-object v7

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LX5/D;->a:LX5/x;

    const-string v1, "INSERT OR REPLACE INTO targets (target_id, canonical_id, snapshot_version_seconds, snapshot_version_nanos, resume_token, last_listen_sequence_number, target_proto) VALUES (?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v0, v1, p1}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(LX5/F;)V
    .locals 7

    invoke-virtual {p0, p1}, LX5/D;->d(LX5/F;)V

    iget v0, p0, LX5/D;->c:I

    iget v1, p1, LX5/F;->b:I

    const/4 v2, 0x1

    if-le v1, v0, :cond_0

    iput v1, p0, LX5/D;->c:I

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v3, p0, LX5/D;->d:J

    iget-wide v5, p1, LX5/F;->c:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_1

    iput-wide v5, p0, LX5/D;->d:J

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX5/D;->f()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 6

    iget v0, p0, LX5/D;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, LX5/D;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LX5/D;->e:LY5/n;

    iget-object v2, v2, LY5/n;->a:Lh5/q;

    iget-wide v2, v2, Lh5/q;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, LX5/D;->e:LY5/n;

    iget-object v3, v3, LY5/n;->a:Lh5/q;

    iget v3, v3, Lh5/q;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, LX5/D;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX5/D;->a:LX5/x;

    const-string v2, "UPDATE target_globals SET highest_target_id = ?, highest_listen_sequence_number = ?, last_remote_snapshot_version_seconds = ?, last_remote_snapshot_version_nanos = ?, target_count = ?"

    invoke-virtual {v1, v2, v0}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
