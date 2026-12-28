.class public final LU2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LP2/e;

.field public final c:LV2/d;

.field public final d:LU2/c;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LW2/c;

.field public final g:LX2/a;

.field public final h:LX2/a;

.field public final i:LV2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP2/e;LV2/d;LU2/c;Ljava/util/concurrent/Executor;LW2/c;LX2/a;LX2/a;LV2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/i;->a:Landroid/content/Context;

    iput-object p2, p0, LU2/i;->b:LP2/e;

    iput-object p3, p0, LU2/i;->c:LV2/d;

    iput-object p4, p0, LU2/i;->d:LU2/c;

    iput-object p5, p0, LU2/i;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LU2/i;->f:LW2/c;

    iput-object p7, p0, LU2/i;->g:LX2/a;

    iput-object p8, p0, LU2/i;->h:LX2/a;

    iput-object p9, p0, LU2/i;->i:LV2/c;

    return-void
.end method


# virtual methods
.method public final a(LO2/j;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v1, LU2/i;->b:LP2/e;

    iget-object v7, v3, LO2/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, LP2/e;->a(Ljava/lang/String;)LP2/f;

    move-result-object v7

    const-wide/16 v10, 0x0

    :goto_0
    new-instance v0, LU2/f;

    invoke-direct {v0, v1, v3, v5}, LU2/f;-><init>(LU2/i;LO2/j;I)V

    iget-object v12, v1, LU2/i;->f:LW2/c;

    check-cast v12, LV2/h;

    invoke-virtual {v12, v0}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, LU2/f;

    invoke-direct {v0, v1, v3, v6}, LU2/f;-><init>(LU2/i;LO2/j;I)V

    invoke-virtual {v12, v0}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-wide/16 v14, -0x1

    iget-object v8, v3, LO2/j;->b:[B

    if-nez v7, :cond_1

    const-string v4, "Uploader"

    const-string v9, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v3, v4, v9}, Lcom/bumptech/glide/c;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LP2/a;

    invoke-direct {v4, v0, v14, v15}, LP2/a;-><init>(IJ)V

    move-object/from16 v32, v7

    move-object v2, v8

    :goto_1
    const/4 v1, 0x2

    const/16 v8, 0xb

    goto/16 :goto_16

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, LV2/b;

    iget-object v6, v6, LV2/b;->c:LO2/i;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    if-eqz v8, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    const-string v9, "proto"

    if-eqz v6, :cond_4

    iget-object v6, v1, LU2/i;->i:LV2/c;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LA5/F;

    const/16 v0, 0x12

    invoke-direct {v2, v6, v0}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR2/a;

    new-instance v2, LO2/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v2, LO2/h;->f:Ljava/util/HashMap;

    iget-object v6, v1, LU2/i;->g:LX2/a;

    invoke-interface {v6}, LX2/a;->f()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, LO2/h;->d:Ljava/lang/Long;

    iget-object v6, v1, LU2/i;->h:LX2/a;

    invoke-interface {v6}, LX2/a;->f()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, LO2/h;->e:Ljava/lang/Long;

    const-string v6, "GDT_CLIENT_METRICS"

    iput-object v6, v2, LO2/h;->a:Ljava/lang/String;

    new-instance v6, LO2/m;

    new-instance v14, LL2/c;

    invoke-direct {v14, v9}, LL2/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LO2/o;->a:LC2/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v15, v0, v5}, LC2/b;->r(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v6, v14, v0}, LO2/m;-><init>(LL2/c;[B)V

    iput-object v6, v2, LO2/h;->c:LO2/m;

    invoke-virtual {v2}, LO2/h;->b()LO2/i;

    move-result-object v0

    move-object v2, v7

    check-cast v2, LM2/c;

    invoke-virtual {v2, v0}, LM2/c;->a(LO2/i;)LO2/i;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v7

    check-cast v0, LM2/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO2/i;

    iget-object v6, v5, LO2/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v15, "CctTransportBackend"

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LO2/i;

    sget-object v20, LN2/J;->a:LN2/J;

    iget-object v6, v0, LM2/c;->f:LX2/a;

    invoke-interface {v6}, LX2/a;->f()J

    move-result-wide v23

    iget-object v6, v0, LM2/c;->e:LX2/a;

    invoke-interface {v6}, LX2/a;->f()J

    move-result-wide v25

    const-string v6, "sdk-version"

    invoke-virtual {v14, v6}, LO2/i;->b(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v6, "model"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v6, "hardware"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v6, "device"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v6, "product"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v6, "os-uild"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v6, "manufacturer"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v6, "fingerprint"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v6, "country"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v6, "locale"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v6, "mcc_mnc"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v6, "application_build"

    invoke-virtual {v14, v6}, LO2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, LN2/l;

    invoke-direct/range {v27 .. v39}, LN2/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v27

    new-instance v14, LN2/n;

    invoke-direct {v14, v6}, LN2/n;-><init>(LN2/l;)V

    :try_start_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v6

    const/16 v29, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v29, v6

    const/16 v28, 0x0

    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, LO2/i;

    move-object/from16 v31, v2

    iget-object v2, v1, LO2/i;->c:LO2/m;

    iget-object v3, v2, LO2/m;->a:LL2/c;

    move-object/from16 v22, v5

    new-instance v5, LL2/c;

    invoke-direct {v5, v9}, LL2/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LL2/c;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LO2/m;->b:[B

    if-eqz v5, :cond_7

    new-instance v3, LD1/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LD1/b;->e:Ljava/lang/Object;

    move-object/from16 v32, v7

    :goto_8
    move-object v2, v8

    goto :goto_9

    :cond_7
    new-instance v5, LL2/c;

    move-object/from16 v32, v7

    const-string v7, "json"

    invoke-direct {v5, v7}, LL2/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LL2/c;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v3, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, LD1/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LD1/b;->f:Ljava/lang/Object;

    move-object v3, v2

    goto :goto_8

    :goto_9
    iget-wide v7, v1, LO2/i;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, LD1/b;->a:Ljava/lang/Object;

    iget-wide v7, v1, LO2/i;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, LD1/b;->d:Ljava/lang/Object;

    iget-object v5, v1, LO2/i;->f:Ljava/util/HashMap;

    const-string v7, "tz-offset"

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_a

    :cond_8
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, LD1/b;->g:Ljava/lang/Object;

    const-string v5, "net-type"

    invoke-virtual {v1, v5}, LO2/i;->b(Ljava/lang/String;)I

    move-result v5

    sget-object v7, LN2/H;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN2/H;

    const-string v7, "mobile-subtype"

    invoke-virtual {v1, v7}, LO2/i;->b(Ljava/lang/String;)I

    move-result v7

    sget-object v8, LN2/G;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN2/G;

    new-instance v8, LN2/v;

    invoke-direct {v8, v5, v7}, LN2/v;-><init>(LN2/H;LN2/G;)V

    iput-object v8, v3, LD1/b;->h:Ljava/lang/Object;

    iget-object v5, v1, LO2/i;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    iput-object v5, v3, LD1/b;->b:Ljava/lang/Object;

    :cond_9
    iget-object v5, v1, LO2/i;->g:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    new-instance v7, LN2/q;

    invoke-direct {v7, v5}, LN2/q;-><init>(Ljava/lang/Integer;)V

    new-instance v5, LN2/r;

    invoke-direct {v5, v7}, LN2/r;-><init>(LN2/q;)V

    sget-object v7, LN2/z;->a:LN2/z;

    new-instance v7, LN2/o;

    invoke-direct {v7, v5}, LN2/o;-><init>(LN2/r;)V

    iput-object v7, v3, LD1/b;->c:Ljava/lang/Object;

    :cond_a
    iget-object v5, v1, LO2/i;->j:[B

    iget-object v1, v1, LO2/i;->i:[B

    if-nez v1, :cond_b

    if-eqz v5, :cond_e

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    if-eqz v5, :cond_d

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    :goto_c
    new-instance v7, LN2/p;

    invoke-direct {v7, v1, v5}, LN2/p;-><init>([B[B)V

    iput-object v7, v3, LD1/b;->i:Ljava/lang/Object;

    :cond_e
    iget-object v1, v3, LD1/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_f

    const-string v1, " eventTimeMs"

    goto :goto_d

    :cond_f
    const-string v1, ""

    :goto_d
    iget-object v5, v3, LD1/b;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_10

    const-string v5, " eventUptimeMs"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    iget-object v5, v3, LD1/b;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_11

    const-string v5, " timezoneOffsetSeconds"

    invoke-static {v1, v5}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v33, LN2/s;

    iget-object v1, v3, LD1/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v1, v3, LD1/b;->b:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/Integer;

    iget-object v1, v3, LD1/b;->c:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, LN2/o;

    iget-object v1, v3, LD1/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v1, v3, LD1/b;->e:Ljava/lang/Object;

    move-object/from16 v40, v1

    check-cast v40, [B

    iget-object v1, v3, LD1/b;->f:Ljava/lang/Object;

    move-object/from16 v41, v1

    check-cast v41, Ljava/lang/String;

    iget-object v1, v3, LD1/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v1, v3, LD1/b;->h:Ljava/lang/Object;

    move-object/from16 v44, v1

    check-cast v44, LN2/v;

    iget-object v1, v3, LD1/b;->i:Ljava/lang/Object;

    move-object/from16 v45, v1

    check-cast v45, LN2/p;

    invoke-direct/range {v33 .. v45}, LN2/s;-><init>(JLjava/lang/Integer;LN2/o;J[BLjava/lang/String;JLN2/v;LN2/p;)V

    move-object/from16 v1, v33

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_e
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v8, v2

    move-object/from16 v5, v22

    move-object/from16 v2, v31

    move-object/from16 v7, v32

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v2, v8

    const-string v1, "TRuntime."

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Received event of unsupported encoding "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_15
    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object v2, v8

    new-instance v22, LN2/t;

    move-object/from16 v30, v6

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v30}, LN2/t;-><init>(JJLN2/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v22

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v8, v2

    move-object/from16 v2, v31

    move-object/from16 v7, v32

    goto/16 :goto_5

    :cond_16
    move-object/from16 v32, v7

    move-object v2, v8

    const/4 v5, 0x5

    new-instance v1, LN2/m;

    invoke-direct {v1, v4}, LN2/m;-><init>(Ljava/util/ArrayList;)V

    iget-object v3, v0, LM2/c;->d:Ljava/net/URL;

    if-eqz v2, :cond_18

    :try_start_2
    invoke-static {v2}, LM2/a;->a([B)LM2/a;

    move-result-object v4

    iget-object v6, v4, LM2/a;->b:Ljava/lang/String;

    if-eqz v6, :cond_17

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    :goto_f
    iget-object v4, v4, LM2/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, LM2/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    new-instance v0, LP2/a;

    const/4 v1, 0x3

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v3, v4}, LP2/a;-><init>(IJ)V

    move-object v4, v0

    goto/16 :goto_1

    :cond_18
    const/4 v6, 0x0

    :cond_19
    :goto_10
    :try_start_3
    new-instance v4, LC2/b;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v7, 0xb

    :try_start_4
    invoke-direct {v4, v3, v1, v6, v7}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    new-instance v1, LA5/F;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, LA5/F;-><init>(Ljava/lang/Object;I)V

    move v6, v5

    :cond_1a
    invoke-virtual {v1, v4}, LA5/F;->b(LC2/b;)LM2/b;

    move-result-object v0

    iget-object v3, v0, LM2/b;->b:Ljava/net/URL;

    if-eqz v3, :cond_1b

    const-string v5, "Following redirect to: %s"

    invoke-static {v3, v15, v5}, Lcom/bumptech/glide/c;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LC2/b;

    iget-object v7, v4, LC2/b;->c:Ljava/lang/Object;

    check-cast v7, LN2/m;

    iget-object v4, v4, LC2/b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    const/16 v8, 0xb

    :try_start_6
    invoke-direct {v5, v3, v7, v4, v8}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v5

    goto :goto_11

    :cond_1b
    const/16 v8, 0xb

    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_1c

    add-int/lit8 v6, v6, -0x1

    const/4 v3, 0x1

    if-ge v6, v3, :cond_1a

    :cond_1c
    iget v1, v0, LM2/b;->a:I

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_1d

    iget-wide v0, v0, LM2/b;->c:J

    new-instance v3, LP2/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v1}, LP2/a;-><init>(IJ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    move-object v4, v3

    :goto_12
    const/4 v1, 0x2

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_15

    :cond_1d
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_20

    const/16 v0, 0x194

    if-ne v1, v0, :cond_1e

    goto :goto_14

    :cond_1e
    const/16 v0, 0x190

    if-ne v1, v0, :cond_1f

    :try_start_7
    new-instance v0, LP2/a;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v1, 0x4

    const-wide/16 v3, -0x1

    :try_start_8
    invoke-direct {v0, v1, v3, v4}, LP2/a;-><init>(IJ)V

    :goto_13
    move-object v4, v0

    goto :goto_12

    :catch_4
    move-exception v0

    const-wide/16 v3, -0x1

    goto :goto_15

    :cond_1f
    const-wide/16 v3, -0x1

    new-instance v0, LP2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3, v4}, LP2/a;-><init>(IJ)V

    goto :goto_13

    :cond_20
    :goto_14
    new-instance v0, LP2/a;

    const/4 v1, 0x2

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v3, v4}, LP2/a;-><init>(IJ)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_13

    :catch_5
    move-exception v0

    const/16 v8, 0xb

    goto :goto_15

    :catch_6
    move-exception v0

    move v8, v7

    :goto_15
    const-string v1, "Could not make request to the backend"

    invoke-static {v0, v15, v1}, Lcom/bumptech/glide/c;->v(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LP2/a;

    const/4 v1, 0x2

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v3, v4}, LP2/a;-><init>(IJ)V

    move-object v4, v0

    :goto_16
    iget v0, v4, LP2/a;->a:I

    if-ne v0, v1, :cond_21

    new-instance v0, LU2/g;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LU2/g;-><init>(LU2/i;Ljava/lang/Iterable;LO2/j;J)V

    invoke-virtual {v12, v0}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    const/4 v5, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v2, v1, LU2/i;->d:LU2/c;

    invoke-virtual {v2, v3, v0, v5}, LU2/c;->a(LO2/j;IZ)V

    return-void

    :cond_21
    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v6, v13

    new-instance v7, LC1/a;

    invoke-direct {v7, v5, v1, v6}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    if-ne v0, v5, :cond_23

    iget-wide v4, v4, LP2/a;->b:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    if-eqz v2, :cond_22

    new-instance v0, LA5/F;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    :cond_22
    const/4 v4, 0x2

    const/16 v17, 0x1

    goto :goto_18

    :cond_23
    const/4 v2, 0x4

    if-ne v0, v2, :cond_22

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV2/b;

    iget-object v4, v4, LV2/b;->c:LO2/i;

    iget-object v4, v4, LO2/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_24
    const/16 v17, 0x1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_25
    const/16 v17, 0x1

    new-instance v2, LC1/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v1, v0}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    :goto_18
    move/from16 v6, v17

    move-object/from16 v7, v32

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_26
    new-instance v0, LU2/h;

    invoke-direct {v0, v1, v10, v11, v3}, LU2/h;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v0}, LV2/h;->w(LW2/b;)Ljava/lang/Object;

    return-void
.end method
