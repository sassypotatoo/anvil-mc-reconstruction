.class public final Lt6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/t;


# static fields
.field public static final g:I

.field public static final h:Lt7/i;


# instance fields
.field public final a:Lq6/j0;

.field public final b:Lg6/e;

.field public final c:Lq6/b;

.field public final d:Lt6/g;

.field public final e:Lt6/s;

.field public final f:LE7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lu7/a;->d:I

    const/16 v0, 0x18

    sget-object v1, Lu7/c;->f:Lu7/c;

    invoke-static {v0, v1}, Lh5/b;->Y(ILu7/c;)J

    move-result-wide v0

    sget-object v2, Lu7/c;->d:Lu7/c;

    invoke-static {v0, v1, v2}, Lu7/a;->d(JLu7/c;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lt6/e;->g:I

    new-instance v0, Lt7/i;

    const-string v1, "/"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt6/e;->h:Lt7/i;

    return-void
.end method

.method public constructor <init>(Lq6/j0;Lg6/e;Lq6/b;Lt6/g;Lt6/s;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configsFetcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/e;->a:Lq6/j0;

    iput-object p2, p0, Lt6/e;->b:Lg6/e;

    iput-object p3, p0, Lt6/e;->c:Lq6/b;

    iput-object p4, p0, Lt6/e;->d:Lt6/g;

    iput-object p5, p0, Lt6/e;->e:Lt6/s;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object p1

    iput-object p1, p0, Lt6/e;->f:LE7/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lt6/e;->e:Lt6/s;

    invoke-virtual {v0}, Lt6/s;->a()Lt6/j;

    move-result-object v0

    iget-object v0, v0, Lt6/j;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lt6/e;->e:Lt6/s;

    invoke-virtual {v0}, Lt6/s;->a()Lt6/j;

    move-result-object v0

    iget-object v0, v0, Lt6/j;->b:Ljava/lang/Double;

    return-object v0
.end method

.method public final c(Lc7/f;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    instance-of v3, v0, Lt6/b;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lt6/b;

    iget v4, v3, Lt6/b;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt6/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt6/b;

    check-cast v0, Le7/c;

    invoke-direct {v3, v1, v0}, Lt6/b;-><init>(Lt6/e;Le7/c;)V

    :goto_0
    iget-object v0, v3, Lt6/b;->c:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Lt6/b;->e:I

    sget-object v6, LX6/r;->a:LX6/r;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v9, "FirebaseSessions"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v3, Lt6/b;->a:Ljava/lang/Object;

    check-cast v2, LE7/a;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v5, v3, Lt6/b;->b:LE7/a;

    iget-object v8, v3, Lt6/b;->a:Ljava/lang/Object;

    check-cast v8, Lt6/e;

    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_6

    :cond_3
    iget-object v5, v3, Lt6/b;->b:LE7/a;

    iget-object v8, v3, Lt6/b;->a:Ljava/lang/Object;

    check-cast v8, Lt6/e;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v0, v1, Lt6/e;->f:LE7/d;

    invoke-virtual {v0}, LE7/d;->d()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v1, Lt6/e;->e:Lt6/s;

    invoke-virtual {v5}, Lt6/s;->b()Z

    move-result v5

    if-nez v5, :cond_5

    return-object v6

    :cond_5
    iput-object v1, v3, Lt6/b;->a:Ljava/lang/Object;

    iput-object v0, v3, Lt6/b;->b:LE7/a;

    iput v8, v3, Lt6/b;->e:I

    invoke-virtual {v0, v3}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v5, v0

    move-object v8, v1

    :goto_1
    :try_start_2
    iget-object v0, v8, Lt6/e;->e:Lt6/s;

    invoke-virtual {v0}, Lt6/s;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v5, LE7/d;

    invoke-virtual {v5, v11}, LE7/d;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_7
    :try_start_3
    sget-object v0, Lq6/w;->c:Lq6/q;

    iget-object v12, v8, Lt6/e;->b:Lg6/e;

    iput-object v8, v3, Lt6/b;->a:Ljava/lang/Object;

    iput-object v5, v3, Lt6/b;->b:LE7/a;

    iput v10, v3, Lt6/b;->e:I

    invoke-virtual {v0, v12, v3}, Lq6/q;->a(Lg6/e;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast v0, Lq6/w;

    iget-object v0, v0, Lq6/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v5, LE7/d;

    invoke-virtual {v5, v11}, LE7/d;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    :try_start_4
    const-string v12, "X-Crashlytics-Installation-ID"

    new-instance v13, LX6/g;

    invoke-direct {v13, v12, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-Device-Model"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lt6/e;->h:Lt7/i;

    invoke-virtual {v14, v12, v2}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, LX6/g;

    invoke-direct {v15, v0, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Build-Version"

    sget-object v12, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v7, "INCREMENTAL"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v12, v2}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, LX6/g;

    invoke-direct {v12, v0, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Display-Version"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v10, "RELEASE"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v7, v2}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX6/g;

    invoke-direct {v7, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-API-Client-Version"

    iget-object v2, v8, Lt6/e;->c:Lq6/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3.0.3"

    new-instance v10, LX6/g;

    invoke-direct {v10, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15, v12, v7, v10}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v18

    const-string v0, "Fetching settings from server."

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v8, Lt6/e;->d:Lt6/g;

    new-instance v2, Lt6/c;

    invoke-direct {v2, v8, v11}, Lt6/c;-><init>(Lt6/e;Lc7/f;)V

    new-instance v7, Lt6/d;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v11}, Le7/i;-><init>(ILc7/f;)V

    iput-object v5, v3, Lt6/b;->a:Ljava/lang/Object;

    iput-object v11, v3, Lt6/b;->b:LE7/a;

    const/4 v8, 0x3

    iput v8, v3, Lt6/b;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lt6/f;

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lt6/f;-><init>(Lt6/g;Ljava/util/Map;Lt6/c;Lt6/d;Lc7/f;)V

    move-object/from16 v2, v16

    iget-object v0, v0, Lt6/g;->b:Lc7/k;

    invoke-static {v0, v2, v3}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v4, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v6

    :goto_3
    if-ne v0, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    move-object v2, v5

    :goto_5
    check-cast v2, LE7/d;

    invoke-virtual {v2, v11}, LE7/d;->g(Ljava/lang/Object;)V

    return-object v6

    :goto_6
    check-cast v2, LE7/d;

    invoke-virtual {v2, v11}, LE7/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Lu7/a;
    .locals 3

    iget-object v0, p0, Lt6/e;->e:Lt6/s;

    invoke-virtual {v0}, Lt6/s;->a()Lt6/j;

    move-result-object v0

    iget-object v0, v0, Lt6/j;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget v1, Lu7/a;->d:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lu7/c;->d:Lu7/c;

    invoke-static {v0, v1}, Lh5/b;->Y(ILu7/c;)J

    move-result-wide v0

    new-instance v2, Lu7/a;

    invoke-direct {v2, v0, v1}, Lu7/a;-><init>(J)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
