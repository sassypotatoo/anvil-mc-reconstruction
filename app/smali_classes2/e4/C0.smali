.class public final Le4/C0;
.super Le4/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Le4/M0;


# direct methods
.method public constructor <init>(Le4/M0;Le4/t0;I)V
    .locals 0

    iput p3, p0, Le4/C0;->e:I

    packed-switch p3, :pswitch_data_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/C0;->f:Le4/M0;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/C0;->f:Le4/M0;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/C0;->f:Le4/M0;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/C0;->f:Le4/M0;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Le4/C0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Le4/C0;->f:Le4/M0;

    iget-object v0, v2, LF/s;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le4/l0;

    iget-object v0, v3, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->r()V

    iget-object v5, v3, Le4/l0;->B:Le4/P0;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v0

    invoke-virtual {v0}, Le4/K;->x()Ljava/lang/String;

    move-result-object v6

    const-string v0, "google_analytics_adid_collection_enabled"

    iget-object v4, v3, Le4/l0;->d:Le4/g;

    invoke-virtual {v4, v0}, Le4/g;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v11

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v7, v3, Le4/l0;->f:Le4/T;

    if-eqz v0, :cond_17

    iget-object v8, v3, Le4/l0;->e:Le4/b0;

    invoke-static {v8}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v8}, LF/s;->r()V

    invoke-virtual {v8}, Le4/b0;->y()Le4/x0;

    move-result-object v0

    sget-object v9, Le4/w0;->b:Le4/w0;

    invoke-virtual {v0, v9}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_5

    iget-object v0, v8, LF/s;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le4/l0;

    iget-object v0, v10, Le4/l0;->x:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v0, v8, Le4/b0;->v:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-wide v14, v8, Le4/b0;->x:J

    cmp-long v14, v12, v14

    if-ltz v14, :cond_2

    goto :goto_2

    :cond_2
    new-instance v9, Landroid/util/Pair;

    iget-boolean v10, v8, Le4/b0;->w:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    :goto_2
    sget-object v0, Le4/C;->b:Le4/B;

    iget-object v14, v10, Le4/l0;->d:Le4/g;

    invoke-virtual {v14, v6, v0}, Le4/g;->y(Ljava/lang/String;Le4/B;)J

    move-result-wide v14

    add-long/2addr v14, v12

    iput-wide v14, v8, Le4/b0;->x:J

    :try_start_0
    iget-object v0, v10, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v0}, Le3/b;->a(Landroid/content/Context;)Le3/a;

    move-result-object v0

    iput-object v9, v8, Le4/b0;->v:Ljava/lang/String;

    iget-object v12, v0, Le3/a;->a:Ljava/lang/String;

    if-eqz v12, :cond_4

    iput-object v12, v8, Le4/b0;->v:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    iget-boolean v0, v0, Le3/a;->b:Z

    iput-boolean v0, v8, Le4/b0;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    iget-object v10, v10, Le4/l0;->f:Le4/T;

    invoke-static {v10}, Le4/l0;->k(Le4/s0;)V

    const-string v12, "Unable to get advertising id"

    iget-object v10, v10, Le4/T;->A:Le4/Q;

    invoke-virtual {v10, v0, v12}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Le4/b0;->v:Ljava/lang/String;

    :goto_5
    new-instance v9, Landroid/util/Pair;

    iget-object v0, v8, Le4/b0;->v:Ljava/lang/String;

    iget-boolean v10, v8, Le4/b0;->w:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    new-instance v0, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v0

    :goto_6
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_10

    :cond_6
    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v5}, Le4/s0;->t()V

    iget-object v0, v5, LF/s;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le4/l0;

    iget-object v0, v10, Le4/l0;->a:Landroid/content/Context;

    const-string v12, "connectivity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Le4/l0;->n()Le4/g1;

    move-result-object v0

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    invoke-virtual {v0}, Le4/g1;->y()Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_8

    :cond_8
    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0}, Le4/I1;->W()I

    move-result v0

    const v14, 0x392d8

    if-lt v0, v14, :cond_11

    :goto_8
    iget-object v0, v3, Le4/l0;->z:Le4/M0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v0}, Le4/A;->r()V

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v0

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    iget-object v14, v0, Le4/g1;->e:Le4/F;

    iget-object v15, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v15, Le4/l0;

    if-nez v14, :cond_9

    invoke-virtual {v0}, Le4/g1;->x()V

    iget-object v0, v15, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v14, "Failed to get consents; not connected to service yet."

    iget-object v0, v0, Le4/T;->A:Le4/Q;

    invoke-virtual {v0, v14}, Le4/Q;->a(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v16, 0x1

    goto :goto_9

    :cond_9
    const/16 v16, 0x1

    invoke-virtual {v0, v11}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v4

    :try_start_2
    invoke-interface {v14, v4}, Le4/F;->o(Le4/K1;)Le4/i;

    move-result-object v4

    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    iget-object v4, v15, Le4/l0;->f:Le4/T;

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string v14, "Failed to get consents; remote exception"

    iget-object v4, v4, Le4/T;->t:Le4/Q;

    invoke-virtual {v4, v0, v14}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_a

    iget-object v0, v4, Le4/i;->a:Landroid/os/Bundle;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_d

    iget v0, v3, Le4/l0;->O:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, Le4/l0;->O:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_b

    move/from16 v11, v16

    :cond_b
    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    if-ge v0, v4, :cond_c

    const-string v0, "Retrying."

    goto :goto_b

    :cond_c
    const-string v0, "Skipping."

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3c

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Failed to retrieve DMA consent from the service, "

    const-string v6, " retryCount"

    invoke-static {v5, v4, v0, v6}, Lh1/w;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, Le4/l0;->O:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v7, Le4/T;->A:Le4/Q;

    invoke-virtual {v4, v3, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    const/16 v4, 0x64

    invoke-static {v4, v0}, Le4/x0;->b(ILandroid/os/Bundle;)Le4/x0;

    move-result-object v14

    const-string v15, "&gcs="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Le4/x0;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, Le4/o;->c(ILandroid/os/Bundle;)Le4/o;

    move-result-object v4

    const-string v14, "&dma="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v4, Le4/o;->c:Ljava/lang/Boolean;

    invoke-static {v15, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, v4, Le4/o;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_e

    const-string v15, "&dma_cps="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string v4, "ad_personalization"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le4/x0;->d(Ljava/lang/String;)Le4/u0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_10

    const/4 v4, 0x3

    if-eq v0, v4, :cond_f

    const/4 v14, 0x0

    goto :goto_c

    :cond_f
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_10
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "&npa="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Consent query parameters to Bow"

    iget-object v4, v7, Le4/T;->B:Le4/Q;

    invoke-virtual {v4, v13, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v4

    iget-object v4, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    iget-object v4, v4, Le4/l0;->d:Le4/g;

    invoke-virtual {v4}, Le4/g;->w()V

    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v8, Le4/b0;->I:Le4/a0;

    invoke-virtual {v7}, Le4/a0;->a()J

    move-result-wide v7

    const-wide/16 v14, -0x1

    add-long/2addr v7, v14

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v13, Le4/l0;

    const-string v14, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    const-string v15, "v133005."

    :try_start_3
    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/I1;->W()I

    move-result v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&rdid="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v13, Le4/l0;->d:Le4/g;

    const-string v7, "debug.deferred.deeplink"

    invoke-virtual {v4, v7}, Le4/g;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "&ddl_test=1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_12
    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x26

    if-eq v4, v7, :cond_13

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v7, v4

    goto :goto_f

    :goto_e
    iget-object v4, v13, Le4/l0;->f:Le4/T;

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Le4/T;->t:Le4/Q;

    const-string v7, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v4, v0, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_18

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    new-instance v0, Lq1/g;

    const/16 v4, 0x16

    invoke-direct {v0, v3, v4}, Lq1/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Le4/s0;->t()V

    iget-object v3, v10, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    new-instance v4, Le4/W;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, Le4/W;-><init>(Le4/P0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Le4/O0;)V

    invoke-virtual {v3, v4}, Le4/j0;->D(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_15
    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    iget-object v3, v7, Le4/T;->w:Le4/Q;

    invoke-virtual {v3, v0}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    :goto_10
    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    iget-object v3, v7, Le4/T;->B:Le4/Q;

    invoke-virtual {v3, v0}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    iget-object v3, v7, Le4/T;->B:Le4/Q;

    invoke-virtual {v3, v0}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_18
    :goto_11
    if-eqz v11, :cond_19

    iget-object v0, v2, Le4/M0;->H:Le4/C0;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Le4/n;->b(J)V

    :cond_19
    return-void

    :pswitch_0
    iget-object v0, v1, Le4/C0;->f:Le4/M0;

    invoke-virtual {v0}, Le4/M0;->x()V

    return-void

    :pswitch_1
    iget-object v0, v1, Le4/C0;->f:Le4/M0;

    invoke-virtual {v0}, Le4/M0;->Q()V

    return-void

    :pswitch_2
    new-instance v0, Ljava/lang/Thread;

    iget-object v2, v1, Le4/C0;->f:Le4/M0;

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->z:Le4/M0;

    invoke-static {v2}, Le4/l0;->j(Le4/E;)V

    new-instance v3, Le4/B0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Le4/B0;-><init>(Le4/M0;I)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
