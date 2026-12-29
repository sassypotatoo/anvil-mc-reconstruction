.class public final Lz1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz1/k;

.field public static final b:LA7/c;

.field public static final c:LE7/d;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz1/k;->a:Lz1/k;

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LA7/o;->a:Lw7/c;

    iget-object v1, v1, Lw7/c;->e:Lw7/c;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, Lz1/k;->b:LA7/c;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object v0

    sput-object v0, Lz1/k;->c:LE7/d;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lz1/k;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    sget-object v1, Lz1/k;->a:Lz1/k;

    instance-of v2, v0, Lz1/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lz1/c;

    iget v3, v2, Lz1/c;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz1/c;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz1/c;

    invoke-direct {v2, v0}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object v0, v2, Lz1/c;->f:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v2, Lz1/c;->t:I

    sget-object v5, LX6/r;->a:LX6/r;

    const-string v6, "RestoreCredentials"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v5

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v16, v5

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Lz1/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, v2, Lz1/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v5

    goto/16 :goto_6

    :cond_3
    iget-object v1, v2, Lz1/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, Lz1/c;->d:Ljava/lang/Object;

    check-cast v4, LX/h;

    iget-object v9, v2, Lz1/c;->c:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v2, Lz1/c;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v2, Lz1/c;->a:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    :try_start_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catch Lb0/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v5

    goto/16 :goto_4

    :catch_1
    move-object/from16 v16, v5

    :catch_2
    move-object v15, v10

    move-object v13, v12

    move-object v12, v9

    goto/16 :goto_5

    :cond_4
    iget-object v1, v2, Lz1/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, v2, Lz1/c;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v12, v2, Lz1/c;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lz1/c;->b:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v14, v2, Lz1/c;->a:Ljava/lang/Object;

    check-cast v14, Lz1/k;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v1

    move-object v1, v14

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "restore_key"

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v12, Lv7/K;->a:LC7/e;

    sget-object v12, LC7/d;->c:LC7/d;

    new-instance v13, Lz1/d;

    invoke-direct {v13, v0, v11}, Lz1/d;-><init>(Ljava/io/File;Lc7/f;)V

    iput-object v1, v2, Lz1/c;->a:Ljava/lang/Object;

    move-object/from16 v14, p0

    iput-object v14, v2, Lz1/c;->b:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v2, Lz1/c;->c:Ljava/lang/Object;

    iput-object v4, v2, Lz1/c;->d:Ljava/lang/Object;

    iput-object v0, v2, Lz1/c;->e:Ljava/lang/Object;

    iput v10, v2, Lz1/c;->t:I

    invoke-static {v12, v13, v2}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v13, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v14

    :goto_1
    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lz1/k;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    return-object v5

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LX/h;

    invoke-direct {v0, v4}, LX/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x20

    new-array v1, v1, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v4, "uid"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v1

    const-string v14, "encodeToString(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "challenge"

    invoke-virtual {v4, v1, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    const-string v7, "name"

    const-string v8, "MineHost"

    invoke-virtual {v1, v8, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "id"

    const-string v9, "anvil-mc.com"

    invoke-virtual {v1, v9, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "rp"

    invoke-virtual {v4, v1, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    sget-object v9, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v10, "getBytes(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v9

    move-object/from16 v16, v5

    const/4 v5, 0x1

    if-gt v5, v10, :cond_9

    const/16 v5, 0x41

    if-ge v10, v5, :cond_9

    goto :goto_3

    :cond_9
    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    const-string v5, "digest(...)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "displayName"

    invoke-virtual {v1, v8, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "user"

    invoke-virtual {v4, v1, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/a;

    invoke-direct {v1}, Lh8/a;-><init>()V

    iget-object v5, v1, Lh8/a;->a:Ljava/util/ArrayList;

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v8, "type"

    const-string v9, "public-key"

    invoke-virtual {v7, v9, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "alg"

    const/4 v11, -0x7

    invoke-virtual {v7, v11, v10}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    invoke-virtual {v7, v9, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, -0x101

    invoke-virtual {v7, v8, v10}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "pubKeyCredParams"

    invoke-virtual {v4, v1, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeout"

    const v5, 0xea60

    invoke-virtual {v4, v5, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "attestation"

    const-string v5, "none"

    invoke-virtual {v4, v5, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/a;

    invoke-direct {v1}, Lh8/a;-><init>()V

    const-string v5, "excludeCredentials"

    invoke-virtual {v4, v1, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    const-string v5, "authenticatorAttachment"

    const-string v7, "platform"

    invoke-virtual {v1, v7, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "requireResidentKey"

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v7}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v5, "residentKey"

    const-string v7, "required"

    invoke-virtual {v1, v7, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userVerification"

    invoke-virtual {v1, v7, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "authenticatorSelection"

    invoke-virtual {v4, v1, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    new-instance v4, LX/d;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, LX/d;-><init>(Ljava/lang/String;Z)V

    iput-object v13, v2, Lz1/c;->a:Ljava/lang/Object;

    iput-object v15, v2, Lz1/c;->b:Ljava/lang/Object;

    iput-object v12, v2, Lz1/c;->c:Ljava/lang/Object;

    iput-object v0, v2, Lz1/c;->d:Ljava/lang/Object;

    iput-object v1, v2, Lz1/c;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v2, Lz1/c;->t:I

    invoke-virtual {v0, v13, v4, v2}, LX/h;->b(Landroid/app/Activity;LX/d;Lz1/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Lb0/a; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v4, v3, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v12

    move-object v12, v13

    move-object v10, v15

    :goto_4
    :try_start_4
    check-cast v0, LX/c;
    :try_end_4
    .catch Lb0/a; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-object v4, v0

    :goto_5
    :try_start_5
    new-instance v0, LX/d;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, LX/d;-><init>(Ljava/lang/String;Z)V

    iput-object v15, v2, Lz1/c;->a:Ljava/lang/Object;

    iput-object v12, v2, Lz1/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lz1/c;->c:Ljava/lang/Object;

    iput-object v1, v2, Lz1/c;->d:Ljava/lang/Object;

    iput-object v1, v2, Lz1/c;->e:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lz1/c;->t:I

    invoke-virtual {v4, v13, v0, v2}, LX/h;->b(Landroid/app/Activity;LX/d;Lz1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_b

    :cond_b
    move-object v1, v12

    move-object v4, v15

    :goto_6
    check-cast v0, LX/c;

    move-object v9, v1

    move-object v10, v4

    :goto_7
    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LC7/d;->c:LC7/d;

    new-instance v1, Lz1/e;

    const/4 v4, 0x0

    invoke-direct {v1, v9, v10, v4}, Lz1/e;-><init>(Ljava/io/File;Ljava/lang/String;Lc7/f;)V

    iput-object v4, v2, Lz1/c;->a:Ljava/lang/Object;

    iput-object v4, v2, Lz1/c;->b:Ljava/lang/Object;

    iput-object v4, v2, Lz1/c;->c:Ljava/lang/Object;

    iput-object v4, v2, Lz1/c;->d:Ljava/lang/Object;

    iput-object v4, v2, Lz1/c;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lz1/c;->t:I

    invoke-static {v0, v1, v2}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_b

    :cond_c
    :goto_8
    const-string v0, "restore key created"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "create failed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    move-object/from16 v3, v16

    :goto_b
    return-object v3
.end method

.method public static final b(Landroid/app/Activity;Le7/c;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lz1/k;->a:Lz1/k;

    instance-of v1, p1, Lz1/g;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lz1/g;

    iget v2, v1, Lz1/g;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz1/g;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz1/g;

    invoke-direct {v1, p1}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object p1, v1, Lz1/g;->e:Ljava/lang/Object;

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, Lz1/g;->f:I

    sget-object v4, LX6/r;->a:LX6/r;

    const-string v5, "RestoreCredentials"

    const-string v6, "none"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lz1/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LY/f; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_3
    iget-object p0, v1, Lz1/g;->d:Ljava/io/File;

    iget-object v0, v1, Lz1/g;->c:Landroid/content/Context;

    iget-object v3, v1, Lz1/g;->b:Landroid/app/Activity;

    iget-object v11, v1, Lz1/g;->a:Ljava/lang/Object;

    check-cast v11, Lz1/k;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, p0

    move-object p0, v13

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v12, "restore_checked"

    invoke-direct {v3, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lv7/K;->a:LC7/e;

    sget-object v11, LC7/d;->c:LC7/d;

    new-instance v12, Lz1/h;

    invoke-direct {v12, v3, v10}, Lz1/h;-><init>(Ljava/io/File;Lc7/f;)V

    iput-object v0, v1, Lz1/g;->a:Ljava/lang/Object;

    iput-object p0, v1, Lz1/g;->b:Landroid/app/Activity;

    iput-object p1, v1, Lz1/g;->c:Landroid/content/Context;

    iput-object v3, v1, Lz1/g;->d:Ljava/io/File;

    iput v9, v1, Lz1/g;->f:I

    invoke-static {v11, v12, v1}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v13, v0

    move-object v0, p1

    move-object p1, v11

    move-object v11, v13

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v4

    :cond_6
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p1, LX/r;

    new-instance v0, LX/t;
    :try_end_1
    .catch LY/f; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x20

    new-array v11, v11, [B

    new-instance v12, Ljava/security/SecureRandom;

    invoke-direct {v12}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v12, v11}, Ljava/security/SecureRandom;->nextBytes([B)V
    :try_end_2
    .catch LY/f; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v11}, LU3/b;->C0([B)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, LX/t;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LX/r;-><init>(Ljava/util/List;)V

    iput-object v3, v1, Lz1/g;->a:Ljava/lang/Object;

    iput-object v10, v1, Lz1/g;->b:Landroid/app/Activity;

    iput-object v10, v1, Lz1/g;->c:Landroid/content/Context;

    iput-object v10, v1, Lz1/g;->d:Ljava/io/File;

    iput v8, v1, Lz1/g;->f:I

    invoke-static {p0, p1, v1}, LX/h;->c(Landroid/app/Activity;LX/r;Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch LY/f; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, v2, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object p0, v3

    :goto_2
    :try_start_4
    check-cast p1, LX/s;

    iget-object p1, p1, LX/s;->a:LI4/q;

    instance-of p1, p1, LX/v;

    if-eqz p1, :cond_8

    const-string v6, "retrieved"
    :try_end_4
    .catch LY/f; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_3
    move-object p0, v3

    goto :goto_5

    :catch_1
    move-object p0, v3

    goto :goto_6

    :catch_2
    move-exception p1

    goto :goto_3

    :goto_4
    move-object p1, p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lookup failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "error"

    :catch_4
    :cond_8
    :goto_6
    const-string p1, "restore key lookup: "

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "outcome"

    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    const-wide/16 v5, 0x1

    goto :goto_8

    :cond_b
    const-wide/16 v5, 0x0

    :goto_8
    const-string v3, "signed_in"

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "restore_key"

    invoke-virtual {p1, v0, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_9
    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v0, Lz1/i;

    invoke-direct {v0, p0, v10}, Lz1/i;-><init>(Ljava/io/File;Lc7/f;)V

    iput-object v10, v1, Lz1/g;->a:Ljava/lang/Object;

    iput-object v10, v1, Lz1/g;->b:Landroid/app/Activity;

    iput-object v10, v1, Lz1/g;->c:Landroid/content/Context;

    iput-object v10, v1, Lz1/g;->d:Ljava/io/File;

    iput v7, v1, Lz1/g;->f:I

    invoke-static {p1, v0, v1}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    move-object v2, v4

    :goto_b
    return-object v2
.end method
