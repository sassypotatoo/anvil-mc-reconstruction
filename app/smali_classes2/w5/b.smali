.class public Lw5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;
.implements LI5/e;
.implements LK2/c;
.implements LN0/c;
.implements LQ2/b;
.implements Lc7/j;
.implements LW3/d;
.implements LY4/d;
.implements LY4/c;
.implements Le4/u;


# static fields
.field public static final synthetic b:Lw5/b;

.field public static final synthetic c:Lw5/b;

.field public static final synthetic d:Lw5/b;

.field public static final synthetic e:Lw5/b;

.field public static final synthetic f:Lw5/b;

.field public static final synthetic t:Lw5/b;

.field public static final synthetic u:Lw5/b;

.field public static final synthetic v:Lw5/b;

.field public static final synthetic w:Lw5/b;

.field public static final synthetic x:Lw5/b;

.field public static final synthetic y:Lw5/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw5/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->b:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->c:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->d:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->e:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->f:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->t:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->u:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->v:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->w:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->x:Lw5/b;

    new-instance v0, Lw5/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    sput-object v0, Lw5/b;->y:Lw5/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final j()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    const/4 p1, 0x0

    :try_start_0
    const-string p3, "dalvik.system.DexFile"

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    const-class v0, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isDexOptNeeded"

    invoke-static {p3, v2, v1}, LH/e;->d0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :catch_0
    move-exception p2

    new-instance v0, LU4/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to invoke static method isDexOptNeeded on type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string p2, "SplitCompat"

    const-string p3, "Unexpected missing dalvik.system.DexFile."

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method

.method public e(Lo2/i;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public f(LV6/c;Lh8/c;)LI5/d;
    .locals 13

    const-string p1, "settings_version"

    :try_start_0
    invoke-virtual {p2, p1}, Lh8/c;->d(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p1, "cache_duration"

    :try_start_1
    invoke-virtual {p2, p1}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/16 p1, 0xe10

    :goto_0
    const-string v0, "on_demand_upload_rate_per_minute"

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {p2, v0, v1, v2}, Lh8/c;->p(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "on_demand_backoff_base"

    const-wide v1, 0x3ff3333333333333L    # 1.2

    invoke-virtual {p2, v0, v1, v2}, Lh8/c;->p(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v0, "on_demand_backoff_step_duration_seconds"

    :try_start_2
    invoke-virtual {p2, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    move v12, v0

    goto :goto_2

    :catch_2
    const/16 v0, 0x3c

    goto :goto_1

    :goto_2
    iget-object v0, p2, Lh8/c;->a:Ljava/util/Map;

    const-string v1, "session"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    const-string v4, "max_custom_exception_events"

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    :try_start_3
    invoke-virtual {v1, v4}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance v1, LI5/c;

    invoke-direct {v1, v3}, LI5/c;-><init>(I)V

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_0
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    :try_start_4
    invoke-virtual {v1, v4}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance v1, LI5/c;

    invoke-direct {v1, v3}, LI5/c;-><init>(I)V

    goto :goto_3

    :goto_4
    const-string v1, "features"

    invoke-virtual {p2, v1}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    const-string v2, "collect_reports"

    :try_start_5
    invoke-virtual {v1, v2}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    const/4 v2, 0x1

    :goto_5
    const-string v3, "collect_anrs"

    const/4 v4, 0x0

    :try_start_6
    invoke-virtual {v1, v3}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move v3, v4

    :goto_6
    const-string v5, "collect_build_ids"

    :try_start_7
    invoke-virtual {v1, v5}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    new-instance v7, LI5/b;

    invoke-direct {v7, v2, v3, v4}, LI5/b;-><init>(ZZZ)V

    int-to-long v1, p1

    const-string p1, "expires_at"

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide p1

    :goto_7
    move-wide v4, p1

    goto :goto_8

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long/2addr p1, v1

    goto :goto_7

    :goto_8
    new-instance v3, LI5/d;

    invoke-direct/range {v3 .. v12}, LI5/d;-><init>(JLI5/c;LI5/b;DDI)V

    return-object v3
.end method

.method public g(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, LV6/c;

    const/16 v0, 0xc

    invoke-direct {v4, v0}, LV6/c;-><init>(I)V

    new-instance v6, Ld6/f;

    const/16 v0, 0xd

    invoke-direct {v6, v0}, Ld6/f;-><init>(I)V

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lw6/u;->u0(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLV6/c;Ljava/lang/String;LY4/d;)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lw5/b;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, LV6/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LV6/c;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LL2/d;->a:LL2/d;

    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const-string v10, "Null flags"

    if-eqz v9, :cond_4

    new-instance v4, LU2/b;

    const-wide/16 v5, 0x7530

    const-wide/32 v7, 0x5265c00

    invoke-direct/range {v4 .. v9}, LU2/b;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LL2/d;->c:LL2/d;

    if-eqz v9, :cond_3

    new-instance v4, LU2/b;

    const-wide/16 v5, 0x3e8

    const-wide/32 v7, 0x5265c00

    invoke-direct/range {v4 .. v9}, LU2/b;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LL2/d;->b:LL2/d;

    if-eqz v9, :cond_2

    sget-object v4, LU2/d;->b:LU2/d;

    filled-new-array {v4}, [LU2/d;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    if-eqz v16, :cond_1

    new-instance v11, LU2/b;

    const-wide/32 v12, 0x5265c00

    const-wide/32 v14, 0x5265c00

    invoke-direct/range {v11 .. v16}, LU2/b;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {}, LL2/d;->values()[LL2/d;

    move-result-object v4

    array-length v4, v4

    if-lt v3, v4, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v3, LU2/a;

    invoke-direct {v3, v1, v2}, LU2/a;-><init>(LX2/a;Ljava/util/HashMap;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not all priorities have been configured"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v1, LO2/q;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LO2/q;-><init>(Ljava/lang/Object;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;Ljava/io/File;Lo2/i;)Z
    .locals 0

    check-cast p1, Lq2/w;

    invoke-interface {p1}, Lq2/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/c;

    :try_start_0
    iget-object p1, p1, LB2/c;->a:LB2/b;

    iget-object p1, p1, LB2/b;->b:Ljava/lang/Object;

    check-cast p1, LB2/i;

    iget-object p1, p1, LB2/i;->a:Ln2/d;

    iget-object p1, p1, Ln2/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, LJ2/c;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const-string p3, "GifEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to encode GIF drawable data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i()V
    .locals 2

    const-string v0, "ProfileInstaller"

    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;LW3/c;)LF4/p;
    .locals 3

    new-instance v0, LF4/p;

    invoke-direct {v0}, LF4/p;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, LW3/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    iput v2, v0, LF4/p;->b:I

    if-eqz v2, :cond_0

    iput v1, v0, LF4/p;->c:I

    return-object v0

    :cond_0
    invoke-interface {p3, p1, p2}, LW3/c;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, LF4/p;->a:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, v0, LF4/p;->c:I

    :cond_1
    return-object v0
.end method

.method public l(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 2

    new-instance v0, Ld6/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    invoke-static {p1, p2, v0}, LD5/u0;->q0(Ljava/lang/ClassLoader;Ljava/util/HashSet;Ld6/f;)V

    return-void
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw5/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzaf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzR()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzK()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzak()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zzd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zzb()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x13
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
.end method
