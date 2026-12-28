.class public final LH5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, LH5/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI/d;Lcom/google/android/gms/common/api/internal/m;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LH5/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LH5/c;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH5/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/g1;Ljava/util/concurrent/atomic/AtomicReference;Le4/K1;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LH5/c;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LH5/c;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH5/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/r0;Le4/F1;Le4/K1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LH5/c;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LH5/c;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH5/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/r0;Le4/e;Le4/K1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LH5/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LH5/c;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH5/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/r0;Le4/t;Le4/K1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LH5/c;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LH5/c;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH5/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LH5/c;->a:I

    iput-object p1, p0, LH5/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LH5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LH5/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LH5/c;->a:I

    iput-object p1, p0, LH5/c;->b:Ljava/lang/Object;

    iput-object p2, p0, LH5/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LH5/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 24

    move-object/from16 v1, p0

    const-string v0, ".apk"

    const-string v2, "verified-splits"

    iget-object v3, v1, LH5/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const-string v4, "SplitCompat"

    iget-object v5, v1, LH5/c;->c:Ljava/lang/Object;

    check-cast v5, Lq1/j;

    iget-object v6, v5, Lq1/j;->a:Ljava/lang/Object;

    check-cast v6, LX4/a;

    iget-object v7, v5, Lq1/j;->d:Ljava/lang/Object;

    check-cast v7, LX4/g;

    iget-object v8, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v8, LY4/b;

    iget-object v11, v8, LY4/b;->c:Lq1/j;

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    const-string v14, "split_id"

    iget-object v9, v8, LY4/b;->a:Landroid/content/Context;

    if-eqz v13, :cond_f

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Intent;

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v11, Lq1/j;->a:Ljava/lang/Object;

    check-cast v10, LW4/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v10}, LW4/c;->h()Ljava/io/File;

    move-result-object v10

    invoke-direct {v15, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v15}, LW4/c;->f(Ljava/io/File;)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, LW4/c;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    if-nez v10, :cond_e

    iget-object v8, v8, LY4/b;->b:LW4/c;

    :try_start_2
    new-instance v12, Ljava/io/RandomAccessFile;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v8}, LW4/c;->h()Ljava/io/File;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    const/16 v17, -0xd

    :try_start_3
    const-string v10, "lock.tmp"

    invoke-direct {v13, v15, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v10, "rw"

    invoke-direct {v12, v13, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const/4 v12, 0x0

    :try_start_4
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v13
    :try_end_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_16

    :catch_0
    move-object v13, v12

    :goto_1
    if-eqz v13, :cond_9

    :try_start_5
    const-string v12, "Copying splits."

    invoke-static {v4, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v15, "unverified-splits"

    if-eqz v12, :cond_5

    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    invoke-virtual {v12, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    move-object/from16 v19, v3

    const-string v3, "r"

    invoke-virtual {v1, v12, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v3, Ljava/io/File;

    invoke-virtual {v8}, LW4/c;->h()Ljava/io/File;

    move-result-object v12

    invoke-direct {v3, v12, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LW4/c;->f(Ljava/io/File;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, LW4/c;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v20

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v22

    cmp-long v12, v20, v22

    if-eqz v12, :cond_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v20, v1

    :goto_3
    move-object v1, v0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_2

    :goto_4
    new-instance v12, Ljava/io/File;

    invoke-virtual {v8}, LW4/c;->h()Ljava/io/File;

    move-result-object v15

    invoke-direct {v12, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12}, LW4/c;->f(Ljava/io/File;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, LW4/c;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v12, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v15

    invoke-direct {v12, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/16 v3, 0x1000

    :try_start_9
    new-array v3, v3, [B

    move-object/from16 v18, v0

    :goto_5
    invoke-virtual {v12, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-lez v0, :cond_1

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :try_start_a
    invoke-virtual {v15, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v1, v20

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_6
    move-object v1, v0

    goto :goto_8

    :cond_1
    move-object/from16 v20, v1

    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    :goto_7
    move-object v1, v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_6

    :goto_8
    :try_start_d
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-static {v1, v0}, Lh5/b;->e0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_7
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_7

    :goto_a
    :try_start_f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v1, v0}, Lh5/b;->e0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_2
    move-object/from16 v18, v0

    move-object/from16 v20, v1

    :goto_c
    if-eqz v20, :cond_3

    :try_start_11
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_14

    :goto_d
    if-eqz v20, :cond_4

    :try_start_12
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v1, v0}, Lh5/b;->e0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_e
    throw v1

    :cond_5
    const-string v0, "Splits copied."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    new-instance v0, Ljava/io/File;

    invoke-virtual {v8}, LW4/c;->h()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LW4/c;->f(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v11, v0}, Lq1/j;->v([Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v0}, Lq1/j;->u([Ljava/io/File;)Z

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-eqz v0, :cond_7

    :try_start_16
    new-instance v0, Ljava/io/File;

    invoke-virtual {v8}, LW4/c;->h()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LW4/c;->f(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v1, v0

    :goto_f
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    aget-object v3, v0, v1

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-virtual {v3, v9, v11}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v3, v9, v9}, Ljava/io/File;->setWritable(ZZ)Z

    aget-object v3, v0, v1

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, LW4/c;->h()Ljava/io/File;

    move-result-object v11

    invoke-direct {v9, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, LW4/c;->f(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, LW4/c;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_10

    :cond_6
    :try_start_17
    const-string v0, "Splits verified."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    goto :goto_15

    :goto_10
    const-string v1, "Cannot write verified split."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_11
    move/from16 v16, v17

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_13

    :cond_7
    const-string v0, "Split verification failed."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_12
    const/16 v16, -0xb

    goto :goto_15

    :goto_13
    const-string v1, "Error verifying splits."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12

    :catch_4
    move-exception v0

    const-string v1, "Cannot access directory for unverified splits."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :goto_14
    const-string v1, "Error copying splits."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :goto_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13}, Ljava/nio/channels/FileLock;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_18

    :goto_16
    if-eqz v10, :cond_8

    :try_start_18
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_17

    :catchall_a
    move-exception v0

    :try_start_19
    invoke-static {v1, v0}, Lh5/b;->e0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_5
    move-exception v0

    goto :goto_19

    :cond_8
    :goto_17
    throw v1

    :cond_9
    :goto_18
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    goto :goto_1a

    :catch_6
    move-exception v0

    const/16 v17, -0xd

    :goto_19
    const-string v1, "Error locking files."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_a
    :goto_1a
    if-nez v12, :cond_b

    goto/16 :goto_1b

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lq1/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "triggered_from_app_after_verification"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v5, Lq1/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_1b

    :cond_c
    iget-object v0, v7, LX4/g;->a:LA5/D;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PlayCore"

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v0, v0, LA5/D;->a:Ljava/lang/String;

    const-string v3, "Splits copied and verified more than once."

    invoke-static {v0, v3, v1}, LA5/D;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v7, LX4/g;->g:Landroid/os/Handler;

    new-instance v2, LK3/e;

    const/4 v3, 0x6

    invoke-direct {v2, v7, v6, v3, v0}, LK3/e;-><init>(LX4/g;LX4/a;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_e
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_f
    const/16 v1, -0xc

    :try_start_1a
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v9, v0

    :cond_10
    const/4 v11, 0x1

    invoke-static {v9, v11}, LW4/a;->d(Landroid/content/Context;Z)Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    if-nez v0, :cond_11

    const-string v0, "Emulating splits failed."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, LX4/g;->g:Landroid/os/Handler;

    new-instance v2, LK3/e;

    const/4 v3, 0x6

    invoke-direct {v2, v7, v6, v3, v1}, LK3/e;-><init>(LX4/g;LX4/a;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    const-string v0, "Splits installed."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, LX4/g;->g:Landroid/os/Handler;

    new-instance v1, LK3/e;

    const/4 v2, 0x5

    const/4 v9, 0x0

    invoke-direct {v1, v7, v6, v2, v9}, LK3/e;-><init>(LX4/g;LX4/a;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_7
    move-exception v0

    const-string v2, "Error emulating splits."

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v7, LX4/g;->g:Landroid/os/Handler;

    new-instance v2, LK3/e;

    const/4 v3, 0x6

    invoke-direct {v2, v7, v6, v3, v1}, LK3/e;-><init>(LX4/g;LX4/a;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :catch_8
    move-exception v0

    const-string v1, "Error checking verified files."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v7, LX4/g;->g:Landroid/os/Handler;

    new-instance v1, LK3/e;

    const/16 v2, -0xb

    const/4 v3, 0x6

    invoke-direct {v1, v7, v6, v3, v2}, LK3/e;-><init>(LX4/g;LX4/a;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_1b
    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v1, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, Le4/t;

    iget-object v2, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0, v1, v2}, Le4/D1;->g(Le4/t;Ljava/lang/String;)V

    return-void
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v1, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, Le4/F1;

    invoke-virtual {v1}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v3, Le4/K1;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    if-nez v2, :cond_0

    iget-object v1, v1, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Le4/D1;->V(Ljava/lang/String;Le4/K1;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v3}, Le4/D1;->U(Le4/F1;Le4/K1;)V

    return-void
.end method

.method private final d()V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    iget-object v2, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v2}, Le4/D1;->A()V

    iget-object v0, v1, LH5/c;->c:Ljava/lang/Object;

    check-cast v0, Le4/K1;

    iget-object v3, v0, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {v2}, Le4/D1;->j0()V

    iget-object v4, v2, Le4/D1;->c:Le4/m;

    invoke-static {v4}, Le4/D1;->S(Le4/y1;)V

    iget-object v0, v1, LH5/c;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le4/d;

    iget-wide v6, v5, Le4/d;->a:J

    invoke-virtual {v4}, LF/s;->r()V

    invoke-virtual {v4}, Le4/y1;->s()V

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/16 v19, 0x0

    :try_start_0
    invoke-virtual {v4}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v20

    const-string v21, "upload_queue"

    const-string v22, "rowId"

    const-string v23, "app_id"

    const-string v24, "measurement_batch"

    const-string v25, "upload_uri"

    const-string v26, "upload_headers"

    const-string v27, "upload_type"

    const-string v28, "retry_count"

    const-string v29, "creation_timestamp"

    const-string v30, "associated_row_id"

    const-string v31, "last_upload_timestamp"

    filled-new-array/range {v22 .. v31}, [Ljava/lang/String;

    move-result-object v22

    const-string v23, "rowId=?"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v24

    const-string v28, "1"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_0

    move-object v1, v5

    move/from16 v21, v8

    goto/16 :goto_4

    :cond_0
    move-object v12, v5

    :try_start_2
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    move v13, v9

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move v14, v10

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x5

    invoke-interface {v11, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x6

    :try_start_3
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v13, 0x7

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    const/16 v13, 0x8

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/16 v13, 0x9

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v12

    move-wide/from16 v13, v20

    move-wide/from16 v17, v24

    const/16 v21, 0x4

    move v12, v8

    move-object/from16 v20, v11

    move v11, v15

    move-wide/from16 v15, v22

    move-object v8, v0

    :try_start_4
    invoke-virtual/range {v4 .. v18}, Le4/m;->S(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Le4/E1;

    move-result-object v19
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_0
    move-object/from16 v0, v19

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v20, v11

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v20, v11

    move-object v1, v12

    const/16 v21, 0x4

    goto :goto_2

    :catch_2
    move-exception v0

    move/from16 v21, v8

    move-object/from16 v20, v11

    move-object v1, v12

    goto :goto_2

    :goto_1
    move-object/from16 v19, v20

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v1, v5

    move/from16 v21, v8

    move-object/from16 v20, v11

    :goto_2
    move-object/from16 v11, v20

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move-object v1, v5

    move/from16 v21, v8

    move-object/from16 v11, v19

    :goto_3
    :try_start_5
    iget-object v4, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    iget-object v4, v4, Le4/l0;->f:Le4/T;

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    iget-object v4, v4, Le4/T;->t:Le4/Q;

    const-string v5, "Error to querying MeasurementBatch from upload_queue. rowId"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v5, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    if-eqz v11, :cond_1

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_5
    if-nez v0, :cond_2

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v3, v2, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-object v4, v2, Le4/D1;->R:Ljava/util/HashMap;

    iget-object v0, v0, Le4/E1;->c:Ljava/lang/String;

    iget v5, v1, Le4/d;->b:I

    const/4 v14, 0x1

    if-ne v5, v14, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Le4/m;->y(Ljava/lang/Long;)V

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v5, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v3, v5, v4}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v4, v1, Le4/d;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-lez v0, :cond_8

    iget-object v0, v2, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "upload_type"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v7, Le4/l0;

    iget-object v8, v7, Le4/l0;->x:LS3/b;

    iget-object v7, v7, Le4/l0;->f:Le4/T;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "creation_timestamp"

    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_6
    invoke-virtual {v0}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "upload_queue"

    const-string v9, "rowid=? AND app_id=? AND upload_type=?"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v3, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8, v6, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v8, v0

    const-wide/16 v10, 0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_4

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v7, Le4/T;->w:Le4/Q;

    const-string v6, "Google Signal pending batch not updated. appId, rowId"

    invoke-virtual {v0, v3, v6, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_4
    :goto_6
    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v3, v4, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Le4/D1;->s(Ljava/lang/String;)V

    goto :goto_9

    :goto_7
    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Failed to update google Signal pending batch. appid, rowId"

    iget-object v4, v7, Le4/T;->t:Le4/Q;

    invoke-virtual {v4, v2, v3, v1, v0}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_5
    const/4 v13, 0x3

    if-ne v5, v13, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4/C1;

    if-nez v5, :cond_6

    new-instance v5, Le4/C1;

    invoke-direct {v5, v2}, Le4/C1;-><init>(Le4/D1;)V

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    iget v4, v5, Le4/C1;->b:I

    add-int/2addr v4, v14

    iput v4, v5, Le4/C1;->b:I

    invoke-virtual {v5}, Le4/C1;->a()J

    move-result-wide v6

    iput-wide v6, v5, Le4/C1;->c:J

    :goto_8
    invoke-virtual {v2}, Le4/D1;->e()LS3/a;

    move-result-object v4

    check-cast v4, LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v5, Le4/C1;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v6

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    iget-object v6, v6, Le4/T;->B:Le4/Q;

    invoke-virtual {v6, v5, v3, v0, v4}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v2, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    iget-wide v4, v1, Le4/d;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4/m;->D(Ljava/lang/Long;)V

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v3, v2, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_9
    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v19, v11

    :goto_a
    if-eqz v19, :cond_9

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, Le4/g1;

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v3, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3}, Le4/b0;->y()Le4/x0;

    move-result-object v3

    sget-object v4, Le4/w0;->c:Le4/w0;

    invoke-virtual {v3, v4}, Le4/x0;->i(Le4/w0;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->y:Le4/Q;

    const-string v4, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v3, v4}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->z:Le4/M0;

    invoke-static {v1}, Le4/l0;->j(Le4/E;)V

    iget-object v1, v1, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v1, v1, Le4/b0;->u:LC5/q;

    invoke-virtual {v1, v3}, LC5/q;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, v1, Le4/g1;->e:Le4/F;

    if-nez v3, :cond_1

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_4
    iget-object v4, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v4, Le4/K1;

    invoke-interface {v3, v4}, Le4/F;->n(Le4/K1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v4, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    iget-object v4, v4, Le4/l0;->z:Le4/M0;

    invoke-static {v4}, Le4/l0;->j(Le4/E;)V

    iget-object v4, v4, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    iget-object v2, v2, Le4/b0;->u:LC5/q;

    invoke-virtual {v2, v3}, LC5/q;->w(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Le4/g1;->E()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_6
    iget-object v2, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v2, Le4/g1;

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_1

    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    iget-object v2, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v1
.end method

.method private final f()V
    .locals 9

    const-string v0, "Failed to get app instance id"

    iget-object v1, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcu;

    iget-object v2, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v2, Le4/g1;

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    iget-object v5, v4, Le4/l0;->e:Le4/b0;

    invoke-static {v5}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v5}, Le4/b0;->y()Le4/x0;

    move-result-object v5

    sget-object v6, Le4/w0;->c:Le4/w0;

    invoke-virtual {v5, v6}, Le4/x0;->i(Le4/w0;)Z

    move-result v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v6, Le4/l0;

    iget-object v7, v4, Le4/l0;->e:Le4/b0;

    iget-object v8, v4, Le4/l0;->f:Le4/T;

    if-nez v5, :cond_0

    :try_start_1
    invoke-static {v8}, Le4/l0;->k(Le4/s0;)V

    iget-object v5, v8, Le4/T;->y:Le4/Q;

    const-string v8, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v5, v8}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v5, v6, Le4/l0;->z:Le4/M0;

    invoke-static {v5}, Le4/l0;->j(Le4/E;)V

    iget-object v5, v5, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v7}, Le4/l0;->i(LF/s;)V

    iget-object v5, v7, Le4/b0;->u:LC5/q;

    invoke-virtual {v5, v3}, LC5/q;->w(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_0
    iget-object v5, v2, Le4/g1;->e:Le4/F;

    if-nez v5, :cond_1

    invoke-static {v8}, Le4/l0;->k(Le4/s0;)V

    iget-object v5, v8, Le4/T;->t:Le4/Q;

    invoke-virtual {v5, v0}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v4, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0, v3, v1}, Le4/I1;->Y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcu;)V

    return-void

    :cond_1
    :try_start_2
    iget-object v4, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v4, Le4/K1;

    invoke-interface {v5, v4}, Le4/F;->n(Le4/K1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v6, Le4/l0;->z:Le4/M0;

    invoke-static {v4}, Le4/l0;->j(Le4/E;)V

    iget-object v4, v4, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v7}, Le4/l0;->i(LF/s;)V

    iget-object v4, v7, Le4/b0;->u:LC5/q;

    invoke-virtual {v4, v3}, LC5/q;->w(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Le4/g1;->E()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    iget-object v5, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    iget-object v5, v5, Le4/l0;->f:Le4/T;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    iget-object v5, v5, Le4/T;->t:Le4/Q;

    invoke-virtual {v5, v4, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v0, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0, v3, v1}, Le4/I1;->Y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcu;)V

    return-void

    :goto_3
    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v2, v3, v1}, Le4/I1;->Y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcu;)V

    throw v0
.end method

.method private final g()V
    .locals 5

    iget-object v0, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v0, Le4/K1;

    iget-object v1, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, Le4/d;

    iget-object v2, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, Le4/g1;

    iget-object v3, v2, Le4/g1;->e:Le4/F;

    iget-object v4, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    if-nez v3, :cond_0

    iget-object v0, v4, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v3, v0, v1}, Le4/F;->m(Le4/K1;Le4/d;)V

    invoke-virtual {v2}, Le4/g1;->E()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v2, v4, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-wide v3, v1, Le4/d;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    const-string v3, "[sgtm] Failed to update batch upload status, rowId, exception"

    invoke-virtual {v2, v1, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v1, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v1, Le4/T;

    const-string v2, "AppMeasurementJobService processed last upload request."

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Le4/j1;

    iget-object v1, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    invoke-interface {v0, v1}, Le4/j1;->b(Landroid/app/job/JobParameters;)V

    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, LA5/y;

    iget-object v0, v0, LA5/y;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcex;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbmk;->zzd(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 9

    iget-object v0, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const-string v3, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_0
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), BatteryChargingProxy ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), StorageNotLowProxy ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), NetworkStateProxy ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v5

    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v5, v8, v3}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v1, v3, v4}, Lr1/i;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v1, v3, v6}, Lr1/i;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v1, v3, v7}, Lr1/i;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v1, v3, v2}, Lr1/i;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method

.method private final k()V
    .locals 5

    iget-object v0, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, Lr3/a;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->e:Lk3/P;

    invoke-virtual {v1}, Lk3/O;->d()Landroid/webkit/CookieManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lr3/a;->b:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "accept_3p_cookie"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lq1/g;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lq1/g;-><init>(IB)V

    invoke-virtual {v1, v2}, Lq1/g;->n(Landroid/os/Bundle;)V

    new-instance v2, LZ2/g;

    invoke-direct {v2, v1}, LZ2/g;-><init>(Lq1/g;)V

    iget-object v1, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, Lr3/y;

    iget-object v0, v0, Lr3/a;->a:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lt3/a;->a(Landroid/content/Context;LZ2/g;Lt3/b;)V

    return-void
.end method

.method private final l()V
    .locals 8

    iget-object v0, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, Lr3/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LH5/c;->c:Ljava/lang/Object;

    instance-of v2, v1, Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->e:Lk3/P;

    invoke-virtual {v2}, Lk3/O;->d()Landroid/webkit/CookieManager;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v3

    :goto_0
    iget-object v1, v0, Lr3/F;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/H;

    iget-object v3, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    if-eqz v1, :cond_3

    sget-object v4, Lg3/l;->C:Lg3/l;

    iget-object v4, v4, Lg3/l;->j:LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lr3/H;->c:J

    cmp-long v4, v6, v4

    if-gtz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lr3/F;->d(Lr3/H;Landroid/util/Pair;Z)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, v0, Lr3/F;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final m()V
    .locals 6

    iget-object v0, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdsb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdsf;->zzc()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "action"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v3, [Landroid/util/Pair;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v3, v3, v2

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdsf;->zzg(Ljava/util/Map;)V

    return-void
.end method

.method private final n()V
    .locals 4

    iget-object v0, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, Lr4/c;

    iget-object v2, v1, Lr4/c;->d:Landroid/widget/OverScroller;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v2

    iget-object v3, p0, LH5/c;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lr4/c;->d:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-virtual {v1, v3, v0, v2}, Lr4/c;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v3, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->x:Z

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, LH5/c;->a:I

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbtv;

    iget-object v2, v1, LH5/c;->c:Ljava/lang/Object;

    check-cast v2, LZ2/g;

    sget-object v3, LZ2/b;->b:LZ2/b;

    iget-object v4, v1, LH5/c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v2, LZ2/g;->a:Lh3/P0;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzbtv;-><init>(Landroid/content/Context;LZ2/b;Lh3/P0;Ljava/lang/String;)V

    iget-object v2, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v2, Lt3/b;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbtv;->zzb(Lt3/b;)V

    return-void

    :pswitch_0
    invoke-direct {v1}, LH5/c;->n()V

    return-void

    :pswitch_1
    invoke-direct {v1}, LH5/c;->m()V

    return-void

    :pswitch_2
    invoke-direct {v1}, LH5/c;->l()V

    return-void

    :pswitch_3
    invoke-direct {v1}, LH5/c;->k()V

    return-void

    :pswitch_4
    invoke-direct {v1}, LH5/c;->j()V

    return-void

    :pswitch_5
    invoke-direct {v1}, LH5/c;->i()V

    return-void

    :pswitch_6
    invoke-direct {v1}, LH5/c;->h()V

    return-void

    :pswitch_7
    invoke-direct {v1}, LH5/c;->g()V

    return-void

    :pswitch_8
    invoke-direct {v1}, LH5/c;->f()V

    return-void

    :pswitch_9
    invoke-direct {v1}, LH5/c;->e()V

    return-void

    :pswitch_a
    invoke-direct {v1}, LH5/c;->d()V

    return-void

    :pswitch_b
    invoke-direct {v1}, LH5/c;->c()V

    return-void

    :pswitch_c
    invoke-direct {v1}, LH5/c;->b()V

    return-void

    :pswitch_d
    iget-object v0, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, Le4/t;

    iget-object v3, v2, Le4/t;->a:Ljava/lang/String;

    const-string v4, "_cmp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    if-eqz v3, :cond_2

    iget-object v9, v2, Le4/t;->b:Le4/s;

    if-eqz v9, :cond_2

    iget-object v3, v9, Le4/s;->a:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "_cis"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "referrer broadcast"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "referrer API"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v3

    invoke-virtual {v2}, Le4/t;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Event has been filtered "

    iget-object v3, v3, Le4/T;->z:Le4/Q;

    invoke-virtual {v3, v4, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Le4/t;

    iget-object v10, v2, Le4/t;->c:Ljava/lang/String;

    iget-wide v11, v2, Le4/t;->d:J

    const-string v8, "_cmpx"

    invoke-direct/range {v7 .. v12}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    move-object v2, v7

    :cond_2
    :goto_0
    iget-object v3, v2, Le4/t;->a:Ljava/lang/String;

    iget-object v4, v0, Le4/D1;->a:Le4/f0;

    iget-object v7, v0, Le4/D1;->t:Le4/X;

    invoke-static {v4}, Le4/D1;->S(Le4/y1;)V

    iget-object v8, v1, LH5/c;->c:Ljava/lang/Object;

    check-cast v8, Le4/K1;

    iget-object v9, v8, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v4, Le4/f0;->x:Le4/d0;

    invoke-virtual {v4, v9}, Lt/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzc;

    :goto_1
    if-eqz v5, :cond_7

    :try_start_0
    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    iget-object v4, v2, Le4/t;->b:Le4/s;

    invoke-virtual {v4}, Le4/s;->m()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v6}, Le4/X;->h0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v4

    sget-object v6, Le4/y0;->c:[Ljava/lang/String;

    sget-object v9, Le4/y0;->a:[Ljava/lang/String;

    invoke-static {v3, v6, v9}, Le4/y0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzaa;

    iget-wide v10, v2, Le4/t;->d:J

    invoke-direct {v9, v6, v10, v11, v4}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzc;->zzb(Lcom/google/android/gms/internal/measurement/zzaa;)Z

    move-result v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzc;->zzc()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v2

    const-string v4, "EES edited event"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzc;->zze()Lcom/google/android/gms/internal/measurement/zzab;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzab;->zzc()Lcom/google/android/gms/internal/measurement/zzaa;

    move-result-object v2

    invoke-static {v2}, Le4/X;->v(Lcom/google/android/gms/internal/measurement/zzaa;)Le4/t;

    move-result-object v2

    invoke-virtual {v0}, Le4/D1;->A()V

    invoke-virtual {v0, v2, v8}, Le4/D1;->i(Le4/t;Le4/K1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Le4/D1;->A()V

    invoke-virtual {v0, v2, v8}, Le4/D1;->i(Le4/t;Le4/K1;)V

    :goto_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzc;->zzd()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzc;->zze()Lcom/google/android/gms/internal/measurement/zzab;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzab;->zzf()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaa;

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzaa;->zzb()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EES logging created event"

    iget-object v4, v4, Le4/T;->B:Le4/Q;

    invoke-virtual {v4, v5, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    invoke-static {v3}, Le4/X;->v(Lcom/google/android/gms/internal/measurement/zzaa;)Le4/t;

    move-result-object v3

    invoke-virtual {v0}, Le4/D1;->A()V

    invoke-virtual {v0, v3, v8}, Le4/D1;->i(Le4/t;Le4/K1;)V

    goto :goto_4

    :catch_0
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v4

    iget-object v5, v8, Le4/K1;->b:Ljava/lang/String;

    const-string v6, "EES error. appId, eventName"

    iget-object v4, v4, Le4/T;->t:Le4/Q;

    invoke-virtual {v4, v5, v6, v3}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v4

    const-string v5, "EES was not applied to event"

    iget-object v4, v4, Le4/T;->B:Le4/Q;

    invoke-virtual {v4, v3, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->A()V

    invoke-virtual {v0, v2, v8}, Le4/D1;->i(Le4/t;Le4/K1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v3

    iget-object v3, v3, Le4/T;->B:Le4/Q;

    iget-object v4, v8, Le4/K1;->a:Ljava/lang/String;

    const-string v5, "EES not loaded for"

    invoke-virtual {v3, v4, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->A()V

    invoke-virtual {v0, v2, v8}, Le4/D1;->i(Le4/t;Le4/K1;)V

    :cond_8
    :goto_6
    return-void

    :pswitch_e
    iget-object v0, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    iget-object v2, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v2}, Le4/D1;->A()V

    iget-object v2, v1, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, Le4/e;

    iget-object v3, v2, Le4/e;->c:Le4/F1;

    invoke-virtual {v3}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, LH5/c;->c:Ljava/lang/Object;

    check-cast v4, Le4/K1;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    if-nez v3, :cond_9

    invoke-virtual {v0, v2, v4}, Le4/D1;->Y(Le4/e;Le4/K1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v2, v4}, Le4/D1;->X(Le4/e;Le4/K1;)V

    :goto_7
    return-void

    :pswitch_f
    iget-object v0, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LI/d;

    iget v4, v0, LI/d;->b:I

    iget-object v6, v1, LH5/c;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/common/api/internal/m;

    if-lez v4, :cond_b

    iget-object v4, v0, LI/d;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_a

    iget-object v5, v1, LH5/c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_a
    invoke-virtual {v6, v5}, Lcom/google/android/gms/common/api/internal/m;->onCreate(Landroid/os/Bundle;)V

    :cond_b
    iget v4, v0, LI/d;->b:I

    if-lt v4, v3, :cond_c

    invoke-virtual {v6}, Lcom/google/android/gms/common/api/internal/m;->onStart()V

    :cond_c
    iget v3, v0, LI/d;->b:I

    if-lt v3, v2, :cond_d

    invoke-virtual {v6}, Lcom/google/android/gms/common/api/internal/m;->onResume()V

    :cond_d
    iget v2, v0, LI/d;->b:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_e

    invoke-virtual {v6}, Lcom/google/android/gms/common/api/internal/m;->onStop()V

    :cond_e
    iget v0, v0, LI/d;->b:I

    const/4 v2, 0x5

    if-lt v0, v2, :cond_f

    invoke-virtual {v6}, Lcom/google/android/gms/common/api/internal/m;->onDestroy()V

    :cond_f
    return-void

    :pswitch_10
    invoke-direct {v1}, LH5/c;->a()V

    return-void

    :pswitch_11
    iget-object v2, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v2, LU6/s;

    iget-object v5, v2, LU6/s;->i:LN6/i2;

    invoke-virtual {v5}, LN6/i2;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, LU6/s;->l:Ljava/lang/Long;

    iget-object v2, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v2, LU6/s;

    iget-object v2, v2, LU6/s;->f:LU6/l;

    iget-object v2, v2, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU6/k;

    iget-object v7, v5, LU6/k;->c:Lq1/e;

    iget-object v8, v7, Lq1/e;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v7, Lq1/e;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v5, LU6/k;->b:Lq1/e;

    iget-object v8, v5, LU6/k;->c:Lq1/e;

    iput-object v8, v5, LU6/k;->b:Lq1/e;

    iput-object v7, v5, LU6/k;->c:Lq1/e;

    goto :goto_8

    :cond_10
    iget-object v2, v1, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, LU6/n;

    iget-object v5, v1, LH5/c;->c:Ljava/lang/Object;

    check-cast v5, LL6/d;

    sget-object v7, Ld5/e;->b:Ld5/b;

    new-instance v7, LL6/g;

    invoke-direct {v7, v3}, LL6/g;-><init>(I)V

    iget-object v3, v2, LU6/n;->e:Lq1/o;

    if-eqz v3, :cond_11

    new-instance v3, LU6/m;

    invoke-direct {v3, v2, v5, v6}, LU6/m;-><init>(LU6/n;LL6/d;I)V

    invoke-virtual {v7, v3}, LL6/g;->d(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v2, LU6/n;->f:Lq1/j;

    if-eqz v3, :cond_12

    new-instance v3, LU6/m;

    invoke-direct {v3, v2, v5, v4}, LU6/m;-><init>(LU6/n;LL6/d;I)V

    invoke-virtual {v7, v3}, LL6/g;->d(Ljava/lang/Object;)V

    :cond_12
    iput-boolean v6, v7, LL6/g;->c:Z

    iget-object v2, v7, LL6/g;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v3, v7, LL6/g;->b:I

    invoke-static {v3, v2}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object v2

    invoke-virtual {v2, v4}, Ld5/e;->n(I)Ld5/b;

    move-result-object v2

    :goto_9
    invoke-virtual {v2}, Ld5/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Ld5/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU6/m;

    iget-object v5, v1, LH5/c;->d:Ljava/lang/Object;

    check-cast v5, LU6/s;

    iget-object v7, v5, LU6/s;->f:LU6/l;

    iget-object v5, v5, LU6/s;->l:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget v5, v3, LU6/m;->a:I

    packed-switch v5, :pswitch_data_1

    iget-object v5, v3, LU6/m;->b:LU6/n;

    iget-object v10, v5, LU6/n;->e:Lq1/o;

    iget-object v10, v10, Lq1/o;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v7, v10}, LU6/s;->h(LU6/l;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v5, LU6/n;->e:Lq1/o;

    iget-object v13, v12, Lq1/o;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v11, v13, :cond_19

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_13

    goto/16 :goto_e

    :cond_13
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LU6/k;

    iget-object v15, v14, LU6/k;->c:Lq1/e;

    iget-object v15, v15, Lq1/e;->a:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {v14}, LU6/k;->c()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_a

    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v13

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    add-double v16, v18, v16

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double v16, v16, v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sub-double v18, v18, v16

    mul-double v18, v18, v18

    add-double v13, v18, v13

    goto :goto_c

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-object v11, v12, Lq1/o;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v11, v13

    float-to-double v13, v11

    mul-double/2addr v13, v0

    sub-double v13, v16, v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LU6/k;

    invoke-virtual {v7}, LU6/l;->a()D

    move-result-wide v18

    iget-object v15, v5, LU6/n;->d:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v20, v5

    int-to-double v4, v15

    cmpl-double v4, v18, v4

    if-ltz v4, :cond_17

    goto :goto_e

    :cond_17
    iget-object v4, v11, LU6/k;->c:Lq1/e;

    iget-object v4, v4, Lq1/e;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    long-to-double v4, v4

    move-object/from16 v18, v7

    invoke-virtual {v11}, LU6/k;->c()J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v4, v6

    cmpg-double v4, v4, v13

    if-gez v4, :cond_18

    iget-object v4, v11, LU6/k;->c:Lq1/e;

    iget-object v4, v4, Lq1/e;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-virtual {v11}, LU6/k;->c()J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v11, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, LU6/m;->c:LL6/d;

    const-string v6, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    const/4 v15, 0x1

    invoke-virtual {v5, v15, v6, v4}, LL6/d;->n(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    iget-object v5, v12, Lq1/o;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_18

    invoke-virtual {v11, v8, v9}, LU6/k;->b(J)V

    :cond_18
    move-object/from16 v7, v18

    move-object/from16 v5, v20

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_19
    :goto_e
    const/16 v1, 0x64

    goto/16 :goto_11

    :pswitch_12
    move-object/from16 v18, v7

    iget-object v0, v3, LU6/m;->b:LU6/n;

    iget-object v1, v0, LU6/n;->f:Lq1/j;

    iget-object v1, v1, Lq1/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, v18

    invoke-static {v4, v1}, LU6/s;->h(LU6/l;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v0, LU6/n;->f:Lq1/j;

    iget-object v7, v6, Lq1/j;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v5, v7, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU6/k;

    invoke-virtual {v4}, LU6/l;->a()D

    move-result-wide v10

    iget-object v7, v0, LU6/n;->d:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v12, v7

    cmpl-double v7, v10, v12

    if-ltz v7, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v5}, LU6/k;->c()J

    move-result-wide v10

    iget-object v7, v6, Lq1/j;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v12, v7

    cmp-long v7, v10, v12

    if-gez v7, :cond_1c

    goto :goto_f

    :cond_1c
    iget-object v7, v6, Lq1/j;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v10, v7

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v12

    iget-object v7, v5, LU6/k;->c:Lq1/e;

    iget-object v7, v7, Lq1/e;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    long-to-double v12, v12

    move-object v7, v0

    move-object v14, v1

    invoke-virtual {v5}, LU6/k;->c()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v12, v0

    cmpl-double v0, v12, v10

    if-lez v0, :cond_1d

    iget-object v0, v5, LU6/k;->c:Lq1/e;

    iget-object v0, v0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {v5}, LU6/k;->c()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LU6/m;->c:LL6/d;

    const-string v10, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}"

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v10, v0}, LL6/d;->n(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v10, v6, Lq1/j;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v0, v10, :cond_1e

    invoke-virtual {v5, v8, v9}, LU6/k;->b(J)V

    goto :goto_10

    :cond_1d
    const/16 v1, 0x64

    :cond_1e
    :goto_10
    move-object v0, v7

    move-object v1, v14

    goto/16 :goto_f

    :goto_11
    move-object/from16 v1, p0

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_1f
    move-object v4, v1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LU6/s;

    iget-object v1, v0, LU6/s;->f:LU6/l;

    iget-object v0, v0, LU6/s;->l:Ljava/lang/Long;

    iget-object v1, v1, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU6/k;

    invoke-virtual {v2}, LU6/k;->d()Z

    move-result v3

    if-nez v3, :cond_22

    iget v3, v2, LU6/k;->e:I

    if-nez v3, :cond_21

    const/4 v3, 0x0

    goto :goto_13

    :cond_21
    const/4 v15, 0x1

    sub-int/2addr v3, v15

    :goto_13
    iput v3, v2, LU6/k;->e:I

    :cond_22
    invoke-virtual {v2}, LU6/k;->d()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v2, LU6/k;->a:LU6/n;

    iget-object v3, v3, LU6/n;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v3, v2, LU6/k;->a:LU6/n;

    iget-object v3, v3, LU6/n;->c:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v3, v2, LU6/k;->d:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v3, v2, LU6/k;->a:LU6/n;

    iget-object v3, v3, LU6/n;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget v3, v2, LU6/k;->e:I

    int-to-long v13, v3

    mul-long/2addr v11, v13

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    add-long/2addr v7, v9

    cmp-long v3, v5, v7

    if-lez v3, :cond_20

    invoke-virtual {v2}, LU6/k;->e()V

    goto :goto_12

    :cond_23
    return-void

    :pswitch_13
    move-object v4, v1

    :try_start_1
    iget-object v0, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, LP/e;

    invoke-virtual {v0}, LP/e;->call()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LA7/g;

    iget-object v1, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v1, LP/f;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v5, v3}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_14
    move-object v4, v1

    const-string v0, "Unsupported SocketAddress implementation "

    :try_start_2
    iget-object v1, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_14
    new-instance v1, LO6/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LO7/s;

    invoke-direct {v2, v1}, LO7/s;-><init>(LO7/y;)V

    :try_start_3
    iget-object v1, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, LO6/l;

    iget-object v3, v1, LO6/l;->N:LL6/y;

    if-nez v3, :cond_24

    iget-object v0, v1, LO6/l;->A:Ljavax/net/SocketFactory;

    iget-object v1, v1, LO6/l;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v3, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v3, LO6/l;

    iget-object v3, v3, LO6/l;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    goto :goto_15

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :catch_3
    move-exception v0

    goto/16 :goto_19

    :catch_4
    move-exception v0

    goto/16 :goto_1b

    :cond_24
    iget-object v6, v3, LL6/y;->a:Ljava/net/InetSocketAddress;

    if-eqz v6, :cond_29

    iget-object v0, v3, LL6/y;->b:Ljava/net/InetSocketAddress;

    iget-object v7, v3, LL6/y;->c:Ljava/lang/String;

    iget-object v3, v3, LL6/y;->d:Ljava/lang/String;

    invoke-static {v1, v0, v6, v7, v3}, LO6/l;->h(LO6/l;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    :goto_15
    iget-object v1, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, LO6/l;

    iget-object v3, v1, LO6/l;->B:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v3, :cond_26

    iget-object v1, v1, LO6/l;->b:Ljava/lang/String;

    invoke-static {v1}, LN6/f0;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_25
    iget-object v5, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v5, LO6/l;

    invoke-virtual {v5}, LO6/l;->l()I

    move-result v5

    iget-object v6, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v6, LO6/l;

    iget-object v6, v6, LO6/l;->E:LP6/c;

    invoke-static {v3, v0, v1, v5, v6}, LO6/r;->a(Ljavax/net/ssl/SSLSocketFactory;Ljava/net/Socket;Ljava/lang/String;ILP6/c;)Ljavax/net/ssl/SSLSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    :cond_26
    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v0}, LO7/b;->g(Ljava/net/Socket;)LO7/e;

    move-result-object v1

    new-instance v3, LO7/s;

    invoke-direct {v3, v1}, LO7/s;-><init>(LO7/y;)V
    :try_end_3
    .catch LL6/o0; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v1, LO6/c;

    invoke-static {v0}, LO7/b;->f(Ljava/net/Socket;)LO7/d;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LO6/c;->c(LO7/d;Ljava/net/Socket;)V

    iget-object v1, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, LO6/l;

    iget-object v2, v1, LO6/l;->u:LL6/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lq1/e;

    invoke-direct {v6, v2}, Lq1/e;-><init>(LL6/b;)V

    sget-object v2, LL6/d;->a:LL6/a;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lq1/e;->K(LL6/a;Ljava/lang/Object;)V

    sget-object v2, LL6/d;->b:LL6/a;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lq1/e;->K(LL6/a;Ljava/lang/Object;)V

    sget-object v0, LL6/d;->c:LL6/a;

    invoke-virtual {v6, v0, v5}, Lq1/e;->K(LL6/a;Ljava/lang/Object;)V

    sget-object v0, LN6/c2;->a:LL6/a;

    if-nez v5, :cond_27

    sget-object v2, LL6/j0;->a:LL6/j0;

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_1d

    :catch_5
    move-exception v0

    move-object v2, v3

    goto :goto_19

    :catch_6
    move-exception v0

    move-object v2, v3

    goto/16 :goto_1b

    :cond_27
    sget-object v2, LL6/j0;->b:LL6/j0;

    :goto_16
    invoke-virtual {v6, v0, v2}, Lq1/e;->K(LL6/a;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lq1/e;->b()LL6/b;

    move-result-object v0

    iput-object v0, v1, LO6/l;->u:LL6/b;
    :try_end_4
    .catch LL6/o0; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LO6/l;

    new-instance v1, LK3/j;

    iget-object v2, v0, LO6/l;->g:LQ6/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LQ6/h;

    invoke-direct {v2, v3}, LQ6/h;-><init>(LO7/s;)V

    invoke-direct {v1, v0, v2}, LK3/j;-><init>(LO6/l;LQ6/h;)V

    iput-object v1, v0, LO6/l;->t:LK3/j;

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v1, v0, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LO6/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_28

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LO6/l;

    new-instance v2, LL6/i;

    invoke-direct {v2, v5}, LL6/i;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_18

    :cond_28
    :goto_17
    monitor-exit v1

    goto :goto_1c

    :goto_18
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_29
    :try_start_6
    sget-object v1, LL6/n0;->m:LL6/n0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->N:LL6/y;

    iget-object v0, v0, LL6/y;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    new-instance v1, LL6/o0;

    invoke-direct {v1, v0}, LL6/o0;-><init>(LL6/n0;)V

    throw v1
    :try_end_6
    .catch LL6/o0; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_19
    :try_start_7
    iget-object v1, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, LO6/l;

    invoke-virtual {v1, v0}, LO6/l;->p(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LO6/l;

    new-instance v1, LK3/j;

    iget-object v3, v0, LO6/l;->g:LQ6/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LQ6/h;

    invoke-direct {v3, v2}, LQ6/h;-><init>(LO7/s;)V

    invoke-direct {v1, v0, v3}, LK3/j;-><init>(LO6/l;LQ6/h;)V

    :goto_1a
    iput-object v1, v0, LO6/l;->t:LK3/j;

    goto :goto_1c

    :goto_1b
    :try_start_8
    iget-object v1, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, LO6/l;

    sget-object v3, LQ6/a;->d:LQ6/a;

    iget-object v0, v0, LL6/o0;->a:LL6/n0;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v0}, LO6/l;->s(ILQ6/a;LL6/n0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LO6/l;

    new-instance v1, LK3/j;

    iget-object v3, v0, LO6/l;->g:LQ6/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LQ6/h;

    invoke-direct {v3, v2}, LQ6/h;-><init>(LO7/s;)V

    invoke-direct {v1, v0, v3}, LK3/j;-><init>(LO6/l;LQ6/h;)V

    goto :goto_1a

    :goto_1c
    return-void

    :goto_1d
    iget-object v1, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v1, LO6/l;

    new-instance v3, LK3/j;

    iget-object v5, v1, LO6/l;->g:LQ6/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQ6/h;

    invoke-direct {v5, v2}, LQ6/h;-><init>(LO7/s;)V

    invoke-direct {v3, v1, v5}, LK3/j;-><init>(LO6/l;LQ6/h;)V

    iput-object v3, v1, LO6/l;->t:LK3/j;

    throw v0

    :pswitch_15
    move-object v4, v1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LN6/K0;

    iget-object v1, v0, LN6/K0;->e:LN6/S0;

    iget-object v2, v1, LN6/S0;->A:LN6/K0;

    if-eq v0, v2, :cond_2a

    goto :goto_1e

    :cond_2a
    iget-object v2, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, LL6/L;

    iput-object v2, v1, LN6/S0;->B:LL6/L;

    iget-object v1, v1, LN6/S0;->H:LN6/M;

    invoke-virtual {v1, v2}, LN6/M;->i(LL6/L;)V

    sget-object v1, LL6/l;->e:LL6/l;

    iget-object v5, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v5, LL6/l;

    if-eq v5, v1, :cond_2b

    iget-object v1, v0, LN6/K0;->e:LN6/S0;

    iget-object v1, v1, LN6/S0;->R:LN6/n;

    const-string v6, "Entering {0} state with picker: {1}"

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v6, v2}, LN6/n;->n(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LN6/K0;->e:LN6/S0;

    iget-object v0, v0, LN6/S0;->u:LL3/j;

    invoke-virtual {v0, v5}, LL3/j;->d(LL6/l;)V

    :cond_2b
    :goto_1e
    return-void

    :pswitch_16
    move-object v4, v1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LN6/S0;

    iget-object v1, v0, LN6/S0;->u:LL3/j;

    iget-object v2, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v2, Lb6/m;

    iget-object v0, v0, LN6/S0;->k:Ljava/util/concurrent/Executor;

    iget-object v3, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v3, LL6/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "executor"

    invoke-static {v0, v5}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v3, v5}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LN6/D;

    invoke-direct {v5, v2, v0}, LN6/D;-><init>(Lb6/m;Ljava/util/concurrent/Executor;)V

    iget-object v6, v1, LL3/j;->a:Ljava/lang/Object;

    check-cast v6, LL6/l;

    if-eq v6, v3, :cond_2c

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1f

    :cond_2c
    iget-object v0, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    return-void

    :pswitch_17
    move-object v4, v1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LN6/J;

    iget-object v0, v0, LN6/J;->a:LL6/x;

    iget-object v1, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, LL6/n0;

    iget-object v2, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v2, LL6/b0;

    invoke-virtual {v0, v1, v2}, LL6/x;->g(LL6/n0;LL6/b0;)V

    return-void

    :pswitch_18
    move-object v4, v1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LN6/O0;

    iget-object v0, v0, LN6/O0;->f:LL6/e;

    iget-object v1, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, LL6/x;

    iget-object v2, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v2, LL6/b0;

    invoke-virtual {v0, v1, v2}, LL6/e;->e(LL6/x;LL6/b0;)V

    return-void

    :pswitch_19
    move-object v4, v1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LL6/s0;

    iget-object v1, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, LL6/r0;

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    move-object v4, v1

    iget-object v0, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v0, LK3/a;

    const-string v1, "google.message_id"

    iget-object v2, v0, LK3/a;->a:Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    const-string v1, "message_id"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_20

    :cond_2e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "google.message_id"

    iget-object v6, v0, LK3/a;->a:Landroid/content/Intent;

    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2f

    const-string v2, "message_id"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2f
    const-string v6, "google.message_id"

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LK3/a;->a:Landroid/content/Intent;

    const-string v2, "google.product_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_30
    if-eqz v5, :cond_31

    const-string v0, "google.product_id"

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_31
    const-string v0, "supports_message_handled"

    const/4 v15, 0x1

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LK3/n;->f(Landroid/content/Context;)LK3/n;

    move-result-object v6

    new-instance v0, LK3/m;

    monitor-enter v6

    :try_start_9
    iget v2, v6, LK3/n;->a:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v6, LK3/n;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v6

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v1, v5}, LK3/m;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v6, v0}, LK3/n;->h(LK3/m;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_20
    sget-object v1, LK3/i;->b:LK3/i;

    new-instance v2, LG3/i;

    iget-object v3, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v3}, LG3/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :pswitch_1b
    move-object v4, v1

    iget-object v0, v4, LH5/c;->d:Ljava/lang/Object;

    check-cast v0, LH5/d;

    iget-object v1, v4, LH5/c;->b:Ljava/lang/Object;

    check-cast v1, LA5/b;

    iget-object v3, v4, LH5/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1, v3}, LH5/d;->b(LA5/b;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v3, v0, LH5/d;->i:Lq1/c;

    iget-object v3, v3, Lq1/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v6, v0, LH5/d;->a:D

    const-wide v8, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v8, v6

    invoke-virtual {v0}, LH5/d;->a()I

    move-result v3

    int-to-double v6, v3

    iget-wide v10, v0, LH5/d;->b:D

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v8

    const-wide v8, 0x414b774000000000L    # 3600000.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Delay for: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f"

    invoke-static {v3, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " s for report: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LA5/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_32
    double-to-long v0, v6

    :try_start_b
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_12
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LH5/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LH5/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(scheduled in SynchronizationContext)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
