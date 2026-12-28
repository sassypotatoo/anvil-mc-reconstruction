.class public final synthetic Lj2/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lk2/h;

.field public final synthetic B:LA5/y;

.field public final synthetic C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic D:Ljava/util/HashMap;

.field public final synthetic E:I

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:LP0/t0;

.field public final synthetic H:Ljava/util/HashMap;

.field public final synthetic I:Lkotlin/jvm/internal/s;

.field public final synthetic J:[I

.field public final synthetic K:Lkotlin/jvm/internal/t;

.field public final synthetic L:Lkotlin/jvm/internal/t;

.field public final synthetic M:Lkotlin/jvm/internal/t;

.field public final synthetic N:Lkotlin/jvm/internal/u;

.field public final synthetic O:LX6/g;

.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ll7/a;

.field public final synthetic e:Lb2/a;

.field public final synthetic f:Lj2/D1;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/Set;

.field public final synthetic v:Ljava/util/Set;

.field public final synthetic w:Ljava/util/HashSet;

.field public final synthetic x:Ljava/util/HashMap;

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:LQ/g;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ll7/a;Lb2/a;Lj2/D1;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/io/File;LQ/g;Lk2/h;LA5/y;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;ILjava/io/File;LP0/t0;Ljava/util/HashMap;Lkotlin/jvm/internal/s;[ILkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LX6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj2/E1;->a:I

    iput-object p2, p0, Lj2/E1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lj2/E1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lj2/E1;->d:Ll7/a;

    iput-object p5, p0, Lj2/E1;->e:Lb2/a;

    iput-object p6, p0, Lj2/E1;->f:Lj2/D1;

    iput-object p7, p0, Lj2/E1;->t:Ljava/lang/Object;

    iput-object p8, p0, Lj2/E1;->u:Ljava/util/Set;

    iput-object p9, p0, Lj2/E1;->v:Ljava/util/Set;

    iput-object p10, p0, Lj2/E1;->w:Ljava/util/HashSet;

    iput-object p11, p0, Lj2/E1;->x:Ljava/util/HashMap;

    iput-object p12, p0, Lj2/E1;->y:Ljava/io/File;

    iput-object p13, p0, Lj2/E1;->z:LQ/g;

    iput-object p14, p0, Lj2/E1;->A:Lk2/h;

    iput-object p15, p0, Lj2/E1;->B:LA5/y;

    move-object/from16 p1, p16

    iput-object p1, p0, Lj2/E1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p1, p17

    iput-object p1, p0, Lj2/E1;->D:Ljava/util/HashMap;

    move/from16 p1, p18

    iput p1, p0, Lj2/E1;->E:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lj2/E1;->F:Ljava/io/File;

    move-object/from16 p1, p20

    iput-object p1, p0, Lj2/E1;->G:LP0/t0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lj2/E1;->H:Ljava/util/HashMap;

    move-object/from16 p1, p22

    iput-object p1, p0, Lj2/E1;->I:Lkotlin/jvm/internal/s;

    move-object/from16 p1, p23

    iput-object p1, p0, Lj2/E1;->J:[I

    move-object/from16 p1, p24

    iput-object p1, p0, Lj2/E1;->K:Lkotlin/jvm/internal/t;

    move-object/from16 p1, p25

    iput-object p1, p0, Lj2/E1;->L:Lkotlin/jvm/internal/t;

    move-object/from16 p1, p26

    iput-object p1, p0, Lj2/E1;->M:Lkotlin/jvm/internal/t;

    move-object/from16 p1, p27

    iput-object p1, p0, Lj2/E1;->N:Lkotlin/jvm/internal/u;

    move-object/from16 p1, p28

    iput-object p1, p0, Lj2/E1;->O:LX6/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, Lj2/E1;->a:I

    iget-object v2, v1, Lj2/E1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, Lj2/E1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v1, Lj2/E1;->d:Ll7/a;

    iget-object v5, v1, Lj2/E1;->e:Lb2/a;

    iget-object v6, v1, Lj2/E1;->f:Lj2/D1;

    iget-object v7, v1, Lj2/E1;->t:Ljava/lang/Object;

    iget-object v8, v1, Lj2/E1;->u:Ljava/util/Set;

    iget-object v9, v1, Lj2/E1;->v:Ljava/util/Set;

    iget-object v10, v1, Lj2/E1;->w:Ljava/util/HashSet;

    iget-object v11, v1, Lj2/E1;->x:Ljava/util/HashMap;

    iget-object v12, v1, Lj2/E1;->y:Ljava/io/File;

    iget-object v13, v1, Lj2/E1;->z:LQ/g;

    move-object v14, v11

    iget-object v11, v1, Lj2/E1;->A:Lk2/h;

    move-object v15, v12

    iget-object v12, v1, Lj2/E1;->B:LA5/y;

    move-object/from16 v16, v13

    iget-object v13, v1, Lj2/E1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v17, v14

    iget-object v14, v1, Lj2/E1;->D:Ljava/util/HashMap;

    move-object/from16 v18, v15

    iget v15, v1, Lj2/E1;->E:I

    move-object/from16 v19, v11

    iget-object v11, v1, Lj2/E1;->F:Ljava/io/File;

    move-object/from16 v20, v11

    iget-object v11, v1, Lj2/E1;->G:LP0/t0;

    move-object/from16 v21, v11

    iget-object v11, v1, Lj2/E1;->H:Ljava/util/HashMap;

    move-object/from16 v25, v3

    iget-object v3, v1, Lj2/E1;->I:Lkotlin/jvm/internal/s;

    move-object/from16 v26, v3

    iget-object v3, v1, Lj2/E1;->J:[I

    move-object/from16 v27, v3

    iget-object v3, v1, Lj2/E1;->K:Lkotlin/jvm/internal/t;

    move-object/from16 v28, v3

    iget-object v3, v1, Lj2/E1;->L:Lkotlin/jvm/internal/t;

    move-object/from16 v29, v3

    iget-object v3, v1, Lj2/E1;->M:Lkotlin/jvm/internal/t;

    move-object/from16 v30, v3

    iget-object v3, v1, Lj2/E1;->N:Lkotlin/jvm/internal/u;

    move-object/from16 v31, v3

    iget-object v3, v1, Lj2/E1;->O:LX6/g;

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    :goto_0
    new-instance v23, LO6/b;

    invoke-direct/range {v23 .. v23}, LO6/b;-><init>()V

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v7, v4, v8, v9, v10}, Lj2/Q1;->j(Ljava/lang/Object;Ll7/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/HashSet;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v32, v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v4}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX6/g;

    move-object/from16 v33, v3

    iget-object v3, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v5, :cond_0

    move/from16 v22, v3

    iget-object v3, v5, Lb2/a;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v5, v1, v2}, Lb2/a;->k(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_2
    move-object/from16 v2, v23

    goto/16 :goto_a

    :cond_0
    move/from16 v22, v3

    :goto_3
    shr-int/lit8 v3, v22, 0x4

    shr-int/lit8 v22, v0, 0x4

    if-eqz v6, :cond_1

    :try_start_4
    new-instance v0, Lj2/F1;

    invoke-direct {v0, v6, v1, v2}, Lj2/F1;-><init>(Lj2/D1;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v24, v0

    :goto_4
    move-object/from16 v39, v21

    move/from16 v21, v3

    move-object v3, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v20

    move-object/from16 v40, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v39

    move-wide/from16 v41, v1

    move-object/from16 v1, v40

    move-object v2, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    move-wide/from16 v19, v41

    goto :goto_7

    :goto_5
    move-wide v9, v1

    :goto_6
    move-object/from16 v2, v23

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_1
    const/16 v24, 0x0

    goto :goto_4

    :goto_7
    :try_start_5
    invoke-static/range {v7 .. v24}, Lj2/Q1;->k(Ljava/util/HashMap;Ljava/lang/Object;Ljava/io/File;LQ/g;Lk2/h;LA5/y;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;ILjava/io/File;LP0/t0;Ljava/util/HashMap;JIILO6/b;Lj2/F1;)LX6/g;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v24, v23

    move-object/from16 v23, v7

    move-object v7, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move/from16 v38, v15

    move-wide/from16 v9, v19

    move-object/from16 v20, v16

    if-eqz v5, :cond_2

    :try_start_6
    invoke-virtual {v5, v9, v10}, Lb2/a;->c(J)V

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v8

    goto/16 :goto_a

    :cond_2
    :goto_8
    if-nez v0, :cond_3

    const/4 v0, 0x1

    move-object/from16 v9, v32

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v2, v8

    goto/16 :goto_b

    :cond_3
    move-object/from16 v9, v32

    iget-object v10, v0, LX6/g;->a:Ljava/lang/Object;

    move-object/from16 v21, v10

    check-cast v21, Lj2/O1;

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, [I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v10, v3

    move-object/from16 v32, v9

    move-object v14, v12

    move-object/from16 v12, v17

    move-object/from16 v11, v26

    move-object/from16 v13, v27

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v19, v33

    move-object v9, v2

    move-object v2, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v31

    :try_start_7
    invoke-static/range {v7 .. v22}, Lj2/Q1;->h(Ljava/lang/Object;Ljava/util/HashMap;Ljava/util/Set;Ljava/util/HashSet;Lkotlin/jvm/internal/s;LP0/t0;[ILA5/y;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LX6/g;Ljava/io/File;Lj2/O1;[I)V

    move-object v3, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v33, v19

    move-object/from16 v18, v8

    move-object/from16 v17, v12

    move-object v12, v14

    move-object v8, v1

    move-object v10, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v21, v17

    move-object/from16 v11, v18

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v3, v33

    move-object/from16 v16, v34

    move-object/from16 v19, v35

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    move/from16 v15, v38

    move-object/from16 v23, v2

    move-object/from16 v2, v32

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-wide/from16 v9, v19

    goto/16 :goto_6

    :goto_9
    if-eqz v5, :cond_4

    invoke-virtual {v5, v9, v10}, Lb2/a;->c(J)V

    :cond_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_6
    move-exception v0

    goto/16 :goto_2

    :cond_5
    move-object/from16 v2, v23

    goto :goto_b

    :goto_a
    move-object/from16 v1, v25

    const/4 v3, 0x0

    :cond_6
    :try_start_8
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v4, :cond_6

    :goto_b
    invoke-virtual {v2}, LO6/b;->close()V

    return-void

    :goto_c
    move-object v1, v0

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
