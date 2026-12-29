.class public final LP1/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP1/Q;

.field public static final b:LA7/c;

.field public static final c:Landroid/os/Handler;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP1/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/Q;->a:LP1/Q;

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, LP1/Q;->b:LA7/c;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LP1/Q;->c:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    instance-of v3, v1, LP1/P;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LP1/P;

    iget v4, v3, LP1/P;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LP1/P;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, LP1/P;

    invoke-direct {v3, v1}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object v1, v3, LP1/P;->t:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, LP1/P;->u:I

    sget-object v6, LP1/d;->a:LP1/d;

    sget-object v7, LX6/r;->a:LX6/r;

    const-string v8, "last_hash"

    const-string v9, "icon_"

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v2, :cond_1

    iget-object v0, v3, LP1/P;->e:Ljava/lang/String;

    iget-object v2, v3, LP1/P;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v3, LP1/P;->c:Landroid/content/SharedPreferences$Editor;

    iget-object v5, v3, LP1/P;->b:Ljava/util/List;

    iget-object v3, v3, LP1/P;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v24, v7

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LP1/P;->f:Lh8/a;

    iget-object v5, v3, LP1/P;->e:Ljava/lang/String;

    iget-object v13, v3, LP1/P;->d:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v3, LP1/P;->c:Landroid/content/SharedPreferences$Editor;

    iget-object v15, v3, LP1/P;->b:Ljava/util/List;

    move/from16 v16, v2

    iget-object v2, v3, LP1/P;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v10, v4

    move-object/from16 v24, v7

    move-object v4, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v15

    move-object v15, v13

    goto/16 :goto_d

    :cond_3
    move/from16 v16, v2

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-string v1, "pc_transfer_sync"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, LY1/C4;

    invoke-direct {v2, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v14

    if-ltz v14, :cond_4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-string v10, "digest(...)"

    const-string v23, "SHA-1"

    move-object/from16 v24, v7

    const-string v7, "online_at_"

    move-object/from16 v18, v12

    const-string v12, "offline"

    if-eqz v17, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v25, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    move-object/from16 v26, v6

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v27, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v5, "sleeping"

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "paused"

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "online"

    goto :goto_3

    :cond_8
    move-object v5, v12

    :goto_3
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getIconPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object/from16 v30, v2

    move-wide/from16 v28, v13

    :catch_0
    :cond_a
    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_b
    new-instance v7, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    move-wide/from16 v28, v13

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v14

    move-object/from16 v30, v2

    const-string v2, "server_"

    invoke-static {v14, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v7, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_5
    goto :goto_4

    :cond_c
    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    :goto_6
    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v13, v6, 0x2

    div-int/2addr v12, v13

    const/16 v14, 0x40

    if-lt v12, v14, :cond_d

    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v12, v13

    if-lt v12, v14, :cond_d

    move v6, v13

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v2, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    const/4 v6, 0x1

    invoke-static {v2, v14, v14, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v6, "createScaledBitmap(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v13, 0x64

    invoke-virtual {v7, v12, v13, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    if-eq v7, v2, :cond_f

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v6, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x4000

    if-gt v6, v7, :cond_a

    :goto_7
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v2, :cond_10

    sget-object v6, LP1/U0;->a:Ljava/util/List;

    invoke-static/range {v23 .. v23}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LP1/U0;->a([B)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX6/l;

    invoke-direct {v6, v4, v5, v2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v18

    move-object/from16 v7, v24

    move-object/from16 v4, v25

    move-object/from16 v6, v26

    move-object/from16 v5, v27

    move-wide/from16 v13, v28

    move-object/from16 v2, v30

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_11
    move-object/from16 v30, v2

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-wide/from16 v28, v13

    new-instance v2, LB1/c;

    const/4 v4, 0x5

    invoke-direct {v2, v15, v4}, LB1/c;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/16 v22, 0x1e

    const-string v18, "\n"

    const/16 v19, 0x0

    move-object/from16 v21, v2

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "getBytes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LP1/U0;->a:Ljava/util/List;

    invoke-static/range {v23 .. v23}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LP1/U0;->a([B)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v1, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_9
    move-object/from16 v4, v24

    goto/16 :goto_11

    :cond_12
    new-instance v4, Lh8/a;

    invoke-direct {v4}, Lh8/a;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/l;

    iget-object v10, v6, LX6/l;->a:Ljava/lang/Object;

    check-cast v10, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v11, v6, LX6/l;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v6, LX6/l;->c:Ljava/lang/Object;

    check-cast v6, [B

    new-instance v13, Lh8/c;

    invoke-direct {v13}, Lh8/c;-><init>()V

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v5

    const-string v5, "id"

    invoke-virtual {v13, v14, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xc8

    invoke-static {v14, v5}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "name"

    invoke-virtual {v13, v5, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LP1/Q;->e(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xc8

    invoke-static {v14, v5}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "software"

    invoke-virtual {v13, v5, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v5

    invoke-static {v5}, LP1/Q;->b(LY1/y4;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "kind"

    invoke-virtual {v13, v5, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v5

    iget-object v5, v5, LY1/r4;->b:LY1/x1;

    sget-object v14, LY1/x1;->b:LY1/x1;

    if-ne v5, v14, :cond_13

    const-string v5, "bedrock"

    goto :goto_b

    :cond_13
    const-string v5, "java"

    :goto_b
    const-string v14, "edition"

    invoke-virtual {v13, v5, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v5

    :cond_14
    const/16 v14, 0xc8

    invoke-static {v14, v5}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "mcVersion"

    invoke-virtual {v13, v5, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LP1/Q;->c(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xc8

    invoke-static {v14, v5}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "motd"

    invoke-virtual {v13, v5, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "status"

    invoke-virtual {v13, v11, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v14, v10

    if-nez v5, :cond_15

    move-wide/from16 v10, v28

    const-wide/16 v20, 0x0

    goto :goto_c

    :cond_15
    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-interface {v1, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    move-wide/from16 v20, v10

    move-wide/from16 v10, v18

    :goto_c
    cmp-long v5, v10, v20

    if-lez v5, :cond_16

    const-string v5, "lastOnlineAt"

    invoke-virtual {v13, v10, v11, v5}, Lh8/c;->x(JLjava/lang/String;)V

    :cond_16
    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v1, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    if-eqz v6, :cond_17

    move/from16 v5, v16

    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    :cond_17
    sget-object v6, Lh8/c;->b:Le4/y;

    :cond_18
    const-string v5, "icon"

    invoke-virtual {v13, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v4, v13}, Lh8/a;->m(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    const/16 v16, 0x2

    goto/16 :goto_a

    :cond_1a
    iput-object v0, v3, LP1/P;->a:Landroid/content/Context;

    move-object/from16 v1, v27

    iput-object v1, v3, LP1/P;->b:Ljava/util/List;

    move-object/from16 v5, v30

    iput-object v5, v3, LP1/P;->c:Landroid/content/SharedPreferences$Editor;

    iput-object v15, v3, LP1/P;->d:Ljava/util/Map;

    iput-object v2, v3, LP1/P;->e:Ljava/lang/String;

    iput-object v4, v3, LP1/P;->f:Lh8/a;

    const/4 v6, 0x1

    iput v6, v3, LP1/P;->u:I

    move-object/from16 v6, v26

    invoke-virtual {v6, v3}, LP1/d;->f(Le7/c;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v10, v25

    if-ne v7, v10, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v14, v5

    move-object v5, v1

    move-object v1, v7

    :goto_d
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    goto/16 :goto_9

    :cond_1c
    sget-object v7, LP1/c;->a:LA7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v11, LX6/g;

    invoke-direct {v11, v1, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v11, LP1/c;->b:LX6/g;

    invoke-static {v0}, LP1/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iput-object v0, v3, LP1/P;->a:Landroid/content/Context;

    iput-object v5, v3, LP1/P;->b:Ljava/util/List;

    iput-object v14, v3, LP1/P;->c:Landroid/content/SharedPreferences$Editor;

    move-object v11, v15

    check-cast v11, Ljava/util/Map;

    iput-object v11, v3, LP1/P;->d:Ljava/util/Map;

    iput-object v2, v3, LP1/P;->e:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v3, LP1/P;->f:Lh8/a;

    const/4 v11, 0x2

    iput v11, v3, LP1/P;->u:I

    invoke-virtual {v6, v1, v7, v4, v3}, LP1/d;->n(Ljava/lang/String;Ljava/lang/String;Lh8/a;Le7/c;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v10, :cond_1d

    :goto_e
    move-object v4, v10

    goto/16 :goto_11

    :cond_1d
    move-object v3, v0

    move-object v0, v2

    move-object v4, v14

    move-object v2, v15

    :goto_f
    check-cast v1, LX6/g;

    iget-object v6, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v14, 0xc8

    if-gt v14, v6, :cond_20

    const/16 v7, 0x12c

    if-ge v6, v7, :cond_20

    invoke-interface {v4, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    if-nez v3, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_10

    :cond_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_10

    :cond_1f
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_9

    :cond_20
    const/16 v0, 0x194

    if-ne v6, v0, :cond_21

    const-string v0, "unknown_device"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LP1/c;->b(Landroid/content/Context;Z)V

    goto/16 :goto_9

    :cond_21
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_9

    :goto_11
    return-object v4
.end method

.method public static b(LY1/y4;)Ljava/lang/String;
    .locals 1

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "powernukkitx"

    return-object p0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "pumpkin"

    return-object p0

    :cond_2
    const-string p0, "custom_jar"

    return-object p0
.end method

.method public static c(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;
    .locals 2

    sget-object v0, LY1/y1;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getMotd()Ljava/lang/String;

    move-result-object p0

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[\u00a7&][0-9a-fA-Fk-oK-OrR]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-static {p0, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    const-string p0, "PowerNukkitX"

    return-object p0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "Pumpkin"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    const-string p0, "Java"

    return-object p0
.end method


# virtual methods
.method public final d(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LP1/Q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LP1/Q;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LP1/Q;->c:Landroid/os/Handler;

    new-instance v1, LH1/i;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LH1/i;-><init>(Landroid/content/Context;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
