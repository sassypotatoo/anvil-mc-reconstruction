.class public final Le4/W0;
.super Le4/E;
.source "SourceFile"


# instance fields
.field public volatile d:Le4/T0;

.field public volatile e:Le4/T0;

.field public f:Le4/T0;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public u:Lcom/google/android/gms/internal/measurement/zzdf;

.field public volatile v:Z

.field public volatile w:Le4/T0;

.field public x:Le4/T0;

.field public y:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4/l0;)V
    .locals 0

    invoke-direct {p0, p1}, Le4/E;-><init>(Le4/l0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/W0;->z:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Le4/W0;->t:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Le4/T0;Z)V
    .locals 12

    iget-object v2, p0, Le4/W0;->d:Le4/T0;

    if-nez v2, :cond_0

    iget-object v2, p0, Le4/W0;->e:Le4/T0;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Le4/W0;->d:Le4/T0;

    goto :goto_0

    :goto_1
    iget-object v2, p2, Le4/T0;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual/range {p0 .. p1}, Le4/W0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v4, Le4/T0;

    iget-object v5, p2, Le4/T0;->a:Ljava/lang/String;

    iget-wide v7, p2, Le4/T0;->c:J

    iget-boolean v9, p2, Le4/T0;->e:Z

    iget-wide v10, p2, Le4/T0;->f:J

    invoke-direct/range {v4 .. v11}, Le4/T0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_4

    :cond_2
    move-object v2, p2

    :goto_4
    iget-object v0, p0, Le4/W0;->d:Le4/T0;

    iput-object v0, p0, Le4/W0;->e:Le4/T0;

    iput-object v2, p0, Le4/W0;->d:Le4/T0;

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v4, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v7, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    new-instance v0, Le4/U0;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Le4/U0;-><init>(Le4/W0;Le4/T0;Le4/T0;JZ)V

    invoke-virtual {v7, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Le4/T0;Le4/T0;JZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    invoke-virtual {v0}, Le4/A;->r()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget-wide v8, v1, Le4/T0;->c:J

    iget-wide v10, v2, Le4/T0;->c:J

    cmp-long v8, v10, v8

    if-nez v8, :cond_0

    iget-object v8, v2, Le4/T0;->b:Ljava/lang/String;

    iget-object v9, v1, Le4/T0;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v2, Le4/T0;->a:Ljava/lang/String;

    iget-object v9, v1, Le4/T0;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    move v8, v7

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    if-eqz p5, :cond_2

    iget-object v9, v0, Le4/W0;->f:Le4/T0;

    if-eqz v9, :cond_2

    move v6, v7

    :cond_2
    iget-boolean v9, v1, Le4/T0;->e:Z

    iget-object v10, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v10, Le4/l0;

    if-eqz v8, :cond_d

    if-eqz v5, :cond_3

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    move-object v14, v8

    goto :goto_2

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :goto_2
    invoke-static {v1, v14, v7}, Le4/I1;->h0(Le4/T0;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, Le4/T0;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v8, "_pn"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, Le4/T0;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v8, "_pc"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v11, v2, Le4/T0;->c:J

    const-string v2, "_pi"

    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    if-eqz v6, :cond_7

    iget-object v2, v10, Le4/l0;->u:Le4/o1;

    invoke-static {v2}, Le4/l0;->j(Le4/E;)V

    iget-object v2, v2, Le4/o1;->t:Le4/n1;

    const-wide/16 p5, 0x0

    iget-wide v11, v2, Le4/n1;->b:J

    sub-long v11, v3, v11

    iput-wide v3, v2, Le4/n1;->b:J

    cmp-long v2, v11, p5

    if-lez v2, :cond_8

    iget-object v2, v10, Le4/l0;->v:Le4/I1;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v2, v14, v11, v12}, Le4/I1;->X(Landroid/os/Bundle;J)V

    goto :goto_3

    :cond_7
    const-wide/16 p5, 0x0

    :cond_8
    :goto_3
    iget-object v2, v10, Le4/l0;->d:Le4/g;

    invoke-virtual {v2}, Le4/g;->F()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "_mst"

    const-wide/16 v11, 0x1

    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    if-eq v7, v9, :cond_a

    const-string v2, "auto"

    :goto_4
    move-object v12, v2

    goto :goto_5

    :cond_a
    const-string v2, "app"

    goto :goto_4

    :goto_5
    iget-object v2, v10, Le4/l0;->x:LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v9, :cond_c

    iget-wide v7, v1, Le4/T0;->f:J

    cmp-long v5, v7, p5

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    move-wide v15, v7

    :cond_c
    :goto_6
    iget-object v11, v10, Le4/l0;->z:Le4/M0;

    invoke-static {v11}, Le4/l0;->j(Le4/E;)V

    const-string v13, "_vs"

    invoke-virtual/range {v11 .. v16}, Le4/M0;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    :cond_d
    if-eqz v6, :cond_e

    iget-object v5, v0, Le4/W0;->f:Le4/T0;

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v2, v3, v4}, Le4/W0;->v(Le4/T0;ZJ)V

    :cond_e
    iput-object v1, v0, Le4/W0;->f:Le4/T0;

    if-eqz v9, :cond_f

    iput-object v1, v0, Le4/W0;->x:Le4/T0;

    :cond_f
    invoke-virtual {v10}, Le4/l0;->n()Le4/g1;

    move-result-object v2

    invoke-virtual {v2}, Le4/A;->r()V

    invoke-virtual {v2}, Le4/E;->s()V

    new-instance v3, LA7/g;

    invoke-direct {v3, v2, v1}, LA7/g;-><init>(Le4/g1;Le4/T0;)V

    invoke-virtual {v2, v3}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v(Le4/T0;ZJ)V
    .locals 4

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->A:Le4/v;

    invoke-static {v1}, Le4/l0;->h(Le4/A;)V

    iget-object v2, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le4/v;->u(J)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean v2, p1, Le4/T0;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v0, v0, Le4/l0;->u:Le4/o1;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    iget-object v0, v0, Le4/o1;->t:Le4/n1;

    invoke-virtual {v0, p3, p4, v2, p2}, Le4/n1;->a(JZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v1, p1, Le4/T0;->d:Z

    :cond_1
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/zzdf;)Le4/T0;
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzdf;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Le4/W0;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/T0;

    if-nez v2, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->zzb:Ljava/lang/String;

    invoke-virtual {p0, p1}, Le4/W0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    new-instance v3, Le4/T0;

    iget-object v2, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v2}, Le4/I1;->m0()J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-direct {v3, v2, p1, v4, v5}, Le4/T0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_0
    iget-object p1, p0, Le4/W0;->w:Le4/T0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Le4/W0;->w:Le4/T0;

    return-object p1

    :cond_1
    return-object v2
.end method

.method public final x(Z)Le4/T0;
    .locals 0

    invoke-virtual {p0}, Le4/E;->s()V

    invoke-virtual {p0}, Le4/A;->r()V

    if-nez p1, :cond_0

    iget-object p1, p0, Le4/W0;->f:Le4/T0;

    return-object p1

    :cond_0
    iget-object p1, p0, Le4/W0;->f:Le4/T0;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Le4/W0;->x:Le4/T0;

    return-object p1
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "Activity"

    return-object p1

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->d:Le4/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f4

    if-le v0, v2, :cond_2

    iget-object v0, v1, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final z(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Le4/g;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Le4/T0;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Le4/T0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, Le4/W0;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->zza:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
