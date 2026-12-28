.class public final Le4/f0;
.super Le4/y1;
.source "SourceFile"

# interfaces
.implements Le4/f;


# instance fields
.field public final A:Lt/e;

.field public final B:Lt/e;

.field public final e:Lt/e;

.field public final f:Lt/e;

.field public final t:Lt/e;

.field public final u:Lt/e;

.field public final v:Lt/e;

.field public final w:Lt/e;

.field public final x:Le4/d0;

.field public final y:LI5/a;

.field public final z:Lt/e;


# direct methods
.method public constructor <init>(Le4/D1;)V
    .locals 1

    invoke-direct {p0, p1}, Le4/y1;-><init>(Le4/D1;)V

    new-instance p1, Lt/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->e:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->f:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->t:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->u:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->v:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->z:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->A:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->B:Lt/e;

    new-instance p1, Lt/e;

    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    iput-object p1, p0, Le4/f0;->w:Lt/e;

    new-instance p1, Le4/d0;

    invoke-direct {p1, p0}, Le4/d0;-><init>(Le4/f0;)V

    iput-object p1, p0, Le4/f0;->x:Le4/d0;

    new-instance p1, LI5/a;

    invoke-direct {p1, p0}, LI5/a;-><init>(Le4/f0;)V

    iput-object p1, p0, Le4/f0;->y:LI5/a;

    return-void
.end method

