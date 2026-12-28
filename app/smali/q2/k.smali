.class public final Lq2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final a:LI5/a;

.field public final b:Le4/y;

.field public final c:Ls2/c;

.field public final d:Lh3/q;

.field public final e:LC5/h;

.field public final f:LI/d;

.field public final g:Lm6/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lq2/k;->h:Z

    return-void
.end method

.method public constructor <init>(Ls2/c;Lh/B;Lt2/d;Lt2/d;Lt2/d;Lt2/d;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/k;->c:Ls2/c;

    new-instance v0, LL3/j;

    invoke-direct {v0, p2}, LL3/j;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lm6/s;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, Lm6/s;-><init>(I)V

    iput-object p2, p0, Lq2/k;->g:Lm6/s;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lm6/s;->d:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Le4/y;

    const/16 v1, 0x18

    invoke-direct {p2, v1}, Le4/y;-><init>(I)V

    iput-object p2, p0, Lq2/k;->b:Le4/y;

    new-instance p2, LI5/a;

    const/16 v1, 0x18

    invoke-direct {p2, v1}, LI5/a;-><init>(I)V

    iput-object p2, p0, Lq2/k;->a:LI5/a;

    new-instance v2, Lh3/q;

    move-object v8, p0

    move-object v7, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, Lh3/q;-><init>(Lt2/d;Lt2/d;Lt2/d;Lt2/d;Lq2/k;Lq2/k;)V

    iput-object v2, v7, Lq2/k;->d:Lh3/q;

    new-instance p2, LI/d;

    invoke-direct {p2, v0}, LI/d;-><init>(LL3/j;)V

    iput-object p2, v7, Lq2/k;->f:LI/d;

    new-instance p2, LC5/h;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, LC5/h;-><init>(I)V

    iput-object p2, v7, Lq2/k;->e:LC5/h;

    iput-object v7, p1, Ls2/c;->d:Lq2/k;

    return-void

    :catchall_0
    move-exception v0

    move-object v7, p0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, p0

    :goto_1
    move-object p1, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public static c(Ljava/lang/String;JLq2/p;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, LJ2/j;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Lq2/w;)V
    .locals 1

    instance-of v0, p0, Lq2/q;

    if-eqz v0, :cond_0

    check-cast p0, Lq2/q;

    invoke-virtual {p0}, Lq2/q;->c()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/e;Ljava/lang/Object;Lo2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq2/j;LJ2/d;ZZLo2/i;ZZLF2/h;Ljava/util/concurrent/Executor;)LY1/C4;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lq2/k;->h:Z

    if-eqz v0, :cond_0

    sget v0, LJ2/j;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lq2/k;->b:Le4/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq2/p;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lq2/p;-><init>(Ljava/lang/Object;Lo2/f;IILJ2/d;Ljava/lang/Class;Ljava/lang/Class;Lo2/i;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lq2/k;->b(Lq2/p;ZJ)Lq2/q;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lq2/k;->g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lo2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq2/j;LJ2/d;ZZLo2/i;ZZLF2/h;Ljava/util/concurrent/Executor;Lq2/p;J)LY1/C4;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, LF2/h;->j(Lq2/w;IZ)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lq2/p;ZJ)Lq2/q;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v6, p0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lq2/k;->g:Lm6/s;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lm6/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq2/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {p2, v1}, Lm6/s;->c(Lq2/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_7

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lq2/q;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, Lq2/k;->h:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, Lq2/k;->c(Ljava/lang/String;JLq2/p;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lq2/k;->c:Ls2/c;

    monitor-enter v1

    :try_start_3
    iget-object p2, v1, LJ2/l;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJ2/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_4
    iget-wide v2, v1, LJ2/l;->b:J

    iget v4, p2, LJ2/k;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, LJ2/l;->b:J

    iget-object p2, p2, LJ2/k;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Lq2/w;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lq2/q;

    if-eqz p2, :cond_8

    check-cast v2, Lq2/q;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Lq2/q;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lq2/q;-><init>(Lq2/w;ZZLq2/p;Lq2/k;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lq2/q;->a()V

    iget-object p1, v6, Lq2/k;->g:Lm6/s;

    invoke-virtual {p1, v5, v2}, Lm6/s;->a(Lq2/p;Lq2/q;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p1, Lq2/k;->h:Z

    if-eqz p1, :cond_a

    const-string p1, "Loaded resource from cache"

    invoke-static {p1, p3, p4, v5}, Lq2/k;->c(Ljava/lang/String;JLq2/p;)V

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    return-object v0

    :catchall_1
    move-exception v0

    move-object v6, p0

    :goto_5
    move-object p1, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v6, p0

    :goto_6
    move-object p1, v0

    :goto_7
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p1

    :catchall_4
    move-exception v0

    goto :goto_6
.end method

.method public final declared-synchronized d(Lq2/o;Lq2/p;Lq2/q;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lq2/q;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/k;->g:Lm6/s;

    invoke-virtual {v0, p2, p3}, Lm6/s;->a(Lq2/p;Lq2/q;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lq2/k;->a:LI5/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, LI5/a;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lq2/p;Lq2/q;)V
    .locals 3

    iget-object v0, p0, Lq2/k;->g:Lm6/s;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lq2/a;->c:Lq2/w;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lq2/q;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq2/k;->c:Ls2/c;

    invoke-virtual {v0, p1, p2}, LJ2/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq2/w;

    return-void

    :cond_1
    iget-object p1, p0, Lq2/k;->e:LC5/h;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LC5/h;->m(Lq2/w;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lo2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq2/j;LJ2/d;ZZLo2/i;ZZLF2/h;Ljava/util/concurrent/Executor;Lq2/p;J)LY1/C4;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v1, Lq2/k;->a:LI5/a;

    iget-object v14, v14, LI5/a;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq2/o;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lq2/o;->a(LF2/h;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, Lq2/k;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Added to existing load"

    invoke-static {v0, v12, v13, v11}, Lq2/k;->c(Ljava/lang/String;JLq2/p;)V

    :cond_0
    new-instance v0, LY1/C4;

    invoke-direct {v0, v1, v9, v14}, LY1/C4;-><init>(Lq2/k;LF2/h;Lq2/o;)V

    return-object v0

    :cond_1
    iget-object v14, v1, Lq2/k;->d:Lh3/q;

    iget-object v14, v14, Lh3/q;->g:Ljava/lang/Object;

    check-cast v14, LC2/b;

    invoke-virtual {v14}, LC2/b;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq2/o;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lq2/o;->x:Lq2/p;

    move/from16 v15, p14

    iput-boolean v15, v14, Lq2/o;->y:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lq2/o;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v1, Lq2/k;->f:LI/d;

    iget-object v12, v15, LI/d;->d:Ljava/lang/Object;

    check-cast v12, LC2/b;

    invoke-virtual {v12}, LC2/b;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq2/h;

    iget v13, v15, LI/d;->b:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, LI/d;->b:I

    iget-object v9, v12, Lq2/h;->a:Lq2/g;

    iput-object v0, v9, Lq2/g;->c:Lcom/bumptech/glide/e;

    iput-object v2, v9, Lq2/g;->d:Ljava/lang/Object;

    iput-object v3, v9, Lq2/g;->n:Lo2/f;

    iput v4, v9, Lq2/g;->e:I

    iput v5, v9, Lq2/g;->f:I

    iput-object v7, v9, Lq2/g;->p:Lq2/j;

    move-object/from16 v15, p6

    iput-object v15, v9, Lq2/g;->g:Ljava/lang/Class;

    iget-object v15, v12, Lq2/h;->d:LL3/j;

    iput-object v15, v9, Lq2/g;->h:LL3/j;

    move-object/from16 v15, p7

    iput-object v15, v9, Lq2/g;->k:Ljava/lang/Class;

    iput-object v6, v9, Lq2/g;->o:Lcom/bumptech/glide/f;

    iput-object v8, v9, Lq2/g;->i:Lo2/i;

    move-object/from16 v15, p10

    iput-object v15, v9, Lq2/g;->j:LJ2/d;

    move/from16 v15, p11

    iput-boolean v15, v9, Lq2/g;->q:Z

    move/from16 v15, p12

    iput-boolean v15, v9, Lq2/g;->r:Z

    iput-object v0, v12, Lq2/h;->u:Lcom/bumptech/glide/e;

    iput-object v3, v12, Lq2/h;->v:Lo2/f;

    iput-object v6, v12, Lq2/h;->w:Lcom/bumptech/glide/f;

    iput-object v11, v12, Lq2/h;->x:Lq2/p;

    iput v4, v12, Lq2/h;->y:I

    iput v5, v12, Lq2/h;->z:I

    iput-object v7, v12, Lq2/h;->A:Lq2/j;

    iput-object v8, v12, Lq2/h;->B:Lo2/i;

    iput-object v14, v12, Lq2/h;->C:Lq2/o;

    iput v13, v12, Lq2/h;->D:I

    const/4 v0, 0x1

    iput v0, v12, Lq2/h;->Q:I

    iput-object v2, v12, Lq2/h;->F:Ljava/lang/Object;

    iget-object v2, v1, Lq2/k;->a:LI5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LI5/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    invoke-virtual {v14, v9, v10}, Lq2/o;->a(LF2/h;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Lq2/o;->G:Lq2/h;

    invoke-virtual {v12, v0}, Lq2/h;->h(I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v14, Lq2/o;->z:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, Lq2/o;->v:Lt2/d;

    goto :goto_1

    :cond_3
    iget-object v0, v14, Lq2/o;->u:Lt2/d;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, v14, Lq2/o;->t:Lt2/d;

    :goto_1
    invoke-virtual {v0, v12}, Lt2/d;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v0, Lq2/k;->h:Z

    if-eqz v0, :cond_5

    const-string v0, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v0, v12, v13, v11}, Lq2/k;->c(Ljava/lang/String;JLq2/p;)V

    :cond_5
    new-instance v0, LY1/C4;

    invoke-direct {v0, v1, v9, v14}, LY1/C4;-><init>(Lq2/k;LF2/h;Lq2/o;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
