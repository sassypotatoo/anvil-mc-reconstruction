.class public final LP1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lg1/j;

.field public volatile B:J

.field public volatile C:J

.field public volatile D:Ljava/lang/String;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/minehost/app/ui/servers/ServerData;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:LP1/D0;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:LP1/C0;

.field public final j:LP1/m1;

.field public k:LP1/S0;

.field public final l:Ljava/util/ArrayList;

.field public final m:J

.field public volatile n:J

.field public volatile o:J

.field public volatile p:Z

.field public volatile q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile t:J

.field public final u:Lv7/u0;

.field public v:LP1/x;

.field public w:LP1/p0;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZLP1/D0;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "killSwitch"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/w;->a:Landroid/content/Context;

    iput-object p2, p0, LP1/w;->b:Ljava/lang/String;

    iput-object p3, p0, LP1/w;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, LP1/w;->d:Ljava/lang/String;

    iput-boolean p5, p0, LP1/w;->e:Z

    iput-object p6, p0, LP1/w;->f:LP1/D0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "toString(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "-"

    const-string p5, ""

    invoke-static {p2, p4, p5}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LP1/w;->g:Ljava/lang/String;

    sget-object p2, LP1/U0;->a:Ljava/util/List;

    const/16 p2, 0x20

    new-array p2, p2, [B

    new-instance p4, Ljava/security/SecureRandom;

    invoke-direct {p4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p4, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p2}, LP1/U0;->a([B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LP1/w;->h:Ljava/lang/String;

    new-instance p2, LP1/C0;

    invoke-virtual {p3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p3

    invoke-direct {p2, p1, p3, p0, p6}, LP1/C0;-><init>(Landroid/content/Context;ILP1/w;LP1/D0;)V

    iput-object p2, p0, LP1/w;->i:LP1/C0;

    new-instance p3, LP1/m1;

    sget-object p4, LP1/H;->c:LA7/c;

    invoke-direct {p3, p1, p4, p2, p0}, LP1/m1;-><init>(Landroid/content/Context;LA7/c;LP1/C0;LP1/w;)V

    iput-object p3, p0, LP1/w;->j:LP1/m1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LP1/w;->l:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LP1/w;->m:J

    iput-wide p1, p0, LP1/w;->n:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LP1/w;->r:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LP1/w;->s:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, LP1/x;->a:LP1/x;

    iput-object p1, p0, LP1/w;->v:LP1/x;

    sget-object p1, LU1/w;->i:Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LP1/w;->y:I

    new-instance p1, Lg1/j;

    invoke-direct {p1, p0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LP1/w;->A:Lg1/j;

    new-instance p1, LP1/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LP1/n;-><init>(LP1/w;Lc7/f;)V

    const/4 p3, 0x3

    invoke-static {p4, p2, p2, p1, p3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    new-instance p1, LP1/o;

    invoke-direct {p1, p0, p2}, LP1/o;-><init>(LP1/w;Lc7/f;)V

    invoke-static {p4, p2, p2, p1, p3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    iput-object p1, p0, LP1/w;->u:Lv7/u0;

    return-void
.end method

.method public static final a(LP1/w;LP1/x;)V
    .locals 5

    iput-object p1, p0, LP1/w;->v:LP1/x;

    sget-object p1, LP1/H;->d:Ly7/i0;

    invoke-virtual {p0}, LP1/w;->e()LP1/l;

    move-result-object v0

    iget-wide v1, p0, LP1/w;->B:J

    iget-wide v3, p0, LP1/w;->C:J

    invoke-static {v0, v1, v2, v3, v4}, LP1/l;->a(LP1/l;JJ)LP1/l;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(LP1/w;Le7/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LP1/t;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LP1/t;

    iget v2, v1, LP1/t;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LP1/t;->t:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LP1/t;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LP1/t;-><init>(LP1/w;Le7/c;)V

    :goto_0
    iget-object v0, v1, LP1/t;->e:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v1, LP1/t;->t:I

    sget-object v5, LX6/r;->a:LX6/r;

    const/4 v6, 0x1

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v10, v1, LP1/t;->d:J

    iget-wide v12, v1, LP1/t;->c:J

    iget-object v2, v1, LP1/t;->a:LP1/w;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move v0, v6

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :pswitch_1
    iget-wide v10, v1, LP1/t;->d:J

    iget-wide v12, v1, LP1/t;->c:J

    iget-object v2, v1, LP1/t;->a:LP1/w;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :pswitch_2
    iget-wide v10, v1, LP1/t;->d:J

    iget-wide v12, v1, LP1/t;->c:J

    iget-object v2, v1, LP1/t;->a:LP1/w;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_6

    :pswitch_3
    iget-wide v10, v1, LP1/t;->d:J

    iget-wide v12, v1, LP1/t;->c:J

    iget-object v2, v1, LP1/t;->b:LP1/p0;

    iget-object v4, v1, LP1/t;->a:LP1/w;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_3

    :pswitch_4
    iget-wide v10, v1, LP1/t;->d:J

    iget-wide v12, v1, LP1/t;->c:J

    iget-object v2, v1, LP1/t;->a:LP1/w;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_1
    sget-object v0, LP1/H;->c:LA7/c;

    invoke-static {v0}, Lv7/B;->r(Lv7/z;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LP1/w;->q:Z

    if-nez v0, :cond_10

    iput-object v2, v1, LP1/t;->a:LP1/w;

    iput-object v9, v1, LP1/t;->b:LP1/p0;

    iput-wide v12, v1, LP1/t;->c:J

    iput-wide v10, v1, LP1/t;->d:J

    iput v6, v1, LP1/t;->t:I

    const-wide/16 v14, 0x3e8

    invoke-static {v14, v15, v1}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v2, LP1/w;->r:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v16, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v0, v2, LP1/w;->s:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v18, v7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long v12, v18, v12

    iput-wide v12, v2, LP1/w;->B:J

    sub-long v10, v6, v10

    iput-wide v10, v2, LP1/w;->C:J

    sget-object v0, LP1/H;->d:Ly7/i0;

    invoke-virtual {v2}, LP1/w;->e()LP1/l;

    move-result-object v4

    iget-wide v10, v2, LP1/w;->B:J

    iget-wide v12, v2, LP1/w;->C:J

    invoke-static {v4, v10, v11, v12, v13}, LP1/l;->a(LP1/l;JJ)LP1/l;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v4}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, LP1/w;->i:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->y()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "server_deleted"

    invoke-virtual {v2, v0}, LP1/w;->d(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v10, v2, LP1/w;->o:J

    cmp-long v0, v10, v16

    if-eqz v0, :cond_3

    iget-wide v10, v2, LP1/w;->o:J

    sub-long v10, v14, v10

    const-wide/32 v12, 0xea60

    cmp-long v0, v10, v12

    if-lez v0, :cond_3

    const-string v0, "connection_lost"

    invoke-virtual {v2, v0}, LP1/w;->d(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-wide v10, v2, LP1/w;->m:J

    sub-long v10, v14, v10

    const-wide/32 v12, 0xdbba00

    cmp-long v0, v10, v12

    if-lez v0, :cond_4

    const-string v0, "max_duration"

    invoke-virtual {v2, v0}, LP1/w;->d(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-wide v10, v2, LP1/w;->n:J

    sub-long/2addr v14, v10

    const-wide/32 v10, 0xdbba0

    cmp-long v0, v14, v10

    if-lez v0, :cond_5

    const-string v0, "idle"

    invoke-virtual {v2, v0}, LP1/w;->d(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-boolean v0, v2, LP1/w;->p:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LP1/w;->i:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->A()LP1/p0;

    move-result-object v0

    iget-object v4, v2, LP1/w;->w:LP1/p0;

    invoke-virtual {v0, v4}, LP1/p0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iput-object v0, v2, LP1/w;->w:LP1/p0;

    iget-object v4, v2, LP1/w;->j:LP1/m1;

    invoke-virtual {v0}, LP1/p0;->a()Lh8/c;

    move-result-object v8

    iput-object v2, v1, LP1/t;->a:LP1/w;

    iput-object v0, v1, LP1/t;->b:LP1/p0;

    move-wide/from16 v10, v18

    iput-wide v10, v1, LP1/t;->c:J

    iput-wide v6, v1, LP1/t;->d:J

    const/4 v12, 0x2

    iput v12, v1, LP1/t;->t:I

    const-string v12, "writable"

    invoke-virtual {v4, v12, v8, v1}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v4, v2

    move-wide v12, v10

    move-object v2, v0

    move-wide v10, v6

    :goto_3
    iget-boolean v0, v2, LP1/p0;->a:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LP1/w;->i:LP1/C0;

    iget-object v0, v0, LP1/C0;->l:LN6/P;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LP1/w;->i()V

    :cond_7
    move-object v2, v4

    goto :goto_4

    :cond_8
    move-wide/from16 v10, v18

    move-wide v12, v10

    move-wide v10, v6

    :goto_4
    sget-object v0, LU1/w;->a:LU1/w;

    sget-object v0, LU1/w;->e:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/q;

    if-eqz v0, :cond_a

    invoke-static {v2}, LU1/w;->e(LP1/w;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, LU1/q;->a:Ljava/lang/String;

    iget-wide v6, v0, LU1/q;->b:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, LP1/w;->x:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iput-object v4, v2, LP1/w;->x:Ljava/lang/String;

    iget-object v4, v2, LP1/w;->j:LP1/m1;

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    iget-object v7, v0, LU1/q;->a:Ljava/lang/String;

    const-string v8, "label"

    invoke-virtual {v6, v7, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v0, LU1/q;->b:J

    const-string v14, "done"

    invoke-virtual {v6, v7, v8, v14}, Lh8/c;->x(JLjava/lang/String;)V

    iget-wide v7, v0, LU1/q;->c:J

    cmp-long v0, v7, v16

    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    const-wide/16 v7, -0x1

    :goto_5
    const-string v0, "total"

    invoke-virtual {v6, v7, v8, v0}, Lh8/c;->x(JLjava/lang/String;)V

    iput-object v2, v1, LP1/t;->a:LP1/w;

    iput-object v9, v1, LP1/t;->b:LP1/p0;

    iput-wide v12, v1, LP1/t;->c:J

    iput-wide v10, v1, LP1/t;->d:J

    const/4 v0, 0x3

    iput v0, v1, LP1/t;->t:I

    const-string v0, "job"

    invoke-virtual {v4, v0, v6, v1}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_8

    :cond_a
    iget-object v0, v2, LP1/w;->x:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v9, v2, LP1/w;->x:Ljava/lang/String;

    iget-object v0, v2, LP1/w;->j:LP1/m1;

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v6, "ok"

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Lh8/c;->A(Ljava/lang/String;Z)V

    iput-object v2, v1, LP1/t;->a:LP1/w;

    iput-object v9, v1, LP1/t;->b:LP1/p0;

    iput-wide v12, v1, LP1/t;->c:J

    iput-wide v10, v1, LP1/t;->d:J

    const/4 v6, 0x4

    iput v6, v1, LP1/t;->t:I

    const-string v6, "job_end"

    invoke-virtual {v0, v6, v4, v1}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    :goto_6
    sget-object v0, LU1/w;->i:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, v2, LP1/w;->y:I

    if-eq v0, v4, :cond_c

    iput v0, v2, LP1/w;->y:I

    iget-object v0, v2, LP1/w;->j:LP1/m1;

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v6, "path"

    const-string v7, ""

    invoke-virtual {v4, v7, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, LP1/t;->a:LP1/w;

    iput-object v9, v1, LP1/t;->b:LP1/p0;

    iput-wide v12, v1, LP1/t;->c:J

    iput-wide v10, v1, LP1/t;->d:J

    const/4 v6, 0x5

    iput v6, v1, LP1/t;->t:I

    const-string v6, "changed"

    invoke-virtual {v0, v6, v4, v1}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    iget-boolean v0, v2, LP1/w;->z:Z

    if-nez v0, :cond_e

    iget-wide v6, v2, LP1/w;->B:J

    iget-wide v14, v2, LP1/w;->C:J

    add-long/2addr v6, v14

    const-wide/16 v14, 0x1

    cmp-long v0, v14, v6

    if-gtz v0, :cond_e

    const-wide/32 v14, 0xf4240

    cmp-long v0, v6, v14

    if-gez v0, :cond_e

    iget-object v0, v2, LP1/w;->a:Landroid/content/Context;

    const-string v4, "power"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LP1/w;->z:Z

    iget-object v4, v2, LP1/w;->j:LP1/m1;

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    const-string v7, "screenOff"

    invoke-virtual {v6, v7, v0}, Lh8/c;->A(Ljava/lang/String;Z)V

    iput-object v2, v1, LP1/t;->a:LP1/w;

    iput-object v9, v1, LP1/t;->b:LP1/p0;

    iput-wide v12, v1, LP1/t;->c:J

    iput-wide v10, v1, LP1/t;->d:J

    const/4 v7, 0x6

    iput v7, v1, LP1/t;->t:I

    const-string v7, "speed_hint"

    invoke-virtual {v4, v7, v6, v1}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    :goto_9
    move v6, v0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move-wide/from16 v10, v18

    move-wide v12, v10

    move-wide v10, v6

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p6

    instance-of v3, v0, LP1/p;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LP1/p;

    iget v4, v3, LP1/p;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LP1/p;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, LP1/p;

    invoke-direct {v3, v1, v0}, LP1/p;-><init>(LP1/w;Le7/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, LP1/p;->u:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v10, LP1/p;->w:I

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v2, v10, LP1/p;->b:Ljava/lang/Object;

    check-cast v2, LP1/S0;

    iget-object v3, v10, LP1/p;->a:LP1/w;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v10, LP1/p;->a:LP1/w;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v2, v10, LP1/p;->t:LP1/S0;

    iget-object v4, v10, LP1/p;->f:Ljava/lang/String;

    iget-object v6, v10, LP1/p;->e:Ljava/lang/String;

    iget-object v7, v10, LP1/p;->d:LP1/S;

    iget-object v8, v10, LP1/p;->c:Ljava/lang/String;

    iget-object v9, v10, LP1/p;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v10, LP1/p;->a:LP1/w;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v2

    move-object v2, v7

    move-object v15, v13

    move-object v13, v4

    move-object v4, v0

    move-object v0, v6

    :goto_2
    move-object v6, v8

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v2, v7

    move-object v7, v9

    goto/16 :goto_9

    :cond_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v4, v1, LP1/w;->l:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1
    iget-object v0, v1, LP1/w;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP1/j0;

    invoke-virtual {v7}, LP1/j0;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_5
    iget-object v0, v1, LP1/w;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, v1, LP1/w;->j:LP1/m1;

    invoke-virtual {v0}, LP1/m1;->i()V

    iget-object v0, v1, LP1/w;->k:LP1/S0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LP1/S0;->d()V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v1, LP1/w;->p:Z

    iget-object v0, v2, LP1/S;->a:Ljava/lang/String;

    iput-object v0, v1, LP1/w;->D:Ljava/lang/String;

    new-instance v0, LP1/S0;

    iget-object v4, v1, LP1/w;->a:Landroid/content/Context;

    sget-object v7, LP1/H;->c:LA7/c;

    iget-object v8, v1, LP1/w;->A:Lg1/j;

    invoke-direct {v0, v4, v7, v8}, LP1/S0;-><init>(Landroid/content/Context;LA7/c;Lg1/j;)V

    iput-object v0, v1, LP1/w;->k:LP1/S0;

    :try_start_2
    iget-object v4, v2, LP1/S;->d:Ljava/lang/String;

    iput-object v1, v10, LP1/p;->a:LP1/w;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v7, p1

    :try_start_3
    iput-object v7, v10, LP1/p;->b:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v8, p2

    :try_start_4
    iput-object v8, v10, LP1/p;->c:Ljava/lang/String;

    iput-object v2, v10, LP1/p;->d:LP1/S;

    move-object/from16 v9, p4

    iput-object v9, v10, LP1/p;->e:Ljava/lang/String;

    move-object/from16 v13, p5

    iput-object v13, v10, LP1/p;->f:Ljava/lang/String;

    iput-object v0, v10, LP1/p;->t:LP1/S0;

    iput v6, v10, LP1/p;->w:I

    invoke-virtual {v0, v4, v10}, LP1/S0;->b(Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v4, v3, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v14, v0

    move-object v15, v1

    move-object v0, v9

    move-object v9, v7

    goto :goto_2

    :goto_4
    :try_start_5
    move-object v8, v4

    check-cast v8, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v0, :cond_8

    if-eqz v13, :cond_8

    invoke-static {v8}, LP1/U0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LP1/U0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v12

    :goto_5
    sget-object v4, LP1/d;->a:LP1/d;

    iget-object v7, v2, LP1/S;->a:Ljava/lang/String;

    iput-object v15, v10, LP1/p;->a:LP1/w;

    iput-object v14, v10, LP1/p;->b:Ljava/lang/Object;

    iput-object v12, v10, LP1/p;->c:Ljava/lang/String;

    iput-object v12, v10, LP1/p;->d:LP1/S;

    iput-object v12, v10, LP1/p;->e:Ljava/lang/String;

    iput-object v12, v10, LP1/p;->f:Ljava/lang/String;

    iput-object v12, v10, LP1/p;->t:LP1/S0;

    iput v11, v10, LP1/p;->w:I

    move-object v5, v9

    move-object v9, v0

    invoke-virtual/range {v4 .. v10}, LP1/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v2, v14

    move-object v3, v15

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "connection_lost"

    invoke-virtual {v3, v0}, LP1/w;->d(Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_a
    sget-object v0, LP1/H;->c:LA7/c;

    new-instance v4, LP1/q;

    invoke-direct {v4, v3, v2, v12}, LP1/q;-><init>(LP1/w;LP1/S0;Lc7/f;)V

    invoke-static {v0, v12, v12, v4, v11}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catch_1
    move-exception v0

    move-object v8, v6

    move-object v7, v9

    move-object v13, v15

    goto :goto_9

    :goto_7
    move-object v13, v1

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_8
    move-object/from16 v8, p2

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v6, "library_missing"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "library_missing"

    goto :goto_a

    :cond_b
    const-string v4, "internal"

    :goto_a
    const-string v6, "PcTransfer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "answer failed: "

    invoke-static {v9, v0, v6}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LP1/S;->a:Ljava/lang/String;

    iput-object v13, v10, LP1/p;->a:LP1/w;

    iput-object v12, v10, LP1/p;->b:Ljava/lang/Object;

    iput-object v12, v10, LP1/p;->c:Ljava/lang/String;

    iput-object v12, v10, LP1/p;->d:LP1/S;

    iput-object v12, v10, LP1/p;->e:Ljava/lang/String;

    iput-object v12, v10, LP1/p;->f:Ljava/lang/String;

    iput-object v12, v10, LP1/p;->t:LP1/S0;

    iput v5, v10, LP1/p;->w:I

    invoke-static {v7, v8, v0, v4, v10}, LP1/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_b
    return-object v3

    :cond_c
    move-object v2, v13

    :goto_c
    const-string v0, "connection_lost"

    invoke-virtual {v2, v0}, LP1/w;->d(Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_d
    monitor-exit v4

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LP1/w;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LP1/w;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LP1/H;->j:LP1/w;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    sget-object v0, LP1/H;->a:LP1/H;

    sput-object v1, LP1/H;->j:LP1/w;

    :cond_1
    sget-object v0, LP1/H;->c:LA7/c;

    new-instance v2, LP1/r;

    invoke-direct {v2, p0, p1, v1}, LP1/r;-><init>(LP1/w;Ljava/lang/String;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()LP1/l;
    .locals 9

    new-instance v0, LP1/l;

    iget-object v1, p0, LP1/w;->c:Lcom/minehost/app/ui/servers/ServerData;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LP1/w;->v:LP1/x;

    const-wide/16 v7, 0x0

    iget-object v3, p0, LP1/w;->d:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, LP1/l;-><init>(ILjava/lang/String;Ljava/lang/String;LP1/x;JJ)V

    return-object v0
.end method

.method public final f(JZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p3, p0, LP1/w;->r:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    :cond_0
    iget-object p3, p0, LP1/w;->s:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LP1/w;->t:J

    iget-wide p1, p0, LP1/w;->t:J

    iput-wide p1, p0, LP1/w;->n:J

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "why"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol error, ending session: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PcTransfer"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "protocol_error"

    invoke-virtual {p0, p1}, LP1/w;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-boolean v0, p0, LP1/w;->e:Z

    if-eqz v0, :cond_2

    sget-object v1, LP1/o1;->a:LP1/o1;

    iget-object v0, p0, LP1/w;->a:Landroid/content/Context;

    iget-object v3, p0, LP1/w;->b:Ljava/lang/String;

    iget-object v5, p0, LP1/w;->d:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uid"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0}, LP1/o1;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LP1/n1;

    iget-object v9, v8, LP1/n1;->a:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v8, v8, LP1/n1;->b:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v2, LP1/n1;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string p2, "toLowerCase(...)"

    invoke-static {v10, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v8, v6

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, LP1/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-static {v11, v2}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, LP1/o1;->e(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    new-instance p1, LP1/T0;

    const-string p2, "not_supported"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1, v0}, LP1/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LP1/w;->i:LP1/C0;

    iget-object v0, v0, LP1/C0;->l:LN6/P;

    if-eqz v0, :cond_0

    sget-object v0, LU1/w;->a:LU1/w;

    invoke-static {p0}, LU1/w;->e(LP1/w;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LU1/w;->c()V

    :cond_0
    iget-object v0, p0, LP1/w;->j:LP1/m1;

    iget-object v1, v0, LP1/m1;->n:LP1/V0;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, LP1/V0;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, LP1/m1;->n:LP1/V0;

    iput-object v1, v0, LP1/m1;->o:LP1/V0;

    iget-object v1, v0, LP1/m1;->c:LP1/C0;

    invoke-virtual {v1}, LP1/C0;->h()V

    iget-object v0, v0, LP1/m1;->c:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->t()V

    :cond_1
    iget-object v0, p0, LP1/w;->i:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->h()V

    return-void
.end method
