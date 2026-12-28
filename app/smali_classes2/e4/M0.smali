.class public final Le4/M0;
.super Le4/E;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/PriorityQueue;

.field public B:Z

.field public C:Le4/x0;

.field public final D:Ljava/util/concurrent/atomic/AtomicLong;

.field public E:J

.field public final F:Lg1/j;

.field public G:Z

.field public H:Le4/C0;

.field public I:Le4/L0;

.field public J:Le4/C0;

.field public final K:LA5/n;

.field public d:Le4/J0;

.field public e:Le4/z0;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:I

.field public y:Le4/C0;

.field public z:Le4/C0;


# direct methods
.method public constructor <init>(Le4/l0;)V
    .locals 3

    invoke-direct {p0, p1}, Le4/E;-><init>(Le4/l0;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Le4/M0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le4/M0;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le4/M0;->w:Z

    const/4 v0, 0x1

    iput v0, p0, Le4/M0;->x:I

    iput-boolean v0, p0, Le4/M0;->G:Z

    new-instance v0, LA5/n;

    invoke-direct {v0, p0}, LA5/n;-><init>(Le4/M0;)V

    iput-object v0, p0, Le4/M0;->K:LA5/n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Le4/x0;->c:Le4/x0;

    iput-object v0, p0, Le4/M0;->C:Le4/x0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le4/M0;->E:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Le4/M0;->D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lg1/j;

    invoke-direct {v0, p1}, Lg1/j;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le4/M0;->F:Lg1/j;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p8

    const/4 v11, 0x1

    invoke-static {v7}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/A;->r()V

    invoke-virtual {v1}, Le4/E;->s()V

    iget-object v0, v1, LF/s;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Le4/l0;

    invoke-virtual {v12}, Le4/l0;->c()Z

    move-result v0

    iget-object v13, v12, Le4/l0;->f:Le4/T;

    if-eqz v0, :cond_28

    invoke-virtual {v12}, Le4/l0;->p()Le4/K;

    move-result-object v0

    iget-object v0, v0, Le4/K;->y:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Dropping non-safelisted event. event name, origin"

    iget-object v2, v13, Le4/T;->A:Le4/Q;

    invoke-virtual {v2, v8, v0, v7}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, v1, Le4/M0;->t:Z

    const/4 v14, 0x0

    if-nez v0, :cond_3

    iput-boolean v11, v1, Le4/M0;->t:Z

    :try_start_0
    iget-boolean v0, v12, Le4/l0;->b:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v12, Le4/l0;->a:Landroid/content/Context;

    const-string v3, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    const-string v3, "initialize"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v13, Le4/T;->w:Le4/Q;

    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Tag Manager is not found and thus will not be used"

    iget-object v2, v13, Le4/T;->z:Le4/Q;

    invoke-virtual {v2, v0}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Le4/C;->f1:Le4/B;

    iget-object v15, v12, Le4/l0;->d:Le4/g;

    invoke-virtual {v15, v14, v0}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    iget-object v2, v12, Le4/l0;->x:LS3/b;

    if-nez v0, :cond_4

    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "auto"

    const-string v6, "_lgclid"

    move-object/from16 v16, v0

    invoke-virtual/range {v1 .. v6}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, v1

    move-object/from16 v16, v2

    :goto_3
    iget-object v0, v12, Le4/l0;->v:Le4/I1;

    const/4 v1, 0x0

    iget-object v2, v12, Le4/l0;->e:Le4/b0;

    if-eqz p6, :cond_5

    sget-object v3, Le4/I1;->x:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    iget-object v3, v2, Le4/b0;->M:Lm6/s;

    invoke-virtual {v3}, Lm6/s;->i()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Le4/I1;->C(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    iget-object v3, v6, Le4/M0;->K:LA5/n;

    const/16 v4, 0x28

    iget-object v5, v12, Le4/l0;->w:Le4/N;

    if-nez v10, :cond_a

    const-string v14, "_iap"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    const-string v14, "event"

    invoke-virtual {v0, v14, v8}, Le4/I1;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    const/16 v19, 0x2

    if-nez v18, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, Le4/y0;->a:[Ljava/lang/String;

    sget-object v11, Le4/y0;->b:[Ljava/lang/String;

    invoke-virtual {v0, v14, v1, v11, v8}, Le4/I1;->s0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v19, 0xd

    goto :goto_4

    :cond_7
    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v14, v8}, Le4/I1;->t0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/16 v19, 0x0

    :goto_4
    if-eqz v19, :cond_a

    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v5, v8}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    iget-object v5, v13, Le4/T;->v:Le4/Q;

    invoke-virtual {v5, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    const/4 v1, 0x1

    invoke-static {v8, v4, v1}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x0

    const-string v4, "_ev"

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move/from16 p3, v19

    invoke-static/range {p1 .. p6}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object v1, v3

    iget-object v11, v12, Le4/l0;->y:Le4/W0;

    invoke-static {v11}, Le4/l0;->j(Le4/E;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Le4/W0;->x(Z)Le4/T0;

    move-result-object v14

    const-string v3, "_sc"

    if-eqz v14, :cond_b

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_b

    const/4 v4, 0x1

    iput-boolean v4, v14, Le4/T0;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez v10, :cond_c

    const/4 v4, 0x1

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    invoke-static {v14, v9, v4}, Le4/I1;->h0(Le4/T0;Landroid/os/Bundle;Z)V

    const-string v4, "am"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v14

    if-eqz p6, :cond_e

    move-object/from16 v21, v1

    iget-object v1, v6, Le4/M0;->e:Le4/z0;

    if-eqz v1, :cond_f

    if-nez v14, :cond_f

    if-eqz v4, :cond_d

    const/4 v14, 0x1

    goto :goto_7

    :cond_d
    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v5, v8}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9}, Le4/N;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Passing event to registered event handler (FE)"

    iget-object v3, v13, Le4/T;->A:Le4/Q;

    invoke-virtual {v3, v0, v2, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, Le4/M0;->e:Le4/z0;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v6, Le4/M0;->e:Le4/z0;

    check-cast v0, Lq1/e;

    move-wide/from16 v4, p3

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lq1/e;->C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    :cond_e
    move-object/from16 v21, v1

    :cond_f
    move v14, v4

    :goto_7
    invoke-virtual {v12}, Le4/l0;->g()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_15

    :cond_10
    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0, v8}, Le4/I1;->u0(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v5, v8}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid event name. Event will not be logged (FE)"

    iget-object v4, v13, Le4/T;->v:Le4/Q;

    invoke-virtual {v4, v2, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x28

    const/4 v4, 0x1

    invoke-static {v8, v2, v4}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v18, v3

    goto :goto_8

    :cond_11
    const/16 v18, 0x0

    :goto_8
    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    const-string v0, "_ev"

    const/4 v3, 0x0

    move-object/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move/from16 p6, v18

    move-object/from16 p1, v21

    invoke-static/range {p1 .. p6}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_12
    const-string v1, "_o"

    const-string v4, "_sn"

    const-string v5, "_si"

    filled-new-array {v1, v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v8, v9, v3, v10}, Le4/I1;->z(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {v11}, Le4/l0;->j(Le4/E;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Le4/W0;->x(Z)Le4/T0;

    move-result-object v4

    iget-object v10, v12, Le4/l0;->u:Le4/o1;

    const-string v5, "_ae"

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    if-eqz v4, :cond_13

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v10}, Le4/l0;->j(Le4/E;)V

    iget-object v4, v10, Le4/o1;->t:Le4/n1;

    iget-object v3, v4, Le4/n1;->d:Le4/o1;

    iget-object v3, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v3, v3, Le4/l0;->x:LS3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v23, v13

    move/from16 v22, v14

    iget-wide v13, v4, Le4/n1;->b:J

    sub-long v13, v11, v13

    iput-wide v11, v4, Le4/n1;->b:J

    cmp-long v3, v13, p5

    if-lez v3, :cond_14

    invoke-virtual {v0, v9, v13, v14}, Le4/I1;->X(Landroid/os/Bundle;J)V

    goto :goto_9

    :cond_13
    move-object/from16 v23, v13

    move/from16 v22, v14

    const-wide/16 p5, 0x0

    :cond_14
    :goto_9
    const-string v3, "auto"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "_ffr"

    iget-object v11, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v11, Le4/l0;

    if-nez v3, :cond_18

    const-string v3, "_ssr"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LS3/f;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v3, 0x0

    goto :goto_a

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_16
    :goto_a
    iget-object v4, v11, Le4/l0;->e:Le4/b0;

    invoke-static {v4}, Le4/l0;->i(LF/s;)V

    iget-object v4, v4, Le4/b0;->J:LC5/q;

    invoke-virtual {v4}, LC5/q;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v11, Le4/l0;->e:Le4/b0;

    invoke-static {v4}, Le4/l0;->i(LF/s;)V

    iget-object v4, v4, Le4/b0;->J:LC5/q;

    invoke-virtual {v4, v3}, LC5/q;->w(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    iget-object v0, v11, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    iget-object v0, v0, Le4/T;->A:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v11, Le4/l0;->e:Le4/b0;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    iget-object v3, v3, Le4/b0;->J:LC5/q;

    invoke-virtual {v3}, LC5/q;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Le4/C;->U0:Le4/B;

    const/4 v12, 0x0

    invoke-virtual {v15, v12, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v10}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v10}, Le4/A;->r()V

    iget-boolean v3, v10, Le4/o1;->e:Z

    goto :goto_c

    :cond_1a
    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    iget-object v3, v2, Le4/b0;->G:LX1/Z;

    invoke-virtual {v3}, LX1/Z;->n()Z

    move-result v3

    :goto_c
    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    iget-object v4, v2, Le4/b0;->D:Le4/a0;

    invoke-virtual {v4}, Le4/a0;->a()J

    move-result-wide v13

    cmp-long v4, v13, p5

    move-wide/from16 v13, p3

    if-lez v4, :cond_1b

    invoke-virtual {v2, v13, v14}, Le4/b0;->B(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static/range {v23 .. v23}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    move-object/from16 v15, v23

    iget-object v4, v15, Le4/T;->B:Le4/Q;

    invoke-virtual {v4, v3}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const-string v5, "auto"

    const-string v6, "_sid"

    const/16 v21, 0x0

    move-object v8, v1

    move-object/from16 v12, v17

    move-object/from16 v24, v23

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "_sno"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "_se"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    iget-object v1, v12, Le4/b0;->E:Le4/a0;

    move-wide/from16 v2, p5

    invoke-virtual {v1, v2, v3}, Le4/a0;->b(J)V

    goto :goto_d

    :cond_1b
    move-wide/from16 v2, p5

    move-object v8, v1

    move-object/from16 v24, v5

    move-object/from16 v15, v23

    const/16 v21, 0x0

    :goto_d
    const-string v1, "extend_session"

    invoke-virtual {v9, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1c

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    iget-object v2, v15, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v1}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-static {v10}, Le4/l0;->j(Le4/E;)V

    iget-object v1, v10, Le4/o1;->f:LI5/a;

    invoke-virtual {v1, v13, v14}, LI5/a;->B(J)V

    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v21

    :goto_e
    if-ge v3, v2, :cond_21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v12, v5, Landroid/os/Bundle;

    if-eqz v12, :cond_1d

    const/4 v12, 0x1

    new-array v15, v12, [Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    aput-object v5, v15, v21

    goto :goto_f

    :cond_1d
    instance-of v12, v5, [Landroid/os/Parcelable;

    if-eqz v12, :cond_1e

    check-cast v5, [Landroid/os/Parcelable;

    array-length v12, v5

    const-class v15, [Landroid/os/Bundle;

    invoke-static {v5, v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, [Landroid/os/Bundle;

    goto :goto_f

    :cond_1e
    instance-of v12, v5, Ljava/util/ArrayList;

    if-eqz v12, :cond_1f

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-array v12, v12, [Landroid/os/Bundle;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, [Landroid/os/Bundle;

    goto :goto_f

    :cond_1f
    const/4 v15, 0x0

    :goto_f
    if-eqz v15, :cond_20

    invoke-virtual {v9, v4, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_20
    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_21
    move/from16 v9, v21

    :goto_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_26

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v9, :cond_22

    const-string v2, "_ep"

    goto :goto_11

    :cond_22
    move-object/from16 v2, p2

    :goto_11
    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_23

    invoke-virtual {v0, v1}, Le4/I1;->R(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_23
    move-object v12, v1

    new-instance v29, Le4/t;

    move-object v1, v2

    new-instance v2, Le4/s;

    invoke-direct {v2, v12}, Le4/s;-><init>(Landroid/os/Bundle;)V

    move-object v3, v7

    move-wide v4, v13

    move-object v7, v0

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v5}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    invoke-virtual/range {v18 .. v18}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Le4/A;->r()V

    invoke-virtual {v1}, Le4/E;->s()V

    invoke-virtual {v1}, Le4/g1;->D()V

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    invoke-virtual {v2}, Le4/l0;->m()Le4/M;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    move/from16 v4, v21

    invoke-static {v0, v3, v4}, Lcom/google/android/material/datepicker/a;->a(Le4/t;Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_24

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Event is too long for local database. Sending event directly to service"

    iget-object v2, v2, Le4/T;->u:Le4/Q;

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    const/16 v28, 0x0

    :goto_12
    const/4 v4, 0x1

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Le4/M;->y(I[B)Z

    move-result v2

    move/from16 v28, v2

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v4}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v27

    new-instance v25, LK3/j;

    const/16 v30, 0x3

    move-object/from16 v29, v0

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v30}, LK3/j;-><init>(Le4/g1;Le4/K1;ZLM3/a;I)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Le4/g1;->F(Ljava/lang/Runnable;)V

    if-nez v22, :cond_25

    iget-object v0, v6, Le4/M0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4/A0;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v4, p3

    invoke-interface/range {v0 .. v5}, Le4/A0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_14

    :cond_25
    move-object/from16 v2, p2

    const/16 v20, 0x1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v13, p3

    move-object v0, v7

    const/16 v21, 0x0

    move-object/from16 v7, p1

    goto/16 :goto_10

    :cond_26
    move-object/from16 v2, p2

    invoke-static/range {v19 .. v19}, Le4/l0;->j(Le4/E;)V

    move-object/from16 v0, v19

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Le4/W0;->x(Z)Le4/T0;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v10}, Le4/l0;->j(Le4/E;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v10, Le4/o1;->t:Le4/n1;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v4, v4}, Le4/n1;->a(JZZ)Z

    :cond_27
    :goto_15
    return-void

    :cond_28
    move-object v6, v1

    move-object v15, v13

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Event not sent since app measurement is disabled"

    iget-object v1, v15, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    const/4 v2, 0x0

    const/16 v4, 0x18

    iget-object v5, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    if-eqz p4, :cond_0

    iget-object v6, v5, Le4/l0;->v:Le4/I1;

    invoke-static {v6}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v6, p2}, Le4/I1;->v0(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_0
    iget-object v6, v5, Le4/l0;->v:Le4/I1;

    invoke-static {v6}, Le4/l0;->i(LF/s;)V

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, Le4/I1;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_1

    :goto_0
    move v6, v9

    goto :goto_1

    :cond_1
    sget-object v8, Le4/y0;->i:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, Le4/I1;->s0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    const/16 v6, 0xf

    goto :goto_1

    :cond_2
    iget-object v8, v6, LF/s;->b:Ljava/lang/Object;

    check-cast v8, Le4/l0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7, p2}, Le4/I1;->t0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_1
    iget-object v7, p0, Le4/M0;->K:LA5/n;

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget-object v0, v5, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-static {p2, v4, v8}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    :cond_4
    iget-object v3, v5, Le4/l0;->v:Le4/I1;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    const/4 v3, 0x0

    const-string v4, "_ev"

    move-object/from16 p5, v0

    move/from16 p6, v2

    move-object p2, v3

    move-object p4, v4

    move p3, v6

    move-object p1, v7

    invoke-static/range {p1 .. p6}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v6, v7

    if-nez p1, :cond_6

    const-string v7, "app"

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    if-eqz p3, :cond_b

    iget-object v9, v5, Le4/l0;->v:Le4/I1;

    invoke-static {v9}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v9, p3, p2}, Le4/I1;->E(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    iget-object v10, v5, Le4/l0;->v:Le4/I1;

    if-eqz v9, :cond_9

    invoke-static {v10}, Le4/l0;->i(LF/s;)V

    invoke-static {p2, v4, v8}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    instance-of v4, p3, Ljava/lang/String;

    if-nez v4, :cond_7

    instance-of v4, p3, Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_8
    invoke-static {v10}, Le4/l0;->i(LF/s;)V

    const/4 v0, 0x0

    const-string v4, "_ev"

    move-object p2, v0

    move/from16 p6, v2

    move-object/from16 p5, v3

    move-object p4, v4

    move-object p1, v6

    move p3, v9

    invoke-static/range {p1 .. p6}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-static {v10}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v10, p3, p2}, Le4/I1;->F(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v8, v5, Le4/l0;->t:Le4/j0;

    invoke-static {v8}, Le4/l0;->k(Le4/s0;)V

    new-instance v0, Le4/o0;

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Le4/o0;-><init>(Le4/M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v8, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v7

    iget-object v7, v5, Le4/l0;->t:Le4/j0;

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    new-instance v0, Le4/o0;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Le4/o0;-><init>(Le4/M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v7, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p3

    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Le4/A;->r()V

    invoke-virtual/range {p0 .. p0}, Le4/E;->s()V

    const-string v1, "allow_personalized_ads"

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget-object v5, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    if-eqz v1, :cond_4

    instance-of v1, v0, Ljava/lang/String;

    const-string v6, "_npa"

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x1

    if-eq v3, v0, :cond_0

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, v5, Le4/l0;->e:Le4/b0;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    cmp-long v7, v9, v7

    if-nez v7, :cond_1

    const-string v1, "true"

    :cond_1
    iget-object v2, v2, Le4/b0;->A:LC5/q;

    invoke-virtual {v2, v1}, LC5/q;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget-object v1, v5, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v1, v1, Le4/b0;->A:LC5/q;

    const-string v2, "unset"

    invoke-virtual {v1, v2}, LC5/q;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    iget-object v1, v5, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "non_personalized_ads(_npa)"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v7, "Setting user property(FE)"

    invoke-virtual {v1, v2, v7, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v12, v6

    :goto_2
    move-object v11, v0

    goto :goto_3

    :cond_4
    move-object v12, v2

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, Le4/l0;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "User property not set since app measurement is disabled"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Le4/l0;->g()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v17, Le4/F1;

    move-wide/from16 v9, p1

    move-object/from16 v13, p4

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v13}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Le4/l0;->n()Le4/g1;

    move-result-object v14

    invoke-virtual {v14}, Le4/A;->r()V

    invoke-virtual {v14}, Le4/E;->s()V

    invoke-virtual {v14}, Le4/g1;->D()V

    iget-object v0, v14, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->m()Le4/M;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/google/android/material/datepicker/a;->b(Le4/F1;Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    array-length v1, v2

    const/high16 v5, 0x20000

    if-le v1, v5, :cond_7

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "User property too long for local database. Sending directly to service"

    iget-object v0, v0, Le4/T;->u:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4
    move/from16 v16, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v3, v2}, Le4/M;->y(I[B)Z

    move-result v0

    goto :goto_4

    :goto_5
    invoke-virtual {v14, v3}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v15

    new-instance v13, LK3/j;

    const/16 v18, 0x2

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LK3/j;-><init>(Le4/g1;Le4/K1;ZLM3/a;I)V

    invoke-virtual {v14, v13}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D()V
    .locals 8

    invoke-virtual {p0}, Le4/A;->r()V

    invoke-virtual {p0}, Le4/E;->s()V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Le4/l0;->d:Le4/g;

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, Le4/g;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Deferred Deep Link feature enabled."

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v1, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    new-instance v2, Le4/B0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Le4/B0;-><init>(Le4/M0;I)V

    invoke-virtual {v1, v2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    invoke-virtual {v1}, Le4/A;->r()V

    invoke-virtual {v1}, Le4/E;->s()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v2

    invoke-virtual {v1}, Le4/g1;->D()V

    iget-object v3, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v4, v3, Le4/l0;->d:Le4/g;

    sget-object v5, Le4/C;->b1:Le4/B;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    invoke-virtual {v3}, Le4/l0;->m()Le4/M;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [B

    const/4 v7, 0x3

    invoke-virtual {v3, v7, v5}, Le4/M;->y(I[B)Z

    new-instance v3, Le4/a1;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v2, v5}, Le4/a1;-><init>(Le4/g1;Le4/K1;I)V

    invoke-virtual {v1, v3}, Le4/g1;->F(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Le4/M0;->G:Z

    iget-object v1, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "previous_os_version"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    invoke-virtual {v4}, Le4/l0;->o()Le4/p;

    move-result-object v4

    invoke-virtual {v4}, Le4/s0;->t()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Le4/l0;->o()Le4/p;

    move-result-object v0

    invoke-virtual {v0}, Le4/s0;->t()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Le4/M0;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final E(Landroid/os/Bundle;J)V
    .locals 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_0

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    iget-object v1, v1, Le4/T;->w:Le4/Q;

    invoke-virtual {v1, v3}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v0, v4, v1, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "value"

    const-class v6, Ljava/lang/Object;

    invoke-static {v0, v5, v6, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "trigger_event_name"

    invoke-static {v0, v6, v1, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v0, v8, v9, v7}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v0, v10, v1, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v10, v11, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v0, v10, v1, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v0, v10, v11, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v0, v10, v9, v7}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v0, v7, v1, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v3}, Le4/y0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v2, Le4/l0;->v:Le4/I1;

    invoke-static {p3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {p3, p1}, Le4/I1;->v0(Ljava/lang/String;)I

    move-result p3

    iget-object v1, v2, Le4/l0;->w:Le4/N;

    iget-object v3, v2, Le4/l0;->f:Le4/T;

    if-nez p3, :cond_7

    iget-object p3, v2, Le4/l0;->v:Le4/I1;

    invoke-static {p3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {p3, p2, p1}, Le4/I1;->E(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p3, p2, p1}, Le4/I1;->F(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unable to normalize conditional user property value"

    iget-object v0, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, p3, p2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0, p3}, Le4/y0;->c(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_3

    cmp-long v4, p2, v7

    if-gtz v4, :cond_2

    cmp-long v4, p2, v5

    if-gez v4, :cond_3

    :cond_2
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    iget-object v0, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, p3, p2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_5

    cmp-long v4, p2, v5

    if-gez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v2, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    new-instance p2, Le4/H0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v0, p3}, Le4/H0;-><init>(Le4/M0;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    iget-object v0, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, p3, p2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property value"

    iget-object v0, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, p3, p2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional user property name"

    iget-object p3, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {p3, p1, p2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, v0, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    new-instance p2, Le4/H0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v3, p3}, Le4/H0;-><init>(Le4/M0;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    :try_start_0
    iget-object v1, v0, Le4/l0;->a:Landroid/content/Context;

    iget-object v2, v0, Le4/l0;->C:Ljava/lang/String;

    invoke-static {v1, v2}, Le4/y0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "getGoogleAppId failed with exception"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H(Le4/x0;JZ)V
    .locals 7

    invoke-virtual {p0}, Le4/A;->r()V

    invoke-virtual {p0}, Le4/E;->s()V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, Le4/b0;->y()Le4/x0;

    move-result-object v1

    iget-wide v2, p0, Le4/M0;->E:J

    cmp-long v2, p2, v2

    iget v3, p1, Le4/x0;->b:I

    iget-object v4, v0, Le4/l0;->f:Le4/T;

    if-gtz v2, :cond_1

    iget v1, v1, Le4/x0;->b:I

    invoke-static {v1, v3}, Le4/x0;->l(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    iget-object p3, v4, Le4/T;->z:Le4/Q;

    invoke-virtual {p3, p1, p2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v5, 0x64

    const-string v6, "consent_source"

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Le4/x0;->l(II)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Le4/x0;->g()Ljava/lang/String;

    move-result-object v2

    const-string v5, "consent_settings"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Setting storage consent(FE)"

    iget-object v2, v4, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, p1, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Le4/M0;->E:J

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object p1

    invoke-virtual {p1}, Le4/g1;->B()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object p1

    invoke-virtual {p1}, Le4/A;->r()V

    invoke-virtual {p1}, Le4/E;->s()V

    new-instance p2, Le4/d1;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Le4/d1;-><init>(Le4/g1;I)V

    invoke-virtual {p1, p2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object p1

    invoke-virtual {p1}, Le4/A;->r()V

    invoke-virtual {p1}, Le4/E;->s()V

    invoke-virtual {p1}, Le4/g1;->A()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Le4/g1;->H(Z)Le4/K1;

    move-result-object p2

    new-instance p3, Le4/a1;

    invoke-direct {p3, p1, p2}, Le4/a1;-><init>(Le4/g1;Le4/K1;)V

    invoke-virtual {p1, p3}, Le4/g1;->F(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p1, p2}, Le4/g1;->v(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Lower precedence consent source ignored, proposed source"

    iget-object p3, v4, Le4/T;->z:Le4/Q;

    invoke-virtual {p3, p1, p2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/Boolean;Z)V
    .locals 5

    invoke-virtual {p0}, Le4/A;->r()V

    invoke-virtual {p0}, Le4/E;->s()V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Setting app measurement enabled (FE)"

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, p1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, v0, Le4/l0;->t:Le4/j0;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p2}, Le4/j0;->r()V

    iget-boolean p2, v0, Le4/l0;->M:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Le4/M0;->J()V

    return-void
.end method

.method public final J()V
    .locals 8

    invoke-virtual {p0}, Le4/A;->r()V

    iget-object v1, p0, LF/s;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Le4/l0;

    iget-object v1, v6, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v1, v1, Le4/b0;->A:LC5/q;

    invoke-virtual {v1}, LC5/q;->v()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    const-string v2, "unset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v6, Le4/l0;->x:LS3/b;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v6}, Le4/l0;->c()Z

    move-result v1

    iget-object v2, v6, Le4/l0;->f:Le4/T;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Le4/M0;->G:Z

    if-eqz v1, :cond_3

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    iget-object v2, v2, Le4/T;->A:Le4/Q;

    invoke-virtual {v2, v1}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Le4/M0;->D()V

    iget-object v1, v6, Le4/l0;->u:Le4/o1;

    invoke-static {v1}, Le4/l0;->j(Le4/E;)V

    iget-object v1, v1, Le4/o1;->f:LI5/a;

    invoke-virtual {v1}, LI5/a;->A()V

    iget-object v1, v6, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    new-instance v2, Le4/B0;

    invoke-direct {v2, p0}, Le4/B0;-><init>(Le4/M0;)V

    invoke-virtual {v1, v2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Updating Scion state (FE)"

    iget-object v2, v2, Le4/T;->A:Le4/Q;

    invoke-virtual {v2, v1}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    invoke-virtual {v1}, Le4/A;->r()V

    invoke-virtual {v1}, Le4/E;->s()V

    invoke-virtual {v1, v7}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v2

    new-instance v3, Le4/a1;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, Le4/a1;-><init>(Le4/g1;Le4/K1;I)V

    invoke-virtual {v1, v3}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, Le4/M0;->d:Le4/J0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Le4/M0;->d:Le4/J0;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final L(Landroid/os/Bundle;IJ)V
    .locals 11

    invoke-virtual {p0}, Le4/E;->s()V

    sget-object v0, Le4/x0;->c:Le4/x0;

    sget-object v0, Le4/v0;->b:Le4/v0;

    iget-object v0, v0, Le4/v0;->a:[Le4/w0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v4, v4, Le4/w0;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "granted"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v5, "denied"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_2
    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    if-eqz v4, :cond_4

    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Ignoring invalid consent setting"

    iget-object v1, v1, Le4/T;->y:Le4/Q;

    invoke-virtual {v1, v4, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    iget-object v1, v1, Le4/T;->y:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->x()Z

    move-result v0

    invoke-static {p2, p1}, Le4/x0;->b(ILandroid/os/Bundle;)Le4/x0;

    move-result-object v1

    iget-object v2, v1, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Le4/u0;->b:Le4/u0;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4/u0;

    if-eq v4, v5, :cond_5

    invoke-virtual {p0, v1, v0}, Le4/M0;->N(Le4/x0;Z)V

    :cond_6
    invoke-static {p2, p1}, Le4/o;->c(ILandroid/os/Bundle;)Le4/o;

    move-result-object v1

    iget-object v2, v1, Le4/o;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4/u0;

    if-eq v4, v5, :cond_7

    invoke-virtual {p0, v1, v0}, Le4/M0;->M(Le4/o;Z)V

    :cond_8
    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "ad_personalization"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Le4/x0;->d(Ljava/lang/String;)Le4/u0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v3, :cond_e

    const/16 p1, -0x1e

    if-ne p2, p1, :cond_c

    const-string p1, "tcf"

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_c
    const-string p1, "app"

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "allow_personalized_ads"

    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual/range {v4 .. v9}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v8, v5

    move-wide v5, p3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-wide v9, v5

    const-string v6, "allow_personalized_ads"

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Le4/M0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_e
    return-void
.end method

.method public final M(Le4/o;Z)V
    .locals 1

    new-instance v0, LA7/g;

    invoke-direct {v0, p0, p1}, LA7/g;-><init>(Le4/M0;Le4/o;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Le4/A;->r()V

    invoke-virtual {v0}, LA7/g;->run()V

    return-void

    :cond_0
    iget-object p1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p1, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Le4/x0;Z)V
    .locals 13

    invoke-virtual {p0}, Le4/E;->s()V

    iget v0, p1, Le4/x0;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_3

    sget-object v2, Le4/w0;->b:Le4/w0;

    iget-object v3, p1, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/u0;

    if-nez v2, :cond_0

    sget-object v2, Le4/u0;->b:Le4/u0;

    :cond_0
    sget-object v3, Le4/u0;->b:Le4/u0;

    if-ne v2, v3, :cond_3

    sget-object v2, Le4/w0;->c:Le4/w0;

    iget-object v4, p1, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/u0;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->y:Le4/Q;

    const-string p2, "Ignoring empty consent settings"

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v2, p0, Le4/M0;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Le4/M0;->C:Le4/x0;

    iget v3, v3, Le4/x0;->b:I

    invoke-static {v0, v3}, Le4/x0;->l(II)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    :try_start_1
    iget-object v3, p0, Le4/M0;->C:Le4/x0;

    iget-object v5, p1, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-array v7, v4, [Le4/w0;

    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Le4/w0;

    array-length v7, v6

    move v8, v4

    :goto_1
    const/4 v9, 0x1

    if-ge v8, v7, :cond_5

    aget-object v10, v6, v8

    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4/u0;

    iget-object v12, v3, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4/u0;

    sget-object v12, Le4/u0;->d:Le4/u0;

    if-ne v11, v12, :cond_4

    if-eq v10, v12, :cond_4

    move v3, v9

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_2
    sget-object v5, Le4/w0;->c:Le4/w0;

    invoke-virtual {p1, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Le4/M0;->C:Le4/x0;

    invoke-virtual {v6, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v5

    if-nez v5, :cond_6

    move v4, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_8

    :cond_6
    :goto_3
    iget-object v5, p0, Le4/M0;->C:Le4/x0;

    invoke-virtual {p1, v5}, Le4/x0;->k(Le4/x0;)Le4/x0;

    move-result-object p1

    iput-object p1, p0, Le4/M0;->C:Le4/x0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v4

    move v4, v9

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_7
    move v3, v4

    move v8, v3

    goto :goto_4

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_8

    iget-object p1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->z:Le4/Q;

    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p1, v5, p2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p1, p0, Le4/M0;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    if-eqz v3, :cond_a

    iget-object p1, p0, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, Le4/I0;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Le4/I0;-><init>(Le4/M0;Le4/x0;JZI)V

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Le4/A;->r()V

    invoke-virtual {v3}, Le4/I0;->run()V

    return-void

    :cond_9
    iget-object p1, v4, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p1, v3}, Le4/j0;->C(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    move-object v4, p0

    new-instance v3, Le4/I0;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Le4/I0;-><init>(Le4/M0;Le4/x0;JZI)V

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Le4/A;->r()V

    invoke-virtual {v3}, Le4/I0;->run()V

    return-void

    :cond_b
    const/16 p1, 0x1e

    if-eq v0, p1, :cond_d

    if-ne v0, v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, v4, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p1, v3}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    :goto_6
    iget-object p1, v4, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p1, v3}, Le4/j0;->C(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_7
    move-object p1, v0

    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_7
.end method

.method public final O()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->d:Le4/g;

    const/4 v2, 0x0

    sget-object v3, Le4/C;->Q0:Le4/B;

    invoke-virtual {v1, v2, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->x()Z

    move-result v1

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    if-nez v1, :cond_2

    invoke-static {}, Lw5/b;->j()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Le4/E;->s()V

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Getting trigger URIs (FE)"

    iget-object v3, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v3, v1}, Le4/Q;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    new-instance v7, Le4/G0;

    const/4 v1, 0x5

    const/4 v4, 0x0

    invoke-direct {v7, p0, v3, v1, v4}, Le4/G0;-><init>(Le4/M0;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    const-wide/16 v4, 0x2710

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Le4/j0;->B(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Timed out waiting for get trigger URIs"

    iget-object v0, v0, Le4/T;->v:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    new-instance v0, LA7/g;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v0, v3, p0, v1, v4}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Cannot get trigger URIs from main thread"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final P()Ljava/util/PriorityQueue;
    .locals 3

    iget-object v0, p0, Le4/M0;->A:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Le4/K0;->a:Le4/K0;

    sget-object v2, LD/h;->b:LD/h;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Le4/M0;->A:Ljava/util/PriorityQueue;

    :cond_0
    iget-object v0, p0, Le4/M0;->A:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final Q()V
    .locals 6

    invoke-virtual {p0}, Le4/A;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le4/M0;->B:Z

    invoke-virtual {p0}, Le4/M0;->P()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Le4/M0;->w:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le4/M0;->P()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4/s1;

    if-eqz v1, :cond_3

    iget-object v2, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v3, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    iget-object v4, v3, Le4/I1;->t:LJ0/d;

    if-nez v4, :cond_1

    iget-object v4, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    iget-object v4, v4, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v4}, LJ0/e;->a(Landroid/content/Context;)LJ0/d;

    move-result-object v4

    iput-object v4, v3, Le4/I1;->t:LJ0/d;

    :cond_1
    iget-object v3, v3, Le4/I1;->t:LJ0/d;

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, Le4/M0;->w:Z

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v4, "Registering trigger URI"

    iget-object v5, v1, Le4/s1;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, LJ0/d;->f(Landroid/net/Uri;)Lg5/b;

    move-result-object v2

    if-nez v2, :cond_2

    iput-boolean v0, p0, Le4/M0;->w:Z

    invoke-virtual {p0}, Le4/M0;->P()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v0, LO2/q;

    invoke-direct {v0, p0}, LO2/q;-><init>(Le4/M0;)V

    new-instance v3, Lq1/w;

    invoke-direct {v3, p0, v1}, Lq1/w;-><init>(Le4/M0;Le4/s1;)V

    new-instance v1, Le4/e1;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lg5/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v(Le4/x0;)V
    .locals 5

    invoke-virtual {p0}, Le4/A;->r()V

    sget-object v0, Le4/w0;->c:Le4/w0;

    invoke-virtual {p1, v0}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Le4/w0;->b:Le4/w0;

    invoke-virtual {p1, v0}, Le4/x0;->i(Le4/w0;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v2

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    invoke-virtual {p1}, Le4/l0;->n()Le4/g1;

    move-result-object p1

    invoke-virtual {p1}, Le4/g1;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_2
    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v3, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/j0;->r()V

    iget-boolean v3, v0, Le4/l0;->M:Z

    if-eq p1, v3, :cond_5

    iget-object v3, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/j0;->r()V

    iput-boolean p1, v0, Le4/l0;->M:Z

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Le4/M0;->I(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 12

    if-nez p3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    const-string v1, "screen_view"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object p1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->y:Le4/W0;

    invoke-static {p1}, Le4/l0;->j(Le4/E;)V

    iget-object v1, p1, Le4/W0;->z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, p1, Le4/W0;->y:Z

    if-nez v3, :cond_1

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->y:Le4/Q;

    const-string v0, "Cannot log screen view event when the app is in the background."

    invoke-virtual {p1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string v3, "screen_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x1f4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v6, p1, LF/s;->b:Ljava/lang/Object;

    check-cast v6, Le4/l0;

    iget-object v6, v6, Le4/l0;->d:Le4/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v4, v3, :cond_3

    :cond_2
    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->y:Le4/Q;

    const-string v0, "Invalid screen name length for screen view. Length"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_3
    const-string v4, "screen_class"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, p1, LF/s;->b:Ljava/lang/Object;

    check-cast v7, Le4/l0;

    iget-object v7, v7, Le4/l0;->d:Le4/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v6, v3, :cond_5

    :cond_4
    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->y:Le4/Q;

    const-string v0, "Invalid screen class length for screen view. Length"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_5
    if-nez v4, :cond_6

    iget-object v3, p1, Le4/W0;->u:Lcom/google/android/gms/internal/measurement/zzdf;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdf;->zzb:Ljava/lang/String;

    invoke-virtual {p1, v3}, Le4/W0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_7
    const-string v4, "Activity"

    goto :goto_1

    :goto_2
    iget-object v3, p1, Le4/W0;->d:Le4/T0;

    iget-boolean v4, p1, Le4/W0;->v:Z

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    iput-boolean v2, p1, Le4/W0;->v:Z

    iget-object v2, v3, Le4/T0;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, Le4/T0;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->y:Le4/Q;

    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {p1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    if-nez v5, :cond_9

    const-string v3, "null"

    goto :goto_3

    :cond_9
    move-object v3, v5

    :goto_3
    if-nez v6, :cond_a

    const-string v4, "null"

    goto :goto_4

    :cond_a
    move-object v4, v6

    :goto_4
    const-string v7, "Logging screen view with name, class"

    invoke-virtual {v2, v3, v7, v4}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Le4/W0;->d:Le4/T0;

    if-nez v2, :cond_b

    iget-object v2, p1, Le4/W0;->e:Le4/T0;

    goto :goto_5

    :cond_b
    iget-object v2, p1, Le4/W0;->d:Le4/T0;

    :goto_5
    new-instance v4, Le4/T0;

    iget-object v3, v1, Le4/l0;->v:Le4/I1;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3}, Le4/I1;->m0()J

    move-result-wide v7

    const/4 v9, 0x1

    move-wide/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Le4/T0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v4, p1, Le4/W0;->d:Le4/T0;

    iput-object v2, p1, Le4/W0;->e:Le4/T0;

    iput-object v4, p1, Le4/W0;->w:Le4/T0;

    iget-object v3, v1, Le4/l0;->x:LS3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    new-instance v3, Le4/o0;

    move-object p2, p1

    move-object p3, v0

    move-object/from16 p5, v2

    move-object p1, v3

    move-object/from16 p4, v4

    move-wide/from16 p6, v5

    invoke-direct/range {p1 .. p7}, Le4/o0;-><init>(Le4/W0;Landroid/os/Bundle;Le4/T0;Le4/T0;J)V

    invoke-virtual {v1, p1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    const/4 v1, 0x1

    if-eqz p5, :cond_d

    iget-object v3, p0, Le4/M0;->e:Le4/z0;

    if-eqz v3, :cond_d

    invoke-static {p2}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    move v10, v1

    goto :goto_7

    :cond_e
    move v10, v2

    :goto_7
    if-nez p1, :cond_f

    const-string p1, "app"

    :cond_f
    move-object v4, p1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_11

    new-instance v3, Landroid/os/Bundle;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_11
    instance-of v0, v1, [Landroid/os/Parcelable;

    if-eqz v0, :cond_13

    check-cast v1, [Landroid/os/Parcelable;

    move v0, v2

    :goto_9
    array-length v3, v1

    if-ge v0, v3, :cond_10

    aget-object v3, v1, v0

    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_12

    new-instance v6, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v1, v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_13
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/List;

    move v0, v2

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_14

    new-instance v6, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_15
    iget-object p1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    new-instance v2, Le4/F0;

    move-object v3, p0

    move-object v5, p2

    move/from16 v11, p4

    move/from16 v9, p5

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v11}, Le4/F0;-><init>(Le4/M0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {p1, v2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x()V
    .locals 54

    move-object/from16 v0, p0

    invoke-virtual {v0}, Le4/A;->r()V

    iget-object v7, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v7, Le4/l0;

    iget-object v8, v7, Le4/l0;->f:Le4/T;

    invoke-static {v8}, Le4/l0;->k(Le4/s0;)V

    const-string v9, "Handle tcf update."

    iget-object v8, v8, Le4/T;->A:Le4/Q;

    invoke-virtual {v8, v9}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v8, v7, Le4/l0;->e:Le4/b0;

    invoke-static {v8}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v8}, Le4/b0;->w()Landroid/content/SharedPreferences;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v11, Le4/C;->Z0:Le4/B;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v14, "CmpSdkID"

    const-string v15, "PolicyVersion"

    const-string v12, "EnableAdvertiserConsentMode"

    const/16 v16, 0x2

    const-string v3, "gdprApplies"

    const-string v17, "0"

    const-string v18, "1"

    const/16 v19, 0x1

    const-string v6, "Version"

    const/16 v20, 0x0

    const-string v4, "IABTCF_VendorConsents"

    const/16 v21, 0x4

    const-string v2, "IABTCF_PurposeConsents"

    const/16 v22, 0x5

    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    const-string v5, "IABTCF_gdprApplies"

    move/from16 v24, v13

    const-string v13, "IABTCF_PolicyVersion"

    const-string v0, "IABTCF_CmpSdkID"

    move-object/from16 v25, v8

    const-string v8, ""

    move-object/from16 v26, v11

    if-eqz v24, :cond_19

    sget-object v10, Le4/r1;->a:Ld5/l;

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zzb:Lcom/google/android/gms/internal/measurement/zzkp;

    sget-object v11, Le4/q1;->a:Le4/q1;

    move-object/from16 v27, v7

    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v7, v10, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zzc:Lcom/google/android/gms/internal/measurement/zzkp;

    move-object/from16 v28, v7

    sget-object v7, Le4/q1;->b:Le4/q1;

    move-object/from16 v29, v8

    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8, v10, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zzd:Lcom/google/android/gms/internal/measurement/zzkp;

    move-object/from16 v30, v8

    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8, v10, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zze:Lcom/google/android/gms/internal/measurement/zzkp;

    move-object/from16 v31, v8

    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8, v10, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zzh:Lcom/google/android/gms/internal/measurement/zzkp;

    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v11, v10, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zzj:Lcom/google/android/gms/internal/measurement/zzkp;

    move-object/from16 v32, v8

    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8, v10, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zzk:Lcom/google/android/gms/internal/measurement/zzkp;

    move-object/from16 v33, v8

    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8, v10, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/util/Map$Entry;

    aput-object v28, v7, v20

    aput-object v30, v7, v19

    aput-object v31, v7, v16

    const/4 v10, 0x3

    aput-object v32, v7, v10

    aput-object v11, v7, v21

    aput-object v33, v7, v22

    const/4 v10, 0x6

    aput-object v8, v7, v10

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    goto :goto_0

    :cond_0
    move/from16 v8, v21

    :goto_0
    new-instance v10, LI/d;

    const/16 v11, 0xb

    invoke-direct {v10, v8, v11}, LI/d;-><init>(II)V

    invoke-virtual {v10, v7}, LI/d;->n(Ljava/util/Collection;)V

    invoke-virtual {v10}, LI/d;->b()Ld5/q;

    move-result-object v7

    sget v8, Ld5/j;->c:I

    new-instance v8, Ld5/u;

    const-string v10, "CH"

    invoke-direct {v8, v10}, Ld5/u;-><init>(Ljava/lang/Object;)V

    move/from16 v10, v22

    new-array v11, v10, [C

    const-string v10, "IABTCF_TCString"

    invoke-interface {v9, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v9, v0}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v13}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v13

    invoke-static {v9, v5}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v0

    const-string v0, "IABTCF_PurposeOneTreatment"

    invoke-static {v9, v0}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v1}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v33, v8

    const-string v8, "IABTCF_PublisherCC"

    invoke-static {v9, v8}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v30, v10

    new-instance v10, LI/d;

    move-object/from16 v34, v11

    move/from16 v31, v13

    move/from16 v13, v21

    const/16 v11, 0xb

    invoke-direct {v10, v13, v11}, LI/d;-><init>(II)V

    iget-object v11, v7, Ld5/h;->b:Ld5/o;

    if-nez v11, :cond_1

    new-instance v11, Ld5/p;

    iget-object v13, v7, Ld5/q;->e:[Ljava/lang/Object;

    move-object/from16 v38, v8

    iget v8, v7, Ld5/q;->f:I

    move/from16 v37, v0

    move/from16 v0, v20

    invoke-direct {v11, v13, v0, v8}, Ld5/p;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Ld5/o;

    invoke-direct {v0, v7, v11}, Ld5/o;-><init>(Ld5/h;Ld5/p;)V

    iput-object v0, v7, Ld5/h;->b:Ld5/o;

    move-object v11, v0

    goto :goto_1

    :cond_1
    move/from16 v37, v0

    move-object/from16 v38, v8

    :goto_1
    invoke-virtual {v11}, Ld5/o;->l()LZ4/n;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkp;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v36, v0

    add-int/lit8 v0, v32, 0x1c

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "IABTCF_PublisherRestrictions"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v13, 0x2f3

    if-ge v11, v13, :cond_2

    goto :goto_4

    :cond_2
    const/16 v11, 0x2f2

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0xa

    invoke-static {v0, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkq;->values()[Lcom/google/android/gms/internal/measurement/zzkq;

    move-result-object v11

    array-length v11, v11

    if-le v0, v11, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_6

    move/from16 v11, v19

    if-eq v0, v11, :cond_5

    move/from16 v11, v16

    if-eq v0, v11, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    goto :goto_5

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkq;->zzc:Lcom/google/android/gms/internal/measurement/zzkq;

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkq;->zzb:Lcom/google/android/gms/internal/measurement/zzkq;

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkq;->zza:Lcom/google/android/gms/internal/measurement/zzkq;

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    :goto_5
    invoke-virtual {v10, v8, v0}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    const/16 v16, 0x2

    const/16 v19, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, LI/d;->b()Ld5/q;

    move-result-object v0

    invoke-static {v9, v2}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v10, 0x31

    if-nez v8, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v13, 0x2f3

    if-lt v8, v13, :cond_9

    const/16 v11, 0x2f2

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v10, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    const-string v8, "IABTCF_PurposeLegitimateInterests"

    invoke-static {v9, v8}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "IABTCF_VendorLegitimateInterests"

    invoke-static {v9, v11}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v13, 0x2f3

    if-lt v11, v13, :cond_a

    const/16 v11, 0x2f2

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    const/16 v10, 0x32

    const/16 v20, 0x0

    aput-char v10, v34, v20

    new-instance v10, Le4/p1;

    if-nez v30, :cond_b

    sget-object v0, Ld5/q;->t:Ld5/q;

    move-object v1, v10

    goto/16 :goto_19

    :cond_b
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzkp;->zzb:Lcom/google/android/gms/internal/measurement/zzkp;

    invoke-virtual {v0, v11}, Ld5/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/zzkq;

    move-object/from16 v24, v7

    sget-object v7, Lcom/google/android/gms/internal/measurement/zzkp;->zzd:Lcom/google/android/gms/internal/measurement/zzkp;

    invoke-virtual {v0, v7}, Ld5/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/google/android/gms/internal/measurement/zzkq;

    move-object/from16 v32, v13

    sget-object v13, Lcom/google/android/gms/internal/measurement/zzkp;->zze:Lcom/google/android/gms/internal/measurement/zzkp;

    invoke-virtual {v0, v13}, Ld5/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/google/android/gms/internal/measurement/zzkq;

    move-object/from16 v43, v10

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->zzh:Lcom/google/android/gms/internal/measurement/zzkp;

    invoke-virtual {v0, v10}, Ld5/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/google/android/gms/internal/measurement/zzkq;

    move-object/from16 v39, v0

    new-instance v0, LI/d;

    move-object/from16 v44, v10

    move-object/from16 v23, v13

    const/16 v10, 0xb

    const/4 v13, 0x4

    invoke-direct {v0, v13, v10}, LI/d;-><init>(II)V

    const-string v10, "2"

    invoke-virtual {v0, v6, v10}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    if-eq v10, v4, :cond_c

    move-object/from16 v13, v17

    :goto_8
    move/from16 v41, v4

    goto :goto_9

    :cond_c
    move-object/from16 v13, v18

    goto :goto_8

    :goto_9
    const-string v4, "VendorConsent"

    invoke-virtual {v0, v4, v13}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v10, v9, :cond_d

    move-object/from16 v4, v17

    goto :goto_a

    :cond_d
    move-object/from16 v4, v18

    :goto_a
    const-string v13, "VendorLegitimateInterest"

    invoke-virtual {v0, v13, v4}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v5, v10, :cond_e

    move-object/from16 v4, v17

    goto :goto_b

    :cond_e
    move-object/from16 v4, v18

    :goto_b
    invoke-virtual {v0, v3, v4}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v1, v10, :cond_f

    move-object/from16 v3, v17

    goto :goto_c

    :cond_f
    move-object/from16 v3, v18

    :goto_c
    invoke-virtual {v0, v12, v3}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v37

    if-eq v3, v10, :cond_10

    move-object/from16 v4, v17

    goto :goto_d

    :cond_10
    move-object/from16 v4, v18

    :goto_d
    const-string v10, "PurposeOneTreatment"

    invoke-virtual {v0, v10, v4}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "PublisherCC"

    move-object/from16 v10, v38

    invoke-virtual {v0, v4, v10}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v32, :cond_11

    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    goto :goto_e

    :cond_11
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    :goto_e
    const-string v12, "PublisherRestrictions1"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v30, :cond_12

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    goto :goto_f

    :cond_12
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    :goto_f
    const-string v12, "PublisherRestrictions3"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v35, :cond_13

    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    goto :goto_10

    :cond_13
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    :goto_10
    const-string v12, "PublisherRestrictions4"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_14

    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    goto :goto_11

    :cond_14
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v4

    :goto_11
    const-string v12, "PublisherRestrictions7"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, LI/d;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v8}, Le4/r1;->e(Lcom/google/android/gms/internal/measurement/zzkp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2, v8}, Le4/r1;->e(Lcom/google/android/gms/internal/measurement/zzkp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v23

    invoke-static {v13, v2, v8}, Le4/r1;->e(Lcom/google/android/gms/internal/measurement/zzkp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v35, v1

    move-object/from16 v15, v44

    invoke-static {v15, v2, v8}, Le4/r1;->e(Lcom/google/android/gms/internal/measurement/zzkp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    const-string v2, "Purpose1"

    invoke-static {v2, v4}, Lh1/F;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v2

    const-string v2, "Purpose3"

    invoke-static {v2, v12}, Lh1/F;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v2

    const-string v2, "Purpose4"

    invoke-static {v2, v14}, Lh1/F;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v2

    const-string v2, "Purpose7"

    invoke-static {v2, v1}, Lh1/F;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v1

    move-object/from16 v51, v2

    move-object/from16 v46, v4

    move-object/from16 v48, v12

    move-object/from16 v50, v14

    filled-new-array/range {v45 .. v52}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-static {v4, v1, v2}, Ld5/q;->c(I[Ljava/lang/Object;LI/d;)Ld5/q;

    move-result-object v1

    invoke-virtual {v1}, Ld5/h;->a()Ld5/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LI/d;->n(Ljava/util/Collection;)V

    move/from16 v37, v3

    move/from16 v36, v5

    move-object/from16 v40, v8

    move/from16 v42, v9

    move-object/from16 v38, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v24

    move-object/from16 v32, v39

    move-object/from16 v39, v23

    invoke-static/range {v30 .. v42}, Le4/r1;->c(Lcom/google/android/gms/internal/measurement/zzkp;Ld5/q;Ld5/q;Ld5/u;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v10, v1, :cond_15

    move-object/from16 v45, v17

    :goto_12
    move-object/from16 v30, v7

    goto :goto_13

    :cond_15
    move-object/from16 v45, v18

    goto :goto_12

    :goto_13
    invoke-static/range {v30 .. v42}, Le4/r1;->c(Lcom/google/android/gms/internal/measurement/zzkp;Ld5/q;Ld5/q;Ld5/u;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v10, v1, :cond_16

    move-object/from16 v47, v17

    :goto_14
    move-object/from16 v30, v13

    goto :goto_15

    :cond_16
    move-object/from16 v47, v18

    goto :goto_14

    :goto_15
    invoke-static/range {v30 .. v42}, Le4/r1;->c(Lcom/google/android/gms/internal/measurement/zzkp;Ld5/q;Ld5/q;Ld5/u;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v10, v1, :cond_17

    move-object/from16 v49, v17

    :goto_16
    move-object/from16 v30, v15

    goto :goto_17

    :cond_17
    move-object/from16 v49, v18

    goto :goto_16

    :goto_17
    invoke-static/range {v30 .. v42}, Le4/r1;->c(Lcom/google/android/gms/internal/measurement/zzkp;Ld5/q;Ld5/q;Ld5/u;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    move-object/from16 v2, v34

    if-eq v10, v1, :cond_18

    move-object/from16 v51, v17

    goto :goto_18

    :cond_18
    move-object/from16 v51, v18

    :goto_18
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const-string v46, "AuthorizePurpose3"

    const-string v48, "AuthorizePurpose4"

    const-string v44, "AuthorizePurpose1"

    const-string v50, "AuthorizePurpose7"

    const-string v52, "PurposeDiagnostics"

    move-object/from16 v53, v1

    filled-new-array/range {v44 .. v53}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v10, 0x5

    invoke-static {v10, v1, v2}, Ld5/q;->c(I[Ljava/lang/Object;LI/d;)Ld5/q;

    move-result-object v1

    invoke-virtual {v1}, Ld5/h;->a()Ld5/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LI/d;->n(Ljava/util/Collection;)V

    invoke-virtual {v0}, LI/d;->b()Ld5/q;

    move-result-object v0

    move-object/from16 v1, v43

    :goto_19
    invoke-direct {v1, v0}, Le4/p1;-><init>(Ljava/util/Map;)V

    move-object v10, v1

    move-object/from16 v7, v29

    :goto_1a
    move-object/from16 v0, v27

    goto/16 :goto_1b

    :cond_19
    move-object/from16 v27, v7

    move-object/from16 v29, v8

    invoke-static {v9, v4}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v29

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v11, 0x2f2

    if-le v8, v11, :cond_1a

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const-string v8, "GoogleConsent"

    invoke-virtual {v10, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v9, v5}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1b

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v9, v1}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_1c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v9, v13}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_1d

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v9, v2}, Le4/r1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "PurposeConsents"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v9, v0}, Le4/r1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_1f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    new-instance v0, Le4/p1;

    invoke-direct {v0, v10}, Le4/p1;-><init>(Ljava/util/Map;)V

    move-object v10, v0

    goto :goto_1a

    :goto_1b
    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Tcf preferences read"

    iget-object v3, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v3, v10, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Le4/l0;->d:Le4/g;

    move-object/from16 v4, v26

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    const-string v4, "_tcf"

    const-string v5, "auto"

    const-string v8, "_tcfd"

    const-string v11, "Consent generated from Tcf"

    iget-object v0, v0, Le4/l0;->x:LS3/b;

    if-eqz v2, :cond_2c

    invoke-virtual/range {v25 .. v25}, LF/s;->r()V

    invoke-virtual/range {v25 .. v25}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v12, "stored_tcf_param"

    invoke-interface {v2, v12, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_20

    new-instance v2, Le4/p1;

    invoke-direct {v2, v7}, Le4/p1;-><init>(Ljava/util/Map;)V

    :goto_1c
    move-object/from16 v7, v25

    goto :goto_1f

    :cond_20
    const-string v12, ";"

    invoke-virtual {v2, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v12, v2

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v12, :cond_23

    aget-object v14, v2, v13

    const-string v15, "="

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const/4 v9, 0x2

    if-lt v15, v9, :cond_22

    sget-object v15, Le4/r1;->a:Ld5/l;

    const/16 v20, 0x0

    aget-object v9, v14, v20

    invoke-virtual {v15, v9}, Ld5/e;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    aget-object v9, v14, v20

    const/16 v19, 0x1

    aget-object v14, v14, v19

    invoke-virtual {v7, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_21
    const/16 v19, 0x1

    goto :goto_1e

    :cond_22
    const/16 v19, 0x1

    const/16 v20, 0x0

    :goto_1e
    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_23
    new-instance v2, Le4/p1;

    invoke-direct {v2, v7}, Le4/p1;-><init>(Ljava/util/Map;)V

    goto :goto_1c

    :goto_1f
    invoke-virtual {v7, v10}, Le4/b0;->z(Le4/p1;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v10}, Le4/p1;->b()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3, v7, v11}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v7, v1, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v3, -0x1e

    move-object/from16 v9, p0

    invoke-virtual {v9, v7, v3, v0, v1}, Le4/M0;->L(Landroid/os/Bundle;IJ)V

    goto :goto_20

    :cond_24
    move-object/from16 v9, p0

    :goto_20
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v2, Le4/p1;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_25

    move-object/from16 v1, v18

    goto :goto_21

    :cond_25
    move-object/from16 v1, v17

    :goto_21
    invoke-virtual {v10}, Le4/p1;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, Le4/p1;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v6

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v7

    if-eq v6, v7, :cond_26

    goto :goto_22

    :cond_26
    const-string v6, "ad_storage"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_22

    :cond_27
    const-string v6, "ad_personalization"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_22

    :cond_28
    const-string v6, "ad_user_data"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :goto_22
    move-object/from16 v2, v18

    goto :goto_23

    :cond_29
    move-object/from16 v2, v17

    :goto_23
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_tcfm"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Le4/p1;->a:Ljava/util/HashMap;

    const-string v2, "PurposeDiagnostics"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v1, "200000"

    :cond_2a
    const-string v2, "_tcfd2"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Le4/p1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5, v4, v0}, Le4/M0;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2b
    move-object/from16 v9, p0

    goto :goto_24

    :cond_2c
    move-object/from16 v9, p0

    move-object/from16 v7, v25

    invoke-virtual {v7, v10}, Le4/b0;->z(Le4/p1;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v10}, Le4/p1;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3, v2, v11}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v2, v1, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v3, -0x1e

    invoke-virtual {v9, v2, v3, v0, v1}, Le4/M0;->L(Landroid/os/Bundle;IJ)V

    :cond_2d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10}, Le4/p1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5, v4, v0}, Le4/M0;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2e
    :goto_24
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Le4/A;->r()V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Le4/M0;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 9

    invoke-virtual {p0}, Le4/A;->r()V

    iget-object v1, p0, Le4/M0;->e:Le4/z0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p2}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-wide v3, p4

    invoke-virtual/range {v0 .. v8}, Le4/M0;->A(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