.method public static final B(Lcom/google/android/gms/internal/measurement/zzgl;)Lt/e;
    .locals 3

    new-instance v0, Lt/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgl;->zze()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgt;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgt;->zzb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final C(I)Le4/w0;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Le4/w0;->e:Le4/w0;

    return-object p0

    :cond_1
    sget-object p0, Le4/w0;->d:Le4/w0;

    return-object p0

    :cond_2
    sget-object p0, Le4/w0;->c:Le4/w0;

    return-object p0

    :cond_3
    sget-object p0, Le4/w0;->b:Le4/w0;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;
    .locals 8

    const-string v0, "Unable to merge remote config. appId"

    iget-object v1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->zzs()Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->zzr()Lcom/google/android/gms/internal/measurement/zzgk;

    move-result-object v2

    invoke-static {v2, p2}, Le4/X;->e0(Lcom/google/android/gms/internal/measurement/zzmb;[B)Lcom/google/android/gms/internal/measurement/zznl;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzgk;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzgl;

    iget-object v2, v1, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v3, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->zza()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->zzb()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->zzc()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->zzd()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v4, v3, v5}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzmr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-static {p1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p1

    iget-object v1, v1, Le4/T;->w:Le4/Q;

    invoke-virtual {v1, p1, v0, p2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->zzs()Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object p1

    return-object p1

    :goto_2
    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-static {p1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p1

    iget-object v1, v1, Le4/T;->w:Le4/Q;

    invoke-virtual {v1, p1, v0, p2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->zzs()Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;
    .locals 1

    invoke-virtual {p0}, Le4/y1;->s()V

    invoke-virtual {p0}, LF/s;->r()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    iget-object v0, p0, Le4/f0;->v:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzgl;

    return-object p1
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    iget-object v0, p0, Le4/f0;->z:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Le4/y1;->s()V

    invoke-virtual {v1}, LF/s;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Le4/f0;->A(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgk;

    invoke-virtual {v1, v2, v6}, Le4/f0;->y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgk;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    invoke-virtual {v1, v2, v0}, Le4/f0;->z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    iget-object v7, v1, Le4/f0;->v:Lt/e;

    invoke-virtual {v7, v2, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgk;->zzh()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Le4/f0;->z:Lt/e;

    invoke-virtual {v8, v2, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Le4/f0;->A:Lt/e;

    invoke-virtual {v0, v2, v3}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Le4/f0;->B:Lt/e;

    invoke-virtual {v0, v2, v4}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    invoke-static {v0}, Le4/f0;->B(Lcom/google/android/gms/internal/measurement/zzgl;)Lt/e;

    move-result-object v0

    iget-object v8, v1, Le4/f0;->e:Lt/e;

    invoke-virtual {v8, v2, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Le4/u1;->c:Le4/D1;

    iget-object v9, v8, Le4/D1;->c:Le4/m;

    invoke-static {v9}, Le4/D1;->S(Le4/y1;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgk;->zzd()Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v15, v14, :cond_8

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzfd;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzfc;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfc;->zzd()I

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 v16, v6

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfc;->zzd()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/measurement/zzfc;->zze(I)Lcom/google/android/gms/internal/measurement/zzff;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfe;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzba()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v17

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzfe;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfe;->zza()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Le4/y0;->a:[Ljava/lang/String;

    move-object/from16 v17, v8

    sget-object v8, Le4/y0;->c:[Ljava/lang/String;

    invoke-static {v4, v3, v8}, Le4/y0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzfe;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfe;

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfe;->zzc()I

    move-result v4

    if-ge v8, v4, :cond_2

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/zzfe;->zzd(I)Lcom/google/android/gms/internal/measurement/zzfh;

    move-result-object v4

    move/from16 v20, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfh;->zzh()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v4

    sget-object v4, Le4/y0;->e:[Ljava/lang/String;

    move-object/from16 v22, v6

    sget-object v6, Le4/y0;->f:[Ljava/lang/String;

    invoke-static {v3, v4, v6}, Le4/y0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/zzfg;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfh;

    invoke-virtual {v7, v8, v3}, Lcom/google/android/gms/internal/measurement/zzfe;->zze(ILcom/google/android/gms/internal/measurement/zzfh;)Lcom/google/android/gms/internal/measurement/zzfe;

    const/4 v3, 0x1

    goto :goto_4

    :cond_1
    move/from16 v3, v20

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v22

    goto :goto_3

    :cond_2
    move/from16 v20, v3

    if-eqz v20, :cond_3

    invoke-virtual {v14, v5, v7}, Lcom/google/android/gms/internal/measurement/zzfc;->zzf(ILcom/google/android/gms/internal/measurement/zzfe;)Lcom/google/android/gms/internal/measurement/zzfc;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfd;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    goto/16 :goto_1

    :cond_4
    :goto_5
    move-object/from16 v18, v7

    move-object/from16 v17, v8

    goto :goto_6

    :cond_5
    move-object/from16 v16, v6

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfc;->zza()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfc;->zza()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/zzfc;->zzb(I)Lcom/google/android/gms/internal/measurement/zzfn;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfn;->zzc()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Le4/y0;->i:[Ljava/lang/String;

    sget-object v7, Le4/y0;->j:[Ljava/lang/String;

    invoke-static {v5, v6, v7}, Le4/y0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfm;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzfm;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfm;

    invoke-virtual {v14, v3, v4}, Lcom/google/android/gms/internal/measurement/zzfc;->zzc(ILcom/google/android/gms/internal/measurement/zzfm;)Lcom/google/android/gms/internal/measurement/zzfc;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfd;

    invoke-virtual {v10, v15, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    goto/16 :goto_0

    :cond_8
    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual {v9}, Le4/y1;->s()V

    invoke-virtual {v9}, LF/s;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v9}, Le4/y1;->s()V

    invoke-virtual {v9}, LF/s;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v13, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v9, LF/s;->b:Ljava/lang/Object;

    check-cast v6, Le4/l0;

    if-eqz v0, :cond_1a

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfd;

    invoke-virtual {v9}, Le4/y1;->s()V

    invoke-virtual {v9}, LF/s;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfd;->zza()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    const-string v5, "Audience with no ID. appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v24, v3

    goto/16 :goto_1a

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfd;->zzb()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfd;->zzf()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzff;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zza()Z

    move-result v14

    if-nez v14, :cond_a

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    const-string v5, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v5, v7}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfd;->zzc()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzfn;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfn;->zza()Z

    move-result v14

    if-nez v14, :cond_c

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    const-string v5, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v5, v7}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfd;->zzf()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v19, -0x1

    const-string v5, "data"

    const-string v15, "session_scoped"

    move-object/from16 v23, v0

    const-string v0, "filter_id"

    move-object/from16 v24, v3

    const-string v3, "audience_id"

    move-object/from16 v25, v4

    const-string v4, "app_id"

    if-eqz v14, :cond_13

    :try_start_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzff;

    invoke-virtual {v9}, Le4/y1;->s()V

    invoke-virtual {v9}, LF/s;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zzc()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_f

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    const-string v3, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zza()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zzb()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_1a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v4, v5, v6}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v26, v7

    goto/16 :goto_12

    :cond_f
    move/from16 v26, v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v7

    move-object/from16 v27, v8

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zza()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zzb()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v8, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zzc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zzk()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzff;->zzm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v8, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v9}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {v0, v12, v3, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    cmp-long v0, v4, v19

    if-nez v0, :cond_12

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v3, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    move-object/from16 v0, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move/from16 v7, v26

    move-object/from16 v8, v27

    goto/16 :goto_9

    :catch_0
    move-exception v0

    :try_start_4
    iget-object v3, v6, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v4, "Error storing event filter. appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    invoke-virtual {v3, v5, v4, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_13
    move/from16 v26, v7

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzfd;->zzc()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzfn;

    invoke-virtual {v9}, Le4/y1;->s()V

    invoke-virtual {v9}, LF/s;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zzc()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_15

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    const-string v3, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zza()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zzb()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v4, v5, v6}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_15
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v14

    move-object/from16 v23, v7

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zza()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zzb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v7, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "property_name"

    move-object/from16 v28, v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zzg()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->zzh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v7, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v5, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v8, 0x5

    invoke-virtual {v0, v13, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v21

    cmp-long v0, v21, v19

    if-nez v0, :cond_18

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v3, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_11

    :cond_18
    move-object/from16 v7, v23

    move-object/from16 v4, v27

    move-object/from16 v0, v28

    goto/16 :goto_d

    :goto_11
    :try_start_6
    iget-object v3, v6, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v4, "Error storing property filter. appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    invoke-virtual {v3, v5, v4, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v9}, Le4/y1;->s()V

    invoke-virtual {v9}, LF/s;->r()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v13, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_19
    move-object/from16 v3, v24

    move-object/from16 v4, v25

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v24, v3

    const/4 v4, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfd;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->zza()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->zzb()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_14

    :cond_1b
    move-object v5, v4

    :goto_14
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    const-string v3, "("

    const-string v4, ")"

    const-string v5, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v7, " order by rowid desc limit -1 offset ?)"

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Le4/y1;->s()V

    invoke-virtual {v9}, LF/s;->r()V

    invoke-virtual {v9}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v10, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Le4/m;->b0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v6, v6, Le4/l0;->d:Le4/g;

    sget-object v11, Le4/C;->U:Le4/B;

    invoke-virtual {v6, v2, v11}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v6

    const/16 v11, 0x7d0

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v11, 0x0

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v12, v6

    cmp-long v9, v9, v12

    if-gtz v9, :cond_1d

    goto/16 :goto_16

    :cond_1d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v14, v11

    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v14, v10, :cond_1e

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1e
    const-string v0, ","

    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit16 v4, v4, 0x8c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_16

    :catch_2
    move-exception v0

    iget-object v3, v6, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v4, "Database error querying filters. appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    invoke-virtual {v3, v5, v4, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    :goto_16
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzgk;->zze()Lcom/google/android/gms/internal/measurement/zzgk;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :goto_17
    move-object/from16 v3, v17

    goto :goto_18

    :catch_3
    move-exception v0

    iget-object v3, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v3, v3, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    iget-object v3, v3, Le4/T;->w:Le4/Q;

    invoke-virtual {v3, v4, v5, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    goto :goto_17

    :goto_18
    iget-object v3, v3, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    iget-object v4, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, LF/s;->r()V

    invoke-virtual {v3}, Le4/y1;->s()V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "remote_config"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v6, p2

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v3}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_20

    iget-object v0, v4, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_19

    :catch_4
    move-exception v0

    iget-object v3, v4, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    const-string v5, "Error storing remote config. appId"

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {v3, v4, v5, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    :goto_19
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzgk;->zzf()Lcom/google/android/gms/internal/measurement/zzgk;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    move-object/from16 v3, v18

    invoke-virtual {v3, v2, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1a
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Le4/f0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Le4/f0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Le4/I1;->o0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    iget-object v0, p0, Le4/f0;->t:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Le4/f0;->u:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    iget-object v0, p0, Le4/f0;->w:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final J(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    iget-object v0, p0, Le4/f0;->f:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    iget-object v0, p0, Le4/f0;->f:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final L(Ljava/lang/String;Le4/w0;)Z
    .locals 2

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgf;->zza()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfu;->zzb()I

    move-result v1

    invoke-static {v1}, Le4/f0;->C(I)Le4/w0;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfu;->zzc()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;
    .locals 1

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le4/f0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgl;->zzn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgl;->zzo()Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    iget-object v0, p0, Le4/f0;->e:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/String;Le4/w0;)Le4/u0;
    .locals 3

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p1

    sget-object v0, Le4/u0;->b:Le4/u0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzf()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfu;->zzb()I

    move-result v2

    invoke-static {v2}, Le4/f0;->C(I)Le4/w0;

    move-result-object v2

    if-ne v2, p2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfu;->zzc()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Le4/u0;->d:Le4/u0;

    return-object p1

    :cond_3
    sget-object p1, Le4/u0;->e:Le4/u0;

    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LF/s;->r()V

    invoke-virtual {p0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgf;->zza()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfu;->zzb()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfu;->zzd()I

    move-result v1

    if-ne v1, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Le4/y1;->s()V

    invoke-virtual {p0}, LF/s;->r()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p0, Le4/f0;->v:Lt/e;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Le4/u1;->c:Le4/D1;

    iget-object v1, v1, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, p1}, Le4/m;->x0(Ljava/lang/String;)LY1/C4;

    move-result-object v1

    iget-object v2, p0, Le4/f0;->B:Lt/e;

    iget-object v3, p0, Le4/f0;->A:Lt/e;

    iget-object v4, p0, Le4/f0;->z:Lt/e;

    iget-object v5, p0, Le4/f0;->e:Lt/e;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Le4/f0;->t:Lt/e;

    invoke-virtual {v5, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Le4/f0;->f:Lt/e;

    invoke-virtual {v5, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Le4/f0;->u:Lt/e;

    invoke-virtual {v5, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Le4/f0;->w:Lt/e;

    invoke-virtual {v0, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {p0, p1, v6}, Le4/f0;->A(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgk;

    invoke-virtual {p0, p1, v6}, Le4/f0;->y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgk;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgl;

    invoke-static {v7}, Le4/f0;->B(Lcom/google/android/gms/internal/measurement/zzgl;)Lt/e;

    move-result-object v7

    invoke-virtual {v5, p1, v7}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgl;

    invoke-virtual {v0, p1, v5}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    invoke-virtual {p0, p1, v0}, Le4/f0;->z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgk;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LY1/C4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgk;)V
    .locals 11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lt/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt/k;-><init>(I)V

    new-instance v3, Lt/e;

    invoke-direct {v3, v2}, Lt/k;-><init>(I)V

    new-instance v4, Lt/e;

    invoke-direct {v4, v2}, Lt/k;-><init>(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgk;->zzg()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgh;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgh;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgk;->zza()I

    move-result v5

    if-ge v2, v5, :cond_8

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/zzgk;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgj;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgi;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    iget-object v7, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v7, Le4/l0;

    if-eqz v6, :cond_1

    iget-object v5, v7, Le4/l0;->f:Le4/T;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, Le4/T;->w:Le4/Q;

    invoke-virtual {v5, v6}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zza()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Le4/y0;->a:[Ljava/lang/String;

    sget-object v10, Le4/y0;->c:[Ljava/lang/String;

    invoke-static {v8, v9, v10}, Le4/y0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzgi;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgi;

    invoke-virtual {p2, v2, v5}, Lcom/google/android/gms/internal/measurement/zzgk;->zzc(ILcom/google/android/gms/internal/measurement/zzgi;)Lcom/google/android/gms/internal/measurement/zzgk;

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzc()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzd()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zze()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzf()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zza()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v8}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzg()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzh()I

    move-result v6

    const/4 v8, 0x2

    if-lt v6, v8, :cond_6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzh()I

    move-result v6

    const v8, 0xffff

    if-le v6, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzh()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v6, v7, Le4/l0;->f:Le4/T;

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zza()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->zzh()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    iget-object v6, v6, Le4/T;->w:Le4/Q;

    invoke-virtual {v6, v7, v8, v5}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Le4/f0;->f:Lt/e;

    invoke-virtual {p2, p1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Le4/f0;->t:Lt/e;

    invoke-virtual {p2, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Le4/f0;->u:Lt/e;

    invoke-virtual {p2, p1, v3}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Le4/f0;->w:Lt/e;

    invoke-virtual {p2, p1, v4}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V
    .locals 7

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->zzj()I

    move-result v0

    iget-object v1, p0, Le4/f0;->x:Le4/d0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, v0, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->zzj()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "EES programs found"

    iget-object v5, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v5, v3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->zzi()Ljava/util/List;

    move-result-object p2

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzja;

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzc;

    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/zzc;-><init>()V

    const-string v4, "internal.remoteConfig"

    new-instance v5, Le4/e0;

    const/4 v6, 0x2

    invoke-direct {v5, p0, p1, v6}, Le4/e0;-><init>(Le4/f0;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzc;->zza(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const-string v4, "internal.appMetadata"

    new-instance v5, Le4/e0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Le4/e0;-><init>(Le4/f0;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzc;->zza(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const-string v4, "internal.logger"

    new-instance v5, LB0/b;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzc;->zza(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/measurement/zzc;->zzf(Lcom/google/android/gms/internal/measurement/zzja;)V

    invoke-virtual {v1, p1, v3}, Lt/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Le4/T;->B:Le4/Q;

    :try_start_1
    const-string v3, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzja;->zzb()Lcom/google/android/gms/internal/measurement/zziw;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zziw;->zzb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzja;->zzb()Lcom/google/android/gms/internal/measurement/zziw;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zziw;->zza()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zziy;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v4, "EES program activity"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zziy;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    iget-object p2, v0, Le4/l0;->f:Le4/T;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Failed to load EES program. appId"

    iget-object p2, p2, Le4/T;->t:Le4/Q;

    invoke-virtual {p2, p1, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lt/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
