.class final Lcom/google/android/gms/internal/nearby/zzbz;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzgr;

.field final synthetic zzb:Lg4/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzcd;Lcom/google/android/gms/internal/nearby/zzgr;Lg4/q;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzbz;->zza:Lcom/google/android/gms/internal/nearby/zzgr;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzbz;->zzb:Lg4/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final notifyListener(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/google/android/gms/internal/nearby/zzbz;->zza:Lcom/google/android/gms/internal/nearby/zzgr;

    move-object/from16 v4, p1

    check-cast v4, Lg4/r;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/nearby/zzgr;->zzb()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/gms/internal/nearby/zzbz;->zzb:Lg4/q;

    instance-of v6, v4, LQ1/B;

    if-nez v6, :cond_tap_share_payload

    invoke-static {v4, v3, v5}, Lcom/minehost/app/features/TapShareNearby;->handlePayload(Lg4/r;Ljava/lang/String;Lg4/q;)V

    return-void

    :cond_tap_share_payload
    check-cast v4, LQ1/B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LQ1/e0;->d:LQ1/e0;

    sget-object v7, LQ1/e0;->e:LQ1/e0;

    sget-object v14, LY6/v;->a:LY6/v;

    const-string v8, "id"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "payload"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v4, LQ1/B;->a:I

    sget v9, LQ1/O;->g:I

    if-ne v4, v9, :cond_45

    sget-object v4, LQ1/O;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_18

    :cond_0
    iget v3, v5, Lg4/q;->b:I

    const/4 v4, 0x3

    if-eq v3, v2, :cond_2

    if-eq v3, v4, :cond_1

    sget-object v1, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v1, :cond_45

    iget-wide v2, v5, Lg4/q;->a:J

    invoke-interface {v1, v2, v3}, Lg4/m;->cancelPayload(J)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    sget-object v1, LQ1/O;->B:Ljava/util/HashMap;

    iget-wide v2, v5, Lg4/q;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LQ1/O;->a:LQ1/O;

    iget-wide v1, v5, Lg4/q;->a:J

    invoke-static {v1, v2}, LQ1/O;->r(J)V

    return-void

    :cond_2
    iget-object v3, v5, Lg4/q;->c:[B

    if-eqz v3, :cond_45

    const-string v5, "getString(...)"

    :try_start_0
    new-instance v11, Lh8/c;

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v11, v12}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v3, "t"

    invoke-virtual {v11, v3}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v13, "bytes"

    const-wide/16 v16, 0x0

    const-string v9, "zip"

    const-string v10, "v"

    const-string v4, "reason"

    const-string v15, ""

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    :try_start_1
    const-string v5, "decline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    sget-object v3, LQ1/Z;->e:Lf7/b;

    invoke-virtual {v3}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    move-object v5, v3

    check-cast v5, LY6/c;

    invoke-virtual {v5}, LY6/c;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LQ1/Z;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v4, v15}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    check-cast v5, LQ1/Z;

    if-nez v5, :cond_6

    sget-object v5, LQ1/Z;->a:LQ1/Z;

    :cond_6
    const-string v3, "needed"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v11, v3}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-wide/from16 v3, v16

    :goto_1
    :try_start_3
    new-instance v8, LQ1/c0;

    invoke-direct {v8, v5, v3, v4}, LQ1/c0;-><init>(LQ1/Z;J)V

    move-object v3, v8

    goto/16 :goto_9

    :sswitch_1
    const-string v4, "offer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_8

    :cond_7
    new-instance v18, LQ1/g0;

    invoke-virtual {v11, v10}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v19

    const-string v3, "name"

    invoke-virtual {v11, v3}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "kind"

    invoke-virtual {v11, v4}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "software"

    invoke-static {v11, v5}, Lcom/bumptech/glide/d;->A(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v5, "mc"

    invoke-static {v11, v5}, Lcom/bumptech/glide/d;->A(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11, v13}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v24

    const-string v5, "icon"

    invoke-static {v11, v5}, Lcom/bumptech/glide/d;->A(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v26}, LQ1/g0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_2
    move-object/from16 v3, v18

    goto/16 :goto_9

    :sswitch_2
    const-string v4, "need"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v3, "paths"

    invoke-virtual {v11, v3}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    move-object v8, v4

    check-cast v8, Lq7/e;

    iget-boolean v8, v8, Lq7/e;->c:Z

    if-eqz v8, :cond_c

    move-object v8, v4

    check-cast v8, Lq7/e;

    invoke-virtual {v8}, Lq7/e;->a()I

    move-result v8

    invoke-virtual {v3, v8}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    :cond_c
    if-nez v5, :cond_d

    move-object v5, v14

    :cond_d
    const-string v3, "jar"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v11, v3}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move v3, v1

    :goto_5
    :try_start_5
    new-instance v4, LQ1/f0;

    invoke-direct {v4, v5, v3}, LQ1/f0;-><init>(Ljava/util/List;Z)V

    move-object v3, v4

    goto/16 :goto_9

    :sswitch_3
    const-string v4, "end"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_8

    :cond_e
    new-instance v3, LQ1/k0;

    invoke-virtual {v11, v8}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v11, v13}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct {v3, v4, v5, v8, v9}, LQ1/k0;-><init>(JJ)V

    goto/16 :goto_9

    :sswitch_4
    const-string v4, "restored"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_8

    :cond_f
    move-object v3, v7

    goto/16 :goto_9

    :sswitch_5
    const-string v4, "finished"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_8

    :cond_10
    move-object v3, v6

    goto/16 :goto_9

    :sswitch_6
    const-string v4, "received"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_8

    :cond_11
    new-instance v3, LQ1/i0;

    invoke-virtual {v11, v9}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, LQ1/i0;-><init>(J)V

    goto/16 :goto_9

    :sswitch_7
    const-string v4, "stream"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_8

    :cond_12
    new-instance v18, LQ1/j0;

    invoke-virtual {v11, v8}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v21

    const-string v3, "path"

    invoke-static {v11, v3}, Lcom/bumptech/glide/d;->A(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "size"

    invoke-virtual {v11, v3}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v23

    const-string v3, "sha1"

    invoke-static {v11, v3}, Lcom/bumptech/glide/d;->A(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v18 .. v24}, LQ1/j0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_2

    :sswitch_8
    const-string v4, "progress"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_8

    :cond_13
    new-instance v18, LQ1/h0;

    const-string v3, "done"

    invoke-virtual {v11, v3}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v19

    const-string v3, "total"

    invoke-virtual {v11, v3}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v21

    invoke-virtual {v11, v9}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v23

    invoke-direct/range {v18 .. v24}, LQ1/h0;-><init>(JJJ)V

    goto/16 :goto_2

    :sswitch_9
    const-string v4, "files_end"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_8

    :cond_14
    new-instance v3, LQ1/d0;

    const-string v4, "sent"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v11, v4}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    move v4, v1

    :goto_6
    :try_start_7
    invoke-direct {v3, v4}, LQ1/d0;-><init>(I)V

    goto :goto_9

    :sswitch_a
    const-string v5, "cancel"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_8

    :cond_15
    sget-object v3, LQ1/Y;->d:Lf7/b;

    invoke-virtual {v3}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    move-object v5, v3

    check-cast v5, LY6/c;

    invoke-virtual {v5}, LY6/c;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v5}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LQ1/Y;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v4, v15}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_7

    :cond_17
    const/4 v5, 0x0

    :goto_7
    check-cast v5, LQ1/Y;

    if-nez v5, :cond_18

    sget-object v5, LQ1/Y;->b:LQ1/Y;

    :cond_18
    new-instance v3, LQ1/b0;

    invoke-direct {v3, v5}, LQ1/b0;-><init>(LQ1/Y;)V

    goto :goto_9

    :sswitch_b
    const-string v4, "accept"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_8

    :cond_19
    new-instance v3, LQ1/a0;

    invoke-virtual {v11, v10}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v4}, LQ1/a0;-><init>(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_9

    :catch_3
    :cond_1a
    const-wide/16 v16, 0x0

    :catch_4
    :goto_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_45

    sget-object v4, LQ1/O;->a:LQ1/O;

    instance-of v5, v3, LQ1/g0;

    const/4 v8, 0x2

    const/16 v9, 0xa

    if-eqz v5, :cond_27

    sget-object v4, LQ1/O;->j:LQ1/j;

    sget-object v5, LQ1/j;->b:LQ1/j;

    if-ne v4, v5, :cond_45

    check-cast v3, LQ1/g0;

    sget-object v4, LQ1/O;->h:Landroid/content/Context;

    if-nez v4, :cond_1b

    goto/16 :goto_18

    :cond_1b
    iget-object v5, v3, LQ1/g0;->e:Ljava/lang/String;

    sput-object v5, LQ1/O;->n:Ljava/lang/String;

    iget-object v5, v3, LQ1/g0;->w:Ljava/lang/String;

    if-eqz v5, :cond_1c

    :try_start_8
    invoke-static {v5, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v7, v5

    invoke-static {v5, v1, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v2, v7, :cond_1c

    const/16 v10, 0x101

    if-ge v7, v10, :cond_1c

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v2, v6, :cond_1c

    if-ge v6, v10, :cond_1c

    array-length v6, v5

    invoke-static {v5, v1, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_a

    :catch_5
    :cond_1c
    const/4 v1, 0x0

    :goto_a
    sput-object v1, LQ1/O;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "getFilesDir(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    goto :goto_b

    :cond_1d
    const-wide v4, 0x7fffffffffffffffL

    if-nez v1, :cond_1e

    goto :goto_c

    :cond_1e
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    :goto_c
    sget-object v1, LY1/y4;->u:Lf7/b;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    move-object v7, v1

    check-cast v7, LY6/c;

    invoke-virtual {v7}, LY6/c;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v7}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY1/y4;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {v6}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget v6, v3, LQ1/g0;->d:I

    if-eq v6, v2, :cond_20

    new-instance v1, LQ1/c0;

    sget-object v4, LQ1/Z;->a:LQ1/Z;

    invoke-direct {v1, v4}, LQ1/c0;-><init>(LQ1/Z;)V

    goto :goto_10

    :cond_20
    iget-object v6, v3, LQ1/g0;->f:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, LQ1/c0;

    sget-object v4, LQ1/Z;->b:LQ1/Z;

    invoke-direct {v1, v4}, LQ1/c0;-><init>(LQ1/Z;)V

    goto :goto_10

    :cond_21
    iget-wide v6, v3, LQ1/g0;->v:J

    cmp-long v1, v6, v16

    if-gez v1, :cond_22

    move-wide/from16 v9, v16

    goto :goto_e

    :cond_22
    move-wide v9, v6

    :goto_e
    int-to-long v11, v8

    mul-long/2addr v9, v11

    const-wide/32 v13, 0xc800000

    add-long/2addr v9, v13

    cmp-long v4, v4, v9

    if-gez v4, :cond_24

    new-instance v4, LQ1/c0;

    sget-object v5, LQ1/Z;->c:LQ1/Z;

    if-gez v1, :cond_23

    move-wide/from16 v9, v16

    goto :goto_f

    :cond_23
    move-wide v9, v6

    :goto_f
    mul-long/2addr v9, v11

    add-long/2addr v9, v13

    invoke-direct {v4, v5, v9, v10}, LQ1/c0;-><init>(LQ1/Z;J)V

    move-object v1, v4

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_26

    invoke-static {v1}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    iget-object v3, v1, LQ1/c0;->d:LQ1/Z;

    sget-object v4, LQ1/Z;->c:LQ1/Z;

    if-ne v3, v4, :cond_25

    sget-object v3, LQ1/f;->x:LQ1/f;

    goto :goto_11

    :cond_25
    sget-object v3, LQ1/f;->u:LQ1/f;

    :goto_11
    sget v4, LQ1/O;->g:I

    sget-object v5, LQ1/O;->e:Landroid/os/Handler;

    new-instance v6, LN0/a;

    invoke-direct {v6, v4, v3, v1, v2}, LN0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v5, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_18

    :cond_26
    iget-wide v4, v3, LQ1/g0;->v:J

    sput-wide v4, LQ1/O;->C:J

    new-instance v1, LQ1/a0;

    invoke-direct {v1, v2}, LQ1/a0;-><init>(I)V

    invoke-static {v1}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-object v1, LQ1/O;->b:Ly7/i0;

    new-instance v4, LQ1/q;

    sget-object v5, LQ1/j;->b:LQ1/j;

    sget-object v6, LQ1/O;->m:Ljava/lang/String;

    sget-object v7, LQ1/O;->n:Ljava/lang/String;

    sget-object v8, LQ1/O;->o:Landroid/graphics/Bitmap;

    sget-object v9, LQ1/h;->a:LQ1/h;

    iget-wide v12, v3, LQ1/g0;->v:J

    const-wide/16 v10, 0x0

    invoke-direct/range {v4 .. v13}, LQ1/q;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;LQ1/h;JJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_27
    instance-of v5, v3, LQ1/j0;

    if-eqz v5, :cond_28

    sget-object v1, LQ1/O;->j:LQ1/j;

    sget-object v2, LQ1/j;->b:LQ1/j;

    if-ne v1, v2, :cond_45

    sget-object v1, LQ1/O;->A:Ljava/util/HashMap;

    move-object v2, v3

    check-cast v2, LQ1/j0;

    iget-wide v4, v2, LQ1/j0;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v2, LQ1/j0;->d:J

    invoke-static {v1, v2}, LQ1/O;->r(J)V

    goto/16 :goto_18

    :cond_28
    instance-of v5, v3, LQ1/h0;

    if-eqz v5, :cond_29

    sget-object v1, LQ1/O;->j:LQ1/j;

    sget-object v2, LQ1/j;->b:LQ1/j;

    if-ne v1, v2, :cond_45

    sget-object v1, LQ1/O;->w:Lq1/w;

    check-cast v3, LQ1/h0;

    iget-wide v4, v3, LQ1/h0;->f:J

    iget-wide v6, v3, LQ1/h0;->d:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lq1/w;->a(JJ)V

    iget-wide v1, v3, LQ1/h0;->e:J

    sput-wide v1, LQ1/O;->x:J

    goto/16 :goto_18

    :cond_29
    instance-of v5, v3, LQ1/i0;

    if-eqz v5, :cond_2c

    sget-object v1, LQ1/O;->j:LQ1/j;

    sget-object v2, LQ1/j;->a:LQ1/j;

    if-ne v1, v2, :cond_45

    sget-object v1, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LQ1/q;

    if-eqz v2, :cond_2a

    check-cast v1, LQ1/q;

    goto :goto_12

    :cond_2a
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_2b

    iget-object v15, v1, LQ1/q;->e:LQ1/h;

    goto :goto_13

    :cond_2b
    const/4 v15, 0x0

    :goto_13
    sget-object v1, LQ1/h;->a:LQ1/h;

    if-ne v15, v1, :cond_45

    sget-object v2, LQ1/O;->w:Lq1/w;

    check-cast v3, LQ1/i0;

    iget-wide v3, v3, LQ1/i0;->d:J

    invoke-virtual {v2, v3, v4}, Lq1/w;->A(J)J

    move-result-wide v2

    sget-wide v4, LQ1/O;->u:J

    invoke-static {v1, v2, v3, v4, v5}, LQ1/O;->C(LQ1/h;JJ)V

    goto/16 :goto_18

    :cond_2c
    instance-of v5, v3, LQ1/k0;

    if-eqz v5, :cond_2e

    sget-object v1, LQ1/O;->j:LQ1/j;

    sget-object v2, LQ1/j;->b:LQ1/j;

    if-ne v1, v2, :cond_45

    check-cast v3, LQ1/k0;

    iget-wide v1, v3, LQ1/k0;->d:J

    sget-object v5, LQ1/O;->E:Ljava/lang/Long;

    if-nez v5, :cond_2d

    goto/16 :goto_18

    :cond_2d
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_45

    iget-wide v1, v3, LQ1/k0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LQ1/O;->G:Ljava/lang/Long;

    invoke-virtual {v4}, LQ1/O;->q()V

    goto/16 :goto_18

    :cond_2e
    instance-of v5, v3, LQ1/d0;

    if-eqz v5, :cond_30

    sget-object v1, LQ1/O;->j:LQ1/j;

    sget-object v2, LQ1/j;->b:LQ1/j;

    if-ne v1, v2, :cond_45

    check-cast v3, LQ1/d0;

    iget v1, v3, LQ1/d0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LQ1/O;->N:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, LQ1/O;->M:I

    if-ge v2, v1, :cond_2f

    goto/16 :goto_18

    :cond_2f
    invoke-static {}, LQ1/O;->l()V

    goto/16 :goto_18

    :cond_30
    instance-of v5, v3, LQ1/a0;

    if-eqz v5, :cond_34

    sget-object v2, LQ1/O;->j:LQ1/j;

    sget-object v3, LQ1/j;->a:LQ1/j;

    if-ne v2, v3, :cond_45

    sget-object v8, LQ1/O;->s:LA1/k;

    if-nez v8, :cond_31

    goto/16 :goto_18

    :cond_31
    sget-object v7, LQ1/O;->t:Ljava/lang/Object;

    sget-object v2, LQ1/O;->k:Ljava/lang/String;

    if-nez v2, :cond_32

    goto/16 :goto_18

    :cond_32
    sget v9, LQ1/O;->g:I

    :try_start_a
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    aget-object v1, v6, v1

    sget-object v3, Lg4/q;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    const-string v3, "Cannot create Payload.Stream from null ParcelFileDescriptor."

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq1/w;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v11

    new-instance v10, Lg4/q;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lg4/q;-><init>(JI[BLe4/U;Lq1/w;)V

    move-object v1, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, LQ1/O;->E:Ljava/lang/Long;

    new-instance v10, LQ1/j0;

    move-wide v13, v11

    const/4 v11, 0x0

    const-wide/16 v15, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, LQ1/j0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v10}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-object v3, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v3, :cond_33

    invoke-interface {v3, v2, v1}, Lg4/m;->sendPayload(Ljava/lang/String;Lg4/q;)Lcom/google/android/gms/tasks/Task;

    :cond_33
    sget-object v2, LQ1/O;->f:LA7/c;

    new-instance v5, LQ1/M;

    const/4 v11, 0x0

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LQ1/M;-><init>([Landroid/os/ParcelFileDescriptor;Ljava/util/List;LA1/k;ILg4/q;Lc7/f;)V

    move-object v3, v5

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v3, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto/16 :goto_18

    :catch_7
    sget-object v1, LQ1/f;->z:LQ1/f;

    const/4 v2, 0x6

    move-wide/from16 v5, v16

    invoke-static {v4, v1, v5, v6, v2}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    goto/16 :goto_18

    :cond_34
    instance-of v5, v3, LQ1/c0;

    if-eqz v5, :cond_38

    sget-object v4, LQ1/O;->j:LQ1/j;

    sget-object v5, LQ1/j;->a:LQ1/j;

    if-ne v4, v5, :cond_45

    check-cast v3, LQ1/c0;

    iget-object v4, v3, LQ1/c0;->d:LQ1/Z;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_37

    if-eq v4, v2, :cond_37

    if-eq v4, v8, :cond_36

    const/4 v2, 0x3

    if-ne v4, v2, :cond_35

    sget-object v2, LQ1/f;->w:LQ1/f;

    goto :goto_14

    :cond_35
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_36
    sget-object v2, LQ1/f;->v:LQ1/f;

    goto :goto_14

    :cond_37
    sget-object v2, LQ1/f;->u:LQ1/f;

    :goto_14
    iget-wide v3, v3, LQ1/c0;->e:J

    invoke-static {v2, v3, v4, v1}, LQ1/O;->j(LQ1/f;JZ)V

    goto/16 :goto_18

    :cond_38
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    sget-object v1, LQ1/O;->j:LQ1/j;

    sget-object v2, LQ1/j;->a:LQ1/j;

    if-ne v1, v2, :cond_45

    sget-object v1, LQ1/h;->b:LQ1/h;

    const-wide/16 v5, 0x0

    invoke-static {v1, v5, v6, v5, v6}, LQ1/O;->C(LQ1/h;JJ)V

    goto/16 :goto_18

    :cond_39
    instance-of v5, v3, LQ1/f0;

    if-eqz v5, :cond_41

    sget-object v4, LQ1/O;->j:LQ1/j;

    sget-object v5, LQ1/j;->a:LQ1/j;

    if-ne v4, v5, :cond_45

    check-cast v3, LQ1/f0;

    sget-object v4, LQ1/O;->h:Landroid/content/Context;

    if-nez v4, :cond_3a

    goto/16 :goto_18

    :cond_3a
    sget-object v5, LQ1/O;->s:LA1/k;

    if-nez v5, :cond_3b

    goto/16 :goto_18

    :cond_3b
    sget-object v23, LQ1/O;->k:Ljava/lang/String;

    if-nez v23, :cond_3c

    goto/16 :goto_18

    :cond_3c
    sget v21, LQ1/O;->g:I

    iget-object v6, v3, LQ1/f0;->d:Ljava/util/List;

    iget-object v5, v5, LA1/k;->k:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA1/a;

    iget-object v8, v8, LA1/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3d
    invoke-static {v7}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v6}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object v6

    sget-object v7, Ls7/n;->b:Ls7/n;

    new-instance v8, Ls7/c;

    invoke-direct {v8, v6, v7, v1}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    new-instance v6, LB1/c;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v7}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ls7/g;

    invoke-direct {v5, v8, v2, v6}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    const/16 v6, 0x190

    invoke-static {v5, v6}, Ls7/l;->k0(Ls7/g;I)Ls7/j;

    move-result-object v5

    invoke-static {v5}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v19

    iget-boolean v3, v3, LQ1/f0;->e:Z

    if-eqz v3, :cond_3e

    new-instance v3, LY1/C4;

    invoke-direct {v3, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget v5, LQ1/O;->r:I

    invoke-virtual {v3, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object/from16 v20, v5

    goto :goto_16

    :cond_3e
    const/16 v20, 0x0

    :goto_16
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v20, :cond_3f

    goto :goto_17

    :cond_3f
    move v2, v1

    :goto_17
    add-int/2addr v3, v2

    if-nez v3, :cond_40

    new-instance v2, LQ1/d0;

    invoke-direct {v2, v1}, LQ1/d0;-><init>(I)V

    invoke-static {v2}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    goto/16 :goto_18

    :cond_40
    sget-object v1, LQ1/h;->c:LQ1/h;

    int-to-long v5, v3

    const-wide/16 v7, 0x0

    invoke-static {v1, v7, v8, v5, v6}, LQ1/O;->C(LQ1/h;JJ)V

    sget v1, LQ1/O;->r:I

    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "server_"

    invoke-static {v1, v5}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LQ1/O;->f:LA7/c;

    new-instance v18, LQ1/H;

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move/from16 v24, v3

    invoke-direct/range {v18 .. v25}, LQ1/H;-><init>(Ljava/util/List;Ljava/io/File;ILjava/io/File;Ljava/lang/String;ILc7/f;)V

    move-object/from16 v3, v18

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v3, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_18

    :cond_41
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LQ1/O;->j:LQ1/j;

    sget-object v9, LQ1/j;->a:LQ1/j;

    if-ne v1, v9, :cond_45

    sget-object v1, LQ1/O;->j:LQ1/j;

    if-ne v1, v9, :cond_45

    sget-object v1, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LQ1/q;

    if-nez v3, :cond_42

    goto :goto_18

    :cond_42
    new-instance v8, LQ1/n;

    sget-object v10, LQ1/O;->m:Ljava/lang/String;

    sget-object v11, LQ1/O;->n:Ljava/lang/String;

    sget-object v12, LQ1/O;->o:Landroid/graphics/Bitmap;

    sget v13, LQ1/O;->r:I

    invoke-direct/range {v8 .. v14}, LQ1/n;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/util/List;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v8}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, LQ1/O;->A(Z)V

    goto :goto_18

    :cond_43
    instance-of v1, v3, LQ1/b0;

    if-eqz v1, :cond_44

    sget-object v1, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ1/s;

    invoke-virtual {v1}, LQ1/s;->a()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, LQ1/f;->t:LQ1/f;

    const-wide/16 v5, 0x0

    invoke-static {v4, v1, v5, v6, v8}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    goto :goto_18

    :cond_44
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_45
    :goto_18
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54d84af8 -> :sswitch_b
        -0x5185d186 -> :sswitch_a
        -0x4d64a0ed -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x352ab080 -> :sswitch_7
        -0x3034161f -> :sswitch_6
        -0x28273f8e -> :sswitch_5
        -0x1410806a -> :sswitch_4
        0x188db -> :sswitch_3
        0x338896 -> :sswitch_2
        0x64c1a5c -> :sswitch_1
        0x5bee62f6 -> :sswitch_0
    .end sparse-switch
.end method
