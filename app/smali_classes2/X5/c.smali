.class public final synthetic LX5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/r;
.implements Landroidx/fragment/app/O;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements LO/a;
.implements LU0/a;
.implements LT/n;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements LL2/e;
.implements Lu5/d;
.implements Lf6/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX5/c;->a:I

    iput-object p1, p0, LX5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    iget-object p2, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast p2, LY1/a3;

    invoke-virtual {p2}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "uuid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "kind"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x6293bfb9

    if-eq v3, v4, :cond_6

    const/16 v4, 0xde1

    if-eq v3, v4, :cond_4

    const v4, 0x17c0f

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "ban"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p2, LY1/a3;->O0:Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, LY1/a3;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p2, LY1/a3;->O0:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v3, "op"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p2, LY1/a3;->N0:Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, LY1/a3;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p2, LY1/a3;->N0:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v3, "whitelist"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p2, LY1/a3;->M0:Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, LY1/a3;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p2, LY1/a3;->M0:Ljava/lang/Object;

    :cond_8
    :goto_1
    invoke-virtual {p2}, LY1/a3;->n0()V

    invoke-virtual {p2}, LY1/a3;->k0()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lq6/M;

    iget-object v0, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast v0, Lq6/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq6/N;->b:Lg1/j;

    invoke-virtual {v0, p1}, Lg1/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encode(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq6/m;->b:Lq6/m;

    const-string v0, "Session Event Type: SESSION_START"

    const-string v1, "FirebaseSessions"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(LA5/G;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v6, v1, LX5/c;->a:I

    packed-switch v6, :pswitch_data_0

    sget v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    iget-object v6, v1, LX5/c;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-class v9, Lh5/h;

    invoke-virtual {v0, v9}, LA5/G;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lh5/h;

    const-class v9, Lg6/e;

    invoke-virtual {v0, v9}, LA5/G;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg6/e;

    const-class v10, Lx5/a;

    invoke-virtual {v0, v10}, LA5/G;->h(Ljava/lang/Class;)Lu5/n;

    move-result-object v10

    const-class v12, Lj5/a;

    invoke-virtual {v0, v12}, LA5/G;->h(Ljava/lang/Class;)Lu5/n;

    move-result-object v12

    const-class v13, Lp6/a;

    invoke-virtual {v0, v13}, LA5/G;->h(Ljava/lang/Class;)Lu5/n;

    move-result-object v13

    iget-object v14, v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lu5/p;

    invoke-virtual {v0, v14}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    iget-object v15, v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lu5/p;

    invoke-virtual {v0, v15}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ExecutorService;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lu5/p;

    invoke-virtual {v0, v6}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v11}, Lh5/h;->a()V

    iget-object v6, v11, Lh5/h;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Initializing Firebase Crashlytics 20.0.3 for "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, LB5/f;

    invoke-direct {v4, v14, v15}, LB5/f;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v14, LG5/c;

    invoke-direct {v14, v6}, LG5/c;-><init>(Landroid/content/Context;)V

    new-instance v15, LA5/y;

    invoke-direct {v15, v11}, LA5/y;-><init>(Lh5/h;)V

    new-instance v3, LA5/C;

    invoke-direct {v3, v6, v2, v9, v15}, LA5/C;-><init>(Landroid/content/Context;Ljava/lang/String;Lg6/e;LA5/y;)V

    new-instance v2, Lx5/a;

    invoke-direct {v2, v10}, Lx5/a;-><init>(Lu5/n;)V

    new-instance v9, Landroidx/emoji2/text/e;

    invoke-direct {v9, v12}, Landroidx/emoji2/text/e;-><init>(Lu5/n;)V

    new-instance v10, LA5/k;

    invoke-direct {v10, v15, v14}, LA5/k;-><init>(LA5/y;LG5/c;)V

    sget-object v12, Lr6/c;->a:Lr6/c;

    sget-object v12, Lr6/d;->a:Lr6/d;

    sget-object v16, Lr6/c;->a:Lr6/c;

    move-object/from16 v16, v2

    invoke-static {v12}, Lr6/c;->a(Lr6/d;)Lr6/a;

    move-result-object v2

    move-object/from16 v28, v3

    iget-object v3, v2, Lr6/a;->b:LA5/k;

    move-object/from16 v17, v3

    const-string v3, "Subscriber "

    move-object/from16 v20, v4

    const-string v4, "FirebaseSessions"

    if-eqz v17, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " already registered."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v33, v7

    goto :goto_0

    :cond_0
    iput-object v10, v2, Lr6/a;->b:LA5/k;

    move-wide/from16 v33, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " registered."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lr6/a;->a:LE7/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LE7/d;->g(Ljava/lang/Object;)V

    :goto_0
    new-instance v2, Lu1/Y;

    const/4 v3, 0x5

    invoke-direct {v2, v13, v3}, Lu1/Y;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v10

    new-instance v10, LA5/v;

    move-object/from16 v17, v14

    move-object v14, v15

    new-instance v15, Lw5/a;

    invoke-direct {v15, v9}, Lw5/a;-><init>(Landroidx/emoji2/text/e;)V

    new-instance v3, Lw5/a;

    invoke-direct {v3, v9}, Lw5/a;-><init>(Landroidx/emoji2/text/e;)V

    move-object/from16 v19, v2

    move-object/from16 v13, v16

    move-object/from16 v12, v28

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v20}, LA5/v;-><init>(Lh5/h;LA5/C;Lx5/a;LA5/y;Lw5/a;Lw5/a;LG5/c;LA5/k;Lu1/Y;LB5/f;)V

    move-object/from16 v28, v12

    move-object/from16 v3, v17

    move-object/from16 v2, v20

    iget-object v4, v10, LA5/v;->o:LB5/f;

    invoke-virtual {v11}, Lh5/h;->a()V

    iget-object v7, v11, Lh5/h;->c:Lh5/l;

    iget-object v7, v7, Lh5/l;->b:Ljava/lang/String;

    const-string v8, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v9, "string"

    invoke-static {v6, v8, v9}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "com.crashlytics.android.build_id"

    invoke-static {v6, v8, v9}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v12, "array"

    invoke-static {v6, v11, v12}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v6, v13, v12}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const-string v15, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v6, v15, v12}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v11, :cond_3

    if-eqz v13, :cond_3

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v17, v4

    move-object/from16 v18, v10

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v12

    array-length v15, v11

    array-length v1, v12

    if-ne v15, v1, :cond_5

    array-length v1, v13

    array-length v15, v12

    if-eq v1, v15, :cond_6

    :cond_5
    move-object/from16 v17, v4

    move-object/from16 v18, v10

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_2
    array-length v15, v12

    if-ge v1, v15, :cond_7

    new-instance v15, LA5/d;

    move/from16 v16, v1

    aget-object v1, v11, v16

    move-object/from16 v17, v4

    aget-object v4, v13, v16

    move-object/from16 v18, v10

    aget-object v10, v12, v16

    invoke-direct {v15, v1, v4, v10}, LA5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    goto :goto_2

    :cond_7
    move-object/from16 v17, v4

    move-object/from16 v18, v10

    :cond_8
    :goto_3
    const/4 v4, 0x3

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :goto_4
    array-length v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v4, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    array-length v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v1, v4, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Lengths did not match: %d %d %d"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v4, 0x0

    invoke-static {v5, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v1, v4, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Could not find resources: %d %d %d"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    invoke-static {v5, v1, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    const-string v1, "Mapping file ID is: "

    invoke-static {v1, v8}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v5, v1, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA5/d;

    iget-object v10, v4, LA5/d;->a:Ljava/lang/String;

    const-string v11, "Build id for "

    const-string v12, " on "

    invoke-static {v11, v10, v12}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v4, LA5/d;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, LA5/d;->c:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x3

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v10, 0x0

    invoke-static {v5, v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_c
    new-instance v1, Lq1/m;

    const/16 v4, 0x18

    invoke-direct {v1, v6, v4}, Lq1/m;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, LA5/C;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v4, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v11

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v12, v13, :cond_d

    invoke-static {v11}, Landroidx/emoji2/text/t;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_d
    iget v12, v11, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    iget-object v11, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v11, :cond_e

    const-string v11, "0.0"

    :cond_e
    new-instance v13, LA5/a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LA5/a;->a:Ljava/lang/Object;

    iput-object v8, v13, LA5/a;->b:Ljava/lang/Object;

    iput-object v9, v13, LA5/a;->g:Ljava/lang/Object;

    iput-object v10, v13, LA5/a;->c:Ljava/lang/Object;

    iput-object v4, v13, LA5/a;->d:Ljava/lang/Object;

    iput-object v12, v13, LA5/a;->e:Ljava/lang/Object;

    iput-object v11, v13, LA5/a;->f:Ljava/lang/Object;

    iput-object v1, v13, LA5/a;->h:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v1, "Installer package name is: "

    invoke-static {v1, v10}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v10, 0x0

    invoke-static {v5, v1, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    new-instance v1, LN4/e;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, LN4/e;-><init>(I)V

    invoke-virtual/range {v28 .. v28}, LA5/C;->d()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LV6/c;

    move/from16 v10, v21

    invoke-direct {v9, v10}, LV6/c;-><init>(I)V

    new-instance v10, LG3/i;

    invoke-direct {v10, v9}, LG3/i;-><init>(Ljava/lang/Object;)V

    new-instance v15, LI5/a;

    invoke-direct {v15, v3}, LI5/a;-><init>(LG5/c;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v4, "/settings"

    invoke-static {v3, v7, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LA7/v;

    invoke-direct {v4, v3, v1}, LA7/v;-><init>(Ljava/lang/String;LN4/e;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, LA5/C;->h:Ljava/lang/String;

    move-object/from16 v19, v8

    const-string v8, ""

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v38, v13

    const-string v13, ""

    invoke-virtual {v8, v3, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "/"

    invoke-static {v1, v13, v8}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v1, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v3, "string"

    invoke-static {v6, v1, v3}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "com.crashlytics.android.build_id"

    invoke-static {v6, v1, v3}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    filled-new-array {v1, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_a
    const-string v13, ""

    move-object/from16 v20, v1

    const/4 v1, 0x4

    if-ge v8, v1, :cond_13

    aget-object v1, v20, v8

    move-object/from16 v24, v7

    if-eqz v1, :cond_12

    const-string v7, "-"

    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v20

    move-object/from16 v7, v24

    goto :goto_a

    :cond_13
    move-object/from16 v24, v7

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    invoke-static {v1}, LA5/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_c

    :cond_15
    const/16 v29, 0x0

    :goto_c
    if-eqz v19, :cond_16

    const/4 v1, 0x4

    goto :goto_d

    :cond_16
    const/4 v1, 0x1

    :goto_d
    new-instance v23, LI5/f;

    invoke-static {v1}, LA5/m;->b(I)I

    move-result v32

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    invoke-direct/range {v23 .. v32}, LI5/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LA5/C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v23

    new-instance v3, LD1/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v7, v3, LD1/b;->h:Ljava/lang/Object;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v11}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LD1/b;->i:Ljava/lang/Object;

    iput-object v6, v3, LD1/b;->a:Ljava/lang/Object;

    iput-object v1, v3, LD1/b;->b:Ljava/lang/Object;

    iput-object v9, v3, LD1/b;->d:Ljava/lang/Object;

    iput-object v10, v3, LD1/b;->c:Ljava/lang/Object;

    iput-object v15, v3, LD1/b;->e:Ljava/lang/Object;

    iput-object v4, v3, LD1/b;->f:Ljava/lang/Object;

    iput-object v14, v3, LD1/b;->g:Ljava/lang/Object;

    invoke-static {v9}, Ld6/f;->l(LV6/c;)LI5/d;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, LD1/b;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v4, "com.google.firebase.crashlytics"

    const/4 v12, 0x0

    invoke-virtual {v1, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "existing_instance_identifier"

    invoke-interface {v1, v4, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, LD1/b;->b:Ljava/lang/Object;

    check-cast v4, LI5/f;

    iget-object v4, v4, LI5/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v3, LD1/b;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v3, LD1/b;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_17

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LD1/b;->a(I)LI5/d;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    invoke-static {v10}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_e

    :cond_17
    const/4 v10, 0x3

    invoke-virtual {v3, v10}, LD1/b;->a(I)LI5/d;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v3, LD1/b;->g:Ljava/lang/Object;

    check-cast v1, LA5/y;

    iget-object v4, v1, LA5/y;->f:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    iget-object v6, v1, LA5/y;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v1, v1, LA5/y;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v1}, LB5/b;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v4, Lq1/e;

    invoke-direct {v4, v3, v2}, Lq1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LB5/f;->a:LB5/c;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_e
    new-instance v2, Lv5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-object/from16 v10, v18

    iget-object v0, v10, LA5/v;->i:LG5/c;

    iget-object v1, v10, LA5/v;->a:Landroid/content/Context;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v4, "bool"

    const-string v6, "com.crashlytics.RequireBuildId"

    invoke-static {v1, v6, v4}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_19

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    goto :goto_f

    :cond_19
    const-string v2, "string"

    invoke-static {v1, v6, v2}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_f

    :cond_1a
    const/4 v2, 0x1

    :goto_f
    if-nez v2, :cond_1c

    const/4 v2, 0x2

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "Configured not to require a build ID."

    const/4 v4, 0x0

    invoke-static {v5, v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    move-object/from16 v2, v38

    goto :goto_10

    :cond_1c
    move-object/from16 v2, v38

    iget-object v4, v2, LA5/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    :goto_10
    new-instance v4, LA5/e;

    invoke-direct {v4}, LA5/e;-><init>()V

    iget-object v4, v4, LA5/e;->a:Ljava/lang/String;

    :try_start_2
    new-instance v6, Lq1/w;

    const-string v7, "crash_marker"

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7, v0}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v10, LA5/v;->f:Lq1/w;

    new-instance v6, Lq1/w;

    const-string v7, "initialization_marker"

    invoke-direct {v6, v8, v7, v0}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v10, LA5/v;->e:Lq1/w;

    new-instance v6, LG5/c;

    move-object/from16 v7, v17

    invoke-direct {v6, v4, v0, v7}, LG5/c;-><init>(Ljava/lang/String;LG5/c;LB5/f;)V

    new-instance v8, LC5/e;

    invoke-direct {v8, v0}, LC5/e;-><init>(LG5/c;)V

    new-instance v0, Lq1/m;

    new-instance v9, Ld6/f;

    const/4 v11, 0x4

    invoke-direct {v9, v11}, Ld6/f;-><init>(I)V

    const/4 v11, 0x1

    new-array v11, v11, [LJ5/a;

    const/16 v22, 0x0

    aput-object v9, v11, v22

    invoke-direct {v0, v11}, Lq1/m;-><init>([LJ5/a;)V

    iget-object v9, v10, LA5/v;->n:Lu1/Y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lv5/h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v9, v9, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v9, Lu5/n;

    invoke-virtual {v9, v11}, Lu5/n;->a(Lf6/a;)V

    iget-object v9, v10, LA5/v;->a:Landroid/content/Context;

    iget-object v11, v10, LA5/v;->h:LA5/C;

    iget-object v12, v10, LA5/v;->i:LG5/c;

    iget-object v13, v10, LA5/v;->c:Lq1/c;

    iget-object v14, v10, LA5/v;->l:LA5/k;

    iget-object v15, v10, LA5/v;->o:LB5/f;

    move-object/from16 v41, v0

    move-object/from16 v38, v2

    move-object/from16 v42, v3

    move-object/from16 v40, v6

    move-object/from16 v39, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    invoke-static/range {v35 .. v45}, LA5/G;->n(Landroid/content/Context;LA5/C;LG5/c;LA5/a;LC5/e;LG5/c;Lq1/m;LD1/b;Lq1/c;LA5/k;LB5/f;)LA5/G;

    move-result-object v44

    move-object/from16 v0, v42

    new-instance v35, LA5/q;

    iget-object v2, v10, LA5/v;->a:Landroid/content/Context;

    iget-object v3, v10, LA5/v;->h:LA5/C;

    iget-object v6, v10, LA5/v;->b:LA5/y;

    iget-object v8, v10, LA5/v;->i:LG5/c;

    iget-object v9, v10, LA5/v;->f:Lq1/w;

    iget-object v11, v10, LA5/v;->m:Lx5/a;

    iget-object v12, v10, LA5/v;->k:Lw5/a;

    iget-object v13, v10, LA5/v;->l:LA5/k;

    iget-object v14, v10, LA5/v;->o:LB5/f;

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move-object/from16 v41, v38

    move-object/from16 v43, v39

    move-object/from16 v42, v40

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    invoke-direct/range {v35 .. v48}, LA5/q;-><init>(Landroid/content/Context;LA5/C;LA5/y;LG5/c;Lq1/w;LA5/a;LG5/c;LC5/e;LA5/G;Lx5/a;Lw5/a;LA5/k;LB5/f;)V

    move-object/from16 v2, v35

    iput-object v2, v10, LA5/v;->g:LA5/q;

    iget-object v2, v10, LA5/v;->e:Lq1/w;

    iget-object v3, v2, Lq1/w;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lq1/w;->c:Ljava/lang/Object;

    check-cast v2, LG5/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    iget-object v2, v2, LG5/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v6, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    iget-object v3, v7, LB5/f;->a:LB5/c;

    iget-object v3, v3, LB5/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LA5/s;

    const/4 v12, 0x0

    invoke-direct {v6, v10, v12}, LA5/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3

    invoke-interface {v3, v8, v9, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v3, v10, LA5/v;->g:LA5/q;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    iget-object v8, v3, LA5/q;->e:LB5/f;

    iget-object v8, v8, LB5/f;->a:LB5/c;

    new-instance v9, LA5/l;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v3, v4}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LB5/c;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    new-instance v4, LG3/i;

    invoke-direct {v4, v3}, LG3/i;-><init>(Ljava/lang/Object;)V

    new-instance v8, LA5/x;

    iget-object v9, v3, LA5/q;->j:Lx5/a;

    invoke-direct {v8, v4, v0, v6, v9}, LA5/x;-><init>(LG3/i;LD1/b;Ljava/lang/Thread$UncaughtExceptionHandler;Lx5/a;)V

    iput-object v8, v3, LA5/q;->n:LA5/x;

    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v2, :cond_1d

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v4, 0x3

    goto :goto_12

    :cond_1e
    :goto_11
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v4, 0x3

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v4, 0x0

    invoke-static {v5, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    invoke-virtual {v10, v0}, LA5/v;->b(LD1/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_13

    :goto_12
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "Successfully configured exception handler."

    const/4 v4, 0x0

    invoke-static {v5, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    new-instance v1, LA5/r;

    const/4 v12, 0x0

    invoke-direct {v1, v10, v0, v12}, LA5/r;-><init>(LA5/v;LD1/b;I)V

    iget-object v0, v7, LB5/f;->a:LB5/c;

    invoke-virtual {v0, v1}, LB5/c;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    goto :goto_14

    :goto_13
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    iput-object v4, v10, LA5/v;->g:LA5/q;

    :goto_14
    new-instance v3, Lw5/b;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Lw5/b;-><init>(I)V

    goto :goto_15

    :cond_21
    const-string v0, "."

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  | "

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  |"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".   \\ |  | /"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".    \\    /"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".     \\  /"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".      \\/"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".      /\\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".     /  \\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".    /    \\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".   / |  | \\"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    const-string v1, "Error retrieving app package info."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v33

    const-wide/16 v6, 0x10

    cmp-long v2, v0, v6

    if-lez v2, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Initializing Crashlytics blocked main for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    return-object v3

    :pswitch_0
    iget-object v0, v1, LX5/c;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/W;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/W;->a()V

    return-void
.end method

.method public f(Lf6/b;)V
    .locals 4

    iget-object v0, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast v0, Lx5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Crashlytics native component now available."

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx5/a;

    iget-object v0, v0, Lx5/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 7

    sget-object p1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p2, LT/r0;->a:LT/n0;

    const/16 v0, 0x287

    invoke-virtual {p1, v0}, LT/n0;->f(I)LJ/b;

    move-result-object v0

    iget-object v1, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v2, :cond_0

    iget v3, v0, LJ/b;->b:I

    iget v4, v0, LJ/b;->d:I

    invoke-static {v2, v3, v4}, Lj2/A1;->i(LD1/k;II)V

    :cond_0
    iget-object v1, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    if-eqz v1, :cond_2

    iget v2, v0, LJ/b;->b:I

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, LT/n0;->f(I)LJ/b;

    move-result-object p1

    iget p1, p1, LJ/b;->d:I

    iget-object v3, v1, Lj2/a0;->a:LD1/k;

    iget-object v3, v3, LD1/k;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v5, 0x3c

    int-to-float v5, v5

    iget v6, v1, Lj2/a0;->o:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v2, v5

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, LJ/b;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr p1, v0

    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lj2/a0;->c()V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .locals 32

    const-string v0, "IndexManager not started"

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v4, v3, LX5/c;->b:Ljava/lang/Object;

    check-cast v4, LX5/d;

    iget-object v5, v4, LX5/d;->c:LX5/b;

    iget-object v6, v5, LX5/b;->b:LX5/g;

    iget-object v6, v6, LX5/g;->b:LX5/r;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget v8, v4, LX5/d;->e:I

    move v12, v8

    :goto_0
    if-lez v12, :cond_1

    iget-boolean v9, v6, LX5/r;->h:Z

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v10}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v6, LX5/r;->g:Ljava/util/PriorityQueue;

    invoke-virtual {v9}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY5/a;

    if-eqz v9, :cond_0

    iget-object v9, v9, LY5/a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_1

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    move/from16 v31, v8

    goto/16 :goto_13

    :cond_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "IndexBackfiller"

    const-string v13, "Processing collection: %s"

    invoke-static {v1, v11, v13, v10}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v5, LX5/b;->b:LX5/g;

    iget-object v10, v10, LX5/g;->b:LX5/r;

    iget-object v13, v4, LX5/d;->d:LX5/b;

    iget-object v13, v13, LX5/b;->b:LX5/g;

    iget-object v13, v13, LX5/g;->f:LC2/b;

    invoke-virtual {v10, v9}, LX5/r;->d(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/2addr v15, v1

    move/from16 v19, v1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "minOffset was called for collection without indexes"

    invoke-static {v15, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, LX5/r;->e(Ljava/util/Collection;)LY5/b;

    move-result-object v1

    iget-object v2, v13, LC2/b;->b:Ljava/lang/Object;

    check-cast v2, Lq1/o;

    iget-object v14, v2, Lq1/o;->c:Ljava/lang/Object;

    check-cast v14, LX5/r;

    iget-boolean v15, v14, LX5/r;->h:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v15, v0, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v14, LX5/r;->a:LX5/x;

    const-string v14, "SELECT parent FROM collection_parents WHERE collection_id = ?"

    invoke-virtual {v2, v14}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v14}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v2}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v2

    :goto_2
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_2

    :goto_3
    move-object v1, v0

    goto/16 :goto_11

    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object v2, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LY5/m;

    invoke-virtual {v14, v9}, LY5/e;->b(Ljava/lang/String;)LY5/e;

    move-result-object v14

    check-cast v14, LY5/m;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object v3, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object v2, v11

    move-object v4, v13

    move-object/from16 v11, v16

    move-object v5, v1

    move-object v1, v9

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    const/16 v14, 0x384

    if-ge v1, v14, :cond_6

    const/4 v15, 0x0

    const/4 v14, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    move-object v3, v2

    move-object/from16 v21, v4

    move-object v2, v11

    move-object/from16 v11, v16

    move-object v4, v1

    move-object v1, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v9 .. v15}, Lq1/o;->f(Ljava/util/List;LY5/b;ILX5/z;LC1/a;Lw5/b;)Ljava/util/HashMap;

    move-result-object v9

    move-object/from16 v22, v5

    move-object v5, v9

    goto/16 :goto_7

    :cond_6
    move-object v3, v2

    move-object/from16 v21, v4

    move-object v1, v9

    move-object v2, v11

    move-object v4, v13

    move-object/from16 v11, v16

    move-object/from16 v9, v17

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v16, v13

    add-int/lit8 v13, v14, 0x64

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v10, v14, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object v10, v14

    const/4 v14, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v22, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v9 .. v15}, Lq1/o;->f(Ljava/util/List;LY5/b;ILX5/z;LC1/a;Lw5/b;)Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object v13, v5

    move-object/from16 v10, v17

    move/from16 v14, v18

    move-object/from16 v5, v22

    goto :goto_5

    :cond_7
    move-object/from16 v22, v5

    move-object v5, v13

    sget-object v9, LY5/b;->e:LA5/i;

    sget-object v10, Lc6/t;->a:LZ0/k;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v10

    if-gt v10, v12, :cond_8

    goto :goto_7

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, LA1/d;

    const/16 v13, 0xd

    invoke-direct {v5, v9, v13}, LA1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v12, :cond_9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v9

    sub-int v9, v12, v9

    if-lez v9, :cond_d

    iget v9, v11, LY5/b;->c:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v10

    sub-int v10, v12, v10

    iget-object v13, v4, LC2/b;->d:Ljava/lang/Object;

    check-cast v13, LC2/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v29, Ljava/util/HashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/HashMap;-><init>()V

    move/from16 v14, v19

    new-array v15, v14, [Ljava/lang/String;

    move-object/from16 v30, v6

    new-array v6, v14, [Ljava/lang/String;

    move-object/from16 v27, v6

    new-array v6, v14, [I

    new-instance v28, Lc6/j;

    invoke-direct/range {v28 .. v28}, Lc6/j;-><init>()V

    iget-object v14, v13, LC2/b;->b:Ljava/lang/Object;

    check-cast v14, LX5/x;

    move-object/from16 v25, v6

    const-string v6, "SELECT overlay_mutation, largest_batch_id, collection_path, document_id  FROM document_overlays WHERE uid = ? AND collection_group = ? AND largest_batch_id > ? ORDER BY largest_batch_id, collection_path, document_id LIMIT ?"

    invoke-virtual {v14, v6}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v31, v8

    iget-object v8, v13, LC2/b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    filled-new-array {v8, v1, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, LC2/b;->j([Ljava/lang/Object;)V

    new-instance v23, LX5/o;

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    invoke-direct/range {v23 .. v29}, LX5/o;-><init>(LC2/b;[I[Ljava/lang/String;[Ljava/lang/String;Lc6/j;Ljava/util/HashMap;)V

    move-object/from16 v13, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v28

    move-object/from16 v8, v29

    invoke-virtual {v6, v13}, LC2/b;->u(Lc6/k;)I

    const/16 v20, 0x0

    aget-object v6, v26, v20

    if-nez v6, :cond_a

    move-object v14, v1

    goto :goto_c

    :cond_a
    const-string v6, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_group = ? AND (collection_path > ? OR (collection_path = ? AND document_id > ?)) AND largest_batch_id = ?"

    invoke-virtual {v14, v6}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v6

    aget-object v15, v26, v20

    aget-object v17, v27, v20

    aget v13, v25, v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v13, v9, LC2/b;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v15

    move-object v14, v1

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v6}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v1

    :goto_8
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v10, v8, v1}, LC2/b;->N(Lc6/j;Ljava/util/Map;Landroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_9
    move-object v2, v0

    goto :goto_a

    :cond_b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Lc6/j;->a()V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_c

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    throw v2

    :cond_d
    move-object v14, v1

    move-object/from16 v30, v6

    move/from16 v31, v8

    new-instance v29, Ljava/util/HashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v8, v29

    :goto_c
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, -0x1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ5/d;

    iget-object v10, v9, LZ5/d;->b:LZ5/h;

    iget-object v10, v10, LZ5/h;->a:LY5/h;

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    iget-object v10, v9, LZ5/d;->b:LZ5/h;

    instance-of v13, v10, LZ5/l;

    iget-object v10, v10, LZ5/h;->a:LY5/h;

    if-eqz v13, :cond_e

    iget-object v13, v4, LC2/b;->b:Ljava/lang/Object;

    check-cast v13, Lq1/o;

    invoke-virtual {v13, v10}, Lq1/o;->c(LY5/h;)LY5/k;

    move-result-object v13

    goto :goto_e

    :cond_e
    invoke-static {v10}, LY5/k;->f(LY5/h;)LY5/k;

    move-result-object v13

    :goto_e
    invoke-interface {v5, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget v9, v9, LZ5/d;->a:I

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_d

    :cond_10
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, LC2/b;->M(Ljava/util/Map;Ljava/util/Set;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v4, v5, v8, v1}, LC2/b;->n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v6, v1}, LX5/e;->a(ILjava/util/HashMap;)LX5/e;

    move-result-object v1

    iget-object v4, v1, LX5/e;->b:LK5/c;

    invoke-virtual {v3, v4}, LX5/r;->h(LK5/c;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v11

    :cond_11
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY5/k;

    invoke-static {v8}, LY5/b;->b(LY5/k;)LY5/b;

    move-result-object v8

    invoke-virtual {v8, v6}, LY5/b;->a(LY5/b;)I

    move-result v9

    if-lez v9, :cond_11

    move-object v6, v8

    goto :goto_f

    :cond_12
    iget-object v5, v6, LY5/b;->a:LY5/n;

    iget v8, v11, LY5/b;->c:I

    iget v1, v1, LX5/e;->a:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v8, LY5/b;

    iget-object v6, v6, LY5/b;->b:LY5/h;

    invoke-direct {v8, v5, v6, v1}, LY5/b;-><init>(LY5/n;LY5/h;I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Updating offset: %s"

    const/4 v6, 0x1

    invoke-static {v6, v2, v5, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v3, LX5/r;->h:Z

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, v3, LX5/r;->j:J

    const-wide/16 v9, 0x1

    add-long/2addr v1, v9

    iput-wide v1, v3, LX5/r;->j:J

    invoke-virtual {v3, v14}, LX5/r;->d(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/a;

    iget v9, v2, LY5/a;->a:I

    iget-wide v10, v3, LX5/r;->j:J

    new-instance v13, LY5/c;

    invoke-direct {v13, v10, v11, v8}, LY5/c;-><init>(JLY5/b;)V

    new-instance v10, LY5/a;

    iget-object v11, v2, LY5/a;->c:Ljava/util/ArrayList;

    iget-object v15, v2, LY5/a;->b:Ljava/lang/String;

    invoke-direct {v10, v9, v15, v11, v13}, LY5/a;-><init>(ILjava/lang/String;Ljava/util/ArrayList;LY5/c;)V

    iget v2, v2, LY5/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-wide v5, v3, LX5/r;->j:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v2, v8, LY5/b;->a:LY5/n;

    iget-object v5, v2, LY5/n;->a:Lh5/q;

    iget-wide v5, v5, Lh5/q;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v2, v2, LY5/n;->a:Lh5/q;

    iget v2, v2, Lh5/q;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v2, v8, LY5/b;->b:LY5/h;

    iget-object v2, v2, LY5/h;->a:LY5/m;

    invoke-static {v2}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v28

    iget v2, v8, LY5/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v2, v3, LX5/r;->c:Ljava/lang/String;

    move-object/from16 v24, v2

    filled-new-array/range {v23 .. v29}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v3, LX5/r;->a:LX5/x;

    const-string v6, "REPLACE INTO index_state (index_id, uid,  sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id) VALUES(?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v5, v6, v2}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, LX5/r;->g(LY5/a;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_10

    :cond_13
    invoke-virtual {v4}, LK5/c;->size()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v7, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v30

    move/from16 v8, v31

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :goto_11
    if-eqz v2, :cond_14

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_12
    throw v1

    :goto_13
    sub-int v8, v31, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public h(LL7/d;)LU0/b;
    .locals 7

    iget-object v0, p0, LX5/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-string v0, "callback"

    iget-object v1, p1, LL7/d;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LI/d;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LL7/d;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, LV0/h;

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v1 .. v6}, LV0/h;-><init>(Landroid/content/Context;Ljava/lang/String;LI/d;ZZ)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget v0, p0, LX5/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast p1, Lm6/u;

    iget-object p1, p1, Lm6/u;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "last_review_request_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "ReviewHelper"

    const-string v0, "In-app review flow completed"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_1
    iget-object p1, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast p1, Lm6/D;

    iget-object p1, p1, Lm6/D;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object p1, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, Lm6/B;->b(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 6

    iget-object p1, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast p1, Ln5/e;

    invoke-virtual {p1}, Ln5/e;->a()V

    iget-wide v0, p1, Ln5/e;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1e

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Ln5/e;->e:J

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x3c0

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    iget-wide v0, p1, Ln5/e;->e:J

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    iput-wide v0, p1, Ln5/e;->e:J

    iget-object v0, p1, Ln5/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LY1/l3;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    iget-wide v2, p1, Ln5/e;->e:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p1, Ln5/e;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX5/c;->b:Ljava/lang/Object;

    iget v1, p0, LX5/c;->a:I

    sparse-switch v1, :sswitch_data_0

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v0, Lu1/p0;

    invoke-virtual {v0, p1}, Lu1/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    check-cast v0, LY1/J1;

    invoke-virtual {v0, p1}, LY1/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast v0, Lh0/a;

    invoke-virtual {v0, p1}, Lh0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    check-cast v0, Lh0/a;

    invoke-virtual {v0, p1}, Lh0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    sget v1, Landroidx/credentials/playservices/HiddenActivity;->c:I

    check-cast v0, Ld0/l;

    invoke-virtual {v0, p1}, Ld0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_4
    sget v1, Landroidx/credentials/playservices/HiddenActivity;->c:I

    check-cast v0, Ld0/l;

    invoke-virtual {v0, p1}, Ld0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_5
    sget v1, Landroidx/credentials/playservices/HiddenActivity;->c:I

    check-cast v0, Ld0/l;

    invoke-virtual {v0, p1}, Ld0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_6
    sget v1, Landroidx/credentials/playservices/HiddenActivity;->c:I

    check-cast v0, Ld0/l;

    invoke-virtual {v0, p1}, Ld0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_7
    check-cast v0, Ld0/f;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KkkjfkO_ppPgKkxx-IfBnKmqAeg(Ld0/f;Ljava/lang/Object;)V

    return-void

    :sswitch_8
    check-cast v0, LY1/q3;

    invoke-virtual {v0, p1}, LY1/q3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 11

    iget-object v0, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast v0, Ln5/d;

    check-cast p1, Ln5/b;

    .line 1
    iget-object v1, v0, Ln5/d;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lm6/m;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p1}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iput-object p1, v0, Ln5/d;->m:Ln5/b;

    .line 3
    iget-object v1, v0, Ln5/d;->f:Ln5/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v2, p1, Ln5/b;

    if-eqz v2, :cond_0

    move-object v2, p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p1, Ln5/b;->a:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Ln5/b;->a(Ljava/lang/String;)Ln5/b;

    move-result-object v2

    .line 7
    :goto_0
    iget-wide v3, v2, Ln5/b;->b:J

    .line 8
    iget-wide v5, v2, Ln5/b;->c:J

    long-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    double-to-long v5, v5

    add-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    .line 9
    iput-wide v3, v1, Ln5/i;->e:J

    .line 10
    iget-wide v3, v1, Ln5/i;->e:J

    .line 11
    iget-wide v5, v2, Ln5/b;->b:J

    iget-wide v7, v2, Ln5/b;->c:J

    add-long v9, v5, v7

    cmp-long v2, v3, v9

    if-lez v2, :cond_1

    add-long/2addr v5, v7

    const-wide/32 v2, 0xea60

    sub-long/2addr v5, v2

    .line 12
    iput-wide v5, v1, Ln5/i;->e:J

    .line 13
    :cond_1
    invoke-virtual {v1}, Ln5/i;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    iget-object v2, v1, Ln5/i;->a:Ln5/e;

    iget-wide v3, v1, Ln5/i;->e:J

    iget-object v1, v1, Ln5/i;->b:Le4/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 16
    invoke-virtual {v2, v3, v4}, Ln5/e;->b(J)V

    .line 17
    :cond_2
    iget-object v1, v0, Ln5/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    invoke-static {p1}, Ln5/c;->a(Ln5/b;)Ln5/c;

    move-result-object v1

    .line 19
    iget-object v0, v0, Ln5/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU5/a;

    .line 20
    invoke-virtual {v2, v1}, LU5/a;->a(Ln5/c;)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    invoke-static {v1}, LA5/m;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 23
    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX5/c;->b:Ljava/lang/Object;

    check-cast v0, LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-class v0, Ljava/io/IOException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 25
    const-string v0, "SERVICE_NOT_AVAILABLE"

    if-eqz p1, :cond_4

    .line 26
    const-string v1, "registration_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 27
    :cond_0
    const-string v1, "unregistered"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    .line 28
    :cond_1
    const-string v1, "error"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "RST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    .line 30
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "INSTANCE_ID_RESET"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
