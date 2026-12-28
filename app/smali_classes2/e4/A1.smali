.class public final Le4/A1;
.super Le4/u1;
.source "SourceFile"


# direct methods
.method public static final u(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Le4/C;->t:Le4/B;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final s(Ljava/lang/String;)Le4/z1;
    .locals 13

    iget-object v0, p0, Le4/u1;->c:Le4/D1;

    iget-object v1, v0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, p1}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v1

    sget-object v2, Le4/S0;->b:Le4/S0;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Le4/Y;->y()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzis;->zzb()Lcom/google/android/gms/internal/measurement/zzil;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzil;->zzb(I)Lcom/google/android/gms/internal/measurement/zzil;

    invoke-virtual {v1}, Le4/Y;->t()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/zzin;->zzb(I)Lcom/google/android/gms/internal/measurement/zzin;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/zzil;->zza(Lcom/google/android/gms/internal/measurement/zzin;)Lcom/google/android/gms/internal/measurement/zzil;

    invoke-virtual {v1}, Le4/Y;->E()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Le4/D1;->a:Le4/f0;

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v7, p1}, Le4/f0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v8

    const/4 v9, 0x3

    if-nez v8, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, v0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p1}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgl;->zzp()Z

    move-result v10

    const/16 v11, 0x64

    iget-object v12, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v12, Le4/l0;

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgl;->zzq()Lcom/google/android/gms/internal/measurement/zzgv;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgv;->zzc()I

    move-result v10

    if-eq v10, v11, :cond_4

    :cond_2
    iget-object v10, v12, Le4/l0;->v:Le4/I1;

    invoke-static {v10}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0}, Le4/Y;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, p1, v0}, Le4/I1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgl;->zzq()Lcom/google/android/gms/internal/measurement/zzgv;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgv;->zzc()I

    move-result v6

    if-lt v0, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    invoke-virtual {v1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzil;->zzb(I)Lcom/google/android/gms/internal/measurement/zzil;

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Le4/f0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgl;->zzp()Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Le4/Y;->C()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1}, Le4/Y;->C()Ljava/lang/String;

    move-result-object v8

    const-string v10, "x-gtm-server-preview"

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgl;->zzq()Lcom/google/android/gms/internal/measurement/zzgv;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgv;->zzd()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Le4/Y;->t()I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzin;->zzb(I)Lcom/google/android/gms/internal/measurement/zzin;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v11, Lcom/google/android/gms/internal/measurement/zzin;->zzb:Lcom/google/android/gms/internal/measurement/zzin;

    if-eq v10, v11, :cond_7

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/zzil;->zza(Lcom/google/android/gms/internal/measurement/zzin;)Lcom/google/android/gms/internal/measurement/zzil;

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Le4/A1;->u(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzin;->zzk:Lcom/google/android/gms/internal/measurement/zzin;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzil;->zza(Lcom/google/android/gms/internal/measurement/zzin;)Lcom/google/android/gms/internal/measurement/zzil;

    goto :goto_1

    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzin;->zzl:Lcom/google/android/gms/internal/measurement/zzin;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzil;->zza(Lcom/google/android/gms/internal/measurement/zzin;)Lcom/google/android/gms/internal/measurement/zzil;

    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgl;->zzq()Lcom/google/android/gms/internal/measurement/zzgv;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgv;->zza()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgl;->zzq()Lcom/google/android/gms/internal/measurement/zzgv;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgv;->zzb()Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v9, v12, Le4/l0;->f:Le4/T;

    if-nez v6, :cond_9

    invoke-static {v9}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "[sgtm] Eligible for local service direct upload. appId"

    iget-object v3, v9, Le4/T;->B:Le4/Q;

    invoke-virtual {v3, v0, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/zzil;->zzb(I)Lcom/google/android/gms/internal/measurement/zzil;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzil;->zzc(I)Lcom/google/android/gms/internal/measurement/zzil;

    new-instance v3, Le4/z1;

    sget-object v0, Le4/S0;->d:Le4/S0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzis;

    invoke-direct {v3, v8, v7, v0, v1}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/zzil;->zzc(I)Lcom/google/android/gms/internal/measurement/zzil;

    invoke-static {v9}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[sgtm] Local service, missing sgtm_server_url"

    iget-object v5, v9, Le4/T;->B:Le4/Q;

    invoke-virtual {v5, v0, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v1, v12, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "[sgtm] Eligible for client side upload. appId"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzil;->zzb(I)Lcom/google/android/gms/internal/measurement/zzil;

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzin;->zzb:Lcom/google/android/gms/internal/measurement/zzin;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/zzil;->zza(Lcom/google/android/gms/internal/measurement/zzin;)Lcom/google/android/gms/internal/measurement/zzil;

    new-instance v3, Le4/z1;

    sget-object v0, Le4/S0;->e:Le4/S0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzis;

    invoke-direct {v3, v8, v7, v0, v1}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v1, v12, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v5, "[sgtm] Missing sgtm_setting in remote config. appId"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v0, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/zzil;->zzc(I)Lcom/google/android/gms/internal/measurement/zzil;

    :goto_3
    if-eqz v3, :cond_c

    return-object v3

    :cond_c
    new-instance v0, Le4/z1;

    invoke-virtual {p0, p1}, Le4/A1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzis;

    invoke-direct {v0, p1, v1, v2, v3}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    return-object v0

    :cond_d
    :goto_4
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzil;->zzc(I)Lcom/google/android/gms/internal/measurement/zzil;

    new-instance v0, Le4/z1;

    invoke-virtual {p0, p1}, Le4/A1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzis;

    invoke-direct {v0, p1, v1, v2, v3}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    return-object v0

    :cond_e
    :goto_5
    new-instance v0, Le4/z1;

    invoke-virtual {p0, p1}, Le4/A1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, p1, v1, v2, v3}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    return-object v0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Le4/u1;->c:Le4/D1;

    iget-object v0, v0, Le4/D1;->a:Le4/f0;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p1}, Le4/f0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Le4/C;->r:Le4/B;

    invoke-virtual {v0, v1}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Le4/C;->r:Le4/B;

    invoke-virtual {p1, v1}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
