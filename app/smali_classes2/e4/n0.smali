.class public final Le4/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/K1;

.field public final synthetic c:Le4/r0;


# direct methods
.method public constructor <init>(Le4/r0;Le4/K1;I)V
    .locals 0

    iput p3, p0, Le4/n0;->a:I

    packed-switch p3, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/n0;->b:Le4/K1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/n0;->c:Le4/r0;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/n0;->b:Le4/K1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/n0;->c:Le4/r0;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/n0;->b:Le4/K1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/n0;->c:Le4/r0;

    return-void

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/n0;->b:Le4/K1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/n0;->c:Le4/r0;

    return-void

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/n0;->b:Le4/K1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/n0;->c:Le4/r0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Le4/r0;Le4/K1;IZ)V
    .locals 0

    .line 1
    iput p3, p0, Le4/n0;->a:I

    iput-object p1, p0, Le4/n0;->c:Le4/r0;

    iput-object p2, p0, Le4/n0;->b:Le4/K1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Le4/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/n0;->c:Le4/r0;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->A()V

    iget-object v1, p0, Le4/n0;->b:Le4/K1;

    invoke-virtual {v0, v1}, Le4/D1;->k0(Le4/K1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/n0;->c:Le4/r0;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->A()V

    iget-object v1, p0, Le4/n0;->b:Le4/K1;

    invoke-virtual {v0, v1}, Le4/D1;->l0(Le4/K1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Le4/n0;->c:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    iget-object v1, p0, Le4/n0;->b:Le4/K1;

    iget-object v2, v1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le4/D1;->k0(Le4/K1;)V

    invoke-virtual {v0, v1}, Le4/D1;->l0(Le4/K1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Le4/n0;->c:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    const-string v1, "app_id=?"

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    iget-object v2, v0, Le4/D1;->L:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Le4/D1;->M:Ljava/util/ArrayList;

    iget-object v3, v0, Le4/D1;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, v0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    iget-object v3, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v4, p0, Le4/n0;->b:Le4/K1;

    iget-object v5, v4, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, LF/s;->r()V

    invoke-virtual {v2}, Le4/y1;->s()V

    :try_start_0
    invoke-virtual {v2}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "apps"

    invoke-virtual {v2, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    const-string v8, "events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "events_snapshot"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "user_attributes"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "conditional_properties"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "raw_events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "raw_events_metadata"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "queue"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "audience_filter_values"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "main_event_params"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "default_event_params"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "trigger_uris"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "upload_queue"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    iget-object v8, v3, Le4/l0;->d:Le4/g;

    sget-object v9, Le4/C;->h1:Le4/B;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "no_data_mode_events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    add-int/2addr v7, v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    if-lez v7, :cond_2

    iget-object v1, v3, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v2, "Reset analytics data. app, records"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v2, v6}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v2, v3, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v5}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    const-string v5, "Error resetting analytics data. appId, error"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v3, v5, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-boolean v1, v4, Le4/K1;->u:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, Le4/D1;->W(Le4/K1;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Le4/n0;->c:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    iget-object v1, p0, Le4/n0;->b:Le4/K1;

    iget-object v2, v1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :pswitch_4
    iget-object v0, p0, Le4/n0;->c:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    iget-object v1, p0, Le4/n0;->b:Le4/K1;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v3

    sget-object v4, Le4/C;->z0:Le4/B;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v3

    check-cast v3, LS3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v3

    sget-object v8, Le4/C;->i0:Le4/B;

    invoke-virtual {v3, v5, v8}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v3

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v8, Le4/C;->e:Le4/B;

    invoke-virtual {v8, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v6, v7, v5}, Le4/D1;->H(JLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v3, Le4/C;->l:Le4/B;

    invoke-virtual {v3, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    :goto_4
    int-to-long v8, v4

    cmp-long v3, v8, v6

    if-gez v3, :cond_5

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9, v2}, Le4/D1;->H(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v3

    sget-object v4, Le4/C;->A0:Le4/B;

    invoke-virtual {v3, v5, v4}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v3

    invoke-virtual {v3}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->G()V

    :cond_6
    iget v1, v1, Le4/K1;->R:I

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzin;->zzb(I)Lcom/google/android/gms/internal/measurement/zzin;

    move-result-object v1

    iget-object v3, v0, Le4/D1;->w:Le4/A1;

    invoke-virtual {v3}, LF/s;->r()V

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzin;->zzb:Lcom/google/android/gms/internal/measurement/zzin;

    if-ne v1, v4, :cond_8

    invoke-static {v2}, Le4/A1;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v3, Le4/u1;->c:Le4/D1;

    iget-object v1, v1, Le4/D1;->a:Le4/f0;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, v2}, Le4/f0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgl;->zzp()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgl;->zzq()Lcom/google/android/gms/internal/measurement/zzgv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgv;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Le4/D1;->q(JLjava/lang/String;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_5
    iget-object v0, p0, Le4/n0;->c:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v1, p0, Le4/n0;->b:Le4/K1;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0, v1}, Le4/D1;->W(Le4/K1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
