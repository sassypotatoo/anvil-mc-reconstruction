.class public final Lcom/google/protobuf/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/b0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/R0;Lcom/google/protobuf/V0;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/protobuf/b0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/protobuf/b0;-><init>(Lcom/google/protobuf/R0;Lcom/google/protobuf/V0;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/c0;->a:Lcom/google/protobuf/b0;

    iput-object p3, p0, Lcom/google/protobuf/c0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/google/protobuf/b0;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget v5, Lcom/google/protobuf/A;->c:I

    invoke-static {v4}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    sget-object v6, Lcom/google/protobuf/V0;->d:Lcom/google/protobuf/S0;

    iget-object v7, v0, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/R0;

    if-ne v7, v6, :cond_0

    mul-int/2addr v5, v3

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x3f

    const-string v9, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    shl-long v15, v13, v4

    shr-long/2addr v13, v8

    xor-long/2addr v13, v15

    invoke-static {v13, v14}, Lcom/google/protobuf/u;->E(J)I

    move-result v1

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v7, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v7

    invoke-static {v1}, Lcom/google/protobuf/u;->D(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v1, v10

    goto/16 :goto_3

    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v1, v11

    goto/16 :goto_3

    :pswitch_4
    instance-of v7, v1, Lcom/google/protobuf/K;

    if-eqz v7, :cond_1

    check-cast v1, Lcom/google/protobuf/K;

    invoke-interface {v1}, Lcom/google/protobuf/K;->a()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/u;->A(I)I

    move-result v1

    goto/16 :goto_3

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/u;->A(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/u;->D(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    instance-of v7, v1, Lcom/google/protobuf/m;

    if-eqz v7, :cond_2

    check-cast v1, Lcom/google/protobuf/m;

    invoke-static {v1}, Lcom/google/protobuf/u;->z(Lcom/google/protobuf/m;)I

    move-result v1

    goto/16 :goto_3

    :cond_2
    check-cast v1, [B

    array-length v1, v1

    invoke-static {v1}, Lcom/google/protobuf/u;->D(I)I

    move-result v7

    :goto_2
    add-int/2addr v1, v7

    goto/16 :goto_3

    :pswitch_7
    check-cast v1, Lcom/google/protobuf/a;

    check-cast v1, Lcom/google/protobuf/G;

    invoke-virtual {v1, v12}, Lcom/google/protobuf/G;->c(Lcom/google/protobuf/u0;)I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/u;->D(I)I

    move-result v7

    goto :goto_2

    :pswitch_8
    check-cast v1, Lcom/google/protobuf/a;

    check-cast v1, Lcom/google/protobuf/G;

    invoke-virtual {v1, v12}, Lcom/google/protobuf/G;->c(Lcom/google/protobuf/u0;)I

    move-result v1

    goto :goto_3

    :pswitch_9
    instance-of v7, v1, Lcom/google/protobuf/m;

    if-eqz v7, :cond_3

    check-cast v1, Lcom/google/protobuf/m;

    invoke-static {v1}, Lcom/google/protobuf/u;->z(Lcom/google/protobuf/m;)I

    move-result v1

    goto :goto_3

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/protobuf/u;->B(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v4

    goto :goto_3

    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_c
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/u;->A(I)I

    move-result v1

    goto :goto_3

    :pswitch_e
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/u;->E(J)I

    move-result v1

    goto :goto_3

    :pswitch_f
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/u;->E(J)I

    move-result v1

    goto :goto_3

    :pswitch_10
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :goto_3
    add-int/2addr v1, v5

    invoke-static {v3}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    iget-object v0, v0, Lcom/google/protobuf/b0;->b:Lcom/google/protobuf/V0;

    if-ne v0, v6, :cond_4

    mul-int/2addr v5, v3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    shl-long v6, v2, v4

    shr-long/2addr v2, v8

    xor-long/2addr v2, v6

    invoke-static {v2, v3}, Lcom/google/protobuf/u;->E(J)I

    move-result v4

    goto/16 :goto_7

    :pswitch_13
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v2

    invoke-static {v0}, Lcom/google/protobuf/u;->D(I)I

    move-result v4

    goto/16 :goto_7

    :pswitch_14
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move v4, v10

    goto/16 :goto_7

    :pswitch_15
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move v4, v11

    goto/16 :goto_7

    :pswitch_16
    instance-of v0, v2, Lcom/google/protobuf/K;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/K;

    invoke-interface {v0}, Lcom/google/protobuf/K;->a()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/u;->A(I)I

    move-result v4

    goto/16 :goto_7

    :cond_5
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/u;->A(I)I

    move-result v4

    goto/16 :goto_7

    :pswitch_17
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/u;->D(I)I

    move-result v4

    goto/16 :goto_7

    :pswitch_18
    instance-of v0, v2, Lcom/google/protobuf/m;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/m;

    invoke-static {v0}, Lcom/google/protobuf/u;->z(Lcom/google/protobuf/m;)I

    move-result v4

    goto/16 :goto_7

    :cond_6
    move-object v0, v2

    check-cast v0, [B

    array-length v0, v0

    invoke-static {v0}, Lcom/google/protobuf/u;->D(I)I

    move-result v2

    :goto_6
    add-int v4, v2, v0

    goto/16 :goto_7

    :pswitch_19
    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/a;

    check-cast v0, Lcom/google/protobuf/G;

    invoke-virtual {v0, v12}, Lcom/google/protobuf/G;->c(Lcom/google/protobuf/u0;)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/u;->D(I)I

    move-result v2

    goto :goto_6

    :pswitch_1a
    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/a;

    check-cast v0, Lcom/google/protobuf/G;

    invoke-virtual {v0, v12}, Lcom/google/protobuf/G;->c(Lcom/google/protobuf/u0;)I

    move-result v4

    goto :goto_7

    :pswitch_1b
    instance-of v0, v2, Lcom/google/protobuf/m;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/m;

    invoke-static {v0}, Lcom/google/protobuf/u;->z(Lcom/google/protobuf/m;)I

    move-result v4

    goto :goto_7

    :cond_7
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/u;->B(Ljava/lang/String;)I

    move-result v4

    goto :goto_7

    :pswitch_1c
    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_1d
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_1e
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_1f
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/u;->A(I)I

    move-result v4

    goto :goto_7

    :pswitch_20
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/u;->E(J)I

    move-result v4

    goto :goto_7

    :pswitch_21
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/u;->E(J)I

    move-result v4

    goto :goto_7

    :pswitch_22
    move-object v0, v2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_23
    move-object v0, v2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :goto_7
    add-int/2addr v4, v5

    add-int/2addr v4, v1

    return v4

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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
