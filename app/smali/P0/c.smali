.class public final LP0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/d;Ljava/util/List;Ljava/util/List;ILS1/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP0/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/c;->f:Ljava/lang/Object;

    iput-object p2, p0, LP0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LP0/c;->d:Ljava/lang/Object;

    iput p4, p0, LP0/c;->b:I

    iput-object p5, p0, LP0/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LZ2/g;ILb3/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP0/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LP0/c;->d:Ljava/lang/Object;

    iput-object p3, p0, LP0/c;->e:Ljava/lang/Object;

    iput p4, p0, LP0/c;->b:I

    iput-object p5, p0, LP0/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LP0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LP0/c;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget v6, v1, LP0/c;->b:I

    iget-object v0, v1, LP0/c;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LP0/c;->e:Ljava/lang/Object;

    check-cast v0, LZ2/g;

    iget-object v2, v1, LP0/c;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lb3/a;

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbal;

    iget-object v5, v0, LZ2/g;->a:Lh3/P0;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzbal;-><init>(Landroid/content/Context;Ljava/lang/String;Lh3/P0;ILb3/a;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbal;->zza()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v2

    const-string v3, "AppOpenAd.load"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lq1/g;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lq1/g;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LP0/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, LP0/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LP0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput v7, v6, LP0/o;->a:I

    iput v2, v6, LP0/o;->b:I

    iput v7, v6, LP0/o;->c:I

    iput v3, v6, LP0/o;->d:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v6, v2, v3

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v2, v6

    mul-int/lit8 v3, v2, 0x2

    new-array v6, v3, [I

    new-array v3, v3, [I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LP0/o;

    iget v11, v9, LP0/o;->a:I

    iget v12, v9, LP0/o;->b:I

    iget v13, v9, LP0/o;->c:I

    iget v14, v9, LP0/o;->d:I

    sub-int/2addr v12, v11

    sub-int/2addr v14, v13

    if-lt v12, v10, :cond_0

    if-ge v14, v10, :cond_1

    :cond_0
    move/from16 v19, v2

    goto/16 :goto_c

    :cond_1
    sub-int v15, v12, v14

    add-int v16, v12, v14

    add-int/lit8 v16, v16, 0x1

    move/from16 v17, v10

    div-int/lit8 v10, v16, 0x2

    sub-int v16, v2, v10

    add-int/lit8 v7, v16, -0x1

    add-int v16, v2, v10

    move/from16 v19, v2

    add-int/lit8 v2, v16, 0x1

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-static {v6, v7, v2, v11}, Ljava/util/Arrays;->fill([IIII)V

    add-int/2addr v7, v15

    add-int/2addr v2, v15

    invoke-static {v3, v7, v2, v12}, Ljava/util/Arrays;->fill([IIII)V

    rem-int/lit8 v2, v15, 0x2

    if-eqz v2, :cond_2

    move/from16 v2, v17

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-gt v11, v10, :cond_10

    neg-int v7, v11

    move/from16 v20, v2

    move v2, v7

    :goto_4
    if-gt v2, v11, :cond_9

    if-eq v2, v7, :cond_5

    if-eq v2, v11, :cond_3

    add-int v21, v19, v2

    add-int/lit8 v22, v21, -0x1

    move/from16 v23, v10

    aget v10, v6, v22

    add-int/lit8 v21, v21, 0x1

    move/from16 v22, v13

    aget v13, v6, v21

    if-ge v10, v13, :cond_4

    goto :goto_5

    :cond_3
    move/from16 v23, v10

    move/from16 v22, v13

    :cond_4
    add-int v10, v19, v2

    add-int/lit8 v10, v10, -0x1

    aget v10, v6, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v17

    goto :goto_6

    :cond_5
    move/from16 v23, v10

    move/from16 v22, v13

    :goto_5
    add-int v10, v19, v2

    add-int/lit8 v10, v10, 0x1

    aget v10, v6, v10

    const/4 v13, 0x0

    :goto_6
    sub-int v21, v10, v2

    move/from16 v27, v21

    move/from16 v21, v15

    move/from16 v15, v27

    :goto_7
    if-ge v10, v12, :cond_6

    if-ge v15, v14, :cond_6

    move/from16 v24, v12

    add-int v12, v16, v10

    move/from16 v25, v14

    add-int v14, v22, v15

    invoke-virtual {v0, v12, v14}, Lq1/g;->p(II)Z

    move-result v12

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v24

    move/from16 v14, v25

    goto :goto_7

    :cond_6
    move/from16 v24, v12

    move/from16 v25, v14

    :cond_7
    add-int v12, v19, v2

    aput v10, v6, v12

    if-eqz v20, :cond_8

    sub-int v15, v21, v11

    add-int/lit8 v15, v15, 0x1

    if-lt v2, v15, :cond_8

    add-int v15, v21, v11

    add-int/lit8 v15, v15, -0x1

    if-gt v2, v15, :cond_8

    aget v12, v3, v12

    if-lt v10, v12, :cond_8

    new-instance v7, LP0/p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, LP0/p;->a:I

    sub-int v2, v12, v2

    iput v2, v7, LP0/p;->b:I

    sub-int/2addr v10, v12

    iput v10, v7, LP0/p;->c:I

    iput-boolean v13, v7, LP0/p;->d:Z

    const/4 v10, 0x0

    iput-boolean v10, v7, LP0/p;->e:Z

    goto/16 :goto_d

    :cond_8
    const/4 v10, 0x0

    add-int/lit8 v2, v2, 0x2

    move/from16 v15, v21

    move/from16 v13, v22

    move/from16 v10, v23

    move/from16 v12, v24

    move/from16 v14, v25

    goto/16 :goto_4

    :cond_9
    move/from16 v23, v10

    move/from16 v24, v12

    move/from16 v22, v13

    move/from16 v25, v14

    move/from16 v21, v15

    move v2, v7

    :goto_8
    const/4 v10, 0x0

    if-gt v2, v11, :cond_f

    add-int v15, v2, v21

    add-int v12, v11, v21

    if-eq v15, v12, :cond_b

    add-int v12, v7, v21

    if-eq v15, v12, :cond_a

    add-int v12, v19, v15

    add-int/lit8 v13, v12, -0x1

    aget v13, v3, v13

    add-int/lit8 v12, v12, 0x1

    aget v12, v3, v12

    if-ge v13, v12, :cond_a

    goto :goto_9

    :cond_a
    add-int v12, v19, v15

    add-int/lit8 v12, v12, 0x1

    aget v12, v3, v12

    add-int/lit8 v12, v12, -0x1

    move/from16 v13, v17

    goto :goto_a

    :cond_b
    :goto_9
    add-int v12, v19, v15

    add-int/lit8 v12, v12, -0x1

    aget v12, v3, v12

    move v13, v10

    :goto_a
    sub-int v14, v12, v15

    :goto_b
    if-lez v12, :cond_c

    if-lez v14, :cond_c

    add-int v18, v16, v12

    add-int/lit8 v10, v18, -0x1

    add-int v18, v22, v14

    move/from16 v26, v2

    add-int/lit8 v2, v18, -0x1

    invoke-virtual {v0, v10, v2}, Lq1/g;->p(II)Z

    move-result v2

    if-eqz v2, :cond_d

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v14, v14, -0x1

    move/from16 v2, v26

    const/4 v10, 0x0

    goto :goto_b

    :cond_c
    move/from16 v26, v2

    :cond_d
    add-int v2, v19, v15

    aput v12, v3, v2

    if-nez v20, :cond_e

    if-lt v15, v7, :cond_e

    if-gt v15, v11, :cond_e

    aget v2, v6, v2

    if-lt v2, v12, :cond_e

    new-instance v7, LP0/p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, LP0/p;->a:I

    sub-int v10, v12, v15

    iput v10, v7, LP0/p;->b:I

    sub-int/2addr v2, v12

    iput v2, v7, LP0/p;->c:I

    iput-boolean v13, v7, LP0/p;->d:Z

    move/from16 v2, v17

    iput-boolean v2, v7, LP0/p;->e:Z

    goto :goto_d

    :cond_e
    add-int/lit8 v2, v26, 0x2

    const/16 v17, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v20

    move/from16 v15, v21

    move/from16 v13, v22

    move/from16 v10, v23

    move/from16 v12, v24

    move/from16 v14, v25

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_17

    iget v2, v7, LP0/p;->c:I

    if-lez v2, :cond_11

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v2, v7, LP0/p;->a:I

    iget v10, v9, LP0/o;->a:I

    add-int/2addr v2, v10

    iput v2, v7, LP0/p;->a:I

    iget v2, v7, LP0/p;->b:I

    iget v10, v9, LP0/o;->c:I

    add-int/2addr v2, v10

    iput v2, v7, LP0/p;->b:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, LP0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/o;

    :goto_e
    iget v10, v9, LP0/o;->a:I

    iput v10, v2, LP0/o;->a:I

    iget v10, v9, LP0/o;->c:I

    iput v10, v2, LP0/o;->c:I

    iget-boolean v10, v7, LP0/p;->e:Z

    if-eqz v10, :cond_13

    iget v10, v7, LP0/p;->a:I

    iput v10, v2, LP0/o;->b:I

    iget v10, v7, LP0/p;->b:I

    iput v10, v2, LP0/o;->d:I

    const/16 v17, 0x1

    goto :goto_f

    :cond_13
    iget-boolean v10, v7, LP0/p;->d:Z

    if-eqz v10, :cond_14

    iget v10, v7, LP0/p;->a:I

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    iput v10, v2, LP0/o;->b:I

    iget v10, v7, LP0/p;->b:I

    iput v10, v2, LP0/o;->d:I

    goto :goto_f

    :cond_14
    const/16 v17, 0x1

    iget v10, v7, LP0/p;->a:I

    iput v10, v2, LP0/o;->b:I

    iget v10, v7, LP0/p;->b:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v2, LP0/o;->d:I

    :goto_f
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v7, LP0/p;->e:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v7, LP0/p;->d:Z

    if-eqz v2, :cond_15

    iget v2, v7, LP0/p;->a:I

    iget v10, v7, LP0/p;->c:I

    add-int/2addr v2, v10

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LP0/o;->a:I

    iget v2, v7, LP0/p;->b:I

    add-int/2addr v2, v10

    iput v2, v9, LP0/o;->c:I

    goto :goto_10

    :cond_15
    iget v2, v7, LP0/p;->a:I

    iget v10, v7, LP0/p;->c:I

    add-int/2addr v2, v10

    iput v2, v9, LP0/o;->a:I

    iget v2, v7, LP0/p;->b:I

    add-int/2addr v2, v10

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LP0/o;->c:I

    goto :goto_10

    :cond_16
    iget v2, v7, LP0/p;->a:I

    iget v10, v7, LP0/p;->c:I

    add-int/2addr v2, v10

    iput v2, v9, LP0/o;->a:I

    iget v2, v7, LP0/p;->b:I

    add-int/2addr v2, v10

    iput v2, v9, LP0/o;->c:I

    :goto_10
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    move/from16 v2, v19

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v2, LP0/b;->c:LD/h;

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, LP0/m;

    invoke-direct {v2, v0, v4, v6, v3}, LP0/m;-><init>(Lq1/g;Ljava/util/ArrayList;[I[I)V

    iget-object v0, v1, LP0/c;->f:Ljava/lang/Object;

    check-cast v0, LP0/d;

    iget-object v0, v0, LP0/d;->c:LO/d;

    new-instance v3, LA7/g;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v1, v2}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LO/d;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
