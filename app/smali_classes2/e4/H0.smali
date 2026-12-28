.class public final Le4/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Le4/M0;


# direct methods
.method public constructor <init>(Le4/M0;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Le4/H0;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/H0;->b:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/H0;->c:Le4/M0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/H0;->c:Le4/M0;

    iput-object p2, p0, Le4/H0;->b:Landroid/os/Bundle;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/H0;->b:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/H0;->c:Le4/M0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Le4/H0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Le4/H0;->c:Le4/M0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le4/H0;->b:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    iget-object v4, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    if-eqz v3, :cond_0

    move-object v3, v2

    goto/16 :goto_3

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    iget-object v5, v4, Le4/l0;->e:Le4/b0;

    invoke-static {v5}, Le4/l0;->i(LF/s;)V

    iget-object v5, v5, Le4/b0;->M:Lm6/s;

    invoke-virtual {v5}, Lm6/s;->i()Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, Le4/M0;->K:LA5/n;

    iget-object v8, v4, Le4/l0;->d:Le4/g;

    iget-object v13, v4, Le4/l0;->f:Le4/T;

    iget-object v9, v4, Le4/l0;->v:Le4/I1;

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_3

    instance-of v10, v14, Ljava/lang/String;

    if-nez v10, :cond_3

    instance-of v10, v14, Ljava/lang/Long;

    if-nez v10, :cond_3

    instance-of v10, v14, Ljava/lang/Double;

    if-nez v10, :cond_3

    invoke-static {v9}, Le4/l0;->i(LF/s;)V

    invoke-static {v14}, Le4/I1;->y0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    const-string v7, "Invalid default event parameter type. Name, value"

    iget-object v8, v13, Le4/T;->y:Le4/Q;

    invoke-virtual {v8, v6, v7, v14}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    const-string v7, "Invalid default event parameter name. Name"

    iget-object v8, v13, Le4/T;->y:Le4/Q;

    invoke-virtual {v8, v6, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v14, :cond_5

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v9}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x1f4

    const-string v8, "param"

    invoke-virtual {v9, v8, v6, v7, v14}, Le4/I1;->z0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9, v3, v6, v14}, Le4/I1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v9}, Le4/l0;->i(LF/s;)V

    iget-object v1, v8, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->v:Le4/I1;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    const v5, 0xc02a560

    invoke-virtual {v1, v5}, Le4/I1;->V(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x64

    goto :goto_1

    :cond_7
    const/16 v1, 0x19

    :goto_1
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v5

    if-gt v5, v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    if-le v6, v1, :cond_9

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v9}, Le4/l0;->i(LF/s;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Too many default event parameters set. Discarding beyond event parameter limit"

    iget-object v5, v13, Le4/T;->y:Le4/Q;

    invoke-virtual {v5, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v1, v1, Le4/b0;->M:Lm6/s;

    invoke-virtual {v1, v3}, Lm6/s;->j(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Le4/C;->W0:Le4/B;

    iget-object v2, v4, Le4/l0;->d:Le4/g;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v4}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    invoke-virtual {v1, v3}, Le4/g1;->w(Landroid/os/Bundle;)V

    :cond_c
    return-void

    :pswitch_0
    const-string v1, "creation_timestamp"

    const-string v2, "app_id"

    iget-object v3, v0, Le4/H0;->c:Le4/M0;

    invoke-virtual {v3}, Le4/A;->r()V

    invoke-virtual {v3}, Le4/E;->s()V

    iget-object v4, v0, Le4/H0;->b:Landroid/os/Bundle;

    const-string v5, "name"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v3, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    invoke-virtual {v3}, Le4/l0;->c()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v1, v3, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Conditional property not cleared since app measurement is disabled"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    new-instance v6, Le4/F1;

    const/4 v9, 0x0

    const-string v11, ""

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v11}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v3, Le4/l0;->v:Le4/I1;

    invoke-static {v7}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "expired_event_name"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "expired_event_params"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, Le4/I1;->S(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Le4/t;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Le4/e;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v1, "active"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v1, "trigger_event_name"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "trigger_timeout"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v1, "time_to_live"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v15, 0x0

    move-object v7, v6

    const-string v6, ""

    const/4 v12, 0x0

    move-object v4, v5

    move-object v5, v2

    invoke-direct/range {v4 .. v18}, Le4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Le4/F1;JZLjava/lang/String;Le4/t;JLe4/t;JLe4/t;)V

    invoke-virtual {v3}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    invoke-virtual {v1, v4}, Le4/g1;->K(Le4/e;)V

    :catch_0
    :goto_4
    return-void

    :pswitch_1
    const-string v1, "app_id"

    iget-object v2, v0, Le4/H0;->c:Le4/M0;

    invoke-virtual {v2}, Le4/A;->r()V

    invoke-virtual {v2}, Le4/E;->s()V

    iget-object v3, v0, Le4/H0;->b:Landroid/os/Bundle;

    const-string v4, "name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "origin"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    const-string v4, "value"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    invoke-virtual {v2}, Le4/l0;->c()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Conditional property not set since app measurement is disabled"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    new-instance v5, Le4/F1;

    const-string v6, "triggered_timestamp"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v13

    invoke-direct/range {v5 .. v10}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v10, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v10}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "triggered_event_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "triggered_event_params"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v16}, Le4/I1;->S(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Le4/t;

    move-result-object v21

    invoke-static {v10}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "timed_out_event_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "timed_out_event_params"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v16}, Le4/I1;->S(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Le4/t;

    move-result-object v18

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "expired_event_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "expired_event_params"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v16}, Le4/I1;->S(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Le4/t;

    move-result-object v24
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v10, Le4/e;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "creation_timestamp"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v1, "trigger_event_name"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "trigger_timeout"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v1, "time_to_live"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v16, 0x0

    move-object v12, v13

    move-object v13, v5

    invoke-direct/range {v10 .. v24}, Le4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Le4/F1;JZLjava/lang/String;Le4/t;JLe4/t;JLe4/t;)V

    invoke-virtual {v2}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    invoke-virtual {v1, v10}, Le4/g1;->K(Le4/e;)V

    :catch_1
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
