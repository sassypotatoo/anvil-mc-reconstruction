.class public final LA5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/d;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LA5/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LL6/c0;Ljava/lang/String;LS6/b;LS6/b;Z)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LA5/y;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 32
    const-string v0, "type"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LA5/y;->c:Ljava/lang/Object;

    .line 33
    const-string p1, "fullMethodName"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LA5/y;->d:Ljava/lang/Object;

    const/16 p1, 0x2f

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 36
    :goto_0
    iput-object p1, p0, LA5/y;->e:Ljava/lang/Object;

    .line 37
    const-string p1, "requestMarshaller"

    invoke-static {p3, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LA5/y;->f:Ljava/lang/Object;

    .line 38
    const-string p1, "responseMarshaller"

    invoke-static {p4, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LA5/y;->t:Ljava/lang/Object;

    .line 39
    iput-boolean p5, p0, LA5/y;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/i;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/internal/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA5/y;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/y;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LA5/y;->e:Ljava/lang/Object;

    iput-object p1, p0, LA5/y;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LA5/y;->b:Z

    iput-object p2, p0, LA5/y;->c:Ljava/lang/Object;

    iput-object p3, p0, LA5/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5/h;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, LA5/y;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA5/y;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, LA5/y;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LA5/y;->b:Z

    .line 7
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v1, p0, LA5/y;->f:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lh5/h;->a()V

    .line 9
    iget-object v1, p1, Lh5/h;->a:Landroid/content/Context;

    .line 10
    iput-object p1, p0, LA5/y;->c:Ljava/lang/Object;

    .line 11
    const-string p1, "com.google.firebase.crashlytics"

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 12
    const-string v2, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 13
    iput-boolean v0, p0, LA5/y;->b:Z

    .line 14
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_3

    .line 15
    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    .line 17
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 18
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 21
    const-string v1, "FirebaseCrashlytics"

    const-string v2, "Could not read data collection permission from manifest"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_2

    .line 22
    iput-boolean v0, p0, LA5/y;->b:Z

    move-object p1, v5

    goto :goto_2

    .line 23
    :cond_2
    iput-boolean v4, p0, LA5/y;->b:Z

    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 25
    :cond_3
    :goto_2
    iput-object p1, p0, LA5/y;->t:Ljava/lang/Object;

    .line 26
    iget-object p1, p0, LA5/y;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 27
    :try_start_1
    invoke-virtual {p0}, LA5/y;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    iget-object v0, p0, LA5/y;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 29
    :cond_4
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(ZLcom/minehost/app/worldmap/WorldMapFragment;Landroid/widget/FrameLayout;Lcom/minehost/app/worldmap/WorldMapView;Lk2/h;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA5/y;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p2, p0, LA5/y;->c:Ljava/lang/Object;

    iput-object p3, p0, LA5/y;->d:Ljava/lang/Object;

    iput-object p4, p0, LA5/y;->e:Ljava/lang/Object;

    iput-object p5, p0, LA5/y;->f:Ljava/lang/Object;

    iput-object p6, p0, LA5/y;->t:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 42
    iget-object p1, p2, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    iput-boolean p1, p0, LA5/y;->b:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fullServiceName"

    invoke-static {p0, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "methodName"

    invoke-static {p1, p0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(LL3/b;)V
    .locals 3

    iget-object v0, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/i;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/i;->A:Lcom/google/android/gms/internal/base/zau;

    new-instance v1, Lcom/google/android/gms/common/api/internal/d0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/common/api/internal/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LA5/y;->c:Ljava/lang/Object;

    check-cast v0, Lh5/h;

    invoke-virtual {v0}, Lh5/h;->j()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, LA5/y;->d(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public d(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string p1, "ENABLED"

    goto :goto_0

    :cond_0
    const-string p1, "DISABLED"

    :goto_0
    iget-object v0, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "global Firebase setting"

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LA5/y;->b:Z

    if-eqz v0, :cond_2

    const-string v0, "firebase_crashlytics_collection_enabled manifest flag"

    goto :goto_1

    :cond_2
    const-string v0, "API"

    :goto_1
    const-string v1, "Crashlytics automatic data collection "

    const-string v2, " by "

    const-string v3, "."

    invoke-static {v1, p1, v2, v0, v3}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public e(Ljava/io/InputStream;)Lcom/google/protobuf/a;
    .locals 7

    iget-object v0, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, LS6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, LS6/a;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LS6/a;

    iget-object v1, v1, LS6/a;->b:Lcom/google/protobuf/n0;

    iget-object v2, v0, LS6/b;->a:Lcom/google/protobuf/n0;

    if-ne v1, v2, :cond_1

    :try_start_0
    move-object v1, p1

    check-cast v1, LS6/a;

    iget-object v1, v1, LS6/a;->a:Lcom/google/protobuf/a;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message not available"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    instance-of v1, p1, LL6/H;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1

    if-lez v1, :cond_7

    const/high16 v3, 0x400000

    if-gt v1, v3, :cond_7

    sget-object v3, LS6/b;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_2

    array-length v5, v4

    if-ge v5, v1, :cond_3

    goto :goto_0

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_2
    :goto_0
    new-array v4, v1, [B

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    move v3, v1

    :goto_1
    if-lez v3, :cond_5

    sub-int v5, v1, v3

    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v3, v5

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    invoke-static {v4, v2, v1, v2}, Lcom/google/protobuf/q;->f([BIIZ)Lcom/google/protobuf/n;

    move-result-object v1

    goto :goto_3

    :cond_6
    sub-int p1, v1, v3

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size inaccurate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-nez v1, :cond_8

    iget-object p1, v0, LS6/b;->b:Lcom/google/protobuf/G;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_9

    new-instance v1, Lcom/google/protobuf/p;

    invoke-direct {v1, p1}, Lcom/google/protobuf/p;-><init>(Ljava/io/InputStream;)V

    :cond_9
    iget p1, v0, LS6/b;->c:I

    if-ltz p1, :cond_b

    if-ltz p1, :cond_a

    iput p1, v1, Lcom/google/protobuf/q;->b:I

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Recursion limit cannot be negative: "

    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    :try_start_2
    iget-object p1, v0, LS6/b;->a:Lcom/google/protobuf/n0;

    sget-object v0, LS6/c;->a:Lcom/google/protobuf/x;

    check-cast p1, Lcom/google/protobuf/F;

    iget-object p1, p1, Lcom/google/protobuf/F;->a:Lcom/google/protobuf/G;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/G;->q(Lcom/google/protobuf/G;Lcom/google/protobuf/q;Lcom/google/protobuf/x;)Lcom/google/protobuf/G;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/protobuf/G;->k(Lcom/google/protobuf/G;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Lcom/google/protobuf/q;->a(I)V

    :goto_5
    return-object p1

    :cond_c
    new-instance p1, Lcom/google/protobuf/D0;

    invoke-direct {p1}, Lcom/google/protobuf/D0;-><init>()V

    new-instance v0, Lcom/google/protobuf/P;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/google/protobuf/P; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p1

    sget-object v0, LL6/n0;->m:LL6/n0;

    const-string v1, "Invalid protobuf byte sequence"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/p0;

    invoke-direct {v0, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw v0

    :goto_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public f(Lcom/google/protobuf/G;)LS6/a;
    .locals 2

    iget-object v0, p0, LA5/y;->f:Ljava/lang/Object;

    check-cast v0, LS6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LS6/a;

    iget-object v0, v0, LS6/b;->a:Lcom/google/protobuf/n0;

    invoke-direct {v1, p1, v0}, LS6/a;-><init>(Lcom/google/protobuf/a;Lcom/google/protobuf/n0;)V

    return-object v1
.end method

.method public g(Lj2/O1;[I)V
    .locals 9

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v0, Lj2/Q1;->a:Lj2/Q1;

    iget-object v0, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LA5/y;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget v1, v1, Landroidx/fragment/app/u;->J:I

    array-length v2, p2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget-object v3, p0, LA5/y;->f:Ljava/lang/Object;

    check-cast v3, Lk2/h;

    const-string v4, "dim"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v0

    iget v1, p1, Lj2/O1;->a:I

    iget v3, p1, Lj2/O1;->b:I

    invoke-static {v0, v1, v3}, Lj2/Q1;->o(Ljava/io/File;II)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj2/Q1;->A(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lj2/Q1;->p(I[B)[I

    move-result-object v0

    goto :goto_0

    :cond_0
    mul-int/2addr v2, v2

    new-array v0, v2, [I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, LY1/c0;

    iget-object v0, p0, LA5/y;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v0, p0, LA5/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v0, p0, LA5/y;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk2/h;

    const/4 v8, 0x7

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, LY1/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;I)V

    iget-object p1, p0, LA5/y;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h(LL3/b;)V
    .locals 2

    iget-object v0, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/i;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/i;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LA5/y;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/F;->o(LL3/b;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lk3/I;->k(Ljava/lang/String;)V

    iget-object v0, p0, LA5/y;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcex;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "message"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v1, LH5/c;

    const-string v3, "onError"

    const/16 v5, 0x15

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public j(Lcom/google/android/gms/internal/ads/zzcex;Lcom/google/android/gms/internal/ads/zzfsy;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "adWebview missing"

    const-string p2, "onLMDShow"

    invoke-virtual {p0, p1, p2}, LA5/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, LA5/y;->e:Ljava/lang/Object;

    iget-boolean v0, p0, LA5/y;->b:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, LA5/y;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, LA5/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzlq:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfsy;->zzh()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA5/y;->d:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast p1, LA5/n;

    if-nez p1, :cond_4

    new-instance p1, LA5/n;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, LA5/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA5/y;->t:Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, LA5/y;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfse;

    if-eqz p1, :cond_5

    iget-object v0, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, LA5/n;

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfse;->zzd(Lcom/google/android/gms/internal/ads/zzfsy;Lcom/google/android/gms/internal/ads/zzftb;)V

    :cond_5
    return-void
.end method

.method public declared-synchronized k(Landroid/content/Context;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzftq;->zza(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfsf;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfse;

    move-result-object p1

    iput-object p1, p0, LA5/y;->f:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, Lk3/I;->k(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, LA5/y;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfse;

    if-nez p1, :cond_1

    iput-boolean v1, p0, LA5/y;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_3
    iget-object p1, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast p1, LA5/n;

    if-nez p1, :cond_2

    new-instance p1, LA5/n;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, LA5/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA5/y;->t:Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LA5/y;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public l()Lcom/google/android/gms/internal/ads/zzftd;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzftd;->zzc()Lcom/google/android/gms/internal/ads/zzftc;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzlq:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LA5/y;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LA5/y;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzftc;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftc;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LA5/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzftc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftc;

    goto :goto_0

    :cond_1
    const-string v1, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v1, v2}, LA5/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzftc;->zzc()Lcom/google/android/gms/internal/ads/zzftd;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LA5/y;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, LA5/y;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v2, p0, LA5/y;->c:Ljava/lang/Object;

    check-cast v2, LL6/c0;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "idempotent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LC5/q;->d(Ljava/lang/String;Z)V

    const-string v1, "safe"

    invoke-virtual {v0, v1, v2}, LC5/q;->d(Ljava/lang/String;Z)V

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, LA5/y;->b:Z

    invoke-virtual {v0, v1, v2}, LC5/q;->d(Ljava/lang/String;Z)V

    const-string v1, "requestMarshaller"

    iget-object v2, p0, LA5/y;->f:Ljava/lang/Object;

    check-cast v2, LS6/b;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "responseMarshaller"

    iget-object v2, p0, LA5/y;->t:Ljava/lang/Object;

    check-cast v2, LS6/b;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "schemaDescriptor"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LC5/q;->b:Z

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
